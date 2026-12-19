import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_50_75_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [348,1,4,4,0,0,4,1,2,0,2,2,3,1,4,0,0,1,5,2,3,6,11,6,5,0,1,3,0,3,1,3,1,2,1,0,5,0,2,0,2,1,0,3,0,2,0,0,2,0,1,3,0,1,4,0,0,0,0,1,0,2,3,3,0,3,1,1,0,0,4,1,0,0,8,0,2,4,2,0,0,0,2,6,0,0,1,0,0,0,0,1,0,0,0,1,1,3,1,1,5,0,0,1,0,1,0,1,2,1,0,0,3,0,7,0,0,1,1,0,1,3,1,0,0,0,2,3,0,0,1,6,2,0,0,0,0,1,4,0,0,0,4,0,5,4,1,4,0,2,0,1,0,0,0,0,1,1,1,2,0,0,2,0,3,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,6,1,0,1,1,0,2,1,1,2,3,3,3,0,0,0,3,0,2,1,2,2,4,2,0,1,4,1,0,5,4,0,3,3,2,1,3,0,3,0,2,0,0,0,0,1,2,2,0,0,1,2,0,0,0,3,1,2,1,0,1,2,2,1,3,7,1,6,0,0,9,4,4,0,0,12,1,0,7,4,2,4,3,0,1,0,1,5,4,4,9,0,1,5,2,2,0,7,2,0,1,2,8,2,1,2,5,3,6,0,3,0,7,0,0,1,0,2,10,0,6,6,0,2,0,0,2,6,8,0,2,4,0,0,1,2,10,0,1,6,22,49,9,25,7,1,1,1,1,0,3,11,6,7,14,3,2,5,2,7,0,13,20,31,17,19,0,7,13,2,1,798,6,3,8,8,0,5,1,2,2,5,6,14,14,40,0,45,10,21,8,5,26,0,1,12,17,8,19,13,4,32,0,13,1,9,0,8,2,5,4,5,1,6,1,11,0,0,9,4,0,6,3,1,3,1,3,6,0,10,3,5,0,2,14,5,3,0,1,4,23,0,4,3,2,7,4,0,13,0,6,1,1,11,1,10,1,9,7,2,15,12,4,0,3,11,6,0,0,9,7,4,2,0,0,2,3,5,6,0,0,1,0,1,5,6,0,1,3,5,2,0,7,3,3,0,0,0,8,5,5,5,0,2,4,0,0,5,4,3,0,0,8,2,1,3,1,10,19,2,0,0,0,0,2,5,2,1,1,0,1,2,2,0,9,0,1,4,0,4,0,3,7,0,8,2,1,1,8,0,2,3,3,3,17,10,2,4,0,1,0,4,6,0,1,5,2,0,2,1,0,6,0,0,5,1,4,1,0,0,2,2,4,1,7,7,1,1,0,1,7,1,1,0,1,0,0,1,4,10,0,0,7,1,3,2,1,3,0,5,0,1,5,0,1,8,9,4,0,4,2,4,2,3,8,11,0,2,15,3,1,0,12,3,4,0,3,10,0,0,0,10,1,4,0,0,1,0,0,1,2,1,1,10,1,0,1,0,0,0,0,0,0,7,0,0,6,2,0,2,1,7,0,1,1,0,1,1,0,0,3,1,11,2,1,1,3,0,1,1,0,1,0,1,2,1,9,6,0,2,0,4,3,0,5,5,0,1,1,8,0,0,6,1,1,2,1,1,4,0,0,5,6,0,2,3,0,2,0,1,2,3,2,4,0,4,1,2,5,7,0,1,2,4,1,1,0,1,4,0,0,3,3,0,1,13,1,0,0,0,0,1,1,1,0,0,0,4,0,0,2,0,0,0,0,2,0,1,0,3,0,3,0,0,0,0,1,1,5,2,0,3,1,1,0,0,1,1,0,0,0,2,0,2,0,2,1,0,1,1,0,1,1,4,0,1,0,0,0,0,0,3,0,0,0,0,0,1,0,0,0,0,2,1,0,1,0,0,0,1,1,0,1,0,0,2,0,1,0,0,0,0,0,0,0,1,5,0,0,0,1,0,2,1,1,5,1,3,0,0,2,2,2,1,0,0,1,0,4,0,0,0,0,2,0,0,0,0,0,0,2,1,0,0,0,0,1,0,1,1,0,6,1,0,3,0,3,0,0,2,0,0,0,0,0,0,0,1,2,0,1,2,4,0,0,9,0,0,0,1,2,1,4,0,3,0,0,4,1,0,1,1,1,5,0,3,1,0,1,1,3,1,1,0,0,0,3,1,2,0,0,0,5,1,0,3,2,13,1,0,3,3,4,5,1,4,1,2,1,8,2,0,2,1,2,2,0,3,4,5,0,3,1,4,1,1,4,2,0,0,2,0,2,2,0,2,1,2,1,2,1,0,0,1,2,1,0,0,0,4,0,0,0,2,0,0,1,0,0,0,1,3,1,0,5,0,2,1,6,4,4,0,0,1,3,0,3,0,0,0,2,1,0,4,1,6,0,1,1,2,1,0,0,7,6,0,1,2,0,4,1,0,1,0,1,4,0,1,5,0,1,1,1,1,0,2,3,0,0,1,0,0,2,1,2,1,0,2,0,4,0,3,1,5,4,2,6,0,0,0,1,7,0,1,4,2,0,4,2,4,0,1,0,2,0,0,2,1,3,7,0,0,5,1,1,0,0,1,3,2,5,2,0,1,0,3,6,0,0,9,0,1,0,0,0,1,2,1,0,0,2,1,1,3,0,4,0,2,0,1,1,1,0,1,1,5,1,3,0,2,1,2,1,0,1,1,4,2,0,0,2,1,0,1,2,0,0,3,1,5,1,2,3,3,2,2,1,2,0,1,0,0,1,4,0,4,0,0,3,8,0,5,0,6,0,0,2,4,0,0,1,1,1,2,1,1,0,5,1,0,1,1,1,1,0,2,4,6,2,0,0,0,0,6,0,5,1,3,3,1,3,6,2,4,3,0,4,4,8,0,5,7,17,17,31,4,16,0,5,22,5,29,3,6,8,1,14,6,1,3,9,0,7,1,6,0,9,14,3,4,1,5,4,8,0,11,7,15,15,58,35,156,48,25]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,8,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [5,2,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,2,2,2,0,1,0,0,0,0,1,0,0,0,0,0,2,2,0,2,1,1,9,0,0,2,2,0,1,0,0,0,0,0,0,1,3,0,0,0,0,1,0,1,0,1,0,1,1,0,0,0,0,1,1,1,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,5,0,14,46,9,0,14,1,2,0,0,1,12,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,2,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,1,1,1,1,1,0,0,0,1,1,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,2,1,0,1,1,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,3,0,0,5,2,2,2,1,2,0,0,0,0,0,1,3,0,0,2,0,0,1,0,0,1,1,0,2,0,1,1,0,3,2,3,0,0,0,0,2,0,0,2,0,1,0,2,0,0,0,1,0,4,0,1,1,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,3,1,0,1,1,0,1,0,0,2,3,0,0,1,0,0,0,0,1,0,1,1,1,0,0,0,0,0,2,0,0,0,2,0,0,0,3,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,4,1,1,1,3,0,0,1,17,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,2,15,3,3,0,0,0,0,2,2,7,165,1,8,0,4,5,0,0,0,0,1,1,0,9,2,1,7,4,9,6,0,4,3,52,0,2,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [18,3,0,0,1,1,2,4,4,2,0,139,1,1,2,2,4,4,0,1,0,0,1,0,1,0,0,0,0,3,1,1,3,0,0,1,4,0,0,0,0,0,6,4,1,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,39,122,8,5,49,0,14,13,9]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [27,7,0,4,1,4,3,0,46,24,0,5,4,6,7,4,9,19,20,41,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [172,64]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [12,85,22,16,6,0,26,0,19,17,6,0]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [188]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [6,19,125,10,2,16,41]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [2,3,5,148,29,0,20,1,8,6,6,3,16,0,0,0]
noncomputable def av009 := keep p009 av003
def p010 : List ℕ := [186,45,14]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [11,2,64,47,2,13,5,7,0,31,22,6,6]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [5,192,20]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1,4,0,21,0,0,107,38,9,2,1,0,0,4,2,1,1,5,1,0,36,0,4,0,5,1,2]
noncomputable def av013 := keep p013 av002
def p014 : List ℕ := [181,4,2,44,0,1,0,0,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [34,121,0,50,0,14]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [25,4,0,4,1,8,0,46,24,0,5,10,7,3,0,8,8,5,0,0,1,53,0,1,4]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [2,35,95,11,59,5]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [165]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [1,126,18,14,67,7]
noncomputable def av019 := keep p019 av015
def p020 : List ℕ := [233]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [51,7,35,24,25,13,5,7,0,7,90,0,14]
noncomputable def av021 := keep p021 av001
def p022 : List ℕ := [13,1,3,26,3,14,69,3,25,1,0,0,0,0,13,32,0,2,5,9,1,6,6,1,6,1,0,4,0,5,0,0,10,9]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [33,9,0,3,1,3,3,0,44,19,3,4,3,6,6,3,2,24]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [19,5,11,2,0,102,18,0,2,2,11,1,1,0,1,3,1,7,5,1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [8,9,5,4,55,5,4,9,3,6,11,3,53,7,7,10]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [7,14,3,59,4,18,31,5,3,6,3,2,3,5,1,0,0,0]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [177]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [3]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [8,9,12,4,5,3,0,1,1,1,8,2,12,11,0,4,2,1,9,3,0,0,2,1,0,0,0,1,6,2,0,2,0,10,3,33,13,9,7,0,9]
noncomputable def av029 := keep p029 av023
def p030 : List ℕ := [13,0,5,1,1,46,18,13,12,53,10,3,3]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [7,9,1,31,38,42,13,9,1,12,1,36]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [33,0,13,2,23,8,9,3,1,1,0,2,20]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [3,17,33,29,26,85]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [102,7,7,0,4,28]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [6,44,4,7,1,9,2,0,85,7]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [3,3,0,22,54,23,9,10,16,4,16,38,23,8,8,0,15,0,0,0]
noncomputable def av036 := keep p036 av022
def p037 : List ℕ := [4,1,1,6,7,5,3,4,5,3,2,1,39,32,5,16,7,5,8,38,16,5,2,16]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [12,5,8,2,104,19,2,13,1,0,4,1,12,1]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [6,1,0,1,3,1,15,4,36,11,2,7,5,2,8,6,4,3,56,4,4,5,2,0]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [2,7,5,36,39,6,25,2,69,15]
noncomputable def av040 := keep p040 av036
def p041 : List ℕ := [26,4,2,0,107,17,0,1,1,2,5,7,1,0,8,4,6]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [201,8,14]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [201]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [13,6,9,7,5,7,0,29,5,7,6,0,5,0,1,5,0,0,1,5,4,3,1,7,5,46,10,4]
noncomputable def av044 := keep p044 av040
def p045 : List ℕ := [24,8,3,7,16,1,34,4,4,4,3,62]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [109]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [5,170]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [199]
noncomputable def av048 := keep p048 av044
def p049 : List ℕ := [7,14,1,19,18,1,64,8,5,19,1,17,10,3,14,3,10,1,14,1,1,19,7,24]
noncomputable def av049 := keep p049 av021
def p050 : List ℕ := [33,9,0,4,1,7,39,4,22,0,4,9,6,2,0,6,2,9,8,3,18]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [17,5,1,2,5,2,2,108,1,2,5,4,0,0,1,1,0,0,0,0,3,2,2,0,1,4,0,0,0,6,38,5]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [43,44,31,4,1,2,25,2,19]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [130]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [152]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [3,131,80,8,0]
noncomputable def av055 := keep p055 av051
def p056 : List ℕ := [11,4,25,46,44,33,11,1,6,1,12]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [2,26,12,111,12,9,42]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [12,5,24,6,2,15,10,11,4,18,1,2,3,2,6,3,2,0,0,38,15,12,14,1,6]
noncomputable def av058 := keep p058 av050
def p059 : List ℕ := [3,9,25,18,3,30,9,3,3,14,10,32,0,8,11,6,1,0,8]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [19,4,8,86,1,7,5,2,1,0,2,3,4,0,1,2,0,0,0,4]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [158,7]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [20,92,16,27,34]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [6,20,4,4,3,5,7,4,1,23,2,4,8,0,5,3,1,0,11,48,7,9]
noncomputable def av063 := keep p063 av059
def p064 : List ℕ := [91,3,0]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [55,9,115,9]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [75,18]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [16,4,1,2,8,11,17,41,22,1,2,1,3,5,2,1,0,0,1,3,4,0,1,4,0,0,0,5,39,9]
noncomputable def av067 := keep p067 av058
def p068 : List ℕ := [80,6,18,3,1,0,0,1,17,8]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [154]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [2,0,8,21,9,41,9,6,1,11,0,45,6,1,0,28]
noncomputable def av070 := keep p070 av067
def p071 : List ℕ := [10,126]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [0,1,0,9,4,112,25,45,31,8,5,17,9,0,0]
noncomputable def av072 := keep p072 av049
def p073 : List ℕ := [18,4,4,4,123,1,1,2,6,4,1,0,2,1,0,0,1,3,4,0,0,1,4,0,0,0,6]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [19,12,1,55,28,3,9,25,17,52]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [9,0,129,0,0,34,19,12,18]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [86,53,45,28]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [1,0,4,81,6,18,13,7,9,50,7,17,14,3]
noncomputable def av077 := keep p077 av073
def p078 : List ℕ := [9,27,2,0,6,4,2,24,11,0,5,4,9,3,0,0,6,1,0,1,7,4,3,0,0,0,12,45,12,7,1,2,6,0,2]
noncomputable def av078 := keep p078 av072
def p079 : List ℕ := [4,4,15,5,11,48,7,11,11,4,13,32,0,8,11,7,8]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [24,7,27,39,3,4,9,1,38]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [36,72,0,23]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [37,57,105]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [85,33,57]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [1,0,178,8,14]
noncomputable def av084 := keep p084 av080
def p085 : List ℕ := [1,0,3,183,8,14,0,1]
noncomputable def av085 := keep p085 av079
def p086 : List ℕ := [118]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [1,7,17,21,57,9,1,4,6,6,10,7,3,9,0,3,0,3,0,5,27]
noncomputable def av087 := keep p087 av078
def p088 : List ℕ := [163]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [35,4,8,38,0,17,13,11,33,10,6]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [3,87,83]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [3,151]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [16,1,4,35,2,0,0,5,0,0,2,1,2,0,0,24,0,11,0,5,2,1,0,9,3,0,1,4,0,2,0,1,0,0,1,5,0,1,3,0,0,3,0,0,0,0,0,0,0,0,2,10,47,0,9,1,10,1,18,1,6,0,0,1,0,2,1,0,5,0,0,0]
noncomputable def av092 := keep p092 av000
def p093 : List ℕ := [11,7,2,0,1,12,5,5,7,28,0,8,1,3,6,5,0,7,4,14,7,7,10,55,14,4,0,1,1,3,3]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [4,14,1,0,1,12,125,0,4,23,7,5,41]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [13,1,6,0,2,3,7,6,4,71,8,0,21,16,19,1,4,9,1,1,0,0,1,8,9]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [21,97,2,13,6,1,1,9,3,4,14,2,27,2]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [33,0,0,2,1,0,0,7,0,0,5,3,14,4,0,0,4,1,3,4,4,1,1,19]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [31,49]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [5,1,1,0,33,24,43,1,59,6,0,0,15,0,4]
noncomputable def av099 := keep p099 av096
def p100 : List ℕ := [34,2,0,14,3,19,5,1,3,9,3,17]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [4,3,18,142,0]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [25,6,5,6,1,11,1,1,0,1,3,4,7,0,5,0,22,1,8,32,34]
noncomputable def av102 := keep p102 av095
def p103 : List ℕ := [21,11,0,1,1,0,0,5,0,0,1,0,0,13,4,4,3,4,4,1,1,33,12,22]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [22,35,9,11,2,61]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [5,1,1,0,12,49,3,89,5,0,0,16]
noncomputable def av105 := keep p105 av102
def p106 : List ℕ := [8,8,76,39,26]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [0,8,0,12,48,20,5,0,136,1,0]
noncomputable def av107 := keep p107 av094
def p108 : List ℕ := [19,18,0,1,1,1,1,0,7,0,2,1,1,1,15,4,0,4,3,4,4,1,1,34,5]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [20,82,8,4,8,10,0,8,44,13]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [65,12,3,0,1,11]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [4,5,1,87,56,5,7,21]
noncomputable def av111 := keep p111 av109
def p112 : List ℕ := [10,1,8,3,7,4,1,1,1,3,5,1,3,10,4,7,6,1,1,5,56,1,4,9,1,1,1,1,0]
noncomputable def av112 := keep p112 av108
def p113 : List ℕ := [29,22,110]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [70,77]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [3,0,5,0,0,9,23,5,16,54,58,6,5,4,2,0,4,6,9,1]
noncomputable def av115 := keep p115 av107
def p116 : List ℕ := [14,1,99,19,3,12,56,0]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [86,9,3]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [20,7,7,6,10,1,1,1,0,3,1,2,6,0,0,0,4,19,1,1,64,12,0,1,1,0]
noncomputable def av118 := keep p118 av115
def p119 : List ℕ := [34,36,9,3,30]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [163]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [7,19,138,1]
noncomputable def av121 := keep p121 av118
def p122 : List ℕ := [14,1,11,2,3,0,7,0,6,3,3,1,8,0,1,1,1,0,0,0,3,4,6,0,0,0,0,0,0,1,0,1,19,1,1,5,42,20,1,5,9,1,1,0,0,0,0]
noncomputable def av122 := keep p122 av093
def p123 : List ℕ := [19,9,1,75,25,22,21,11,9]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [82,3]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [177]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [4,5,9,43,1,0,39,68,5]
noncomputable def av126 := keep p126 av122
def p127 : List ℕ := [15,1,1,8,97,22,7,38]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [33,0,2,1,0,0,2,1,0,0,0,1,6,2,4,2,4,1,1,0,0,0,1,32,0]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [9]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [4,0,3,155,8,9,3]
noncomputable def av130 := keep p130 av127
def p131 : List ℕ := [26,15,5,2,0,1,0,6,37,58,10,0]
noncomputable def av131 := keep p131 av126
def p132 : List ℕ := [17,19,2,0,0,0,9,0,7,2,4,1,1,0,0,2,37]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [4,4]
noncomputable def av133 := keep p133 av131
def p134 : List ℕ := [1,2,5,14,1,22,15,42,0,12,81,18,18,36,2]
noncomputable def av134 := keep p134 av092
def p135 : List ℕ := [18,3,1,13,123,10,2,0,4,22,61,1,1]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [46,0,2,1,1,1,7,0,2,1,1,1,1,19,13,0,3,5,4,0,0,1,42,35]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [0,7,21,4,18,10,7,1,9,2,0,0,8,5,3,15,57,20,9]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [25,17,9,16,2,13,3,1]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [13,4,2,0,79,8,3,0,5,0,1,10,0,7,1,16,1,0]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [3,13,17,48,8,3,6,3,43]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [60,88]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [72,46]
noncomputable def av142 := keep p142 av140
def p143 : List ℕ := [15,0,20,8,5,5,2,1,3,0,0,4,0,14,67,7]
noncomputable def av143 := keep p143 av139
def p144 : List ℕ := [7]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [3,3,7,17,35,13]
noncomputable def av145 := keep p145 av143
def p146 : List ℕ := [7,2,1,1,1,0,23,0,1,1,0,2,11,2,1,3,0,0,4,0,14,5,68,6,0,1,0,3]
noncomputable def av146 := keep p146 av138
def p147 : List ℕ := [63,0,0,0,22]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [3,13,123,24]
noncomputable def av148 := keep p148 av146
def p149 : List ℕ := [3,13,24,18,6,2,5,0,5,17,99,9]
noncomputable def av149 := keep p149 av137
def p150 : List ℕ := [20,2,76,8,4,8,10,0,9,16]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [6,8,25,31,90,0,2,3]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [78]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [2,53,48,45]
noncomputable def av153 := keep p153 av151
def p154 : List ℕ := [2,7,5,92,15,9,2,16]
noncomputable def av154 := keep p154 av150
def p155 : List ℕ := [14,18,48,7,3,6,3,5,38]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [5,2,4,42,3,9,83,1,2,4]
noncomputable def av156 := keep p156 av154
def p157 : List ℕ := [6,2,1,1,1,5,2,16,8,7,2,3,9,12,9,55,6,5,6,2,0,3]
noncomputable def av157 := keep p157 av149
def p158 : List ℕ := [2]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [15,8,2,18,7,23,20,9,15,0,8,13,81]
noncomputable def av159 := keep p159 av136
def p160 : List ℕ := [43,8,0,21,0,1,14,3,0,0,0,0,0,46,27]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [19,0,20,48,8,3,6,3,0,0,5,0,11,2,4,1,1,13,2,0,2]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [22,9,62,2,4,7,2,3,5,0,4,1,0,4,34]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [8,21,14,8,7,1,5,2,1,80,9]
noncomputable def av163 := keep p163 av161
def p164 : List ℕ := [24,34,4,0,6,10,47]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [137]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [29,29]
noncomputable def av166 := keep p166 av164
def p167 : List ℕ := [30,43,11,7,10,56]
noncomputable def av167 := keep p167 av163
def p168 : List ℕ := [8,3,4,9,4,14,0,8,1,2,0,1,0,0,0,1,2,0,0,0,0,0,5,11,60,19,9]
noncomputable def av168 := keep p168 av160
def p169 : List ℕ := [8,6,24,8,11,87,0,1,0,3]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [14,0,18,51,0,6,11,7,1,1,15,0]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [11,59,10,62]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [12,5,17,10,9,74,4]
noncomputable def av172 := keep p172 av169
def p173 : List ℕ := [16,0,45,27,0,18,7,1,1,16,8,2,14]
noncomputable def av173 := keep p173 av168
def p174 : List ℕ := [34,29,11,6,3,5]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [8]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [102]
noncomputable def av176 := keep p176 av174
def p177 : List ℕ := [8,3,2,22,20,0,14,65,3]
noncomputable def av177 := keep p177 av173
def p178 : List ℕ := [33,11]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [33,23,11]
noncomputable def av179 := keep p179 av177
def p180 : List ℕ := [0,2,0,3,4,48,7,8,4,117,6,9]
noncomputable def av180 := keep p180 av159
def p181 : List ℕ := [14,0,20,70,6,3,0,0,5,0,8,2,0,7,1,1,13,1,1,0,2]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [27,63,8,0,7,10,9,0,6,5]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [85,66]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [152]
noncomputable def av184 := keep p184 av182
def p185 : List ℕ := [20,4,14,3,7,6,1,7,1,0,5,7,59,15]
noncomputable def av185 := keep p185 av181
def p186 : List ℕ := [8,3,0,42,5,4,78,7]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [73]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [25,53,8,8,20,0,7,4]
noncomputable def av188 := keep p188 av185
def p189 : List ℕ := [8,3,24,2,10,3,5,21,54,2]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [5,2,3,0,8,4,13,1,0,2,0,5,0,4,1,1,1,5,0,0,0,4,0,7,10,61,17,0,1,0,4]
noncomputable def av190 := keep p190 av180
def p191 : List ℕ := [7,25,25,21,70]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [10,18,60,6,0,12,7,21]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [7,5,123,5]
noncomputable def av193 := keep p193 av191
def p194 : List ℕ := [7,86,20,26]
noncomputable def av194 := keep p194 av190
def p195 : List ℕ := [9,35,1,2,2,10,0,2,24,26,1,18]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [9,74,18]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [2]
noncomputable def av197 := keep p197 av194
def p198 : List ℕ := [8,0,18,51,10,0,5,0,11,7,1,1,16,2]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [65]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [28,10,14,79]
noncomputable def av200 := keep p200 av198
def p201 : List ℕ := [14,16,10,1,1,10,11,9,50,6,4,4,0,1]
noncomputable def av201 := keep p201 av197
def p202 : List ℕ := [0,2,0,3,4,21,12,11,19,5,1,10,4,11,14,15,80,9,6,9,0,0]
noncomputable def av202 := keep p202 av135
def p203 : List ℕ := [13,0,10,42,1,4,2,2,6,0,0,0,4,2,24,65,18]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [37,2,18,1,1,21,2,4,8,39,34]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [0,9,6,2,87,8,13,10,0,48]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [36,10,3,16,17,0,0,55,16]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [4,152,31]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [1,9,27,68,0,45,6,2,5]
noncomputable def av208 := keep p208 av206
def p209 : List ℕ := [3,126]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [1,0,1,34,131,1,0,1,3,2,14]
noncomputable def av210 := keep p210 av205
def p211 : List ℕ := [5,2,0,1,6,2,17,3,2,4,3,5,0,2,9,20,9,55,1,4,5,4,1,1,0,3]
noncomputable def av211 := keep p211 av204
def p212 : List ℕ := [33,2,17,20,0]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [167]
noncomputable def av213 := keep p213 av211
def p214 : List ℕ := [2,0,1,0,0,0,36,145,1,0,1,3,2,0,14,2]
noncomputable def av214 := keep p214 av203
def p215 : List ℕ := [14,131,23]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [173,5]
noncomputable def av216 := keep p216 av214
def p217 : List ℕ := [0,1,19,47,19,7,8,33,15,35,17,8,0]
noncomputable def av217 := keep p217 av202
def p218 : List ℕ := [8,4,2,0,107,12,8,10,0,7,1,1,15,2]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [12,18,1,2,18,1,1,1,30,38,0,5,0,8,27,2]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [23,74,8,3,6,20]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [33,3,53,3]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [5,11,62,68]
noncomputable def av222 := keep p222 av220
def p223 : List ℕ := [6,3,6,22,18,2,1,0,6,0,0,6,22,50]
noncomputable def av223 := keep p223 av219
def p224 : List ℕ := [3,5,24,33,15,68,1,0,0,0,3]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [1,56,19,14]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [1,59,20,3,11,6,49,1]
noncomputable def av226 := keep p226 av223
def p227 : List ℕ := [2,63,14,72]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [19,61,17,20,13]
noncomputable def av228 := keep p228 av226
def p229 : List ℕ := [1,2,0,12,25,25,9,1,6,79,39]
noncomputable def av229 := keep p229 av218
def p230 : List ℕ := [9,17,70,12,6,3,6,0,38]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [2,0,3,0,28,18,5,4,6,4,24,70,0,0,4]
noncomputable def av231 := keep p231 av229
def p232 : List ℕ := [100,10]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [3,2,0,3,0,9,22,2,12,1,1,0,4,2,2,6,0,0,4,1,23,63,17,0,0,4]
noncomputable def av233 := keep p233 av217
def p234 : List ℕ := [6,6,1,19,20,17,17,9,54,6,5,4]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [79,16]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [164]
noncomputable def av236 := keep p236 av234
def p237 : List ℕ := [1,1,8,49,11,27,1,21,48,1]
noncomputable def av237 := keep p237 av233
def p238 : List ℕ := [28,2,9,6,13,8,10,1]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [6,0,93,0,18,0,7,1,1,14,2]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [29,2,39]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [4,5,1,17,5,2,0,8,2,1,24,61,6,5,4]
noncomputable def av241 := keep p241 av238
def p242 : List ℕ := [2,29,123,30]
noncomputable def av242 := keep p242 av237
def p243 : List ℕ := [8,0,2,1,4,0,10,1,5,12,2,3,2,1,9,1,1,1,0,0,1,0,2,0,0,1,0,1,0,6,0,0,0,0,0,4,1,0,0,2,14,2,4,4,0,1,61,2,5,11,0,0,1,0,0,3,3]
noncomputable def av243 := keep p243 av134
def p244 : List ℕ := [41,0,1,0,1,0,1,2,0,0,0,0,0,11,0,6,1,4,1,2,0,0,1,21]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [12,9,5,8,4,3,3,3,0,3,15,1,66,10,3,2,0,1,0]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [45,0,0,1,4,3,1,33,0]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [13,1,75,66]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [4,34,11,103,9]
noncomputable def av248 := keep p248 av245
def p249 : List ℕ := [12,1,1,9,64,0,4,64,1]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [25,7,5,3,0,1,1,22,37,34]
noncomputable def av250 := keep p250 av248
def p251 : List ℕ := [3,41,38,46,1,18]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [16,1,3,29,0,52,0,4,42,28,1,1]
noncomputable def av252 := keep p252 av244
def p253 : List ℕ := [14,31,4,1,5,3,0,0,0,0]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [26,61,28,11,38]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [12,7,25,6,0,1,94]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [12,21,3,0,0,3,1,0,0,2,1,1,1,82]
noncomputable def av256 := keep p256 av253
def p257 : List ℕ := [0,2,0,5,1,12,17,5,4,17,63,14,1,2,0,7]
noncomputable def av257 := keep p257 av252
def p258 : List ℕ := [28,4,8,96]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [9,30,10,9,100]
noncomputable def av259 := keep p259 av257
def p260 : List ℕ := [51,0]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [2,29,7,94]
noncomputable def av261 := keep p261 av259
def p262 : List ℕ := [81]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [3,0,5,1,9,5,30,3,3,6,23,1,67,10,4,1,2,0,7,9,0,1]
noncomputable def av263 := keep p263 av243
def p264 : List ℕ := [31,0,7,18,5,0,102,1]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [33,2,5,1,0,0,1,0,14,4,8]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [10,1,74,14,4,62]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [62]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [42,3,0,3,12,15,69]
noncomputable def av268 := keep p268 av265
def p269 : List ℕ := [3,0,158,1,0,20]
noncomputable def av269 := keep p269 av264
def p270 : List ℕ := [116]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [0,2,2,24,8,18,1,13,43,49,0,18,0]
noncomputable def av271 := keep p271 av263
def p272 : List ℕ := [31,2,4,2,0,0,1,0,7,7,10,1,19,13]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [9,23,1,8,0,16,38]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [142]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [2,34,12,97,0]
noncomputable def av275 := keep p275 av272
def p276 : List ℕ := [27,19]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [98]
noncomputable def av277 := keep p277 av275
def p278 : List ℕ := [2,1,35,121,0]
noncomputable def av278 := keep p278 av271
def p279 : List ℕ := [26,9,1,6,7,1,6]
noncomputable def av279 := keep p279 av278
end State
namespace L000
def region : Geom := ⟨320,32,800,802,1200,1208,2,3⟩
noncomputable def hor := Physical.table [(66,68718428160),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589869056),(0,134213632),(0,65472),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17174626304),(0,33554432)]
noncomputable def ver := Physical.table [(40,2342321301504541392633875),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125895611875328),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549742706688),(0,68718428160),(0,75557719611001125732371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148536531 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,64,802,804,1200,1208,4,5⟩
noncomputable def hor := Physical.table [(66,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65472),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17178820608),(0,100663296)]
noncomputable def ver := Physical.table [(40,2342301701838963076235283),(0,448),(0,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549742706688),(0,68718428160),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150471966 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,802,804,1200,1208,5,6⟩
noncomputable def hor := Physical.table [(66,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134213632),(0,65472),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17178820608),(0,117440512)]
noncomputable def ver := Physical.table [(40,2342301701838963076235283),(0,448),(0,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,9007198717870080),(0,70368727400448),(0,1099498520576),(0,68718428160),(0,75557719611001125732371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151385482 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,800,802,1208,1216,2,3⟩
noncomputable def hor := Physical.table [(65,256),(0,42948624384),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134213632),(0,65472),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17178820608),(0,73131884544)]
noncomputable def ver := Physical.table [(40,2342301701838963076235283),(0,448),(0,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,108086373878595584),(0,422212397957120),(0,4503599090499584),(0,70368727400448),(0,1099498520576),(0,68718428160),(0,75557719611001125732371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148638739 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,802,804,1208,1216,4,5⟩
noncomputable def hor := Physical.table [(65,256),(0,8588886016),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17178820608),(0,73131884544)]
noncomputable def ver := Physical.table [(40,2266741532270039539122195),(0,448),(0,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,9007198717870080),(0,35184355311616),(0,1099498520576),(0,68718428160),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151421791 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,802,804,1208,1216,5,6⟩
noncomputable def hor := Physical.table [(66,60128493568),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65472),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17178820608),(0,109639106560)]
noncomputable def ver := Physical.table [(40,2342301701838963076235283),(0,448),(0,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,9007198717870080),(0,70368727400448),(0,1099498520576),(0,68718428160),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149864510 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,400,401,600,608,3,4⟩
noncomputable def hor := Physical.table [(65,524288),(0,42948624384),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179639808),(0,8589869056),(0,134213632),(0,65472),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17173577728),(0,4395630592)]
noncomputable def ver := Physical.table [(40,2342321301504541392633875),(0,384),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125895611875328),(0,576460065108656128),(0,9007193886031872),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,108086373878595584),(0,140737421246464),(0,4503599090499584),(0,70368727400448),(0,1099498520576),(0,34359214080),(0,75557719611001125732371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150666677 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,802,804,1200,1208,6,7⟩
noncomputable def hor := Physical.table [(65,1835008),(0,68718428160),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589869056),(0,134213632),(0,65472),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294836224),(0,17173577728),(0,100663296)]
noncomputable def ver := Physical.table [(40,2342301701838963076235283),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,9007193886031872),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,1099498520576),(0,68719153152),(0,75557719611001125732371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152122999 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,802,804,1200,1208,7,8⟩
noncomputable def hor := Physical.table [(65,12320768),(0,68718428160),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589869056),(0,134213632),(0,65472),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,17173577728),(0,4395630592)]
noncomputable def ver := Physical.table [(40,2342321301504541392633875),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549742706688),(0,68719153152),(0,75557719611001125732371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151914129 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,802,804,1208,1216,6,7⟩
noncomputable def hor := Physical.table [(66,68718428160),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134213632),(0,65472),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17178820608),(0,109639106560)]
noncomputable def ver := Physical.table [(40,2342301701838963076235283),(0,448),(0,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,108086373878595584),(0,140737421246464),(0,9007198717870080),(0,70368727400448),(0,1099498520576),(0,68718428160),(0,75557719611001125732371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148926973 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,802,804,1208,1216,7,8⟩
noncomputable def hor := Physical.table [(65,262144),(0,51538558976),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134213632),(0,65472),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17178820608),(0,126818975744)]
noncomputable def ver := Physical.table [(40,2342301701838963076235283),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,2251795518717952),(0,1125895611875328),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,144115170897559552),(0,562949886312448),(0,9007198717870080),(0,70368727400448),(0,1099498520576),(0,68718428160),(0,75557719611001125732371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148540643 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,804,806,1200,1208,4,5⟩
noncomputable def hor := Physical.table [(65,1835264),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525320679433),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17177772032)]
noncomputable def ver := Physical.table [(40,2266736920584021111734291),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,9007193886031872),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,34359414784),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155033241 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,128,804,806,1200,1208,10,11⟩
noncomputable def hor := Physical.table [(66,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17178820608),(0,117440512)]
noncomputable def ver := Physical.table [(40,2266741532270039539122195),(0,448),(0,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,70368727400448),(0,1099498520576),(0,68718428160),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154443980 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,128,804,806,1200,1208,11,12⟩
noncomputable def hor := Physical.table [(65,3932160),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65472),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17173577728),(0,4294967296)]
noncomputable def ver := Physical.table [(40,2266743838113048752816147),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,34359414784),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154149692 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,806,808,1200,1208,4,5⟩
noncomputable def hor := Physical.table [(65,18612224),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294836384),(0,17173577728)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,34359414784),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156202797 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,1612,1616,2400,2408,5,6⟩
noncomputable def hor := Physical.table [(65,12320768),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525320679433),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17174626304),(0,33554432)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,432345547047698432),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,34358689792),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158118865 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,64,3224,3228,4816,4832,5,6⟩
noncomputable def hor := Physical.table [(65,262144),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525320679433),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17178820608),(0,68786585600)]
noncomputable def ver := Physical.table [(40,2266741532270039539122195),(0,320),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125895611875328),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549742706688),(0,34359414784),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156899740 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,128,3228,3232,4816,4832,10,11⟩
noncomputable def hor := Physical.table [(65,3932160),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17178820608),(0,4395630592)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,576460614864470016),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,68719153152),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156987597 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,128,3228,3232,4816,4832,11,12⟩
noncomputable def hor := Physical.table [(65,3932160),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17178820608),(0,73115107328)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,576460614864470016),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,68718428160),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156987597 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,128,804,806,1208,1216,8,9⟩
noncomputable def hor := Physical.table [(66,51538558976),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057533908516873),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17178821696),(0,73131884544)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(0,448),(0,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,72057366404661248),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,70368727400448),(0,1099498520576),(0,68718428160),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154780957 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,128,804,806,1208,1216,9,10⟩
noncomputable def hor := Physical.table [(66,8588886016),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057561825804297),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17178821696),(0,107491622912)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(0,448),(0,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,72057366404661248),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,70368727400448),(0,1099498520576),(0,68718428160),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154780957 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,806,808,1208,1216,4,5⟩
noncomputable def hor := Physical.table [(66,68718428160),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057551088386057),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17178820608),(0,73131884544)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(0,448),(0,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,9007198717870080),(0,70368727400448),(0,1099498520576),(0,68718428160),(0,604462765692401389666323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156232936 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,128,804,806,1208,1216,10,11⟩
noncomputable def hor := Physical.table [(66,8588886016),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057559681466377),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17178820608),(0,109639106560)]
noncomputable def ver := Physical.table [(40,2266741532270039539122195),(0,448),(0,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,281474909601792),(0,4503599090499584),(0,70368727400448),(0,1099498520576),(0,68718428160),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154447323 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,128,804,806,1208,1216,11,12⟩
noncomputable def hor := Physical.table [(66,8588886016),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17178821696),(0,135408910336)]
noncomputable def ver := Physical.table [(40,2266741532270039539122195),(1,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,72057366404661248),(0,18014379182129152),(0,18014396361998336),(0,72057576859631616),(0,562949886312448),(0,9007198717870080),(0,70368727400448),(0,1099498520576),(0,68718428160),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153259315 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,64,3224,3228,4832,4848,5,6⟩
noncomputable def hor := Physical.table [(66,68718428160),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17178820608),(0,107491622912)]
noncomputable def ver := Physical.table [(40,2266736920584021111734291),(0,448),(0,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,9007198717870080),(0,70368727400448),(0,1099498520576),(0,68718428160),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156066790 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,64,3228,3232,4832,4848,5,6⟩
noncomputable def hor := Physical.table [(66,137437904896),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17178820608),(0,107491622912)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,9007198717870080),(0,70368727400448),(0,1099498520576),(0,68718428160),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155949569 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,64,1612,1616,2424,2432,5,6⟩
noncomputable def hor := Physical.table [(66,60128493568),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17178820608),(0,135408910336)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,18014396361998336),(0,144115170897559552),(0,562949886312448),(0,9007198717870080),(0,70368727400448),(0,1099498520576),(0,68718428160),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154182775 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,1608,1612,2400,2408,6,7⟩
noncomputable def hor := Physical.table [(65,33292288),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134201344),(0,65472),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294836256),(0,17174626304),(0,100663296)]
noncomputable def ver := Physical.table [(40,2342301701838963076235283),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,68718428160),(0,75557719611001125732371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153016455 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,64,1608,1612,2400,2408,7,8⟩
noncomputable def hor := Physical.table [(65,8126464),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134197248),(0,65472),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,17177772032),(0,4412407808)]
noncomputable def ver := Physical.table [(40,1133375882224333901529107),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,9007193886031872),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549742706688),(0,68718628864),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153017735 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,64,1608,1612,2408,2416,6,7⟩
noncomputable def hor := Physical.table [(65,262144),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65472),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17178820608),(0,73131884544)]
noncomputable def ver := Physical.table [(40,2342301701838963076235283),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,2251795518717952),(0,1125895611875328),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,422212397957120),(0,9007198717870080),(0,70368727400448),(0,1099498520576),(0,68718428160),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152949781 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,128,1608,1612,2408,2416,14,15⟩
noncomputable def hor := Physical.table [(65,1835008),(0,206157381632),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65472),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17178820608),(0,109639106560)]
noncomputable def ver := Physical.table [(40,2342301701838963076235283),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,576460614864470016),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,70368727400448),(0,1099498520576),(0,68718428160),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151985974 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,128,1608,1612,2408,2416,15,16⟩
noncomputable def hor := Physical.table [(65,3932160),(0,137437904896),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134213632),(0,65472),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17178820608),(0,107491622912)]
noncomputable def ver := Physical.table [(40,2342301701838963076235283),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,576460614864470016),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,9007198717870080),(0,70368727400448),(0,1099498520576),(0,68718428160),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151985974 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,128,1612,1614,2400,2416,12,13⟩
noncomputable def hor := Physical.table [(66,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17174626304),(0,68820140032)]
noncomputable def ver := Physical.table [(40,2266741532270039539122195),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125895611875328),(0,576460065108656128),(0,9007193886031872),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,34358689792),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156397904 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,128,1612,1614,2400,2416,13,14⟩
noncomputable def hor := Physical.table [(65,2883584),(0,206157381632),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65408),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294705184),(0,17174626304),(0,4328521728)]
noncomputable def ver := Physical.table [(40,2266741532270039539122195),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125895611875328),(0,288229688956944384),(0,4503594258661376),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,9007198717870080),(0,35184355311616),(0,549742706688),(0,68718428160),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156088516 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,64,3228,3232,4800,4816,6,7⟩
noncomputable def hor := Physical.table [(65,16515072),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057536059146249),(0,16382),(0,4194192),(0,134209536),(0,4294836352),(0,17173577728),(0,67108864)]
noncomputable def ver := Physical.table [(40,2266741532270039539122195),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,68719153152),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157883307 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,128,3228,3232,4816,4832,12,13⟩
noncomputable def hor := Physical.table [(65,1310720),(0,206157381632),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057559680417801),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17178820608),(0,73115107328)]
noncomputable def ver := Physical.table [(40,2266741532270039539122195),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,576460614864470016),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,70368727400448),(0,1099506909184),(0,68718428160),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157470334 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,128,3228,3232,4816,4832,13,14⟩
noncomputable def hor := Physical.table [(65,1835008),(0,206157381632),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17178820608),(0,107491622912)]
noncomputable def ver := Physical.table [(40,2266741532270039539122195),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,576460614864470016),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,70368727400448),(0,1099498520576),(0,68718428160),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156920244 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,128,1612,1616,2400,2408,14,15⟩
noncomputable def hor := Physical.table [(65,3932160),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294705312),(0,17178820608),(0,117440512)]
noncomputable def ver := Physical.table [(40,2266741532270039539122195),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,576460614864470016),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,70368727400448),(0,1099498520576),(0,68718428160),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156390310 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,1612,1616,2400,2408,15,16⟩
noncomputable def hor := Physical.table [(65,12320768),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65472),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294705184),(0,17174626304),(0,68836917248)]
noncomputable def ver := Physical.table [(40,1133375882224333901529107),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,576460614864470016),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,1099498520576),(0,68718428160),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156046681 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,128,1612,1616,2408,2416,14,15⟩
noncomputable def hor := Physical.table [(65,262144),(0,206157381632),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17178820608),(0,124671492096)]
noncomputable def ver := Physical.table [(40,2266741532270039539122195),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,2251795518717952),(0,1125895611875328),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,562949886312448),(0,9007198717870080),(0,70368727400448),(0,1099498520576),(0,68718428160),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155996624 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,128,1612,1616,2408,2416,15,16⟩
noncomputable def hor := Physical.table [(65,262144),(0,68718428160),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17178820608),(0,107491622912)]
noncomputable def ver := Physical.table [(40,2266741532270039539122195),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,2251795518717952),(0,1125895611875328),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,422212397957120),(0,4503599090499584),(0,70368727400448),(0,1099498520576),(0,68718428160),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155569358 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,64,1608,1612,2416,2424,6,7⟩
noncomputable def hor := Physical.table [(66,68718428160),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17178820608),(0,109639106560)]
noncomputable def ver := Physical.table [(40,2266741532270039539122195),(1,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,9007198717870080),(0,70368727400448),(0,1099498520576),(0,68718428160),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152089936 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,64,1608,1612,2416,2424,7,8⟩
noncomputable def hor := Physical.table [(65,262144),(0,68718428160),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65472),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17178820608),(0,126818975744)]
noncomputable def ver := Physical.table [(40,2342301701838963076235283),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,2251795518717952),(0,1125895611875328),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,562949886312448),(0,9007198717870080),(0,70368727400448),(0,1099498520576),(0,68718428160),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151294689 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,32,1608,1612,2424,2432,3,4⟩
noncomputable def hor := Physical.table [(66,8588886016),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17178821696),(0,135945781248)]
noncomputable def ver := Physical.table [(40,2266741532270039539122195),(1,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,72057366404661248),(0,72057574710575104),(0,18014396361998336),(0,144115170897559552),(0,562949886312448),(0,9007198717870080),(0,70368727400448),(0,1099498520576),(0,68718428160),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151849948 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,128,3224,3232,4832,4840,12,13⟩
noncomputable def hor := Physical.table [(65,262144),(0,68718428160),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525354233865),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17178820608),(0,107491622912)]
noncomputable def ver := Physical.table [(40,2266736920584021111734291),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,2251795518717952),(0,1125895611875328),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,562949886312448),(0,9007198717870080),(0,70368727400448),(0,1099498520576),(0,68718428160),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156584796 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,128,3224,3232,4832,4840,13,14⟩
noncomputable def hor := Physical.table [(65,262144),(0,68718428160),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17178820608),(0,126818975744)]
noncomputable def ver := Physical.table [(40,2266741532270039539122195),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,2251795518717952),(0,1125895611875328),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,562949886312448),(0,9007198717870080),(0,70368727400448),(0,1099498520576),(0,68718428160),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156338359 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,64,3224,3232,4840,4848,6,7⟩
noncomputable def hor := Physical.table [(66,68718428160),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525320679433),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17178820608),(0,126818975744)]
noncomputable def ver := Physical.table [(40,2266736920584021111734291),(1,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,108086373878595584),(0,562949886312448),(0,9007198717870080),(0,70368727400448),(0,1099498520576),(0,68718428160),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156086240 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,128,1612,1616,2424,2432,12,13⟩
noncomputable def hor := Physical.table [(66,51538558976),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057529613549577),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17178820608),(0,135408910336)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,18014396361998336),(0,144115170897559552),(0,562949886312448),(0,9007198717870080),(0,70368727400448),(0,1099498520576),(0,68718428160),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154811586 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,128,1612,1616,2424,2432,13,14⟩
noncomputable def hor := Physical.table [(66,8588886016),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057570415738889),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17178820608),(0,135408910336),(0,67108864)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,72057574710575104),(0,18014396361998336),(0,144115170897559552),(0,562949886312448),(0,9007198717870080),(0,70368727400448),(0,1099498520576),(0,68718428160),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155478875 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,64,1612,1614,2416,2432,7,8⟩
noncomputable def hor := Physical.table [(66,17178820608),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17178820608),(0,126818975744),(0,67108864)]
noncomputable def ver := Physical.table [(40,2266741532270039539122195),(1,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,72057366404661248),(0,18014379182129152),(0,18014396361998336),(0,144115170897559552),(0,562949886312448),(0,9007198717870080),(0,70368727400448),(0,1099498520576),(0,68718428160),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153364291 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,128,1614,1616,2416,2432,14,15⟩
noncomputable def hor := Physical.table [(66,17178820608),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057591893983241),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17178820608),(0,135408910336),(0,67108864)]
noncomputable def ver := Physical.table [(40,2266741532270039539122195),(1,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,18014396361998336),(0,108086373878595584),(0,562949886312448),(0,9007198717870080),(0,70368727400448),(0,1099498520576),(0,68718428160),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156001097 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,128,1614,1616,2416,2432,15,16⟩
noncomputable def hor := Physical.table [(65,262144),(0,42948624384),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17178820608),(0,126818975744)]
noncomputable def ver := Physical.table [(40,2266741532270039539122195),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,2251795518717952),(0,1125895611875328),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,72057574710575104),(0,18014396361998336),(0,144115170897559552),(0,562949886312448),(0,9007198717870080),(0,70368727400448),(0,1099498520576),(0,68718428160),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155357050 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,128,808,810,1200,1208,8,9⟩
noncomputable def hor := Physical.table [(66,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,100663296)]
noncomputable def ver := Physical.table [(40,906694508826434835054608),(1,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,34358689792),(0,604462765692401389666323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158708330 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,128,808,810,1200,1208,9,10⟩
noncomputable def hor := Physical.table [(65,29097984),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17173577728)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,288230358971842560),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,34359414784),(0,604462765692401389666323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158006504 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,128,1616,1620,2416,2424,8,9⟩
noncomputable def hor := Physical.table [(66,68718428160),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,4395630592)]
noncomputable def ver := Physical.table [(40,2266736055892892656599040),(1,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,68718428160),(0,1208925675499715977019411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159424685 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,128,1616,1620,2416,2424,9,10⟩
noncomputable def hor := Physical.table [(66,137437904896),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,73131884544)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,1099506909184),(0,68718428160),(0,1208925675499715977019411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159424685 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,64,1616,1620,2424,2432,4,5⟩
noncomputable def hor := Physical.table [(66,68718428160),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,126818975744)]
noncomputable def ver := Physical.table [(40,1662273146085578069245968),(1,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,144115170897559552),(0,562949886312448),(0,9007198717870080),(0,70368727400448),(0,1099498520576),(0,68718428160),(0,1208925675499715977019411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157920448 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,128,810,812,1200,1208,8,9⟩
noncomputable def hor := Physical.table [(65,1835008),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17173577728)]
noncomputable def ver := Physical.table [(40,604463053922777541115906),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,9007193886031872),(0,144115170895986688),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,34359414784),(0,2417851495114345151725587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159532501 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,128,1620,1622,2400,2416,9,10⟩
noncomputable def hor := Physical.table [(65,262144),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705184),(0,17173577728),(0,67108864)]
noncomputable def ver := Physical.table [(40,1964504600989235362922514),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125895611875328),(0,288229688956944384),(0,4503594258661376),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,34359283712),(0,1208925675499715977019411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158199184 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,128,1622,1624,2400,2416,9,10⟩
noncomputable def hor := Physical.table [(66,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17174626304),(0,33554432)]
noncomputable def ver := Physical.table [(40,1813389449998159019507728),(1,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460065108656128),(0,13510793513402368),(0,432345547047698432),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,34358820864),(0,2417851495114345151725587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158199184 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,256,810,812,1208,1216,16,17⟩
noncomputable def hor := Physical.table [(66,42948624384),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,4395630592)]
noncomputable def ver := Physical.table [(40,1208925819614904052613120),(1,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,70368727400448),(0,1099506909184),(0,68719153152),(0,4835703134343603501137939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158279801 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,256,810,812,1208,1216,17,18⟩
noncomputable def hor := Physical.table [(66,51538558976),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,73131884544)]
noncomputable def ver := Physical.table [(40,1208926540190844431892480),(1,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,1099498520576),(0,68718428160),(0,2417851495114345151725587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158279801 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,128,1620,1622,2416,2432,9,10⟩
noncomputable def hor := Physical.table [(66,137437904896),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17178820608),(0,107491622912)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,9007198717870080),(0,70368727400448),(0,1099498520576),(0,68718428160),(0,2417851495114345151725587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157338046 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,128,1622,1624,2416,2432,9,10⟩
noncomputable def hor := Physical.table [(66,51538558976),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,107491622912)]
noncomputable def ver := Physical.table [(40,1813388873537406716084224),(1,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,1099506909184),(0,68718428160),(0,2417851495114345151725587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157338046 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,64,1616,1620,2400,2408,5,6⟩
noncomputable def hor := Physical.table [(65,33292288),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294836384),(0,17173577728)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,288230358971842560),(0,72057589742960640),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,34359414784),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158294045 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,128,1616,1620,2408,2416,10,11⟩
noncomputable def hor := Physical.table [(65,3932160),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17178820608),(0,4395630592)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,576460614864470016),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,68719153152),(0,604462765692401389666323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157562836 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,128,1616,1620,2408,2416,11,12⟩
noncomputable def hor := Physical.table [(65,3932160),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17178820608),(0,73115107328)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,576460614864470016),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,68719153152),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157562836 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,128,810,812,1200,1208,10,11⟩
noncomputable def hor := Physical.table [(66,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,117440512)]
noncomputable def ver := Physical.table [(40,2266736055892892656599056),(1,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,70368727400448),(0,1099498520576),(0,68718428160),(0,1208925675499715977019411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158745413 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,128,810,812,1200,1208,11,12⟩
noncomputable def hor := Physical.table [(65,12320768),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294836384),(0,17173577728)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,288230358971842560),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,34359414784),(0,1208925675499715977019411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158904560 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,64,1616,1620,2416,2424,5,6⟩
noncomputable def hor := Physical.table [(66,137437904896),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17178820608),(0,107491622912)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,9007198717870080),(0,70368727400448),(0,1099498520576),(0,68718428160),(0,604462765692401389666323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156690396 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,64,1616,1620,2424,2432,5,6⟩
noncomputable def hor := Physical.table [(66,68718428160),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17178820608),(0,135408910336)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,18014396361998336),(0,144115170897559552),(0,562949886312448),(0,9007198717870080),(0,70368727400448),(0,1099498520576),(0,68718428160),(0,604462765692401389666323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155459950 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,128,1620,1624,2416,2424,10,11⟩
noncomputable def hor := Physical.table [(66,68718428160),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,107491622912)]
noncomputable def ver := Physical.table [(40,906695085287187138478096),(1,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,70368727400448),(0,1099498520576),(0,68718428160),(0,1208925675499715977019411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158896253 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,128,1620,1624,2416,2424,11,12⟩
noncomputable def hor := Physical.table [(66,68718428160),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193680),(0,134209536),(0,4294836384),(0,17178820608),(0,107491622912)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,70368727400448),(0,1099498520576),(0,68718428160),(0,1208925675499715977019411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158111957 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,64,1620,1624,2424,2432,5,6⟩
noncomputable def hor := Physical.table [(66,51538558976),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,135408910336)]
noncomputable def ver := Physical.table [(40,1662273146085578069245971),(1,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,54043176201093120),(0,18014396361998336),(0,144115170897559552),(0,562949886312448),(0,9007198717870080),(0,70368727400448),(0,1099498520576),(0,68718428160),(0,1208925675499715977019411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157839126 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨160,64,406,408,600,604,4,5⟩
noncomputable def hor := Physical.table [(65,4194304),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17174626304),(0,33554432)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,2251795518717952),(0,1125895611875328),(0,288229688956944384),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549742706688),(0,34358689792),(0,2417851495114345151725587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156132497 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨160,64,406,408,604,608,4,5⟩
noncomputable def hor := Physical.table [(66,68718428160),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,107491622912)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,70368727400448),(0,1099498520576),(0,68718428160),(0,4835703134343603501137939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155434362 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,256,812,814,1200,1208,20,21⟩
noncomputable def hor := Physical.table [(65,23068672),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836352),(0,17174626304),(0,33554432)]
noncomputable def ver := Physical.table [(40,1208926540190844431892483),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125895611875328),(0,288229688956944384),(0,13510793513402368),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,34359214080),(0,2417851495114345151725587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159343785 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,256,812,814,1200,1208,21,22⟩
noncomputable def hor := Physical.table [(65,1835008),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705312),(0,17173577728)]
noncomputable def ver := Physical.table [(40,1813388873537406716084242),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,34359414784),(0,2417851495114345151725587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159343785 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,128,1624,1626,2400,2416,11,12⟩
noncomputable def hor := Physical.table [(65,12320768),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17173577728)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,34359414784),(0,2417851495114345151725587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159657357 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,128,1626,1628,2400,2416,11,12⟩
noncomputable def hor := Physical.table [(65,24903680),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952448),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17173577728),(0,67108864)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,34358759424),(0,2417851495114345151725587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159657357 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,256,812,814,1208,1216,20,21⟩
noncomputable def hor := Physical.table [(66,51538558976),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,107491622912)]
noncomputable def ver := Physical.table [(40,1360041691181920775307264),(1,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,70368727400448),(0,1099498520576),(0,68718428160),(0,4835703134343603501137939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156487639 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,256,812,814,1208,1216,21,22⟩
noncomputable def hor := Physical.table [(66,68718428160),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705312),(0,17178820608),(0,107491622912)]
noncomputable def ver := Physical.table [(40,1813389449998159019507715),(1,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,422212397957120),(0,9007198717870080),(0,70368727400448),(0,1099498520576),(0,68718428160),(0,2417851495114345151725587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156487639 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,128,812,814,1208,1216,11,12⟩
noncomputable def hor := Physical.table [(66,68718428160),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17178820608),(0,107491622912)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,9007198717870080),(0,70368727400448),(0,1099498520576),(0,68718428160),(0,2417851495114345151725587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156487639 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,64,814,816,1200,1208,5,6⟩
noncomputable def hor := Physical.table [(65,786432),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17174626304),(0,100663296)]
noncomputable def ver := Physical.table [(40,604463630383254966632451),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125895611875328),(0,576460065108656128),(0,9007193886031872),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549742706688),(0,68718952448),(0,2417851495114345151725587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159078484 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨320,128,814,816,1208,1216,10,11⟩
noncomputable def hor := Physical.table [(66,137437904896),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,107491622912)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,70368727400448),(0,1099498520576),(0,68718428160),(0,9671406412802120199962643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155780651 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨320,128,814,816,1208,1216,11,12⟩
noncomputable def hor := Physical.table [(65,262144),(0,51538558976),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,107491622912)]
noncomputable def ver := Physical.table [(40,1208925963729817250562067),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,2251795518717952),(0,1125895611875328),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,422212397957120),(0,9007198717870080),(0,70368727400448),(0,1099498520576),(0,68718428160),(0,4835703134343603501137939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155780651 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,128,3232,3236,4800,4816,12,13⟩
noncomputable def hor := Physical.table [(65,33292288),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,17173577728)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,288230358971842560),(0,72057589742960640),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,34359414784),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159099312 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,128,3232,3236,4800,4816,13,14⟩
noncomputable def hor := Physical.table [(65,16515072),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525355282441),(0,16382),(0,4194192),(0,134209536),(0,4294705280),(0,17173577728),(0,67108864)]
noncomputable def ver := Physical.table [(40,2266736920584021111734291),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,9007193886031872),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,68719153152),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159194088 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,128,3236,3240,4800,4816,12,13⟩
noncomputable def hor := Physical.table [(65,16515072),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,17173577728)]
noncomputable def ver := Physical.table [(40,1057810812739015785316371),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,68719153152),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159292411 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,128,3236,3240,4800,4816,13,14⟩
noncomputable def hor := Physical.table [(65,16515072),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525352136713),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,17173577728),(0,67108864)]
noncomputable def ver := Physical.table [(40,1057810812739015785316371),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,1099506909184),(0,68719153152),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159995723 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,64,3240,3248,4800,4808,6,7⟩
noncomputable def hor := Physical.table [(65,33292288),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294705152),(0,17173577728),(0,67108864)]
noncomputable def ver := Physical.table [(40,1057810812739015785316371),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,288230358971842560),(0,72057589742960640),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,34359414784),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160421776 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,128,3240,3248,4808,4816,12,13⟩
noncomputable def hor := Physical.table [(65,16515072),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17173577728),(0,100663296)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,68719153152),(0,604462765692401389666323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159984529 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,128,3240,3248,4808,4816,13,14⟩
noncomputable def hor := Physical.table [(65,33292288),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294836384),(0,17173577728),(0,100663296)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,68719153152),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159984529 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,256,1616,1620,2408,2416,24,25⟩
noncomputable def hor := Physical.table [(65,3932160),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294836384),(0,17178820608),(0,73131884544)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,576460614864470016),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,1099506909184),(0,68718428160),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157456733 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,256,1616,1620,2408,2416,25,26⟩
noncomputable def hor := Physical.table [(65,1835008),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17178820608),(0,73131884544)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,576460614864470016),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,70368727400448),(0,1099498520576),(0,68718428160),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157699585 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,128,3232,3236,4816,4832,13,14⟩
noncomputable def hor := Physical.table [(65,262144),(0,206157381632),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17178820608),(0,107491622912)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,2251795518717952),(0,1125895611875328),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,70368727400448),(0,1099498520576),(0,68718428160),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158463245 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,128,3236,3240,4816,4832,13,14⟩
noncomputable def hor := Physical.table [(65,262144),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17178820608),(0,107491622912)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,2251795518717952),(0,1125895611875328),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,422212397957120),(0,4503599090499584),(0,70368727400448),(0,1099498520576),(0,68718428160),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158395207 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,128,1620,1624,2408,2416,12,13⟩
noncomputable def hor := Physical.table [(65,3932160),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17178820608),(0,73131884544)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,576460614864470016),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,1099506909184),(0,68718428160),(0,604462765692401389666323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158566707 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,128,1620,1624,2408,2416,13,14⟩
noncomputable def hor := Physical.table [(65,3932160),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17178820608),(0,107491622912)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,576460614864470016),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,70368727400448),(0,1099506909184),(0,68718428160),(0,604462765692401389666323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158830730 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,64,3232,3236,4800,4816,7,8⟩
noncomputable def hor := Physical.table [(65,3932160),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294705312),(0,17178820608),(0,117440512)]
noncomputable def ver := Physical.table [(40,2266741532270039539122195),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549742706688),(0,68718428160),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159082291 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,256,3236,3240,4800,4816,28,29⟩
noncomputable def hor := Physical.table [(65,16515072),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057542498451465),(0,16382),(0,4194192),(0,134209536),(0,4294705184),(0,17178820608),(0,117440512)]
noncomputable def ver := Physical.table [(40,1057810812739015785316371),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549742706688),(0,68718428160),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160553597 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,256,3236,3240,4800,4816,29,30⟩
noncomputable def hor := Physical.table [(65,16515072),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057533945217033),(0,16382),(0,4194192),(0,134209536),(0,4294705184),(0,17174626304),(0,4412407808)]
noncomputable def ver := Physical.table [(40,1057815712655410364416019),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,9007193886031872),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,70368727400448),(0,1099498520576),(0,68718428160),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160732827 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,128,3236,3240,4800,4816,15,16⟩
noncomputable def hor := Physical.table [(65,16515072),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057540354113545),(0,16382),(0,4194192),(0,134209536),(0,4294705184),(0,17174626304),(0,68836917248)]
noncomputable def ver := Physical.table [(40,1057815712655410364416019),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,576460614864470016),(0,13510793513402368),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,1099498520576),(0,68718428160),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160547208 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,256,3240,3244,4800,4816,28,29⟩
noncomputable def hor := Physical.table [(65,8126464),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294705312),(0,17174626304),(0,117440512)]
noncomputable def ver := Physical.table [(40,1057810812739015785316371),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,576460614864470016),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,1099498520576),(0,68718428160),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160487103 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1280,256,3240,3244,4800,4816,29,30⟩
noncomputable def hor := Physical.table [(65,33292288),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,17173577728),(0,4395630592)]
noncomputable def ver := Physical.table [(40,1057810812739015785316371),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,9007193886031872),(0,576460735123554304),(0,72057589742960640),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,1099506909184),(0,68719153152),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161110188 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,128,3244,3248,4800,4816,14,15⟩
noncomputable def hor := Physical.table [(65,16515072),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294705312),(0,17174626304),(0,117440512)]
noncomputable def ver := Physical.table [(40,1057810812739015785316371),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,576460614864470016),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,70368727400448),(0,1099498520576),(0,68718428160),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161153045 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,256,3240,3244,4800,4816,30,31⟩
noncomputable def hor := Physical.table [(65,16515072),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525352136713),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,17173577728),(0,68820140032)]
noncomputable def ver := Physical.table [(40,1057810812739015785316371),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,432345547047698432),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,68719153152),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161531901 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,256,3240,3244,4800,4816,31,32⟩
noncomputable def hor := Physical.table [(65,33292288),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057533909565449),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,17173577728),(0,68820140032)]
noncomputable def ver := Physical.table [(40,1057811100969391937028115),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,288230358971842560),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,68719153152),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161575640 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,256,3244,3248,4800,4816,30,31⟩
noncomputable def hor := Physical.table [(65,33292288),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294705184),(0,17173577728),(0,68836917248)]
noncomputable def ver := Physical.table [(40,1057810812739015785316371),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,13510793513402368),(0,432345547047698432),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,1099506909184),(0,68718428160),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161453116 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,256,3244,3248,4800,4816,31,32⟩
noncomputable def hor := Physical.table [(65,33292288),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,17173577728),(0,68820140032)]
noncomputable def ver := Physical.table [(40,1057810812739015785316371),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,288230358971842560),(0,72057589742960640),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,68719153152),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161799152 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,128,3232,3236,4816,4832,14,15⟩
noncomputable def hor := Physical.table [(65,262144),(0,206157381632),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057559681466377),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17178820608),(0,124671492096)]
noncomputable def ver := Physical.table [(40,2266741532270039539122195),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,2251795518717952),(0,1125895611875328),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,562949886312448),(0,9007198717870080),(0,70368727400448),(0,1099498520576),(0,68718428160),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158486790 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,128,3232,3236,4816,4832,15,16⟩
noncomputable def hor := Physical.table [(65,12320768),(0,68718428160),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17178820608),(0,107491622912)]
noncomputable def ver := Physical.table [(40,2266741532270039539122195),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,576460614864470016),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,70368727400448),(0,1099498520576),(0,68718428160),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158114257 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,256,3236,3240,4816,4832,28,29⟩
noncomputable def hor := Physical.table [(65,262144),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17178820608),(0,107491622912)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125895611875328),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,9007198717870080),(0,70368727400448),(0,1099498520576),(0,68718428160),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158823617 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,256,3236,3240,4816,4832,29,30⟩
noncomputable def hor := Physical.table [(65,786432),(0,206157381632),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525319106569),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17178820608),(0,107491622912)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,576460614864470016),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,281474909601792),(0,9007198717870080),(0,70368727400448),(0,1099498520576),(0,68718428160),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159490906 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨2560,128,6472,6476,9632,9664,15,16⟩
noncomputable def hor := Physical.table [(65,12320768),(0,68718428160),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17178820608),(0,107491622912)]
noncomputable def ver := Physical.table [(40,2266741532270039539122195),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,576460614864470016),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,70368727400448),(0,1099498520576),(0,68718428160),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159374902 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨2560,128,6476,6480,9632,9664,15,16⟩
noncomputable def hor := Physical.table [(65,16515072),(0,137437904896),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17178820608),(0,107491622912)]
noncomputable def ver := Physical.table [(40,2266736920584021111734291),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,576460614864470016),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,9007198717870080),(0,70368727400448),(0,1099498520576),(0,68718428160),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160518009 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨2560,128,6480,6484,9632,9664,14,15⟩
noncomputable def hor := Physical.table [(65,3932160),(0,206157381632),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17178820608),(0,107491622912)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,576460614864470016),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,9007198717870080),(0,70368727400448),(0,1099498520576),(0,68718428160),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159336705 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨2560,128,6484,6496,9632,9664,14,15⟩
noncomputable def hor := Physical.table [(65,3932160),(0,206157381632),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294836384),(0,17178820608),(0,107491622912)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288229688956944384),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,9007198717870080),(0,70368727400448),(0,1099498520576),(0,68718428160),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159502155 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,256,3240,3248,4816,4824,30,31⟩
noncomputable def hor := Physical.table [(65,3932160),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057533908516873),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17178820608),(0,107491622912)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,576460614864470016),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,70368727400448),(0,1099498520576),(0,68718428160),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159789955 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,256,3240,3248,4816,4824,31,32⟩
noncomputable def hor := Physical.table [(65,12320768),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294836224),(0,17177772032),(0,107491622912)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,9007198717870080),(0,70368727400448),(0,1099498520576),(0,68718428160),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160058134 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨5120,128,12960,12968,19296,19328,15,16⟩
noncomputable def hor := Physical.table [(65,3932160),(0,137437904896),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17178820608),(0,107491622912)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,576460614864470016),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,9007198717870080),(0,70368727400448),(0,1099498520576),(0,68718428160),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160254908 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨5120,128,12968,12976,19296,19328,15,16⟩
noncomputable def hor := Physical.table [(65,3932160),(0,137437904896),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17178820608),(0,107491622912)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,576460614864470016),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,9007198717870080),(0,70368727400448),(0,1099498520576),(0,68718428160),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160256376 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨2560,128,6488,6496,9648,9664,15,16⟩
noncomputable def hor := Physical.table [(65,3932160),(0,137437904896),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17178820608),(0,107491622912)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,576460614864470016),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,9007198717870080),(0,70368727400448),(0,1099498520576),(0,68718428160),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160280782 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,128,3232,3240,4832,4840,12,13⟩
noncomputable def hor := Physical.table [(65,262144),(0,137437904896),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294836384),(0,17178820608),(0,107491622912)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,2251795518717952),(0,1125895611875328),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,9007198717870080),(0,70368727400448),(0,1099498520576),(0,68718428160),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156938175 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1280,256,3232,3240,4832,4840,26,27⟩
noncomputable def hor := Physical.table [(65,262144),(0,68718428160),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17178820608),(0,126818975744)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,2251795518717952),(0,1125895611875328),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,562949886312448),(0,9007198717870080),(0,70368727400448),(0,1099498520576),(0,68718428160),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157127630 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1280,256,3232,3240,4832,4840,27,28⟩
noncomputable def hor := Physical.table [(65,262144),(0,68718428160),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17178820608),(0,126818975744)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,2251795518717952),(0,1125895611875328),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,562949886312448),(0,9007198717870080),(0,70368727400448),(0,1099498520576),(0,68718428160),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157660514 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨1280,64,3232,3240,4840,4848,6,7⟩
noncomputable def hor := Physical.table [(66,68718428160),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17178820608),(0,135408910336)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,144115170897559552),(0,562949886312448),(0,9007198717870080),(0,70368727400448),(0,1099498520576),(0,68718428160),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156830177 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨1280,64,3240,3248,4832,4840,6,7⟩
noncomputable def hor := Physical.table [(65,262144),(0,68718428160),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17178820608),(0,126818975744)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,2251795518717952),(0,1125895611875328),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,562949886312448),(0,9007198717870080),(0,70368727400448),(0,1099498520576),(0,68718428160),(0,604462765692401389666323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158159844 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1280,64,3240,3248,4840,4848,6,7⟩
noncomputable def hor := Physical.table [(66,68718428160),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17178820608),(0,135408910336)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,144115170897559552),(0,562949886312448),(0,9007198717870080),(0,70368727400448),(0,1099498520576),(0,68718428160),(0,604462765692401389666323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157440814 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨640,64,1616,1620,2424,2432,6,7⟩
noncomputable def hor := Physical.table [(66,17178820608),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294836384),(0,17178820608),(0,135408910336),(0,67108864)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,18014396361998336),(0,144115170897559552),(0,562949886312448),(0,9007198717870080),(0,70368727400448),(0,1099498520576),(0,68718428160),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155894376 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨640,64,1620,1624,2424,2432,6,7⟩
noncomputable def hor := Physical.table [(66,68718428160),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17178820608),(0,135408910336)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,72057574710575104),(0,18014396361998336),(0,144115170897559552),(0,562949886312448),(0,9007198717870080),(0,70368727400448),(0,1099498520576),(0,68718428160),(0,604462765692401389666323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156139465 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨2560,64,6464,6472,9664,9680,7,8⟩
noncomputable def hor := Physical.table [(65,262144),(0,68718428160),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525354233865),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17178820608),(0,126818975744)]
noncomputable def ver := Physical.table [(40,2266736920584021111734291),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,2251795518717952),(0,1125895611875328),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,562949886312448),(0,9007198717870080),(0,70368727400448),(0,1099498520576),(0,68718428160),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158064199 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨2560,64,6464,6472,9680,9696,7,8⟩
noncomputable def hor := Physical.table [(66,68718428160),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525320679433),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17178820608),(0,135408910336)]
noncomputable def ver := Physical.table [(40,2266736920584021111734291),(1,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,144115170897559552),(0,562949886312448),(0,9007198717870080),(0,70368727400448),(0,1099498520576),(0,68718428160),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157296609 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,256,3236,3240,4832,4848,28,29⟩
noncomputable def hor := Physical.table [(65,262144),(0,68718428160),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17178820608),(0,126818975744)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,2251795518717952),(0,1125895611875328),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,562949886312448),(0,9007198717870080),(0,70368727400448),(0,1099498520576),(0,68718428160),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158065253 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1280,256,3236,3240,4832,4848,29,30⟩
noncomputable def hor := Physical.table [(65,262144),(0,68718428160),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17178820608),(0,126818975744)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,2251795518717952),(0,1125895611875328),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,562949886312448),(0,9007198717870080),(0,70368727400448),(0,1099498520576),(0,68718428160),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158477321 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨1280,256,3236,3240,4832,4848,30,31⟩
noncomputable def hor := Physical.table [(65,1835008),(0,68718428160),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17178820608),(0,126818975744)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,2251795518717952),(0,1125897759358976),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,562949886312448),(0,9007198717870080),(0,70368727400448),(0,1099498520576),(0,68718428160),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158953625 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨1280,256,3236,3240,4832,4848,31,32⟩
noncomputable def hor := Physical.table [(65,1835008),(0,68718428160),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057529616695305),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17178820608),(0,126818975744)]
noncomputable def ver := Physical.table [(40,2266736920584021111734291),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,2251795518717952),(0,1125897759358976),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,562949886312448),(0,9007198717870080),(0,70368727400448),(0,1099498520576),(0,68718428160),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159149906 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨1280,128,3232,3236,4848,4864,14,15⟩
noncomputable def hor := Physical.table [(66,8588886016),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525352136713),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17178820608),(0,135408910336)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,36028777691611136),(0,18014396361998336),(0,144115170897559552),(0,562949886312448),(0,9007198717870080),(0,70368727400448),(0,1099498520576),(0,68718428160),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156886418 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨1280,128,3232,3236,4848,4864,15,16⟩
noncomputable def hor := Physical.table [(66,8588886016),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057559715020809),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17178820608),(0,135954169856),(0,618575953920)]
noncomputable def ver := Physical.table [(40,2266741532270039539122195),(1,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,72057574710575104),(0,18014396361998336),(0,144115170897559552),(0,562949886312448),(0,9007198717870080),(0,70368727400448),(0,1099498520576),(0,68718428160),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156886418 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨1280,128,3236,3240,4848,4864,14,15⟩
noncomputable def hor := Physical.table [(66,8588886016),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17178820608),(0,135408910336),(0,67108864)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,18014396361998336),(0,144115170897559552),(0,562949886312448),(0,9007198717870080),(0,70368727400448),(0,1099498520576),(0,68718428160),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157199768 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨1280,128,3236,3240,4848,4864,15,16⟩
noncomputable def hor := Physical.table [(66,8588886016),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057529613549577),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17178820608),(0,135417298944),(0,549822922752)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,72057574710575104),(0,18014396361998336),(0,144115170897559552),(0,562949886312448),(0,9007198717870080),(0,70368727400448),(0,1099498520576),(0,68718428160),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157536841 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨1280,128,3240,3248,4832,4840,14,15⟩
noncomputable def hor := Physical.table [(65,1835008),(0,68718428160),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294836384),(0,17178820608),(0,126818975744)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,2251795518717952),(0,1125897759358976),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,562949886312448),(0,9007198717870080),(0,70368727400448),(0,1099498520576),(0,68718428160),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158892930 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨1280,128,3240,3248,4840,4864,14,15⟩
noncomputable def hor := Physical.table [(66,68718428160),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17178820608),(0,135408910336)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,144115170897559552),(0,562949886312448),(0,9007198717870080),(0,70368727400448),(0,1099498520576),(0,68718428160),(0,604462765692401389666323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157896077 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨2560,128,6480,6488,9664,9680,15,16⟩
noncomputable def hor := Physical.table [(65,1835008),(0,68718428160),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17178820608),(0,126818975744)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,562949886312448),(0,9007198717870080),(0,70368727400448),(0,1099498520576),(0,68718428160),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159524254 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨2560,128,6480,6488,9680,9696,15,16⟩
noncomputable def hor := Physical.table [(65,262144),(0,68718428160),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17178820608),(0,135408910336)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,2251795518717952),(0,1125895611875328),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,144115170897559552),(0,562949886312448),(0,9007198717870080),(0,70368727400448),(0,1099498520576),(0,68718428160),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158256753 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨1280,128,3244,3248,4832,4848,15,16⟩
noncomputable def hor := Physical.table [(65,1835008),(0,68718428160),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17178820608),(0,126818975744)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,562949886312448),(0,9007198717870080),(0,70368727400448),(0,1099498520576),(0,68718428160),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159470517 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨640,128,1620,1624,2424,2432,15,16⟩
noncomputable def hor := Physical.table [(66,8588886016),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294836384),(0,17178820608),(0,135417298944),(0,618575953920)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,72057574710575104),(0,18014396361998336),(0,144115170897559552),(0,562949886312448),(0,9007198717870080),(0,70368727400448),(0,1099498520576),(0,68718428160),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157857066 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨1280,64,3248,3260,4800,4816,6,7⟩
noncomputable def hor := Physical.table [(65,33292288),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193296),(0,134209536),(0,4294705152),(0,17173577728),(0,67108864)]
noncomputable def ver := Physical.table [(40,1057810812739015785316370),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,288230358971842560),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,34359414784),(0,1208925675499715977019411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160609950 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨1280,64,3260,3264,4800,4816,6,7⟩
noncomputable def hor := Physical.table [(65,16515072),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17173577728),(0,67108864)]
noncomputable def ver := Physical.table [(40,1057810812739015785316371),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,432345547047698432),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,34359414784),(0,2417851495114345151725587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159902251 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨640,64,1624,1628,2408,2416,6,7⟩
noncomputable def hor := Physical.table [(65,3932160),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,73115107328)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,576460614864470016),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,68719153152),(0,1208925675499715977019411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159507424 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨640,128,1628,1632,2408,2416,12,13⟩
noncomputable def hor := Physical.table [(65,3932160),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,68820140032)]
noncomputable def ver := Physical.table [(40,1964504600989235362922512),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,576460614864470016),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,68719153152),(0,2417851495114345151725587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159721327 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨640,128,1628,1632,2408,2416,13,14⟩
noncomputable def hor := Physical.table [(65,12320768),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17173577728),(0,107491622912)]
noncomputable def ver := Physical.table [(40,906694508826434835054608),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,1099506909184),(0,68718428160),(0,1208925675499715977019411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160586013 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨640,128,1624,1628,2400,2408,14,15⟩
noncomputable def hor := Physical.table [(65,16515072),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,17173577728),(0,100663296)]
noncomputable def ver := Physical.table [(40,1057810812739015785316371),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,288230358971842560),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,68719153152),(0,604462765692401389666323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160937140 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨640,128,1624,1628,2400,2408,15,16⟩
noncomputable def hor := Physical.table [(65,16515072),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294705152),(0,17173577728),(0,68820140032)]
noncomputable def ver := Physical.table [(40,1057810812739015785316371),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,1099498520576),(0,68719153152),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162178612 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨640,64,1628,1632,2400,2408,7,8⟩
noncomputable def hor := Physical.table [(65,16515072),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294705152),(0,17173577728),(0,100663296)]
noncomputable def ver := Physical.table [(40,1057810812739015785316371),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,9007193886031872),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549742706688),(0,68718432256),(0,1208925675499715977019411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162074348 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨320,256,812,816,1204,1208,28,29⟩
noncomputable def hor := Physical.table [(65,16515072),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17173577728),(0,107491622912)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,1099498520576),(0,68718428160),(0,1208925675499715977019411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159650346 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨320,256,812,816,1204,1208,29,30⟩
noncomputable def hor := Physical.table [(65,3932160),(0,206157381632),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294836384),(0,17177772032),(0,107491622912)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,576460614864470016),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,70368727400448),(0,1099498520576),(0,68718428160),(0,1208925675499715977019411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159650346 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨640,128,1624,1632,2408,2412,15,16⟩
noncomputable def hor := Physical.table [(65,12320768),(0,274876858368),(0,274875809792),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705312),(0,17173577728),(0,107491622912)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,9007198717870080),(0,70368727400448),(0,1099498520576),(0,68718428160),(0,604462765692401389666323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160260573 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨1280,128,3248,3256,4824,4832,15,16⟩
noncomputable def hor := Physical.table [(65,3932160),(0,137437904896),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17178820608),(0,107491622912)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,576460614864470016),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,9007198717870080),(0,70368727400448),(0,1099498520576),(0,68718428160),(0,604462765692401389666323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160397686 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨1280,128,3256,3264,4824,4832,15,16⟩
noncomputable def hor := Physical.table [(65,1835008),(0,274876858368),(0,274875809792),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294836384),(0,17178820608),(0,109639106560)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,9007198717870080),(0,70368727400448),(0,1099498520576),(0,68718428160),(0,1208925675499715977019411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160063729 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨640,128,1624,1628,2416,2424,12,13⟩
noncomputable def hor := Physical.table [(65,262144),(0,68718428160),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836224),(0,17178820608),(0,107491622912)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,2251795518717952),(0,1125895611875328),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,9007198717870080),(0,70368727400448),(0,1099498520576),(0,68718428160),(0,3626777314728974326431763)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158508621 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨640,128,1624,1628,2416,2424,13,14⟩
noncomputable def hor := Physical.table [(65,262144),(0,68718428160),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193296),(0,134209536),(0,4294836384),(0,17178820608),(0,126818975744)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,2251795518717952),(0,1125895611875328),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,422212397957120),(0,9007198717870080),(0,70368727400448),(0,1099498520576),(0,68718428160),(0,1208925675499715977019411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157579290 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨640,64,1628,1632,2416,2424,6,7⟩
noncomputable def hor := Physical.table [(65,262144),(0,68718428160),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705312),(0,17178820608),(0,107491622912)]
noncomputable def ver := Physical.table [(40,2266736055892892656599057),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,2251795518717952),(0,1125895611875328),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,562949886312448),(0,9007198717870080),(0,70368727400448),(0,1099498520576),(0,68718428160),(0,2417851495114345151725587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158484737 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨640,64,1624,1628,2424,2432,6,7⟩
noncomputable def hor := Physical.table [(66,17178820608),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17178820608),(0,135408910336)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,54043176201093120),(0,18014396361998336),(0,144115170897559552),(0,562949886312448),(0,9007198717870080),(0,70368727400448),(0,1099498520576),(0,68718428160),(0,3626777314728974326431763)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157593608 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨640,64,1628,1632,2424,2432,6,7⟩
noncomputable def hor := Physical.table [(66,68718428160),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17178820608),(0,135408910336)]
noncomputable def ver := Physical.table [(40,2115620904901816313184275),(1,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,18014396361998336),(0,144115170897559552),(0,562949886312448),(0,9007198717870080),(0,70368727400448),(0,1099498520576),(0,68718428160),(0,2417851495114345151725587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157317019 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨640,128,1624,1632,2416,2420,14,15⟩
noncomputable def hor := Physical.table [(65,262144),(0,137437904896),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,109639106560)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,2251795518717952),(0,1125895611875328),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,9007198717870080),(0,70368727400448),(0,1099498520576),(0,68718428160),(0,1208925675499715977019411),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159238642 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨640,128,1624,1632,2416,2420,15,16⟩
noncomputable def hor := Physical.table [(65,1835008),(0,68718428160),(0,274875809792),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17178820608),(0,126818975744)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,562949886312448),(0,9007198717870080),(0,70368727400448),(0,1099498520576),(0,68718428160),(0,604462765692401389666323),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160022938 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨640,128,1624,1632,2420,2424,14,15⟩
noncomputable def hor := Physical.table [(66,68718428160),(0,274875809792),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,135408910336)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,144115170897559552),(0,562949886312448),(0,9007198717870080),(0,70368727400448),(0,1099498520576),(0,68718428160),(0,1208925675499715977019411),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158732648 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨640,128,1624,1632,2420,2424,15,16⟩
noncomputable def hor := Physical.table [(65,262144),(0,68718428160),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294836384),(0,17178820608),(0,135408910336)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,2251795518717952),(0,1125895611875328),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,144115170897559552),(0,562949886312448),(0,9007198717870080),(0,70368727400448),(0,1099498520576),(0,68718428160),(0,1208925675499715977019411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158724920 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨640,64,1624,1628,2424,2432,7,8⟩
noncomputable def hor := Physical.table [(66,8588886016),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17178820608),(0,135408910336)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,36028777691611136),(0,18014396361998336),(0,144115170897559552),(0,562949886312448),(0,9007198717870080),(0,70368727400448),(0,1099498520576),(0,68718428160),(0,604462765692401389666323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157661895 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨640,64,1628,1632,2424,2432,7,8⟩
noncomputable def hor := Physical.table [(66,8588886016),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,135417298944),(0,67108864)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,72057521023483904),(0,72057574710575104),(0,18014396361998336),(0,144115170897559552),(0,562949886312448),(0,9007198717870080),(0,70368727400448),(0,1099498520576),(0,68718428160),(0,1208925675499715977019411),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158910877 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L170
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,50,51,75,76,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 135340896 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,50,51,75,76,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 135340896 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,100,101,150,152,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 135340896 139219969 = true) ∧ (PieceCheck.feeOK ⟨80,16,200,201,300,304,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 139219969 143794904 = true) ∧ (PieceCheck.feeOK ⟨80,32,200,201,300,304,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 143794904 144956166 = true) ∧ (PieceCheck.feeOK ⟨160,32,400,402,600,604,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 144956166 148053428 = true) ∧ (PieceCheck.feeOK ⟨320,32,800,802,1200,1208,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 148053428 148536531 = true) ∧ (PieceCheck.feeOK ⟨320,32,802,804,1200,1208,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av004 148053428 150058043 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,16,100,101,150,152,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 135340896 139219969 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,16,200,201,300,304,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 139219969 143794904 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,32,200,201,300,304,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 143794904 144956166 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,32,400,402,600,604,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 144956166 148053428 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨320,32,800,802,1200,1208,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 148053428 148536531 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨320,32,802,804,1200,1208,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av004 148053428 150058043 = true := And.right (And.right (And.right (And.right (And.right (G001.all)))))
end F006
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,802,804,1200,1208,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 150058043 150471966 = true) ∧ (PieceCheck.feeOK ⟨320,64,802,804,1200,1208,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p008 State.av006 150058043 151385482 = true) ∧ (PieceCheck.feeOK ⟨160,32,400,402,604,608,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av003 144956166 147202132 = true) ∧ (PieceCheck.feeOK ⟨320,32,800,802,1208,1216,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 147202132 148638739 = true) ∧ (PieceCheck.feeOK ⟨320,32,802,804,1208,1216,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av009 147202132 149864510 = true) ∧ (PieceCheck.feeOK ⟨320,64,802,804,1208,1216,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 149864510 151421791 = true) ∧ (PieceCheck.feeOK ⟨80,32,200,201,300,304,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p013 State.av002 143794904 146318536 = true) ∧ (PieceCheck.feeOK ⟨160,32,400,401,600,608,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p014 State.av013 146318536 150666677 = true) ∧ (PieceCheck.feeOK ⟨160,32,401,402,600,608,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av013 146318536 146979937 = true) := by decide +kernel
end G002
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,64,802,804,1200,1208,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 150058043 150471966 = true := And.left (G002.all)
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,64,802,804,1200,1208,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p008 State.av006 150058043 151385482 = true := And.left (And.right (G002.all))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,32,400,402,604,608,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av003 144956166 147202132 = true := And.left (And.right (And.right (G002.all)))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨320,32,800,802,1208,1216,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 147202132 148638739 = true := And.left (And.right (And.right (And.right (G002.all))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨320,32,802,804,1208,1216,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av009 147202132 149864510 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨320,64,802,804,1208,1216,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 149864510 151421791 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨80,32,200,201,300,304,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p013 State.av002 143794904 146318536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨160,32,400,401,600,608,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p014 State.av013 146318536 150666677 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,32,401,402,600,608,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av013 146318536 146979937 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F015
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,802,804,1200,1208,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av015 146979937 150854446 = true) ∧ (PieceCheck.feeOK ⟨320,64,802,804,1200,1208,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p017 State.av016 150854446 152122999 = true) ∧ (PieceCheck.feeOK ⟨320,64,802,804,1200,1208,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p018 State.av016 150854446 151914129 = true) ∧ (PieceCheck.feeOK ⟨320,32,802,804,1208,1216,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p019 State.av015 146979937 148540643 = true) ∧ (PieceCheck.feeOK ⟨320,64,802,804,1208,1216,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p020 State.av019 148540643 148926973 = true) ∧ (PieceCheck.feeOK ⟨80,16,201,202,300,304,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av001 139219969 141133432 = true) ∧ (PieceCheck.feeOK ⟨80,32,201,202,300,304,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av021 141133432 146537954 = true) ∧ (PieceCheck.feeOK ⟨160,32,402,404,600,604,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av022 146537954 149562153 = true) := by decide +kernel
end G003
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,32,802,804,1200,1208,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av015 146979937 150854446 = true := And.left (G003.all)
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,64,802,804,1200,1208,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p017 State.av016 150854446 152122999 = true := And.left (And.right (G003.all))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,64,802,804,1200,1208,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p018 State.av016 150854446 151914129 = true := And.left (And.right (And.right (G003.all)))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨320,32,802,804,1208,1216,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p019 State.av015 146979937 148540643 = true := And.left (And.right (And.right (And.right (G003.all))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨320,64,802,804,1208,1216,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p020 State.av019 148540643 148926973 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨80,16,201,202,300,304,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av001 139219969 141133432 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨80,32,201,202,300,304,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av021 141133432 146537954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨160,32,402,404,600,604,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av022 146537954 149562153 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F023
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,804,806,1200,1208,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av023 149562153 151929306 = true) ∧ (PieceCheck.feeOK ⟨320,64,804,806,1200,1208,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av024 151929306 155033241 = true) ∧ (PieceCheck.feeOK ⟨320,64,804,806,1200,1208,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p026 State.av024 151929306 154030057 = true) ∧ (PieceCheck.feeOK ⟨320,128,804,806,1200,1208,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p027 State.av026 154030057 154443980 = true) ∧ (PieceCheck.feeOK ⟨320,128,804,806,1200,1208,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p028 State.av026 154030057 154149692 = true) ∧ (PieceCheck.feeOK ⟨320,32,806,808,1200,1208,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p029 State.av023 149562153 154266063 = true) ∧ (PieceCheck.feeOK ⟨320,64,806,808,1200,1208,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p030 State.av029 154266063 156202797 = true) ∧ (PieceCheck.feeOK ⟨320,64,806,808,1200,1208,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p031 State.av029 154266063 155145341 = true) := by decide +kernel
end G004
namespace F024
theorem valid : PieceCheck.feeOK ⟨320,32,804,806,1200,1208,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av023 149562153 151929306 = true := And.left (G004.all)
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨320,64,804,806,1200,1208,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av024 151929306 155033241 = true := And.left (And.right (G004.all))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,64,804,806,1200,1208,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p026 State.av024 151929306 154030057 = true := And.left (And.right (And.right (G004.all)))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨320,128,804,806,1200,1208,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p027 State.av026 154030057 154443980 = true := And.left (And.right (And.right (And.right (G004.all))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,128,804,806,1200,1208,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p028 State.av026 154030057 154149692 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨320,32,806,808,1200,1208,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p029 State.av023 149562153 154266063 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨320,64,806,808,1200,1208,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p030 State.av029 154266063 156202797 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨320,64,806,808,1200,1208,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p031 State.av029 154266063 155145341 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F031
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1612,1616,2400,2408,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p032 State.av031 155145341 158118865 = true) ∧ (PieceCheck.feeOK ⟨640,64,1612,1616,2408,2416,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p033 State.av031 155145341 155493129 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3224,3228,4816,4832,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p034 State.av033 155493129 156899740 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3228,3232,4816,4832,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p035 State.av033 155493129 156987597 = true) ∧ (PieceCheck.feeOK ⟨160,32,402,404,604,608,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p036 State.av022 146537954 149168727 = true) ∧ (PieceCheck.feeOK ⟨160,64,402,404,604,608,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p037 State.av036 149168727 153013035 = true) ∧ (PieceCheck.feeOK ⟨320,64,804,806,1208,1216,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p038 State.av037 153013035 154780957 = true) ∧ (PieceCheck.feeOK ⟨320,64,806,808,1208,1216,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p039 State.av037 153013035 156232936 = true) := by decide +kernel
end G005
namespace F032
theorem valid : PieceCheck.feeOK ⟨640,64,1612,1616,2400,2408,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p032 State.av031 155145341 158118865 = true := And.left (G005.all)
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨640,64,1612,1616,2408,2416,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p033 State.av031 155145341 155493129 = true := And.left (And.right (G005.all))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1280,64,3224,3228,4816,4832,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p034 State.av033 155493129 156899740 = true := And.left (And.right (And.right (G005.all)))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1280,64,3228,3232,4816,4832,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p035 State.av033 155493129 156987597 = true := And.left (And.right (And.right (And.right (G005.all))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨160,32,402,404,604,608,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p036 State.av022 146537954 149168727 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨160,64,402,404,604,608,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p037 State.av036 149168727 153013035 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨320,64,804,806,1208,1216,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p038 State.av037 153013035 154780957 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨320,64,806,808,1208,1216,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p039 State.av037 153013035 156232936 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F039
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,402,404,604,608,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p040 State.av036 149168727 150166915 = true) ∧ (PieceCheck.feeOK ⟨320,64,804,806,1208,1216,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p041 State.av040 150166915 152572068 = true) ∧ (PieceCheck.feeOK ⟨320,128,804,806,1208,1216,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p042 State.av041 152572068 154447323 = true) ∧ (PieceCheck.feeOK ⟨320,128,804,806,1208,1216,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p043 State.av041 152572068 153259315 = true) ∧ (PieceCheck.feeOK ⟨320,64,806,808,1208,1216,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p044 State.av040 150166915 153398479 = true) ∧ (PieceCheck.feeOK ⟨640,64,1612,1616,2416,2424,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p045 State.av044 153398479 155399501 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3224,3228,4832,4848,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p046 State.av045 155399501 156066790 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3228,3232,4832,4848,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p047 State.av045 155399501 155949569 = true) ∧ (PieceCheck.feeOK ⟨640,64,1612,1616,2424,2432,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p048 State.av044 153398479 154182775 = true) ∧ (PieceCheck.feeOK ⟨80,32,201,202,300,304,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p049 State.av021 141133432 143457310 = true) := by decide +kernel
end G006
namespace F040
theorem valid : PieceCheck.feeOK ⟨160,64,402,404,604,608,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p040 State.av036 149168727 150166915 = true := And.left (G006.all)
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨320,64,804,806,1208,1216,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p041 State.av040 150166915 152572068 = true := And.left (And.right (G006.all))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨320,128,804,806,1208,1216,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p042 State.av041 152572068 154447323 = true := And.left (And.right (And.right (G006.all)))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨320,128,804,806,1208,1216,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p043 State.av041 152572068 153259315 = true := And.left (And.right (And.right (And.right (G006.all))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,64,806,808,1208,1216,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p044 State.av040 150166915 153398479 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,64,1612,1616,2416,2424,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p045 State.av044 153398479 155399501 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1280,64,3224,3228,4832,4848,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p046 State.av045 155399501 156066790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1280,64,3228,3232,4832,4848,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p047 State.av045 155399501 155949569 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨640,64,1612,1616,2424,2432,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p048 State.av044 153398479 154182775 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨80,32,201,202,300,304,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p049 State.av021 141133432 143457310 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F049
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,402,404,600,604,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p050 State.av049 143457310 147765004 = true) ∧ (PieceCheck.feeOK ⟨320,32,804,806,1200,1208,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p051 State.av050 147765004 150209384 = true) ∧ (PieceCheck.feeOK ⟨640,32,1608,1612,2400,2408,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p052 State.av051 150209384 152769136 = true) ∧ (PieceCheck.feeOK ⟨640,64,1608,1612,2400,2408,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p053 State.av052 152769136 153016455 = true) ∧ (PieceCheck.feeOK ⟨640,64,1608,1612,2400,2408,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p054 State.av052 152769136 153017735 = true) ∧ (PieceCheck.feeOK ⟨640,32,1608,1612,2408,2416,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p055 State.av051 150209384 150726392 = true) ∧ (PieceCheck.feeOK ⟨640,64,1608,1612,2408,2416,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p056 State.av055 150726392 152949781 = true) ∧ (PieceCheck.feeOK ⟨640,64,1608,1612,2408,2416,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p057 State.av055 150726392 151985974 = true) ∧ (PieceCheck.feeOK ⟨320,32,806,808,1200,1208,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p058 State.av050 147765004 150911152 = true) := by decide +kernel
end G007
namespace F050
theorem valid : PieceCheck.feeOK ⟨160,32,402,404,600,604,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p050 State.av049 143457310 147765004 = true := And.left (G007.all)
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨320,32,804,806,1200,1208,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p051 State.av050 147765004 150209384 = true := And.left (And.right (G007.all))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨640,32,1608,1612,2400,2408,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p052 State.av051 150209384 152769136 = true := And.left (And.right (And.right (G007.all)))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨640,64,1608,1612,2400,2408,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p053 State.av052 152769136 153016455 = true := And.left (And.right (And.right (And.right (G007.all))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨640,64,1608,1612,2400,2408,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p054 State.av052 152769136 153017735 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨640,32,1608,1612,2408,2416,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p055 State.av051 150209384 150726392 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨640,64,1608,1612,2408,2416,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p056 State.av055 150726392 152949781 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨640,64,1608,1612,2408,2416,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p057 State.av055 150726392 151985974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨320,32,806,808,1200,1208,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p058 State.av050 147765004 150911152 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F058
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,806,808,1200,1208,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p059 State.av058 150911152 153319989 = true) ∧ (PieceCheck.feeOK ⟨640,64,1612,1614,2400,2416,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p060 State.av059 153319989 155296734 = true) ∧ (PieceCheck.feeOK ⟨640,128,1612,1614,2400,2416,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p061 State.av060 155296734 156397904 = true) ∧ (PieceCheck.feeOK ⟨640,128,1612,1614,2400,2416,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p062 State.av060 155296734 156088516 = true) ∧ (PieceCheck.feeOK ⟨640,64,1614,1616,2400,2416,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p063 State.av059 153319989 156495720 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3228,3232,4800,4816,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p064 State.av063 156495720 157883307 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3228,3232,4816,4832,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p065 State.av063 156495720 156920244 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3228,3232,4816,4832,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p066 State.av065 156920244 157470334 = true) ∧ (PieceCheck.feeOK ⟨320,64,806,808,1200,1208,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p067 State.av058 150911152 153501211 = true) := by decide +kernel
end G008
namespace F059
theorem valid : PieceCheck.feeOK ⟨320,64,806,808,1200,1208,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p059 State.av058 150911152 153319989 = true := And.left (G008.all)
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨640,64,1612,1614,2400,2416,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p060 State.av059 153319989 155296734 = true := And.left (And.right (G008.all))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨640,128,1612,1614,2400,2416,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p061 State.av060 155296734 156397904 = true := And.left (And.right (And.right (G008.all)))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨640,128,1612,1614,2400,2416,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p062 State.av060 155296734 156088516 = true := And.left (And.right (And.right (And.right (G008.all))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨640,64,1614,1616,2400,2416,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p063 State.av059 153319989 156495720 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1280,64,3228,3232,4800,4816,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p064 State.av063 156495720 157883307 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨1280,64,3228,3232,4816,4832,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p065 State.av063 156495720 156920244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1280,128,3228,3232,4816,4832,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p066 State.av065 156920244 157470334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨320,64,806,808,1200,1208,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p067 State.av058 150911152 153501211 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F067
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1612,1616,2400,2408,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p068 State.av067 153501211 156046681 = true) ∧ (PieceCheck.feeOK ⟨640,128,1612,1616,2400,2408,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p069 State.av068 156046681 156390310 = true) ∧ (PieceCheck.feeOK ⟨640,64,1612,1616,2408,2416,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p070 State.av067 153501211 155569358 = true) ∧ (PieceCheck.feeOK ⟨640,128,1612,1616,2408,2416,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p071 State.av070 155569358 155996624 = true) ∧ (PieceCheck.feeOK ⟨160,32,402,404,604,608,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p072 State.av049 143457310 145255436 = true) ∧ (PieceCheck.feeOK ⟨320,32,804,806,1208,1216,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p073 State.av072 145255436 148751754 = true) ∧ (PieceCheck.feeOK ⟨640,32,1608,1612,2416,2424,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p074 State.av073 148751754 149824924 = true) ∧ (PieceCheck.feeOK ⟨640,64,1608,1612,2416,2424,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p075 State.av074 149824924 152089936 = true) ∧ (PieceCheck.feeOK ⟨640,64,1608,1612,2416,2424,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p076 State.av074 149824924 151294689 = true) := by decide +kernel
end G009
namespace F068
theorem valid : PieceCheck.feeOK ⟨640,64,1612,1616,2400,2408,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p068 State.av067 153501211 156046681 = true := And.left (G009.all)
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨640,128,1612,1616,2400,2408,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p069 State.av068 156046681 156390310 = true := And.left (And.right (G009.all))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,64,1612,1616,2408,2416,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p070 State.av067 153501211 155569358 = true := And.left (And.right (And.right (G009.all)))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,128,1612,1616,2408,2416,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p071 State.av070 155569358 155996624 = true := And.left (And.right (And.right (And.right (G009.all))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨160,32,402,404,604,608,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p072 State.av049 143457310 145255436 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨320,32,804,806,1208,1216,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p073 State.av072 145255436 148751754 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨640,32,1608,1612,2416,2424,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p074 State.av073 148751754 149824924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨640,64,1608,1612,2416,2424,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p075 State.av074 149824924 152089936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨640,64,1608,1612,2416,2424,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p076 State.av074 149824924 151294689 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F076
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1608,1612,2424,2432,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p077 State.av073 148751754 151849948 = true) ∧ (PieceCheck.feeOK ⟨320,32,806,808,1208,1216,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p078 State.av072 145255436 149328416 = true) ∧ (PieceCheck.feeOK ⟨320,64,806,808,1208,1216,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p079 State.av078 149328416 152435509 = true) ∧ (PieceCheck.feeOK ⟨640,64,1612,1616,2416,2424,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p080 State.av079 152435509 154365024 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3224,3232,4832,4840,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p081 State.av080 154365024 155649133 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3224,3232,4832,4840,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p082 State.av081 155649133 156584796 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3224,3232,4832,4840,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p083 State.av081 155649133 156338359 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3224,3232,4840,4848,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p084 State.av080 154365024 156086240 = true) ∧ (PieceCheck.feeOK ⟨640,64,1612,1616,2424,2432,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p085 State.av079 152435509 154811586 = true) ∧ (PieceCheck.feeOK ⟨640,128,1612,1616,2424,2432,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p086 State.av085 154811586 155478875 = true) := by decide +kernel
end G010
namespace F077
theorem valid : PieceCheck.feeOK ⟨640,32,1608,1612,2424,2432,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p077 State.av073 148751754 151849948 = true := And.left (G010.all)
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨320,32,806,808,1208,1216,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p078 State.av072 145255436 149328416 = true := And.left (And.right (G010.all))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨320,64,806,808,1208,1216,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p079 State.av078 149328416 152435509 = true := And.left (And.right (And.right (G010.all)))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨640,64,1612,1616,2416,2424,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p080 State.av079 152435509 154365024 = true := And.left (And.right (And.right (And.right (G010.all))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨1280,64,3224,3232,4832,4840,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p081 State.av080 154365024 155649133 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨1280,128,3224,3232,4832,4840,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p082 State.av081 155649133 156584796 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨1280,128,3224,3232,4832,4840,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p083 State.av081 155649133 156338359 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1280,64,3224,3232,4840,4848,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p084 State.av080 154365024 156086240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨640,64,1612,1616,2424,2432,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p085 State.av079 152435509 154811586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨640,128,1612,1616,2424,2432,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p086 State.av085 154811586 155478875 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F086
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,806,808,1208,1216,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p087 State.av078 149328416 153120083 = true) ∧ (PieceCheck.feeOK ⟨640,64,1612,1614,2416,2432,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p088 State.av087 153120083 153364291 = true) ∧ (PieceCheck.feeOK ⟨640,64,1614,1616,2416,2432,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p089 State.av087 153120083 154753780 = true) ∧ (PieceCheck.feeOK ⟨640,128,1614,1616,2416,2432,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p090 State.av089 154753780 156001097 = true) ∧ (PieceCheck.feeOK ⟨640,128,1614,1616,2416,2432,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p091 State.av089 154753780 155357050 = true) ∧ (PieceCheck.feeOK ⟨40,16,101,102,150,152,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p092 State.av000 135340896 144228161 = true) := by decide +kernel
end G011
namespace F087
theorem valid : PieceCheck.feeOK ⟨320,64,806,808,1208,1216,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p087 State.av078 149328416 153120083 = true := And.left (G011.all)
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨640,64,1612,1614,2416,2432,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p088 State.av087 153120083 153364291 = true := And.left (And.right (G011.all))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨640,64,1614,1616,2416,2432,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p089 State.av087 153120083 154753780 = true := And.left (And.right (And.right (G011.all)))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨640,128,1614,1616,2416,2432,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p090 State.av089 154753780 156001097 = true := And.left (And.right (And.right (And.right (G011.all))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨640,128,1614,1616,2416,2432,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p091 State.av089 154753780 155357050 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨40,16,101,102,150,152,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p092 State.av000 135340896 144228161 = true := And.right (And.right (And.right (And.right (And.right (G011.all)))))
end F092
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,101,102,150,152,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p093 State.av092 144228161 148913359 = true) ∧ (PieceCheck.feeOK ⟨80,32,202,203,300,304,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p094 State.av093 148913359 150369590 = true) ∧ (PieceCheck.feeOK ⟨80,64,202,203,300,304,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p095 State.av094 150369590 153049416 = true) ∧ (PieceCheck.feeOK ⟨160,64,404,405,600,608,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p096 State.av095 153049416 154548555 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,810,1200,1208,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p097 State.av096 154548555 158006504 = true) ∧ (PieceCheck.feeOK ⟨320,128,808,810,1200,1208,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p098 State.av097 158006504 158708330 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,810,1208,1216,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p099 State.av096 154548555 156873389 = true) := by decide +kernel
end G012
namespace F093
theorem valid : PieceCheck.feeOK ⟨40,32,101,102,150,152,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p093 State.av092 144228161 148913359 = true := And.left (G012.all)
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨80,32,202,203,300,304,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p094 State.av093 148913359 150369590 = true := And.left (And.right (G012.all))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨80,64,202,203,300,304,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p095 State.av094 150369590 153049416 = true := And.left (And.right (And.right (G012.all)))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨160,64,404,405,600,608,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p096 State.av095 153049416 154548555 = true := And.left (And.right (And.right (And.right (G012.all))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨320,64,808,810,1200,1208,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p097 State.av096 154548555 158006504 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨320,128,808,810,1200,1208,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p098 State.av097 158006504 158708330 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨320,64,808,810,1208,1216,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p099 State.av096 154548555 156873389 = true := And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F099
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1616,1620,2416,2424,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p100 State.av099 156873389 159424685 = true) ∧ (PieceCheck.feeOK ⟨640,64,1616,1620,2424,2432,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p101 State.av099 156873389 157920448 = true) ∧ (PieceCheck.feeOK ⟨160,64,405,406,600,608,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p102 State.av095 153049416 154749355 = true) ∧ (PieceCheck.feeOK ⟨320,64,810,812,1200,1208,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p103 State.av102 154749355 158199184 = true) ∧ (PieceCheck.feeOK ⟨320,128,810,812,1200,1208,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p104 State.av103 158199184 159532501 = true) ∧ (PieceCheck.feeOK ⟨320,64,810,812,1208,1216,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p105 State.av102 154749355 157338046 = true) ∧ (PieceCheck.feeOK ⟨320,128,810,812,1208,1216,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p106 State.av105 157338046 158279801 = true) ∧ (PieceCheck.feeOK ⟨80,64,202,203,300,304,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p107 State.av094 150369590 151711508 = true) := by decide +kernel
end G013
namespace F100
theorem valid : PieceCheck.feeOK ⟨640,64,1616,1620,2416,2424,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p100 State.av099 156873389 159424685 = true := And.left (G013.all)
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨640,64,1616,1620,2424,2432,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p101 State.av099 156873389 157920448 = true := And.left (And.right (G013.all))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨160,64,405,406,600,608,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p102 State.av095 153049416 154749355 = true := And.left (And.right (And.right (G013.all)))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨320,64,810,812,1200,1208,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p103 State.av102 154749355 158199184 = true := And.left (And.right (And.right (And.right (G013.all))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨320,128,810,812,1200,1208,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p104 State.av103 158199184 159532501 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨320,64,810,812,1208,1216,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p105 State.av102 154749355 157338046 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨320,128,810,812,1208,1216,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p106 State.av105 157338046 158279801 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨80,64,202,203,300,304,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p107 State.av094 150369590 151711508 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F107
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,404,406,600,604,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p108 State.av107 151711508 155212182 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,810,1200,1208,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p109 State.av108 155212182 156320570 = true) ∧ (PieceCheck.feeOK ⟨640,64,1616,1620,2400,2408,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p110 State.av109 156320570 158294045 = true) ∧ (PieceCheck.feeOK ⟨640,64,1616,1620,2408,2416,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p111 State.av109 156320570 157562836 = true) ∧ (PieceCheck.feeOK ⟨320,64,810,812,1200,1208,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p112 State.av108 155212182 158272290 = true) ∧ (PieceCheck.feeOK ⟨320,128,810,812,1200,1208,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p113 State.av112 158272290 158745413 = true) ∧ (PieceCheck.feeOK ⟨320,128,810,812,1200,1208,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p114 State.av112 158272290 158904560 = true) ∧ (PieceCheck.feeOK ⟨160,64,404,406,604,608,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p115 State.av107 151711508 154111438 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,810,1208,1216,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p116 State.av115 154111438 155459950 = true) := by decide +kernel
end G014
namespace F108
theorem valid : PieceCheck.feeOK ⟨160,64,404,406,600,604,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p108 State.av107 151711508 155212182 = true := And.left (G014.all)
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨320,64,808,810,1200,1208,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p109 State.av108 155212182 156320570 = true := And.left (And.right (G014.all))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨640,64,1616,1620,2400,2408,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p110 State.av109 156320570 158294045 = true := And.left (And.right (And.right (G014.all)))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨640,64,1616,1620,2408,2416,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p111 State.av109 156320570 157562836 = true := And.left (And.right (And.right (And.right (G014.all))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨320,64,810,812,1200,1208,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p112 State.av108 155212182 158272290 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨320,128,810,812,1200,1208,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p113 State.av112 158272290 158745413 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨320,128,810,812,1200,1208,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p114 State.av112 158272290 158904560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨160,64,404,406,604,608,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p115 State.av107 151711508 154111438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨320,64,808,810,1208,1216,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p116 State.av115 154111438 155459950 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F116
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1616,1620,2416,2424,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p117 State.av116 155459950 156690396 = true) ∧ (PieceCheck.feeOK ⟨320,64,810,812,1208,1216,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p118 State.av115 154111438 156385797 = true) ∧ (PieceCheck.feeOK ⟨640,64,1620,1624,2416,2424,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p119 State.av118 156385797 158111957 = true) ∧ (PieceCheck.feeOK ⟨640,128,1620,1624,2416,2424,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p120 State.av119 158111957 158896253 = true) ∧ (PieceCheck.feeOK ⟨640,64,1620,1624,2424,2432,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p121 State.av118 156385797 157839126 = true) ∧ (PieceCheck.feeOK ⟨80,32,203,204,300,304,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p122 State.av093 148913359 153131813 = true) ∧ (PieceCheck.feeOK ⟨80,64,203,204,300,304,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p123 State.av122 153131813 154650066 = true) ∧ (PieceCheck.feeOK ⟨160,64,406,408,600,604,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p124 State.av123 154650066 156132497 = true) ∧ (PieceCheck.feeOK ⟨160,64,406,408,604,608,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p125 State.av123 154650066 155434362 = true) ∧ (PieceCheck.feeOK ⟨80,64,203,204,300,304,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p126 State.av122 153131813 154191888 = true) := by decide +kernel
end G015
namespace F117
theorem valid : PieceCheck.feeOK ⟨640,64,1616,1620,2416,2424,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p117 State.av116 155459950 156690396 = true := And.left (G015.all)
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨320,64,810,812,1208,1216,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p118 State.av115 154111438 156385797 = true := And.left (And.right (G015.all))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨640,64,1620,1624,2416,2424,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p119 State.av118 156385797 158111957 = true := And.left (And.right (And.right (G015.all)))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨640,128,1620,1624,2416,2424,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p120 State.av119 158111957 158896253 = true := And.left (And.right (And.right (And.right (G015.all))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨640,64,1620,1624,2424,2432,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p121 State.av118 156385797 157839126 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨80,32,203,204,300,304,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p122 State.av093 148913359 153131813 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨80,64,203,204,300,304,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p123 State.av122 153131813 154650066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨160,64,406,408,600,604,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p124 State.av123 154650066 156132497 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨160,64,406,408,604,608,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p125 State.av123 154650066 155434362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨80,64,203,204,300,304,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p126 State.av122 153131813 154191888 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F126
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,406,407,600,608,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p127 State.av126 154191888 155281821 = true) ∧ (PieceCheck.feeOK ⟨320,64,812,814,1200,1208,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p128 State.av127 155281821 159343785 = true) ∧ (PieceCheck.feeOK ⟨320,128,812,814,1200,1208,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p129 State.av128 159343785 159657357 = true) ∧ (PieceCheck.feeOK ⟨320,64,812,814,1208,1216,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p130 State.av127 155281821 156487639 = true) ∧ (PieceCheck.feeOK ⟨160,64,407,408,600,608,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p131 State.av126 154191888 155203056 = true) ∧ (PieceCheck.feeOK ⟨320,64,814,816,1200,1208,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p132 State.av131 155203056 159078484 = true) ∧ (PieceCheck.feeOK ⟨320,64,814,816,1208,1216,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p133 State.av131 155203056 155780651 = true) ∧ (PieceCheck.feeOK ⟨40,32,101,102,150,152,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p134 State.av092 144228161 145376265 = true) ∧ (PieceCheck.feeOK ⟨80,32,202,203,300,304,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p135 State.av134 145376265 147247401 = true) := by decide +kernel
end G016
namespace F127
theorem valid : PieceCheck.feeOK ⟨160,64,406,407,600,608,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p127 State.av126 154191888 155281821 = true := And.left (G016.all)
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨320,64,812,814,1200,1208,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p128 State.av127 155281821 159343785 = true := And.left (And.right (G016.all))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨320,128,812,814,1200,1208,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p129 State.av128 159343785 159657357 = true := And.left (And.right (And.right (G016.all)))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨320,64,812,814,1208,1216,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p130 State.av127 155281821 156487639 = true := And.left (And.right (And.right (And.right (G016.all))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨160,64,407,408,600,608,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p131 State.av126 154191888 155203056 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨320,64,814,816,1200,1208,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p132 State.av131 155203056 159078484 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨320,64,814,816,1208,1216,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p133 State.av131 155203056 155780651 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨40,32,101,102,150,152,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p134 State.av092 144228161 145376265 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨80,32,202,203,300,304,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p135 State.av134 145376265 147247401 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F135
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,404,406,600,604,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p136 State.av135 147247401 150513703 = true) ∧ (PieceCheck.feeOK ⟨160,64,404,406,600,604,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p137 State.av136 150513703 153685444 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,812,1200,1204,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p138 State.av137 153685444 155500218 = true) ∧ (PieceCheck.feeOK ⟨640,64,1616,1620,2400,2408,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p139 State.av138 155500218 156993443 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3232,3236,4800,4816,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p140 State.av139 156993443 158632434 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3232,3236,4800,4816,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p141 State.av140 158632434 159099312 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3232,3236,4800,4816,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p142 State.av140 158632434 159194088 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3236,3240,4800,4816,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p143 State.av139 156993443 158978839 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3236,3240,4800,4816,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p144 State.av143 158978839 159292411 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3236,3240,4800,4816,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p145 State.av143 158978839 159995723 = true) := by decide +kernel
end G017
namespace F136
theorem valid : PieceCheck.feeOK ⟨160,32,404,406,600,604,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p136 State.av135 147247401 150513703 = true := And.left (G017.all)
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨160,64,404,406,600,604,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p137 State.av136 150513703 153685444 = true := And.left (And.right (G017.all))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨320,64,808,812,1200,1204,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p138 State.av137 153685444 155500218 = true := And.left (And.right (And.right (G017.all)))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨640,64,1616,1620,2400,2408,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p139 State.av138 155500218 156993443 = true := And.left (And.right (And.right (And.right (G017.all))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨1280,64,3232,3236,4800,4816,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p140 State.av139 156993443 158632434 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨1280,128,3232,3236,4800,4816,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p141 State.av140 158632434 159099312 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨1280,128,3232,3236,4800,4816,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p142 State.av140 158632434 159194088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨1280,64,3236,3240,4800,4816,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p143 State.av139 156993443 158978839 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨1280,128,3236,3240,4800,4816,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p144 State.av143 158978839 159292411 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨1280,128,3236,3240,4800,4816,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p145 State.av143 158978839 159995723 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F145
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1620,1624,2400,2408,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p146 State.av138 155500218 159089806 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3240,3248,4800,4808,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p147 State.av146 159089806 160421776 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3240,3248,4808,4816,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p148 State.av146 159089806 159984529 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,812,1204,1208,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p149 State.av137 153685444 155090638 = true) ∧ (PieceCheck.feeOK ⟨640,64,1616,1620,2408,2416,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p150 State.av149 155090638 156007837 = true) ∧ (PieceCheck.feeOK ⟨640,128,1616,1620,2408,2416,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p151 State.av150 156007837 157134780 = true) ∧ (PieceCheck.feeOK ⟨640,256,1616,1620,2408,2416,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p152 State.av151 157134780 157456733 = true) ∧ (PieceCheck.feeOK ⟨640,256,1616,1620,2408,2416,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p153 State.av151 157134780 157699585 = true) ∧ (PieceCheck.feeOK ⟨640,128,1616,1620,2408,2416,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p154 State.av150 156007837 156837545 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3232,3236,4816,4832,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p155 State.av154 156837545 158463245 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3236,3240,4816,4832,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p156 State.av154 156837545 158395207 = true) := by decide +kernel
end G018
namespace F146
theorem valid : PieceCheck.feeOK ⟨640,64,1620,1624,2400,2408,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p146 State.av138 155500218 159089806 = true := And.left (G018.all)
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨1280,64,3240,3248,4800,4808,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p147 State.av146 159089806 160421776 = true := And.left (And.right (G018.all))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨1280,64,3240,3248,4808,4816,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p148 State.av146 159089806 159984529 = true := And.left (And.right (And.right (G018.all)))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨320,64,808,812,1204,1208,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p149 State.av137 153685444 155090638 = true := And.left (And.right (And.right (And.right (G018.all))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨640,64,1616,1620,2408,2416,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p150 State.av149 155090638 156007837 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨640,128,1616,1620,2408,2416,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p151 State.av150 156007837 157134780 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨640,256,1616,1620,2408,2416,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p152 State.av151 157134780 157456733 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨640,256,1616,1620,2408,2416,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p153 State.av151 157134780 157699585 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨640,128,1616,1620,2408,2416,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p154 State.av150 156007837 156837545 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨1280,128,3232,3236,4816,4832,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p155 State.av154 156837545 158463245 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨1280,128,3236,3240,4816,4832,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p156 State.av154 156837545 158395207 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F156
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1620,1624,2408,2416,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p157 State.av149 155090638 158566707 = true) ∧ (PieceCheck.feeOK ⟨640,128,1620,1624,2408,2416,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p158 State.av157 158566707 158830730 = true) ∧ (PieceCheck.feeOK ⟨160,64,404,406,600,604,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p159 State.av136 150513703 151754021 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,812,1200,1204,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p160 State.av159 151754021 154459546 = true) ∧ (PieceCheck.feeOK ⟨640,64,1616,1620,2400,2408,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p161 State.av160 154459546 157254700 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3232,3236,4800,4816,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p162 State.av161 157254700 159082291 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3236,3240,4800,4816,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p163 State.av161 157254700 159427862 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3236,3240,4800,4816,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p164 State.av163 159427862 160317101 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3236,3240,4800,4816,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p165 State.av164 160317101 160553597 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3236,3240,4800,4816,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p166 State.av164 160317101 160732827 = true) := by decide +kernel
end G019
namespace F157
theorem valid : PieceCheck.feeOK ⟨640,64,1620,1624,2408,2416,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p157 State.av149 155090638 158566707 = true := And.left (G019.all)
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨640,128,1620,1624,2408,2416,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p158 State.av157 158566707 158830730 = true := And.left (And.right (G019.all))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨160,64,404,406,600,604,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p159 State.av136 150513703 151754021 = true := And.left (And.right (And.right (G019.all)))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨320,64,808,812,1200,1204,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p160 State.av159 151754021 154459546 = true := And.left (And.right (And.right (And.right (G019.all))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨640,64,1616,1620,2400,2408,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p161 State.av160 154459546 157254700 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨1280,64,3232,3236,4800,4816,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p162 State.av161 157254700 159082291 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨1280,64,3236,3240,4800,4816,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p163 State.av161 157254700 159427862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨1280,128,3236,3240,4800,4816,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p164 State.av163 159427862 160317101 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨1280,256,3236,3240,4800,4816,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p165 State.av164 160317101 160553597 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨1280,256,3236,3240,4800,4816,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p166 State.av164 160317101 160732827 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F166
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3236,3240,4800,4816,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p167 State.av163 159427862 160547208 = true) ∧ (PieceCheck.feeOK ⟨640,64,1620,1624,2400,2408,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p168 State.av160 154459546 158336403 = true) ∧ (PieceCheck.feeOK ⟨640,128,1620,1624,2400,2408,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p169 State.av168 158336403 159520988 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3240,3244,4800,4816,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p170 State.av169 159520988 160487103 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3240,3244,4800,4816,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p171 State.av170 160487103 161110188 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3244,3248,4800,4816,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p172 State.av169 159520988 161153045 = true) ∧ (PieceCheck.feeOK ⟨640,128,1620,1624,2400,2408,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p173 State.av168 158336403 159888578 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3240,3244,4800,4816,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p174 State.av173 159888578 161218329 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3240,3244,4800,4816,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p175 State.av174 161218329 161531901 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3240,3244,4800,4816,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p176 State.av174 161218329 161575640 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3244,3248,4800,4816,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p177 State.av173 159888578 161094288 = true) := by decide +kernel
end G020
namespace F167
theorem valid : PieceCheck.feeOK ⟨1280,128,3236,3240,4800,4816,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p167 State.av163 159427862 160547208 = true := And.left (G020.all)
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨640,64,1620,1624,2400,2408,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p168 State.av160 154459546 158336403 = true := And.left (And.right (G020.all))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨640,128,1620,1624,2400,2408,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p169 State.av168 158336403 159520988 = true := And.left (And.right (And.right (G020.all)))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨1280,128,3240,3244,4800,4816,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p170 State.av169 159520988 160487103 = true := And.left (And.right (And.right (And.right (G020.all))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨1280,256,3240,3244,4800,4816,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p171 State.av170 160487103 161110188 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨1280,128,3244,3248,4800,4816,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p172 State.av169 159520988 161153045 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨640,128,1620,1624,2400,2408,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p173 State.av168 158336403 159888578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨1280,128,3240,3244,4800,4816,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p174 State.av173 159888578 161218329 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨1280,256,3240,3244,4800,4816,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p175 State.av174 161218329 161531901 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨1280,256,3240,3244,4800,4816,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p176 State.av174 161218329 161575640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨1280,128,3244,3248,4800,4816,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p177 State.av173 159888578 161094288 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F177
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,3244,3248,4800,4816,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p178 State.av177 161094288 161453116 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3244,3248,4800,4816,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p179 State.av177 161094288 161799152 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,812,1204,1208,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p180 State.av159 151754021 153405467 = true) ∧ (PieceCheck.feeOK ⟨640,64,1616,1620,2408,2416,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p181 State.av180 153405467 155253949 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3232,3236,4816,4832,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p182 State.av181 155253949 157427010 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3232,3236,4816,4832,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p183 State.av182 157427010 158486790 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3232,3236,4816,4832,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p184 State.av182 157427010 158114257 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3236,3240,4816,4832,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p185 State.av181 155253949 157568612 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3236,3240,4816,4832,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p186 State.av185 157568612 158823617 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3236,3240,4816,4832,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p187 State.av186 158823617 159490906 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3236,3240,4816,4832,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p188 State.av185 157568612 159374902 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6476,6480,9632,9664,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p189 State.av188 159374902 160518009 = true) := by decide +kernel
end G021
namespace F178
theorem valid : PieceCheck.feeOK ⟨1280,256,3244,3248,4800,4816,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p178 State.av177 161094288 161453116 = true := And.left (G021.all)
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨1280,256,3244,3248,4800,4816,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p179 State.av177 161094288 161799152 = true := And.left (And.right (G021.all))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨320,64,808,812,1204,1208,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p180 State.av159 151754021 153405467 = true := And.left (And.right (And.right (G021.all)))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨640,64,1616,1620,2408,2416,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p181 State.av180 153405467 155253949 = true := And.left (And.right (And.right (And.right (G021.all))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨1280,64,3232,3236,4816,4832,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p182 State.av181 155253949 157427010 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨1280,128,3232,3236,4816,4832,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p183 State.av182 157427010 158486790 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨1280,128,3232,3236,4816,4832,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p184 State.av182 157427010 158114257 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨1280,64,3236,3240,4816,4832,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p185 State.av181 155253949 157568612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨1280,128,3236,3240,4816,4832,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p186 State.av185 157568612 158823617 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨1280,256,3236,3240,4816,4832,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p187 State.av186 158823617 159490906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨1280,128,3236,3240,4816,4832,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p188 State.av185 157568612 159374902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨2560,128,6476,6480,9632,9664,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p189 State.av188 159374902 160518009 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F189
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1620,1624,2408,2416,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p190 State.av180 153405467 157686400 = true) ∧ (PieceCheck.feeOK ⟨640,128,1620,1624,2408,2416,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p191 State.av190 157686400 158423285 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6480,6484,9632,9664,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p192 State.av191 158423285 159336705 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6484,6496,9632,9664,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p193 State.av191 158423285 159502155 = true) ∧ (PieceCheck.feeOK ⟨640,128,1620,1624,2408,2416,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p194 State.av190 157686400 158104907 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3240,3248,4816,4824,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p195 State.av194 158104907 159789955 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3240,3248,4816,4824,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p196 State.av195 159789955 160058134 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3240,3248,4824,4832,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p197 State.av194 158104907 158238802 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6480,6488,9648,9664,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p198 State.av197 158238802 159587619 = true) ∧ (PieceCheck.feeOK ⟨5120,128,12960,12968,19296,19328,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p199 State.av198 159587619 160254908 = true) ∧ (PieceCheck.feeOK ⟨5120,128,12968,12976,19296,19328,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p200 State.av198 159587619 160256376 = true) := by decide +kernel
end G022
namespace F190
theorem valid : PieceCheck.feeOK ⟨640,64,1620,1624,2408,2416,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p190 State.av180 153405467 157686400 = true := And.left (G022.all)
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨640,128,1620,1624,2408,2416,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p191 State.av190 157686400 158423285 = true := And.left (And.right (G022.all))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨2560,128,6480,6484,9632,9664,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p192 State.av191 158423285 159336705 = true := And.left (And.right (And.right (G022.all)))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨2560,128,6484,6496,9632,9664,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p193 State.av191 158423285 159502155 = true := And.left (And.right (And.right (And.right (G022.all))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨640,128,1620,1624,2408,2416,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p194 State.av190 157686400 158104907 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨1280,128,3240,3248,4816,4824,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p195 State.av194 158104907 159789955 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨1280,256,3240,3248,4816,4824,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p196 State.av195 159789955 160058134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨1280,128,3240,3248,4824,4832,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p197 State.av194 158104907 158238802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨2560,128,6480,6488,9648,9664,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p198 State.av197 158238802 159587619 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨5120,128,12960,12968,19296,19328,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p199 State.av198 159587619 160254908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨5120,128,12968,12976,19296,19328,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p200 State.av198 159587619 160256376 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F200
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,6488,6496,9648,9664,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p201 State.av197 158238802 160280782 = true) ∧ (PieceCheck.feeOK ⟨160,32,404,406,604,608,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p202 State.av135 147247401 150512460 = true) ∧ (PieceCheck.feeOK ⟨160,64,404,406,604,608,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p203 State.av202 150512460 152577607 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,812,1208,1212,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p204 State.av203 152577607 153596187 = true) ∧ (PieceCheck.feeOK ⟨640,64,1616,1620,2416,2424,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p205 State.av204 153596187 154434831 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3232,3240,4832,4840,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p206 State.av205 154434831 155927956 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3232,3240,4832,4840,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p207 State.av206 155927956 156938175 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3232,3240,4832,4840,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p208 State.av206 155927956 157127630 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3232,3240,4832,4840,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p209 State.av208 157127630 157660514 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3232,3240,4840,4848,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p210 State.av205 154434831 156830177 = true) := by decide +kernel
end G023
namespace F201
theorem valid : PieceCheck.feeOK ⟨2560,128,6488,6496,9648,9664,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p201 State.av197 158238802 160280782 = true := And.left (G023.all)
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨160,32,404,406,604,608,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p202 State.av135 147247401 150512460 = true := And.left (And.right (G023.all))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨160,64,404,406,604,608,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p203 State.av202 150512460 152577607 = true := And.left (And.right (And.right (G023.all)))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨320,64,808,812,1208,1212,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p204 State.av203 152577607 153596187 = true := And.left (And.right (And.right (And.right (G023.all))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨640,64,1616,1620,2416,2424,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p205 State.av204 153596187 154434831 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨1280,64,3232,3240,4832,4840,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p206 State.av205 154434831 155927956 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨1280,128,3232,3240,4832,4840,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p207 State.av206 155927956 156938175 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨1280,128,3232,3240,4832,4840,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p208 State.av206 155927956 157127630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨1280,256,3232,3240,4832,4840,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p209 State.av208 157127630 157660514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨1280,64,3232,3240,4840,4848,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p210 State.av205 154434831 156830177 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F210
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1620,1624,2416,2424,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p211 State.av204 153596187 156656518 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3240,3248,4832,4840,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p212 State.av211 156656518 158159844 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3240,3248,4840,4848,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p213 State.av211 156656518 157440814 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,812,1212,1216,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p214 State.av203 152577607 155489394 = true) ∧ (PieceCheck.feeOK ⟨640,64,1616,1620,2424,2432,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p215 State.av214 155489394 155894376 = true) ∧ (PieceCheck.feeOK ⟨640,64,1620,1624,2424,2432,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p216 State.av214 155489394 156139465 = true) ∧ (PieceCheck.feeOK ⟨160,64,404,406,604,608,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p217 State.av202 150512460 152704525 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,810,1208,1216,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p218 State.av217 152704525 153820794 = true) ∧ (PieceCheck.feeOK ⟨640,64,1616,1620,2416,2424,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p219 State.av218 153820794 154955129 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3232,3236,4832,4848,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p220 State.av219 154955129 156642027 = true) := by decide +kernel
end G024
namespace F211
theorem valid : PieceCheck.feeOK ⟨640,64,1620,1624,2416,2424,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p211 State.av204 153596187 156656518 = true := And.left (G024.all)
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨1280,64,3240,3248,4832,4840,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p212 State.av211 156656518 158159844 = true := And.left (And.right (G024.all))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨1280,64,3240,3248,4840,4848,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p213 State.av211 156656518 157440814 = true := And.left (And.right (And.right (G024.all)))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨320,64,808,812,1212,1216,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p214 State.av203 152577607 155489394 = true := And.left (And.right (And.right (And.right (G024.all))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨640,64,1616,1620,2424,2432,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p215 State.av214 155489394 155894376 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨640,64,1620,1624,2424,2432,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p216 State.av214 155489394 156139465 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨160,64,404,406,604,608,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p217 State.av202 150512460 152704525 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨320,64,808,810,1208,1216,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p218 State.av217 152704525 153820794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨640,64,1616,1620,2416,2424,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p219 State.av218 153820794 154955129 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨1280,64,3232,3236,4832,4848,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p220 State.av219 154955129 156642027 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F220
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,6464,6472,9664,9680,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p221 State.av220 156642027 158064199 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6464,6472,9680,9696,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p222 State.av220 156642027 157296609 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3236,3240,4832,4848,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p223 State.av219 154955129 156628108 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3236,3240,4832,4848,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p224 State.av223 156628108 158065253 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3236,3240,4832,4848,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p225 State.av224 158065253 158477321 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3236,3240,4832,4848,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p226 State.av223 156628108 158158339 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3236,3240,4832,4848,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p227 State.av226 158158339 158953625 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3236,3240,4832,4848,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p228 State.av226 158158339 159149906 = true) ∧ (PieceCheck.feeOK ⟨640,64,1616,1620,2424,2432,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p229 State.av218 153820794 155311252 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3232,3236,4848,4864,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p230 State.av229 155311252 156886418 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3236,3240,4848,4864,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p231 State.av229 155311252 157199768 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3236,3240,4848,4864,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p232 State.av231 157199768 157536841 = true) := by decide +kernel
end G025
namespace F221
theorem valid : PieceCheck.feeOK ⟨2560,64,6464,6472,9664,9680,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p221 State.av220 156642027 158064199 = true := And.left (G025.all)
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨2560,64,6464,6472,9680,9696,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p222 State.av220 156642027 157296609 = true := And.left (And.right (G025.all))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨1280,64,3236,3240,4832,4848,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p223 State.av219 154955129 156628108 = true := And.left (And.right (And.right (G025.all)))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨1280,128,3236,3240,4832,4848,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p224 State.av223 156628108 158065253 = true := And.left (And.right (And.right (And.right (G025.all))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨1280,256,3236,3240,4832,4848,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p225 State.av224 158065253 158477321 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨1280,128,3236,3240,4832,4848,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p226 State.av223 156628108 158158339 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨1280,256,3236,3240,4832,4848,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p227 State.av226 158158339 158953625 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨1280,256,3236,3240,4832,4848,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p228 State.av226 158158339 159149906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨640,64,1616,1620,2424,2432,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p229 State.av218 153820794 155311252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨1280,64,3232,3236,4848,4864,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p230 State.av229 155311252 156886418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨1280,64,3236,3240,4848,4864,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p231 State.av229 155311252 157199768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨1280,128,3236,3240,4848,4864,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p232 State.av231 157199768 157536841 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F232
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,810,812,1208,1216,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p233 State.av217 152704525 155646634 = true) ∧ (PieceCheck.feeOK ⟨320,128,810,812,1208,1216,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p234 State.av233 155646634 157780507 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3240,3248,4832,4840,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p235 State.av234 157780507 158892930 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3240,3248,4840,4864,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p236 State.av234 157780507 157896077 = true) ∧ (PieceCheck.feeOK ⟨320,128,810,812,1208,1216,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p237 State.av233 155646634 156712683 = true) ∧ (PieceCheck.feeOK ⟨640,128,1620,1624,2416,2424,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p238 State.av237 156712683 157289607 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3240,3244,4832,4848,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p239 State.av238 157289607 158256753 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6480,6488,9664,9680,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p240 State.av239 158256753 159524254 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3244,3248,4832,4848,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p241 State.av238 157289607 159470517 = true) ∧ (PieceCheck.feeOK ⟨640,128,1620,1624,2424,2432,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p242 State.av237 156712683 157857066 = true) := by decide +kernel
end G026
namespace F233
theorem valid : PieceCheck.feeOK ⟨320,64,810,812,1208,1216,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p233 State.av217 152704525 155646634 = true := And.left (G026.all)
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨320,128,810,812,1208,1216,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p234 State.av233 155646634 157780507 = true := And.left (And.right (G026.all))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨1280,128,3240,3248,4832,4840,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p235 State.av234 157780507 158892930 = true := And.left (And.right (And.right (G026.all)))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨1280,128,3240,3248,4840,4864,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p236 State.av234 157780507 157896077 = true := And.left (And.right (And.right (And.right (G026.all))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨320,128,810,812,1208,1216,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p237 State.av233 155646634 156712683 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨640,128,1620,1624,2416,2424,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p238 State.av237 156712683 157289607 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨1280,128,3240,3244,4832,4848,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p239 State.av238 157289607 158256753 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨2560,128,6480,6488,9664,9680,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p240 State.av239 158256753 159524254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨1280,128,3244,3248,4832,4848,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p241 State.av238 157289607 159470517 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨640,128,1620,1624,2424,2432,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p242 State.av237 156712683 157857066 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F242
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,203,204,300,304,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p243 State.av134 145376265 152722240 = true) ∧ (PieceCheck.feeOK ⟨160,32,406,408,600,604,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p244 State.av243 152722240 156128154 = true) ∧ (PieceCheck.feeOK ⟨160,64,406,408,600,604,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p245 State.av244 156128154 157975375 = true) ∧ (PieceCheck.feeOK ⟨320,64,812,816,1200,1204,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p246 State.av245 157975375 159902251 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3248,3260,4800,4816,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p247 State.av246 159902251 160609950 = true) ∧ (PieceCheck.feeOK ⟨320,64,812,816,1204,1208,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p248 State.av245 157975375 158510363 = true) ∧ (PieceCheck.feeOK ⟨640,64,1624,1628,2408,2416,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p249 State.av248 158510363 159507424 = true) := by decide +kernel
end G027
namespace F243
theorem valid : PieceCheck.feeOK ⟨80,32,203,204,300,304,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p243 State.av134 145376265 152722240 = true := And.left (G027.all)
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨160,32,406,408,600,604,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p244 State.av243 152722240 156128154 = true := And.left (And.right (G027.all))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨160,64,406,408,600,604,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p245 State.av244 156128154 157975375 = true := And.left (And.right (And.right (G027.all)))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨320,64,812,816,1200,1204,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p246 State.av245 157975375 159902251 = true := And.left (And.right (And.right (And.right (G027.all))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨1280,64,3248,3260,4800,4816,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p247 State.av246 159902251 160609950 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨320,64,812,816,1204,1208,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p248 State.av245 157975375 158510363 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨640,64,1624,1628,2408,2416,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p249 State.av248 158510363 159507424 = true := And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F249
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1628,1632,2408,2416,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p250 State.av248 158510363 159721327 = true) ∧ (PieceCheck.feeOK ⟨640,128,1628,1632,2408,2416,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p251 State.av250 159721327 160586013 = true) ∧ (PieceCheck.feeOK ⟨160,64,406,408,600,604,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p252 State.av244 156128154 157773812 = true) ∧ (PieceCheck.feeOK ⟨320,64,812,816,1200,1204,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p253 State.av252 157773812 159994101 = true) ∧ (PieceCheck.feeOK ⟨640,64,1624,1628,2400,2408,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p254 State.av253 159994101 160937140 = true) ∧ (PieceCheck.feeOK ⟨640,128,1624,1628,2400,2408,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p255 State.av254 160937140 162178612 = true) ∧ (PieceCheck.feeOK ⟨640,64,1628,1632,2400,2408,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p256 State.av253 159994101 162074348 = true) ∧ (PieceCheck.feeOK ⟨320,64,812,816,1204,1208,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p257 State.av252 157773812 159142737 = true) ∧ (PieceCheck.feeOK ⟨320,128,812,816,1204,1208,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p258 State.av257 159142737 159650346 = true) ∧ (PieceCheck.feeOK ⟨320,128,812,816,1204,1208,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p259 State.av257 159142737 159498142 = true) ∧ (PieceCheck.feeOK ⟨640,128,1624,1632,2408,2412,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p260 State.av259 159498142 160260573 = true) ∧ (PieceCheck.feeOK ⟨640,128,1624,1632,2412,2416,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p261 State.av259 159498142 160063729 = true) := by decide +kernel
end G028
namespace F250
theorem valid : PieceCheck.feeOK ⟨640,64,1628,1632,2408,2416,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p250 State.av248 158510363 159721327 = true := And.left (G028.all)
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨640,128,1628,1632,2408,2416,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p251 State.av250 159721327 160586013 = true := And.left (And.right (G028.all))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨160,64,406,408,600,604,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p252 State.av244 156128154 157773812 = true := And.left (And.right (And.right (G028.all)))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨320,64,812,816,1200,1204,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p253 State.av252 157773812 159994101 = true := And.left (And.right (And.right (And.right (G028.all))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨640,64,1624,1628,2400,2408,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p254 State.av253 159994101 160937140 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1628,2400,2408,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p255 State.av254 160937140 162178612 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨640,64,1628,1632,2400,2408,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p256 State.av253 159994101 162074348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨320,64,812,816,1204,1208,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p257 State.av252 157773812 159142737 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨320,128,812,816,1204,1208,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p258 State.av257 159142737 159650346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨320,128,812,816,1204,1208,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p259 State.av257 159142737 159498142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1632,2408,2412,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p260 State.av259 159498142 160260573 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1632,2412,2416,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p261 State.av259 159498142 160063729 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))
end F261
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3248,3256,4824,4832,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p262 State.av261 160063729 160397686 = true) ∧ (PieceCheck.feeOK ⟨160,32,406,408,604,608,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p263 State.av243 152722240 154957089 = true) ∧ (PieceCheck.feeOK ⟨160,64,406,408,604,608,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p264 State.av263 154957089 155808760 = true) ∧ (PieceCheck.feeOK ⟨320,64,812,816,1208,1212,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p265 State.av264 155808760 156606965 = true) ∧ (PieceCheck.feeOK ⟨640,64,1624,1628,2416,2424,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p266 State.av265 156606965 157579290 = true) ∧ (PieceCheck.feeOK ⟨640,128,1624,1628,2416,2424,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p267 State.av266 157579290 158508621 = true) ∧ (PieceCheck.feeOK ⟨640,64,1628,1632,2416,2424,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p268 State.av265 156606965 158484737 = true) ∧ (PieceCheck.feeOK ⟨320,64,812,816,1212,1216,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p269 State.av264 155808760 157317019 = true) ∧ (PieceCheck.feeOK ⟨640,64,1624,1628,2424,2432,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p270 State.av269 157317019 157593608 = true) ∧ (PieceCheck.feeOK ⟨160,64,406,408,604,608,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p271 State.av263 154957089 156382420 = true) ∧ (PieceCheck.feeOK ⟨320,64,812,816,1208,1212,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p272 State.av271 156382420 157327698 = true) := by decide +kernel
end G029
namespace F262
theorem valid : PieceCheck.feeOK ⟨1280,128,3248,3256,4824,4832,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p262 State.av261 160063729 160397686 = true := And.left (G029.all)
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨160,32,406,408,604,608,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p263 State.av243 152722240 154957089 = true := And.left (And.right (G029.all))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨160,64,406,408,604,608,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p264 State.av263 154957089 155808760 = true := And.left (And.right (And.right (G029.all)))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨320,64,812,816,1208,1212,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p265 State.av264 155808760 156606965 = true := And.left (And.right (And.right (And.right (G029.all))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨640,64,1624,1628,2416,2424,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p266 State.av265 156606965 157579290 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1628,2416,2424,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p267 State.av266 157579290 158508621 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨640,64,1628,1632,2416,2424,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p268 State.av265 156606965 158484737 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨320,64,812,816,1212,1216,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p269 State.av264 155808760 157317019 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨640,64,1624,1628,2424,2432,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p270 State.av269 157317019 157593608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨160,64,406,408,604,608,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p271 State.av263 154957089 156382420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨320,64,812,816,1208,1212,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p272 State.av271 156382420 157327698 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F272
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1624,1632,2416,2420,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p273 State.av272 157327698 159238642 = true) ∧ (PieceCheck.feeOK ⟨640,128,1624,1632,2416,2420,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p274 State.av273 159238642 160022938 = true) ∧ (PieceCheck.feeOK ⟨640,64,1624,1632,2420,2424,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p275 State.av272 157327698 158448331 = true) ∧ (PieceCheck.feeOK ⟨640,128,1624,1632,2420,2424,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p276 State.av275 158448331 158732648 = true) ∧ (PieceCheck.feeOK ⟨640,128,1624,1632,2420,2424,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p277 State.av275 158448331 158724920 = true) ∧ (PieceCheck.feeOK ⟨320,64,812,816,1212,1216,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p278 State.av271 156382420 157661895 = true) ∧ (PieceCheck.feeOK ⟨640,64,1628,1632,2424,2432,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p279 State.av278 157661895 158910877 = true) := by decide +kernel
end G030
namespace F273
theorem valid : PieceCheck.feeOK ⟨640,64,1624,1632,2416,2420,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p273 State.av272 157327698 159238642 = true := And.left (G030.all)
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1632,2416,2420,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p274 State.av273 159238642 160022938 = true := And.left (And.right (G030.all))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨640,64,1624,1632,2420,2424,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p275 State.av272 157327698 158448331 = true := And.left (And.right (And.right (G030.all)))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1632,2420,2424,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p276 State.av275 158448331 158732648 = true := And.left (And.right (And.right (And.right (G030.all))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1632,2420,2424,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p277 State.av275 158448331 158724920 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨320,64,812,816,1212,1216,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p278 State.av271 156382420 157661895 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨640,64,1628,1632,2424,2432,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p279 State.av278 157661895 158910877 = true := And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F279
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨320,32,800,802,1200,1208,2,3⟩ State.av005 148536531 := L000.paid State.av005
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨320,32,800,802,1200,1208,2,3⟩ State.av004 148053428 := PieceCheck.fee F005.valid n0011
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,64,802,804,1200,1208,4,5⟩ State.av007 150471966 := L001.paid State.av007
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨320,64,802,804,1200,1208,4,5⟩ State.av006 150058043 := PieceCheck.fee F007.valid n0015
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,64,802,804,1200,1208,5,6⟩ State.av008 151385482 := L002.paid State.av008
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,64,802,804,1200,1208,5,6⟩ State.av006 150058043 := PieceCheck.fee F008.valid n0017
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨320,32,802,804,1200,1208,2,3⟩ State.av006 150058043 := PieceCheck.cutT 2 (by decide) 5 n0014 n0016
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨320,32,802,804,1200,1208,2,3⟩ State.av004 148053428 := PieceCheck.fee F006.valid n0013
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨160,32,400,402,600,604,2,3⟩ State.av004 148053428 := PieceCheck.cutX 2 (by decide) 802 n0010 n0012
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨160,32,400,402,600,604,2,3⟩ State.av003 144956166 := PieceCheck.fee F004.valid n0009
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨320,32,800,802,1208,1216,2,3⟩ State.av010 148638739 := L003.paid State.av010
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨320,32,800,802,1208,1216,2,3⟩ State.av009 147202132 := PieceCheck.fee F010.valid n0021
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨320,64,802,804,1208,1216,4,5⟩ State.av012 151421791 := L004.paid State.av012
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨320,64,802,804,1208,1216,4,5⟩ State.av011 149864510 := PieceCheck.fee F012.valid n0025
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨320,64,802,804,1208,1216,5,6⟩ State.av011 149864510 := L005.paid State.av011
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨320,32,802,804,1208,1216,2,3⟩ State.av011 149864510 := PieceCheck.cutT 2 (by decide) 5 n0024 n0026
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨320,32,802,804,1208,1216,2,3⟩ State.av009 147202132 := PieceCheck.fee F011.valid n0023
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨160,32,400,402,604,608,2,3⟩ State.av009 147202132 := PieceCheck.cutX 2 (by decide) 802 n0020 n0022
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨160,32,400,402,604,608,2,3⟩ State.av003 144956166 := PieceCheck.fee F009.valid n0019
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,32,200,201,300,304,2,3⟩ State.av003 144956166 := PieceCheck.cutY 2 (by decide) 604 n0008 n0018
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,32,200,201,300,304,2,3⟩ State.av002 143794904 := PieceCheck.fee F003.valid n0007
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨160,32,400,401,600,608,3,4⟩ State.av014 150666677 := L006.paid State.av014
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨160,32,400,401,600,608,3,4⟩ State.av013 146318536 := PieceCheck.fee F014.valid n0030
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨320,64,802,804,1200,1208,6,7⟩ State.av017 152122999 := L007.paid State.av017
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,64,802,804,1200,1208,6,7⟩ State.av016 150854446 := PieceCheck.fee F017.valid n0036
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨320,64,802,804,1200,1208,7,8⟩ State.av018 151914129 := L008.paid State.av018
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨320,64,802,804,1200,1208,7,8⟩ State.av016 150854446 := PieceCheck.fee F018.valid n0038
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨320,32,802,804,1200,1208,3,4⟩ State.av016 150854446 := PieceCheck.cutT 2 (by decide) 7 n0035 n0037
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨320,32,802,804,1200,1208,3,4⟩ State.av015 146979937 := PieceCheck.fee F016.valid n0034
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨320,64,802,804,1208,1216,6,7⟩ State.av020 148926973 := L009.paid State.av020
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨320,64,802,804,1208,1216,6,7⟩ State.av019 148540643 := PieceCheck.fee F020.valid n0042
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨320,64,802,804,1208,1216,7,8⟩ State.av019 148540643 := L010.paid State.av019
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨320,32,802,804,1208,1216,3,4⟩ State.av019 148540643 := PieceCheck.cutT 2 (by decide) 7 n0041 n0043
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨320,32,802,804,1208,1216,3,4⟩ State.av015 146979937 := PieceCheck.fee F019.valid n0040
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,32,401,402,600,608,3,4⟩ State.av015 146979937 := PieceCheck.cutY 2 (by decide) 1208 n0033 n0039
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,32,401,402,600,608,3,4⟩ State.av013 146318536 := PieceCheck.fee F015.valid n0032
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨80,32,200,201,300,304,3,4⟩ State.av013 146318536 := PieceCheck.cutX 2 (by decide) 401 n0029 n0031
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨80,32,200,201,300,304,3,4⟩ State.av002 143794904 := PieceCheck.fee F013.valid n0028
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨80,16,200,201,300,304,1,2⟩ State.av002 143794904 := PieceCheck.cutT 2 (by decide) 3 n0006 n0027
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨80,16,200,201,300,304,1,2⟩ State.av001 139219969 := PieceCheck.fee F002.valid n0005
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨320,64,804,806,1200,1208,4,5⟩ State.av025 155033241 := L011.paid State.av025
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨320,64,804,806,1200,1208,4,5⟩ State.av024 151929306 := PieceCheck.fee F025.valid n0053
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨320,128,804,806,1200,1208,10,11⟩ State.av027 154443980 := L012.paid State.av027
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨320,128,804,806,1200,1208,10,11⟩ State.av026 154030057 := PieceCheck.fee F027.valid n0057
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨320,128,804,806,1200,1208,11,12⟩ State.av028 154149692 := L013.paid State.av028
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨320,128,804,806,1200,1208,11,12⟩ State.av026 154030057 := PieceCheck.fee F028.valid n0059
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨320,64,804,806,1200,1208,5,6⟩ State.av026 154030057 := PieceCheck.cutT 2 (by decide) 11 n0056 n0058
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨320,64,804,806,1200,1208,5,6⟩ State.av024 151929306 := PieceCheck.fee F026.valid n0055
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨320,32,804,806,1200,1208,2,3⟩ State.av024 151929306 := PieceCheck.cutT 2 (by decide) 5 n0052 n0054
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨320,32,804,806,1200,1208,2,3⟩ State.av023 149562153 := PieceCheck.fee F024.valid n0051
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,64,806,808,1200,1208,4,5⟩ State.av030 156202797 := L014.paid State.av030
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨320,64,806,808,1200,1208,4,5⟩ State.av029 154266063 := PieceCheck.fee F030.valid n0063
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨640,64,1612,1616,2400,2408,5,6⟩ State.av032 158118865 := L015.paid State.av032
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨640,64,1612,1616,2400,2408,5,6⟩ State.av031 155145341 := PieceCheck.fee F032.valid n0067
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨1280,64,3224,3228,4816,4832,5,6⟩ State.av034 156899740 := L016.paid State.av034
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨1280,64,3224,3228,4816,4832,5,6⟩ State.av033 155493129 := PieceCheck.fee F034.valid n0071
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨1280,128,3228,3232,4816,4832,10,11⟩ State.av035 156987597 := L017.paid State.av035
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨1280,128,3228,3232,4816,4832,11,12⟩ State.av035 156987597 := L018.paid State.av035
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨1280,64,3228,3232,4816,4832,5,6⟩ State.av035 156987597 := PieceCheck.cutT 2 (by decide) 11 n0074 n0075
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨1280,64,3228,3232,4816,4832,5,6⟩ State.av033 155493129 := PieceCheck.fee F035.valid n0073
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨640,64,1612,1616,2408,2416,5,6⟩ State.av033 155493129 := PieceCheck.cutX 2 (by decide) 3228 n0070 n0072
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨640,64,1612,1616,2408,2416,5,6⟩ State.av031 155145341 := PieceCheck.fee F033.valid n0069
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨320,64,806,808,1200,1208,5,6⟩ State.av031 155145341 := PieceCheck.cutY 2 (by decide) 2408 n0066 n0068
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨320,64,806,808,1200,1208,5,6⟩ State.av029 154266063 := PieceCheck.fee F031.valid n0065
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨320,32,806,808,1200,1208,2,3⟩ State.av029 154266063 := PieceCheck.cutT 2 (by decide) 5 n0062 n0064
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨320,32,806,808,1200,1208,2,3⟩ State.av023 149562153 := PieceCheck.fee F029.valid n0061
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨160,32,402,404,600,604,2,3⟩ State.av023 149562153 := PieceCheck.cutX 2 (by decide) 806 n0050 n0060
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨160,32,402,404,600,604,2,3⟩ State.av022 146537954 := PieceCheck.fee F023.valid n0049
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨320,128,804,806,1208,1216,8,9⟩ State.av038 154780957 := L019.paid State.av038
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨320,128,804,806,1208,1216,9,10⟩ State.av038 154780957 := L020.paid State.av038
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨320,64,804,806,1208,1216,4,5⟩ State.av038 154780957 := PieceCheck.cutT 2 (by decide) 9 n0082 n0083
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨320,64,804,806,1208,1216,4,5⟩ State.av037 153013035 := PieceCheck.fee F038.valid n0081
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨320,64,806,808,1208,1216,4,5⟩ State.av039 156232936 := L021.paid State.av039
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨320,64,806,808,1208,1216,4,5⟩ State.av037 153013035 := PieceCheck.fee F039.valid n0085
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨160,64,402,404,604,608,4,5⟩ State.av037 153013035 := PieceCheck.cutX 2 (by decide) 806 n0080 n0084
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨160,64,402,404,604,608,4,5⟩ State.av036 149168727 := PieceCheck.fee F037.valid n0079
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨320,128,804,806,1208,1216,10,11⟩ State.av042 154447323 := L022.paid State.av042
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨320,128,804,806,1208,1216,10,11⟩ State.av041 152572068 := PieceCheck.fee F042.valid n0091
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨320,128,804,806,1208,1216,11,12⟩ State.av043 153259315 := L023.paid State.av043
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨320,128,804,806,1208,1216,11,12⟩ State.av041 152572068 := PieceCheck.fee F043.valid n0093
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨320,64,804,806,1208,1216,5,6⟩ State.av041 152572068 := PieceCheck.cutT 2 (by decide) 11 n0090 n0092
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨320,64,804,806,1208,1216,5,6⟩ State.av040 150166915 := PieceCheck.fee F041.valid n0089
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨1280,64,3224,3228,4832,4848,5,6⟩ State.av046 156066790 := L024.paid State.av046
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨1280,64,3224,3228,4832,4848,5,6⟩ State.av045 155399501 := PieceCheck.fee F046.valid n0099
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨1280,64,3228,3232,4832,4848,5,6⟩ State.av047 155949569 := L025.paid State.av047
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨1280,64,3228,3232,4832,4848,5,6⟩ State.av045 155399501 := PieceCheck.fee F047.valid n0101
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨640,64,1612,1616,2416,2424,5,6⟩ State.av045 155399501 := PieceCheck.cutX 2 (by decide) 3228 n0098 n0100
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨640,64,1612,1616,2416,2424,5,6⟩ State.av044 153398479 := PieceCheck.fee F045.valid n0097
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨640,64,1612,1616,2424,2432,5,6⟩ State.av048 154182775 := L026.paid State.av048
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨640,64,1612,1616,2424,2432,5,6⟩ State.av044 153398479 := PieceCheck.fee F048.valid n0103
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨320,64,806,808,1208,1216,5,6⟩ State.av044 153398479 := PieceCheck.cutY 2 (by decide) 2424 n0096 n0102
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨320,64,806,808,1208,1216,5,6⟩ State.av040 150166915 := PieceCheck.fee F044.valid n0095
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨160,64,402,404,604,608,5,6⟩ State.av040 150166915 := PieceCheck.cutX 2 (by decide) 806 n0088 n0094
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨160,64,402,404,604,608,5,6⟩ State.av036 149168727 := PieceCheck.fee F040.valid n0087
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨160,32,402,404,604,608,2,3⟩ State.av036 149168727 := PieceCheck.cutT 2 (by decide) 5 n0078 n0086
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨160,32,402,404,604,608,2,3⟩ State.av022 146537954 := PieceCheck.fee F036.valid n0077
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨80,32,201,202,300,304,2,3⟩ State.av022 146537954 := PieceCheck.cutY 2 (by decide) 604 n0048 n0076
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨80,32,201,202,300,304,2,3⟩ State.av021 141133432 := PieceCheck.fee F022.valid n0047
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨640,64,1608,1612,2400,2408,6,7⟩ State.av053 153016455 := L027.paid State.av053
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,64,1608,1612,2400,2408,6,7⟩ State.av052 152769136 := PieceCheck.fee F053.valid n0113
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨640,64,1608,1612,2400,2408,7,8⟩ State.av054 153017735 := L028.paid State.av054
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨640,64,1608,1612,2400,2408,7,8⟩ State.av052 152769136 := PieceCheck.fee F054.valid n0115
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨640,32,1608,1612,2400,2408,3,4⟩ State.av052 152769136 := PieceCheck.cutT 2 (by decide) 7 n0112 n0114
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,32,1608,1612,2400,2408,3,4⟩ State.av051 150209384 := PieceCheck.fee F052.valid n0111
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨640,64,1608,1612,2408,2416,6,7⟩ State.av056 152949781 := L029.paid State.av056
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨640,64,1608,1612,2408,2416,6,7⟩ State.av055 150726392 := PieceCheck.fee F056.valid n0119
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨640,128,1608,1612,2408,2416,14,15⟩ State.av057 151985974 := L030.paid State.av057
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨640,128,1608,1612,2408,2416,15,16⟩ State.av057 151985974 := L031.paid State.av057
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,64,1608,1612,2408,2416,7,8⟩ State.av057 151985974 := PieceCheck.cutT 2 (by decide) 15 n0122 n0123
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨640,64,1608,1612,2408,2416,7,8⟩ State.av055 150726392 := PieceCheck.fee F057.valid n0121
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨640,32,1608,1612,2408,2416,3,4⟩ State.av055 150726392 := PieceCheck.cutT 2 (by decide) 7 n0118 n0120
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨640,32,1608,1612,2408,2416,3,4⟩ State.av051 150209384 := PieceCheck.fee F055.valid n0117
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨320,32,804,806,1200,1208,3,4⟩ State.av051 150209384 := PieceCheck.cutY 2 (by decide) 2408 n0110 n0116
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨320,32,804,806,1200,1208,3,4⟩ State.av050 147765004 := PieceCheck.fee F051.valid n0109
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨640,128,1612,1614,2400,2416,12,13⟩ State.av061 156397904 := L032.paid State.av061
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨640,128,1612,1614,2400,2416,12,13⟩ State.av060 155296734 := PieceCheck.fee F061.valid n0131
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨640,128,1612,1614,2400,2416,13,14⟩ State.av062 156088516 := L033.paid State.av062
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨640,128,1612,1614,2400,2416,13,14⟩ State.av060 155296734 := PieceCheck.fee F062.valid n0133
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨640,64,1612,1614,2400,2416,6,7⟩ State.av060 155296734 := PieceCheck.cutT 2 (by decide) 13 n0130 n0132
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,64,1612,1614,2400,2416,6,7⟩ State.av059 153319989 := PieceCheck.fee F060.valid n0129
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨1280,64,3228,3232,4800,4816,6,7⟩ State.av064 157883307 := L034.paid State.av064
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨1280,64,3228,3232,4800,4816,6,7⟩ State.av063 156495720 := PieceCheck.fee F064.valid n0137
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨1280,128,3228,3232,4816,4832,12,13⟩ State.av066 157470334 := L035.paid State.av066
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨1280,128,3228,3232,4816,4832,12,13⟩ State.av065 156920244 := PieceCheck.fee F066.valid n0141
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨1280,128,3228,3232,4816,4832,13,14⟩ State.av065 156920244 := L036.paid State.av065
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨1280,64,3228,3232,4816,4832,6,7⟩ State.av065 156920244 := PieceCheck.cutT 2 (by decide) 13 n0140 n0142
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨1280,64,3228,3232,4816,4832,6,7⟩ State.av063 156495720 := PieceCheck.fee F065.valid n0139
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨640,64,1614,1616,2400,2416,6,7⟩ State.av063 156495720 := PieceCheck.cutY 2 (by decide) 4816 n0136 n0138
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨640,64,1614,1616,2400,2416,6,7⟩ State.av059 153319989 := PieceCheck.fee F063.valid n0135
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨320,64,806,808,1200,1208,6,7⟩ State.av059 153319989 := PieceCheck.cutX 2 (by decide) 1614 n0128 n0134
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨320,64,806,808,1200,1208,6,7⟩ State.av058 150911152 := PieceCheck.fee F059.valid n0127
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨640,128,1612,1616,2400,2408,14,15⟩ State.av069 156390310 := L037.paid State.av069
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨640,128,1612,1616,2400,2408,14,15⟩ State.av068 156046681 := PieceCheck.fee F069.valid n0148
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨640,128,1612,1616,2400,2408,15,16⟩ State.av068 156046681 := L038.paid State.av068
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨640,64,1612,1616,2400,2408,7,8⟩ State.av068 156046681 := PieceCheck.cutT 2 (by decide) 15 n0147 n0149
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨640,64,1612,1616,2400,2408,7,8⟩ State.av067 153501211 := PieceCheck.fee F068.valid n0146
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,128,1612,1616,2408,2416,14,15⟩ State.av071 155996624 := L039.paid State.av071
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,128,1612,1616,2408,2416,14,15⟩ State.av070 155569358 := PieceCheck.fee F071.valid n0153
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,128,1612,1616,2408,2416,15,16⟩ State.av070 155569358 := L040.paid State.av070
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,64,1612,1616,2408,2416,7,8⟩ State.av070 155569358 := PieceCheck.cutT 2 (by decide) 15 n0152 n0154
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨640,64,1612,1616,2408,2416,7,8⟩ State.av067 153501211 := PieceCheck.fee F070.valid n0151
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨320,64,806,808,1200,1208,7,8⟩ State.av067 153501211 := PieceCheck.cutY 2 (by decide) 2408 n0145 n0150
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨320,64,806,808,1200,1208,7,8⟩ State.av058 150911152 := PieceCheck.fee F067.valid n0144
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨320,32,806,808,1200,1208,3,4⟩ State.av058 150911152 := PieceCheck.cutT 2 (by decide) 7 n0126 n0143
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨320,32,806,808,1200,1208,3,4⟩ State.av050 147765004 := PieceCheck.fee F058.valid n0125
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨160,32,402,404,600,604,3,4⟩ State.av050 147765004 := PieceCheck.cutX 2 (by decide) 806 n0108 n0124
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨160,32,402,404,600,604,3,4⟩ State.av049 143457310 := PieceCheck.fee F050.valid n0107
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨640,64,1608,1612,2416,2424,6,7⟩ State.av075 152089936 := L041.paid State.av075
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,64,1608,1612,2416,2424,6,7⟩ State.av074 149824924 := PieceCheck.fee F075.valid n0162
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,64,1608,1612,2416,2424,7,8⟩ State.av076 151294689 := L042.paid State.av076
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨640,64,1608,1612,2416,2424,7,8⟩ State.av074 149824924 := PieceCheck.fee F076.valid n0164
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,32,1608,1612,2416,2424,3,4⟩ State.av074 149824924 := PieceCheck.cutT 2 (by decide) 7 n0161 n0163
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,32,1608,1612,2416,2424,3,4⟩ State.av073 148751754 := PieceCheck.fee F074.valid n0160
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,32,1608,1612,2424,2432,3,4⟩ State.av077 151849948 := L043.paid State.av077
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨640,32,1608,1612,2424,2432,3,4⟩ State.av073 148751754 := PieceCheck.fee F077.valid n0166
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨320,32,804,806,1208,1216,3,4⟩ State.av073 148751754 := PieceCheck.cutY 2 (by decide) 2424 n0159 n0165
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨320,32,804,806,1208,1216,3,4⟩ State.av072 145255436 := PieceCheck.fee F073.valid n0158
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨1280,128,3224,3232,4832,4840,12,13⟩ State.av082 156584796 := L044.paid State.av082
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨1280,128,3224,3232,4832,4840,12,13⟩ State.av081 155649133 := PieceCheck.fee F082.valid n0176
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨1280,128,3224,3232,4832,4840,13,14⟩ State.av083 156338359 := L045.paid State.av083
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨1280,128,3224,3232,4832,4840,13,14⟩ State.av081 155649133 := PieceCheck.fee F083.valid n0178
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨1280,64,3224,3232,4832,4840,6,7⟩ State.av081 155649133 := PieceCheck.cutT 2 (by decide) 13 n0175 n0177
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨1280,64,3224,3232,4832,4840,6,7⟩ State.av080 154365024 := PieceCheck.fee F081.valid n0174
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨1280,64,3224,3232,4840,4848,6,7⟩ State.av084 156086240 := L046.paid State.av084
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨1280,64,3224,3232,4840,4848,6,7⟩ State.av080 154365024 := PieceCheck.fee F084.valid n0180
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨640,64,1612,1616,2416,2424,6,7⟩ State.av080 154365024 := PieceCheck.cutY 2 (by decide) 4840 n0173 n0179
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨640,64,1612,1616,2416,2424,6,7⟩ State.av079 152435509 := PieceCheck.fee F080.valid n0172
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨640,128,1612,1616,2424,2432,12,13⟩ State.av085 154811586 := L047.paid State.av085
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨640,128,1612,1616,2424,2432,13,14⟩ State.av086 155478875 := L048.paid State.av086
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨640,128,1612,1616,2424,2432,13,14⟩ State.av085 154811586 := PieceCheck.fee F086.valid n0185
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨640,64,1612,1616,2424,2432,6,7⟩ State.av085 154811586 := PieceCheck.cutT 2 (by decide) 13 n0183 n0184
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨640,64,1612,1616,2424,2432,6,7⟩ State.av079 152435509 := PieceCheck.fee F085.valid n0182
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨320,64,806,808,1208,1216,6,7⟩ State.av079 152435509 := PieceCheck.cutY 2 (by decide) 2424 n0171 n0181
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨320,64,806,808,1208,1216,6,7⟩ State.av078 149328416 := PieceCheck.fee F079.valid n0170
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨640,64,1612,1614,2416,2432,7,8⟩ State.av088 153364291 := L049.paid State.av088
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨640,64,1612,1614,2416,2432,7,8⟩ State.av087 153120083 := PieceCheck.fee F088.valid n0189
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,128,1614,1616,2416,2432,14,15⟩ State.av090 156001097 := L050.paid State.av090
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨640,128,1614,1616,2416,2432,14,15⟩ State.av089 154753780 := PieceCheck.fee F090.valid n0193
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨640,128,1614,1616,2416,2432,15,16⟩ State.av091 155357050 := L051.paid State.av091
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,128,1614,1616,2416,2432,15,16⟩ State.av089 154753780 := PieceCheck.fee F091.valid n0195
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨640,64,1614,1616,2416,2432,7,8⟩ State.av089 154753780 := PieceCheck.cutT 2 (by decide) 15 n0192 n0194
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨640,64,1614,1616,2416,2432,7,8⟩ State.av087 153120083 := PieceCheck.fee F089.valid n0191
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨320,64,806,808,1208,1216,7,8⟩ State.av087 153120083 := PieceCheck.cutX 2 (by decide) 1614 n0188 n0190
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨320,64,806,808,1208,1216,7,8⟩ State.av078 149328416 := PieceCheck.fee F087.valid n0187
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨320,32,806,808,1208,1216,3,4⟩ State.av078 149328416 := PieceCheck.cutT 2 (by decide) 7 n0169 n0186
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨320,32,806,808,1208,1216,3,4⟩ State.av072 145255436 := PieceCheck.fee F078.valid n0168
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨160,32,402,404,604,608,3,4⟩ State.av072 145255436 := PieceCheck.cutX 2 (by decide) 806 n0157 n0167
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨160,32,402,404,604,608,3,4⟩ State.av049 143457310 := PieceCheck.fee F072.valid n0156
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨80,32,201,202,300,304,3,4⟩ State.av049 143457310 := PieceCheck.cutY 2 (by decide) 604 n0106 n0155
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨80,32,201,202,300,304,3,4⟩ State.av021 141133432 := PieceCheck.fee F049.valid n0105
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨80,16,201,202,300,304,1,2⟩ State.av021 141133432 := PieceCheck.cutT 2 (by decide) 3 n0046 n0104
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨80,16,201,202,300,304,1,2⟩ State.av001 139219969 := PieceCheck.fee F021.valid n0045
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,16,100,101,150,152,1,2⟩ State.av001 139219969 := PieceCheck.cutX 2 (by decide) 201 n0004 n0044
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,16,100,101,150,152,1,2⟩ State.av000 135340896 := PieceCheck.fee F001.valid n0003
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨320,128,808,810,1200,1208,8,9⟩ State.av098 158708330 := L052.paid State.av098
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨320,128,808,810,1200,1208,8,9⟩ State.av097 158006504 := PieceCheck.fee F098.valid n0209
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨320,128,808,810,1200,1208,9,10⟩ State.av097 158006504 := L053.paid State.av097
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨320,64,808,810,1200,1208,4,5⟩ State.av097 158006504 := PieceCheck.cutT 2 (by decide) 9 n0208 n0210
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨320,64,808,810,1200,1208,4,5⟩ State.av096 154548555 := PieceCheck.fee F097.valid n0207
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1620,2416,2424,8,9⟩ State.av100 159424685 := L054.paid State.av100
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1620,2416,2424,9,10⟩ State.av100 159424685 := L055.paid State.av100
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1620,2416,2424,4,5⟩ State.av100 159424685 := PieceCheck.cutT 2 (by decide) 9 n0215 n0216
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1620,2416,2424,4,5⟩ State.av099 156873389 := PieceCheck.fee F100.valid n0214
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1620,2424,2432,4,5⟩ State.av101 157920448 := L056.paid State.av101
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1620,2424,2432,4,5⟩ State.av099 156873389 := PieceCheck.fee F101.valid n0218
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨320,64,808,810,1208,1216,4,5⟩ State.av099 156873389 := PieceCheck.cutY 2 (by decide) 2424 n0213 n0217
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨320,64,808,810,1208,1216,4,5⟩ State.av096 154548555 := PieceCheck.fee F099.valid n0212
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨160,64,404,405,600,608,4,5⟩ State.av096 154548555 := PieceCheck.cutY 2 (by decide) 1208 n0206 n0211
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨160,64,404,405,600,608,4,5⟩ State.av095 153049416 := PieceCheck.fee F096.valid n0205
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨320,128,810,812,1200,1208,8,9⟩ State.av104 159532501 := L057.paid State.av104
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨320,128,810,812,1200,1208,8,9⟩ State.av103 158199184 := PieceCheck.fee F104.valid n0224
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1622,2400,2416,9,10⟩ State.av103 158199184 := L058.paid State.av103
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨640,128,1622,1624,2400,2416,9,10⟩ State.av103 158199184 := L059.paid State.av103
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨320,128,810,812,1200,1208,9,10⟩ State.av103 158199184 := PieceCheck.cutX 2 (by decide) 1622 n0226 n0227
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨320,64,810,812,1200,1208,4,5⟩ State.av103 158199184 := PieceCheck.cutT 2 (by decide) 9 n0223 n0225
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨320,64,810,812,1200,1208,4,5⟩ State.av102 154749355 := PieceCheck.fee F103.valid n0222
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨320,256,810,812,1208,1216,16,17⟩ State.av106 158279801 := L060.paid State.av106
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨320,256,810,812,1208,1216,17,18⟩ State.av106 158279801 := L061.paid State.av106
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨320,128,810,812,1208,1216,8,9⟩ State.av106 158279801 := PieceCheck.cutT 2 (by decide) 17 n0232 n0233
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨320,128,810,812,1208,1216,8,9⟩ State.av105 157338046 := PieceCheck.fee F106.valid n0231
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1622,2416,2432,9,10⟩ State.av105 157338046 := L062.paid State.av105
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨640,128,1622,1624,2416,2432,9,10⟩ State.av105 157338046 := L063.paid State.av105
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨320,128,810,812,1208,1216,9,10⟩ State.av105 157338046 := PieceCheck.cutX 2 (by decide) 1622 n0235 n0236
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨320,64,810,812,1208,1216,4,5⟩ State.av105 157338046 := PieceCheck.cutT 2 (by decide) 9 n0230 n0234
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨320,64,810,812,1208,1216,4,5⟩ State.av102 154749355 := PieceCheck.fee F105.valid n0229
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨160,64,405,406,600,608,4,5⟩ State.av102 154749355 := PieceCheck.cutY 2 (by decide) 1208 n0221 n0228
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨160,64,405,406,600,608,4,5⟩ State.av095 153049416 := PieceCheck.fee F102.valid n0220
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨80,64,202,203,300,304,4,5⟩ State.av095 153049416 := PieceCheck.cutX 2 (by decide) 405 n0204 n0219
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨80,64,202,203,300,304,4,5⟩ State.av094 150369590 := PieceCheck.fee F095.valid n0203
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1620,2400,2408,5,6⟩ State.av110 158294045 := L064.paid State.av110
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1620,2400,2408,5,6⟩ State.av109 156320570 := PieceCheck.fee F110.valid n0244
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1620,2408,2416,10,11⟩ State.av111 157562836 := L065.paid State.av111
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1620,2408,2416,11,12⟩ State.av111 157562836 := L066.paid State.av111
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1620,2408,2416,5,6⟩ State.av111 157562836 := PieceCheck.cutT 2 (by decide) 11 n0247 n0248
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1620,2408,2416,5,6⟩ State.av109 156320570 := PieceCheck.fee F111.valid n0246
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨320,64,808,810,1200,1208,5,6⟩ State.av109 156320570 := PieceCheck.cutY 2 (by decide) 2408 n0243 n0245
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨320,64,808,810,1200,1208,5,6⟩ State.av108 155212182 := PieceCheck.fee F109.valid n0242
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨320,128,810,812,1200,1208,10,11⟩ State.av113 158745413 := L067.paid State.av113
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨320,128,810,812,1200,1208,10,11⟩ State.av112 158272290 := PieceCheck.fee F113.valid n0252
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨320,128,810,812,1200,1208,11,12⟩ State.av114 158904560 := L068.paid State.av114
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨320,128,810,812,1200,1208,11,12⟩ State.av112 158272290 := PieceCheck.fee F114.valid n0254
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨320,64,810,812,1200,1208,5,6⟩ State.av112 158272290 := PieceCheck.cutT 2 (by decide) 11 n0251 n0253
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨320,64,810,812,1200,1208,5,6⟩ State.av108 155212182 := PieceCheck.fee F112.valid n0250
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨160,64,404,406,600,604,5,6⟩ State.av108 155212182 := PieceCheck.cutX 2 (by decide) 810 n0241 n0249
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨160,64,404,406,600,604,5,6⟩ State.av107 151711508 := PieceCheck.fee F108.valid n0240
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1620,2416,2424,5,6⟩ State.av117 156690396 := L069.paid State.av117
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1620,2416,2424,5,6⟩ State.av116 155459950 := PieceCheck.fee F117.valid n0260
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1620,2424,2432,5,6⟩ State.av116 155459950 := L070.paid State.av116
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨320,64,808,810,1208,1216,5,6⟩ State.av116 155459950 := PieceCheck.cutY 2 (by decide) 2424 n0259 n0261
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨320,64,808,810,1208,1216,5,6⟩ State.av115 154111438 := PieceCheck.fee F116.valid n0258
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1624,2416,2424,10,11⟩ State.av120 158896253 := L071.paid State.av120
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1624,2416,2424,10,11⟩ State.av119 158111957 := PieceCheck.fee F120.valid n0267
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1624,2416,2424,11,12⟩ State.av119 158111957 := L072.paid State.av119
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨640,64,1620,1624,2416,2424,5,6⟩ State.av119 158111957 := PieceCheck.cutT 2 (by decide) 11 n0266 n0268
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨640,64,1620,1624,2416,2424,5,6⟩ State.av118 156385797 := PieceCheck.fee F119.valid n0265
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨640,64,1620,1624,2424,2432,5,6⟩ State.av121 157839126 := L073.paid State.av121
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨640,64,1620,1624,2424,2432,5,6⟩ State.av118 156385797 := PieceCheck.fee F121.valid n0270
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨320,64,810,812,1208,1216,5,6⟩ State.av118 156385797 := PieceCheck.cutY 2 (by decide) 2424 n0264 n0269
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨320,64,810,812,1208,1216,5,6⟩ State.av115 154111438 := PieceCheck.fee F118.valid n0263
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨160,64,404,406,604,608,5,6⟩ State.av115 154111438 := PieceCheck.cutX 2 (by decide) 810 n0257 n0262
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨160,64,404,406,604,608,5,6⟩ State.av107 151711508 := PieceCheck.fee F115.valid n0256
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨80,64,202,203,300,304,5,6⟩ State.av107 151711508 := PieceCheck.cutY 2 (by decide) 604 n0239 n0255
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨80,64,202,203,300,304,5,6⟩ State.av094 150369590 := PieceCheck.fee F107.valid n0238
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨80,32,202,203,300,304,2,3⟩ State.av094 150369590 := PieceCheck.cutT 2 (by decide) 5 n0202 n0237
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨80,32,202,203,300,304,2,3⟩ State.av093 148913359 := PieceCheck.fee F094.valid n0201
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨160,64,406,408,600,604,4,5⟩ State.av124 156132497 := L074.paid State.av124
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨160,64,406,408,600,604,4,5⟩ State.av123 154650066 := PieceCheck.fee F124.valid n0276
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨160,64,406,408,604,608,4,5⟩ State.av125 155434362 := L075.paid State.av125
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨160,64,406,408,604,608,4,5⟩ State.av123 154650066 := PieceCheck.fee F125.valid n0278
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨80,64,203,204,300,304,4,5⟩ State.av123 154650066 := PieceCheck.cutY 2 (by decide) 604 n0275 n0277
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨80,64,203,204,300,304,4,5⟩ State.av122 153131813 := PieceCheck.fee F123.valid n0274
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨320,256,812,814,1200,1208,20,21⟩ State.av128 159343785 := L076.paid State.av128
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨320,256,812,814,1200,1208,21,22⟩ State.av128 159343785 := L077.paid State.av128
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨320,128,812,814,1200,1208,10,11⟩ State.av128 159343785 := PieceCheck.cutT 2 (by decide) 21 n0286 n0287
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1626,2400,2416,11,12⟩ State.av129 159657357 := L078.paid State.av129
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨640,128,1626,1628,2400,2416,11,12⟩ State.av129 159657357 := L079.paid State.av129
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨320,128,812,814,1200,1208,11,12⟩ State.av129 159657357 := PieceCheck.cutX 2 (by decide) 1626 n0290 n0291
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨320,128,812,814,1200,1208,11,12⟩ State.av128 159343785 := PieceCheck.fee F129.valid n0289
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨320,64,812,814,1200,1208,5,6⟩ State.av128 159343785 := PieceCheck.cutT 2 (by decide) 11 n0285 n0288
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨320,64,812,814,1200,1208,5,6⟩ State.av127 155281821 := PieceCheck.fee F128.valid n0284
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨320,256,812,814,1208,1216,20,21⟩ State.av130 156487639 := L080.paid State.av130
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨320,256,812,814,1208,1216,21,22⟩ State.av130 156487639 := L081.paid State.av130
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨320,128,812,814,1208,1216,10,11⟩ State.av130 156487639 := PieceCheck.cutT 2 (by decide) 21 n0295 n0296
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨320,128,812,814,1208,1216,11,12⟩ State.av130 156487639 := L082.paid State.av130
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨320,64,812,814,1208,1216,5,6⟩ State.av130 156487639 := PieceCheck.cutT 2 (by decide) 11 n0294 n0297
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨320,64,812,814,1208,1216,5,6⟩ State.av127 155281821 := PieceCheck.fee F130.valid n0293
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨160,64,406,407,600,608,5,6⟩ State.av127 155281821 := PieceCheck.cutY 2 (by decide) 1208 n0283 n0292
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨160,64,406,407,600,608,5,6⟩ State.av126 154191888 := PieceCheck.fee F127.valid n0282
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨320,64,814,816,1200,1208,5,6⟩ State.av132 159078484 := L083.paid State.av132
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨320,64,814,816,1200,1208,5,6⟩ State.av131 155203056 := PieceCheck.fee F132.valid n0301
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨320,128,814,816,1208,1216,10,11⟩ State.av133 155780651 := L084.paid State.av133
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨320,128,814,816,1208,1216,11,12⟩ State.av133 155780651 := L085.paid State.av133
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨320,64,814,816,1208,1216,5,6⟩ State.av133 155780651 := PieceCheck.cutT 2 (by decide) 11 n0304 n0305
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨320,64,814,816,1208,1216,5,6⟩ State.av131 155203056 := PieceCheck.fee F133.valid n0303
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨160,64,407,408,600,608,5,6⟩ State.av131 155203056 := PieceCheck.cutY 2 (by decide) 1208 n0300 n0302
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨160,64,407,408,600,608,5,6⟩ State.av126 154191888 := PieceCheck.fee F131.valid n0299
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨80,64,203,204,300,304,5,6⟩ State.av126 154191888 := PieceCheck.cutX 2 (by decide) 407 n0281 n0298
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨80,64,203,204,300,304,5,6⟩ State.av122 153131813 := PieceCheck.fee F126.valid n0280
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨80,32,203,204,300,304,2,3⟩ State.av122 153131813 := PieceCheck.cutT 2 (by decide) 5 n0273 n0279
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨80,32,203,204,300,304,2,3⟩ State.av093 148913359 := PieceCheck.fee F122.valid n0272
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨40,32,101,102,150,152,2,3⟩ State.av093 148913359 := PieceCheck.cutX 2 (by decide) 203 n0200 n0271
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨40,32,101,102,150,152,2,3⟩ State.av092 144228161 := PieceCheck.fee F093.valid n0199
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3236,4800,4816,12,13⟩ State.av141 159099312 := L086.paid State.av141
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3236,4800,4816,12,13⟩ State.av140 158632434 := PieceCheck.fee F141.valid n0321
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3236,4800,4816,13,14⟩ State.av142 159194088 := L087.paid State.av142
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3236,4800,4816,13,14⟩ State.av140 158632434 := PieceCheck.fee F142.valid n0323
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨1280,64,3232,3236,4800,4816,6,7⟩ State.av140 158632434 := PieceCheck.cutT 2 (by decide) 13 n0320 n0322
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨1280,64,3232,3236,4800,4816,6,7⟩ State.av139 156993443 := PieceCheck.fee F140.valid n0319
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨1280,128,3236,3240,4800,4816,12,13⟩ State.av144 159292411 := L088.paid State.av144
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨1280,128,3236,3240,4800,4816,12,13⟩ State.av143 158978839 := PieceCheck.fee F144.valid n0327
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨1280,128,3236,3240,4800,4816,13,14⟩ State.av145 159995723 := L089.paid State.av145
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨1280,128,3236,3240,4800,4816,13,14⟩ State.av143 158978839 := PieceCheck.fee F145.valid n0329
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨1280,64,3236,3240,4800,4816,6,7⟩ State.av143 158978839 := PieceCheck.cutT 2 (by decide) 13 n0326 n0328
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨1280,64,3236,3240,4800,4816,6,7⟩ State.av139 156993443 := PieceCheck.fee F143.valid n0325
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1620,2400,2408,6,7⟩ State.av139 156993443 := PieceCheck.cutX 2 (by decide) 3236 n0318 n0324
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1620,2400,2408,6,7⟩ State.av138 155500218 := PieceCheck.fee F139.valid n0317
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨1280,64,3240,3248,4800,4808,6,7⟩ State.av147 160421776 := L090.paid State.av147
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨1280,64,3240,3248,4800,4808,6,7⟩ State.av146 159089806 := PieceCheck.fee F147.valid n0333
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3248,4808,4816,12,13⟩ State.av148 159984529 := L091.paid State.av148
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3248,4808,4816,13,14⟩ State.av148 159984529 := L092.paid State.av148
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨1280,64,3240,3248,4808,4816,6,7⟩ State.av148 159984529 := PieceCheck.cutT 2 (by decide) 13 n0336 n0337
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨1280,64,3240,3248,4808,4816,6,7⟩ State.av146 159089806 := PieceCheck.fee F148.valid n0335
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨640,64,1620,1624,2400,2408,6,7⟩ State.av146 159089806 := PieceCheck.cutY 2 (by decide) 4808 n0332 n0334
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨640,64,1620,1624,2400,2408,6,7⟩ State.av138 155500218 := PieceCheck.fee F146.valid n0331
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,1200,1204,6,7⟩ State.av138 155500218 := PieceCheck.cutX 2 (by decide) 1620 n0316 n0330
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,1200,1204,6,7⟩ State.av137 153685444 := PieceCheck.fee F138.valid n0315
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨640,256,1616,1620,2408,2416,24,25⟩ State.av152 157456733 := L093.paid State.av152
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨640,256,1616,1620,2408,2416,24,25⟩ State.av151 157134780 := PieceCheck.fee F152.valid n0345
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨640,256,1616,1620,2408,2416,25,26⟩ State.av153 157699585 := L094.paid State.av153
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨640,256,1616,1620,2408,2416,25,26⟩ State.av151 157134780 := PieceCheck.fee F153.valid n0347
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1620,2408,2416,12,13⟩ State.av151 157134780 := PieceCheck.cutT 2 (by decide) 25 n0344 n0346
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1620,2408,2416,12,13⟩ State.av150 156007837 := PieceCheck.fee F151.valid n0343
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3236,4816,4832,13,14⟩ State.av155 158463245 := L095.paid State.av155
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3236,4816,4832,13,14⟩ State.av154 156837545 := PieceCheck.fee F155.valid n0351
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨1280,128,3236,3240,4816,4832,13,14⟩ State.av156 158395207 := L096.paid State.av156
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨1280,128,3236,3240,4816,4832,13,14⟩ State.av154 156837545 := PieceCheck.fee F156.valid n0353
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1620,2408,2416,13,14⟩ State.av154 156837545 := PieceCheck.cutX 2 (by decide) 3236 n0350 n0352
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1620,2408,2416,13,14⟩ State.av150 156007837 := PieceCheck.fee F154.valid n0349
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1620,2408,2416,6,7⟩ State.av150 156007837 := PieceCheck.cutT 2 (by decide) 13 n0342 n0348
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1620,2408,2416,6,7⟩ State.av149 155090638 := PieceCheck.fee F150.valid n0341
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1624,2408,2416,12,13⟩ State.av157 158566707 := L097.paid State.av157
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1624,2408,2416,13,14⟩ State.av158 158830730 := L098.paid State.av158
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1624,2408,2416,13,14⟩ State.av157 158566707 := PieceCheck.fee F158.valid n0358
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨640,64,1620,1624,2408,2416,6,7⟩ State.av157 158566707 := PieceCheck.cutT 2 (by decide) 13 n0356 n0357
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨640,64,1620,1624,2408,2416,6,7⟩ State.av149 155090638 := PieceCheck.fee F157.valid n0355
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,1204,1208,6,7⟩ State.av149 155090638 := PieceCheck.cutX 2 (by decide) 1620 n0340 n0354
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,1204,1208,6,7⟩ State.av137 153685444 := PieceCheck.fee F149.valid n0339
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨160,64,404,406,600,604,6,7⟩ State.av137 153685444 := PieceCheck.cutY 2 (by decide) 1204 n0314 n0338
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨160,64,404,406,600,604,6,7⟩ State.av136 150513703 := PieceCheck.fee F137.valid n0313
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨1280,64,3232,3236,4800,4816,7,8⟩ State.av162 159082291 := L099.paid State.av162
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨1280,64,3232,3236,4800,4816,7,8⟩ State.av161 157254700 := PieceCheck.fee F162.valid n0366
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨1280,256,3236,3240,4800,4816,28,29⟩ State.av165 160553597 := L100.paid State.av165
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨1280,256,3236,3240,4800,4816,28,29⟩ State.av164 160317101 := PieceCheck.fee F165.valid n0372
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨1280,256,3236,3240,4800,4816,29,30⟩ State.av166 160732827 := L101.paid State.av166
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨1280,256,3236,3240,4800,4816,29,30⟩ State.av164 160317101 := PieceCheck.fee F166.valid n0374
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨1280,128,3236,3240,4800,4816,14,15⟩ State.av164 160317101 := PieceCheck.cutT 2 (by decide) 29 n0371 n0373
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨1280,128,3236,3240,4800,4816,14,15⟩ State.av163 159427862 := PieceCheck.fee F164.valid n0370
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨1280,128,3236,3240,4800,4816,15,16⟩ State.av167 160547208 := L102.paid State.av167
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨1280,128,3236,3240,4800,4816,15,16⟩ State.av163 159427862 := PieceCheck.fee F167.valid n0376
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨1280,64,3236,3240,4800,4816,7,8⟩ State.av163 159427862 := PieceCheck.cutT 2 (by decide) 15 n0369 n0375
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨1280,64,3236,3240,4800,4816,7,8⟩ State.av161 157254700 := PieceCheck.fee F163.valid n0368
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1620,2400,2408,7,8⟩ State.av161 157254700 := PieceCheck.cutX 2 (by decide) 3236 n0365 n0367
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1620,2400,2408,7,8⟩ State.av160 154459546 := PieceCheck.fee F161.valid n0364
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨1280,256,3240,3244,4800,4816,28,29⟩ State.av170 160487103 := L103.paid State.av170
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨1280,256,3240,3244,4800,4816,29,30⟩ State.av171 161110188 := L104.paid State.av171
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨1280,256,3240,3244,4800,4816,29,30⟩ State.av170 160487103 := PieceCheck.fee F171.valid n0385
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3244,4800,4816,14,15⟩ State.av170 160487103 := PieceCheck.cutT 2 (by decide) 29 n0383 n0384
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3244,4800,4816,14,15⟩ State.av169 159520988 := PieceCheck.fee F170.valid n0382
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨1280,128,3244,3248,4800,4816,14,15⟩ State.av172 161153045 := L105.paid State.av172
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨1280,128,3244,3248,4800,4816,14,15⟩ State.av169 159520988 := PieceCheck.fee F172.valid n0387
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1624,2400,2408,14,15⟩ State.av169 159520988 := PieceCheck.cutX 2 (by decide) 3244 n0381 n0386
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1624,2400,2408,14,15⟩ State.av168 158336403 := PieceCheck.fee F169.valid n0380
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨1280,256,3240,3244,4800,4816,30,31⟩ State.av175 161531901 := L106.paid State.av175
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨1280,256,3240,3244,4800,4816,30,31⟩ State.av174 161218329 := PieceCheck.fee F175.valid n0393
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨1280,256,3240,3244,4800,4816,31,32⟩ State.av176 161575640 := L107.paid State.av176
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨1280,256,3240,3244,4800,4816,31,32⟩ State.av174 161218329 := PieceCheck.fee F176.valid n0395
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3244,4800,4816,15,16⟩ State.av174 161218329 := PieceCheck.cutT 2 (by decide) 31 n0392 n0394
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3244,4800,4816,15,16⟩ State.av173 159888578 := PieceCheck.fee F174.valid n0391
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨1280,256,3244,3248,4800,4816,30,31⟩ State.av178 161453116 := L108.paid State.av178
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨1280,256,3244,3248,4800,4816,30,31⟩ State.av177 161094288 := PieceCheck.fee F178.valid n0399
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨1280,256,3244,3248,4800,4816,31,32⟩ State.av179 161799152 := L109.paid State.av179
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨1280,256,3244,3248,4800,4816,31,32⟩ State.av177 161094288 := PieceCheck.fee F179.valid n0401
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨1280,128,3244,3248,4800,4816,15,16⟩ State.av177 161094288 := PieceCheck.cutT 2 (by decide) 31 n0398 n0400
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨1280,128,3244,3248,4800,4816,15,16⟩ State.av173 159888578 := PieceCheck.fee F177.valid n0397
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1624,2400,2408,15,16⟩ State.av173 159888578 := PieceCheck.cutX 2 (by decide) 3244 n0390 n0396
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1624,2400,2408,15,16⟩ State.av168 158336403 := PieceCheck.fee F173.valid n0389
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨640,64,1620,1624,2400,2408,7,8⟩ State.av168 158336403 := PieceCheck.cutT 2 (by decide) 15 n0379 n0388
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨640,64,1620,1624,2400,2408,7,8⟩ State.av160 154459546 := PieceCheck.fee F168.valid n0378
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,1200,1204,7,8⟩ State.av160 154459546 := PieceCheck.cutX 2 (by decide) 1620 n0363 n0377
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,1200,1204,7,8⟩ State.av159 151754021 := PieceCheck.fee F160.valid n0362
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3236,4816,4832,14,15⟩ State.av183 158486790 := L110.paid State.av183
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3236,4816,4832,14,15⟩ State.av182 157427010 := PieceCheck.fee F183.valid n0409
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3236,4816,4832,15,16⟩ State.av184 158114257 := L111.paid State.av184
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3236,4816,4832,15,16⟩ State.av182 157427010 := PieceCheck.fee F184.valid n0411
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨1280,64,3232,3236,4816,4832,7,8⟩ State.av182 157427010 := PieceCheck.cutT 2 (by decide) 15 n0408 n0410
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨1280,64,3232,3236,4816,4832,7,8⟩ State.av181 155253949 := PieceCheck.fee F182.valid n0407
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨1280,256,3236,3240,4816,4832,28,29⟩ State.av186 158823617 := L112.paid State.av186
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨1280,256,3236,3240,4816,4832,29,30⟩ State.av187 159490906 := L113.paid State.av187
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨1280,256,3236,3240,4816,4832,29,30⟩ State.av186 158823617 := PieceCheck.fee F187.valid n0418
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨1280,128,3236,3240,4816,4832,14,15⟩ State.av186 158823617 := PieceCheck.cutT 2 (by decide) 29 n0416 n0417
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨1280,128,3236,3240,4816,4832,14,15⟩ State.av185 157568612 := PieceCheck.fee F186.valid n0415
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨2560,128,6472,6476,9632,9664,15,16⟩ State.av188 159374902 := L114.paid State.av188
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨2560,128,6476,6480,9632,9664,15,16⟩ State.av189 160518009 := L115.paid State.av189
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨2560,128,6476,6480,9632,9664,15,16⟩ State.av188 159374902 := PieceCheck.fee F189.valid n0423
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨1280,128,3236,3240,4816,4832,15,16⟩ State.av188 159374902 := PieceCheck.cutX 2 (by decide) 6476 n0421 n0422
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨1280,128,3236,3240,4816,4832,15,16⟩ State.av185 157568612 := PieceCheck.fee F188.valid n0420
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨1280,64,3236,3240,4816,4832,7,8⟩ State.av185 157568612 := PieceCheck.cutT 2 (by decide) 15 n0414 n0419
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨1280,64,3236,3240,4816,4832,7,8⟩ State.av181 155253949 := PieceCheck.fee F185.valid n0413
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1620,2408,2416,7,8⟩ State.av181 155253949 := PieceCheck.cutX 2 (by decide) 3236 n0406 n0412
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1620,2408,2416,7,8⟩ State.av180 153405467 := PieceCheck.fee F181.valid n0405
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨2560,128,6480,6484,9632,9664,14,15⟩ State.av192 159336705 := L116.paid State.av192
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨2560,128,6480,6484,9632,9664,14,15⟩ State.av191 158423285 := PieceCheck.fee F192.valid n0429
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨2560,128,6484,6496,9632,9664,14,15⟩ State.av193 159502155 := L117.paid State.av193
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨2560,128,6484,6496,9632,9664,14,15⟩ State.av191 158423285 := PieceCheck.fee F193.valid n0431
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1624,2408,2416,14,15⟩ State.av191 158423285 := PieceCheck.cutX 4 (by decide) 6484 n0428 n0430
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1624,2408,2416,14,15⟩ State.av190 157686400 := PieceCheck.fee F191.valid n0427
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨1280,256,3240,3248,4816,4824,30,31⟩ State.av195 159789955 := L118.paid State.av195
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨1280,256,3240,3248,4816,4824,31,32⟩ State.av196 160058134 := L119.paid State.av196
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨1280,256,3240,3248,4816,4824,31,32⟩ State.av195 159789955 := PieceCheck.fee F196.valid n0438
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3248,4816,4824,15,16⟩ State.av195 159789955 := PieceCheck.cutT 2 (by decide) 31 n0436 n0437
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3248,4816,4824,15,16⟩ State.av194 158104907 := PieceCheck.fee F195.valid n0435
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨5120,128,12960,12968,19296,19328,15,16⟩ State.av199 160254908 := L120.paid State.av199
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨5120,128,12960,12968,19296,19328,15,16⟩ State.av198 159587619 := PieceCheck.fee F199.valid n0444
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨5120,128,12968,12976,19296,19328,15,16⟩ State.av200 160256376 := L121.paid State.av200
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨5120,128,12968,12976,19296,19328,15,16⟩ State.av198 159587619 := PieceCheck.fee F200.valid n0446
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨2560,128,6480,6488,9648,9664,15,16⟩ State.av198 159587619 := PieceCheck.cutX 2 (by decide) 12968 n0443 n0445
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨2560,128,6480,6488,9648,9664,15,16⟩ State.av197 158238802 := PieceCheck.fee F198.valid n0442
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨2560,128,6488,6496,9648,9664,15,16⟩ State.av201 160280782 := L122.paid State.av201
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨2560,128,6488,6496,9648,9664,15,16⟩ State.av197 158238802 := PieceCheck.fee F201.valid n0448
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3248,4824,4832,15,16⟩ State.av197 158238802 := PieceCheck.cutX 2 (by decide) 6488 n0441 n0447
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3248,4824,4832,15,16⟩ State.av194 158104907 := PieceCheck.fee F197.valid n0440
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1624,2408,2416,15,16⟩ State.av194 158104907 := PieceCheck.cutY 2 (by decide) 4824 n0434 n0439
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1624,2408,2416,15,16⟩ State.av190 157686400 := PieceCheck.fee F194.valid n0433
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨640,64,1620,1624,2408,2416,7,8⟩ State.av190 157686400 := PieceCheck.cutT 2 (by decide) 15 n0426 n0432
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨640,64,1620,1624,2408,2416,7,8⟩ State.av180 153405467 := PieceCheck.fee F190.valid n0425
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,1204,1208,7,8⟩ State.av180 153405467 := PieceCheck.cutX 2 (by decide) 1620 n0404 n0424
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,1204,1208,7,8⟩ State.av159 151754021 := PieceCheck.fee F180.valid n0403
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨160,64,404,406,600,604,7,8⟩ State.av159 151754021 := PieceCheck.cutY 2 (by decide) 1204 n0361 n0402
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨160,64,404,406,600,604,7,8⟩ State.av136 150513703 := PieceCheck.fee F159.valid n0360
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨160,32,404,406,600,604,3,4⟩ State.av136 150513703 := PieceCheck.cutT 2 (by decide) 7 n0312 n0359
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨160,32,404,406,600,604,3,4⟩ State.av135 147247401 := PieceCheck.fee F136.valid n0311
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3240,4832,4840,12,13⟩ State.av207 156938175 := L123.paid State.av207
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3240,4832,4840,12,13⟩ State.av206 155927956 := PieceCheck.fee F207.valid n0460
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨1280,256,3232,3240,4832,4840,26,27⟩ State.av208 157127630 := L124.paid State.av208
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨1280,256,3232,3240,4832,4840,27,28⟩ State.av209 157660514 := L125.paid State.av209
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨1280,256,3232,3240,4832,4840,27,28⟩ State.av208 157127630 := PieceCheck.fee F209.valid n0465
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3240,4832,4840,13,14⟩ State.av208 157127630 := PieceCheck.cutT 2 (by decide) 27 n0463 n0464
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3240,4832,4840,13,14⟩ State.av206 155927956 := PieceCheck.fee F208.valid n0462
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨1280,64,3232,3240,4832,4840,6,7⟩ State.av206 155927956 := PieceCheck.cutT 2 (by decide) 13 n0459 n0461
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨1280,64,3232,3240,4832,4840,6,7⟩ State.av205 154434831 := PieceCheck.fee F206.valid n0458
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨1280,64,3232,3240,4840,4848,6,7⟩ State.av210 156830177 := L126.paid State.av210
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨1280,64,3232,3240,4840,4848,6,7⟩ State.av205 154434831 := PieceCheck.fee F210.valid n0467
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1620,2416,2424,6,7⟩ State.av205 154434831 := PieceCheck.cutY 2 (by decide) 4840 n0457 n0466
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1620,2416,2424,6,7⟩ State.av204 153596187 := PieceCheck.fee F205.valid n0456
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨1280,64,3240,3248,4832,4840,6,7⟩ State.av212 158159844 := L127.paid State.av212
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨1280,64,3240,3248,4832,4840,6,7⟩ State.av211 156656518 := PieceCheck.fee F212.valid n0471
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨1280,64,3240,3248,4840,4848,6,7⟩ State.av213 157440814 := L128.paid State.av213
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨1280,64,3240,3248,4840,4848,6,7⟩ State.av211 156656518 := PieceCheck.fee F213.valid n0473
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨640,64,1620,1624,2416,2424,6,7⟩ State.av211 156656518 := PieceCheck.cutY 2 (by decide) 4840 n0470 n0472
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨640,64,1620,1624,2416,2424,6,7⟩ State.av204 153596187 := PieceCheck.fee F211.valid n0469
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,1208,1212,6,7⟩ State.av204 153596187 := PieceCheck.cutX 2 (by decide) 1620 n0455 n0468
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,1208,1212,6,7⟩ State.av203 152577607 := PieceCheck.fee F204.valid n0454
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1620,2424,2432,6,7⟩ State.av215 155894376 := L129.paid State.av215
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1620,2424,2432,6,7⟩ State.av214 155489394 := PieceCheck.fee F215.valid n0477
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨640,64,1620,1624,2424,2432,6,7⟩ State.av216 156139465 := L130.paid State.av216
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨640,64,1620,1624,2424,2432,6,7⟩ State.av214 155489394 := PieceCheck.fee F216.valid n0479
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,1212,1216,6,7⟩ State.av214 155489394 := PieceCheck.cutX 2 (by decide) 1620 n0476 n0478
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,1212,1216,6,7⟩ State.av203 152577607 := PieceCheck.fee F214.valid n0475
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨160,64,404,406,604,608,6,7⟩ State.av203 152577607 := PieceCheck.cutY 2 (by decide) 1212 n0453 n0474
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨160,64,404,406,604,608,6,7⟩ State.av202 150512460 := PieceCheck.fee F203.valid n0452
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨2560,64,6464,6472,9664,9680,7,8⟩ State.av221 158064199 := L131.paid State.av221
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨2560,64,6464,6472,9664,9680,7,8⟩ State.av220 156642027 := PieceCheck.fee F221.valid n0489
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨2560,64,6464,6472,9680,9696,7,8⟩ State.av222 157296609 := L132.paid State.av222
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨2560,64,6464,6472,9680,9696,7,8⟩ State.av220 156642027 := PieceCheck.fee F222.valid n0491
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨1280,64,3232,3236,4832,4848,7,8⟩ State.av220 156642027 := PieceCheck.cutY 2 (by decide) 9680 n0488 n0490
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨1280,64,3232,3236,4832,4848,7,8⟩ State.av219 154955129 := PieceCheck.fee F220.valid n0487
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨1280,256,3236,3240,4832,4848,28,29⟩ State.av224 158065253 := L133.paid State.av224
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨1280,256,3236,3240,4832,4848,29,30⟩ State.av225 158477321 := L134.paid State.av225
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨1280,256,3236,3240,4832,4848,29,30⟩ State.av224 158065253 := PieceCheck.fee F225.valid n0498
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨1280,128,3236,3240,4832,4848,14,15⟩ State.av224 158065253 := PieceCheck.cutT 2 (by decide) 29 n0496 n0497
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨1280,128,3236,3240,4832,4848,14,15⟩ State.av223 156628108 := PieceCheck.fee F224.valid n0495
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨1280,256,3236,3240,4832,4848,30,31⟩ State.av227 158953625 := L135.paid State.av227
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨1280,256,3236,3240,4832,4848,30,31⟩ State.av226 158158339 := PieceCheck.fee F227.valid n0502
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨1280,256,3236,3240,4832,4848,31,32⟩ State.av228 159149906 := L136.paid State.av228
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨1280,256,3236,3240,4832,4848,31,32⟩ State.av226 158158339 := PieceCheck.fee F228.valid n0504
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨1280,128,3236,3240,4832,4848,15,16⟩ State.av226 158158339 := PieceCheck.cutT 2 (by decide) 31 n0501 n0503
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨1280,128,3236,3240,4832,4848,15,16⟩ State.av223 156628108 := PieceCheck.fee F226.valid n0500
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨1280,64,3236,3240,4832,4848,7,8⟩ State.av223 156628108 := PieceCheck.cutT 2 (by decide) 15 n0494 n0499
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨1280,64,3236,3240,4832,4848,7,8⟩ State.av219 154955129 := PieceCheck.fee F223.valid n0493
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1620,2416,2424,7,8⟩ State.av219 154955129 := PieceCheck.cutX 2 (by decide) 3236 n0486 n0492
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1620,2416,2424,7,8⟩ State.av218 153820794 := PieceCheck.fee F219.valid n0485
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3236,4848,4864,14,15⟩ State.av230 156886418 := L137.paid State.av230
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3236,4848,4864,15,16⟩ State.av230 156886418 := L138.paid State.av230
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨1280,64,3232,3236,4848,4864,7,8⟩ State.av230 156886418 := PieceCheck.cutT 2 (by decide) 15 n0509 n0510
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨1280,64,3232,3236,4848,4864,7,8⟩ State.av229 155311252 := PieceCheck.fee F230.valid n0508
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨1280,128,3236,3240,4848,4864,14,15⟩ State.av231 157199768 := L139.paid State.av231
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨1280,128,3236,3240,4848,4864,15,16⟩ State.av232 157536841 := L140.paid State.av232
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨1280,128,3236,3240,4848,4864,15,16⟩ State.av231 157199768 := PieceCheck.fee F232.valid n0515
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨1280,64,3236,3240,4848,4864,7,8⟩ State.av231 157199768 := PieceCheck.cutT 2 (by decide) 15 n0513 n0514
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨1280,64,3236,3240,4848,4864,7,8⟩ State.av229 155311252 := PieceCheck.fee F231.valid n0512
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1620,2424,2432,7,8⟩ State.av229 155311252 := PieceCheck.cutX 2 (by decide) 3236 n0507 n0511
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1620,2424,2432,7,8⟩ State.av218 153820794 := PieceCheck.fee F229.valid n0506
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨320,64,808,810,1208,1216,7,8⟩ State.av218 153820794 := PieceCheck.cutY 2 (by decide) 2424 n0484 n0505
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨320,64,808,810,1208,1216,7,8⟩ State.av217 152704525 := PieceCheck.fee F218.valid n0483
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3248,4832,4840,14,15⟩ State.av235 158892930 := L141.paid State.av235
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3248,4832,4840,14,15⟩ State.av234 157780507 := PieceCheck.fee F235.valid n0521
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3248,4840,4864,14,15⟩ State.av236 157896077 := L142.paid State.av236
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3248,4840,4864,14,15⟩ State.av234 157780507 := PieceCheck.fee F236.valid n0523
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨320,128,810,812,1208,1216,14,15⟩ State.av234 157780507 := PieceCheck.cutY 4 (by decide) 4840 n0520 n0522
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨320,128,810,812,1208,1216,14,15⟩ State.av233 155646634 := PieceCheck.fee F234.valid n0519
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨2560,128,6480,6488,9664,9680,15,16⟩ State.av240 159524254 := L143.paid State.av240
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨2560,128,6480,6488,9664,9680,15,16⟩ State.av239 158256753 := PieceCheck.fee F240.valid n0531
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨2560,128,6480,6488,9680,9696,15,16⟩ State.av239 158256753 := L144.paid State.av239
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3244,4832,4848,15,16⟩ State.av239 158256753 := PieceCheck.cutY 2 (by decide) 9680 n0530 n0532
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3244,4832,4848,15,16⟩ State.av238 157289607 := PieceCheck.fee F239.valid n0529
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨1280,128,3244,3248,4832,4848,15,16⟩ State.av241 159470517 := L145.paid State.av241
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨1280,128,3244,3248,4832,4848,15,16⟩ State.av238 157289607 := PieceCheck.fee F241.valid n0534
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1624,2416,2424,15,16⟩ State.av238 157289607 := PieceCheck.cutX 2 (by decide) 3244 n0528 n0533
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1624,2416,2424,15,16⟩ State.av237 156712683 := PieceCheck.fee F238.valid n0527
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1624,2424,2432,15,16⟩ State.av242 157857066 := L146.paid State.av242
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1624,2424,2432,15,16⟩ State.av237 156712683 := PieceCheck.fee F242.valid n0536
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨320,128,810,812,1208,1216,15,16⟩ State.av237 156712683 := PieceCheck.cutY 2 (by decide) 2424 n0526 n0535
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨320,128,810,812,1208,1216,15,16⟩ State.av233 155646634 := PieceCheck.fee F237.valid n0525
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨320,64,810,812,1208,1216,7,8⟩ State.av233 155646634 := PieceCheck.cutT 2 (by decide) 15 n0518 n0524
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨320,64,810,812,1208,1216,7,8⟩ State.av217 152704525 := PieceCheck.fee F233.valid n0517
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨160,64,404,406,604,608,7,8⟩ State.av217 152704525 := PieceCheck.cutX 2 (by decide) 810 n0482 n0516
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨160,64,404,406,604,608,7,8⟩ State.av202 150512460 := PieceCheck.fee F217.valid n0481
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨160,32,404,406,604,608,3,4⟩ State.av202 150512460 := PieceCheck.cutT 2 (by decide) 7 n0451 n0480
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨160,32,404,406,604,608,3,4⟩ State.av135 147247401 := PieceCheck.fee F202.valid n0450
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨80,32,202,203,300,304,3,4⟩ State.av135 147247401 := PieceCheck.cutY 2 (by decide) 604 n0310 n0449
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨80,32,202,203,300,304,3,4⟩ State.av134 145376265 := PieceCheck.fee F135.valid n0309
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨1280,64,3248,3260,4800,4816,6,7⟩ State.av247 160609950 := L147.paid State.av247
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨1280,64,3248,3260,4800,4816,6,7⟩ State.av246 159902251 := PieceCheck.fee F247.valid n0546
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨1280,64,3260,3264,4800,4816,6,7⟩ State.av246 159902251 := L148.paid State.av246
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,1200,1204,6,7⟩ State.av246 159902251 := PieceCheck.cutX 4 (by decide) 3260 n0545 n0547
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,1200,1204,6,7⟩ State.av245 157975375 := PieceCheck.fee F246.valid n0544
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1628,2408,2416,6,7⟩ State.av249 159507424 := L149.paid State.av249
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1628,2408,2416,6,7⟩ State.av248 158510363 := PieceCheck.fee F249.valid n0551
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨640,128,1628,1632,2408,2416,12,13⟩ State.av250 159721327 := L150.paid State.av250
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨640,128,1628,1632,2408,2416,13,14⟩ State.av251 160586013 := L151.paid State.av251
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨640,128,1628,1632,2408,2416,13,14⟩ State.av250 159721327 := PieceCheck.fee F251.valid n0556
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨640,64,1628,1632,2408,2416,6,7⟩ State.av250 159721327 := PieceCheck.cutT 2 (by decide) 13 n0554 n0555
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨640,64,1628,1632,2408,2416,6,7⟩ State.av248 158510363 := PieceCheck.fee F250.valid n0553
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,1204,1208,6,7⟩ State.av248 158510363 := PieceCheck.cutX 2 (by decide) 1628 n0550 n0552
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,1204,1208,6,7⟩ State.av245 157975375 := PieceCheck.fee F248.valid n0549
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨160,64,406,408,600,604,6,7⟩ State.av245 157975375 := PieceCheck.cutY 2 (by decide) 1204 n0543 n0548
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨160,64,406,408,600,604,6,7⟩ State.av244 156128154 := PieceCheck.fee F245.valid n0542
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1628,2400,2408,14,15⟩ State.av254 160937140 := L152.paid State.av254
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1628,2400,2408,15,16⟩ State.av255 162178612 := L153.paid State.av255
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1628,2400,2408,15,16⟩ State.av254 160937140 := PieceCheck.fee F255.valid n0565
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1628,2400,2408,7,8⟩ State.av254 160937140 := PieceCheck.cutT 2 (by decide) 15 n0563 n0564
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1628,2400,2408,7,8⟩ State.av253 159994101 := PieceCheck.fee F254.valid n0562
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨640,64,1628,1632,2400,2408,7,8⟩ State.av256 162074348 := L154.paid State.av256
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨640,64,1628,1632,2400,2408,7,8⟩ State.av253 159994101 := PieceCheck.fee F256.valid n0567
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,1200,1204,7,8⟩ State.av253 159994101 := PieceCheck.cutX 2 (by decide) 1628 n0561 n0566
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,1200,1204,7,8⟩ State.av252 157773812 := PieceCheck.fee F253.valid n0560
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨320,256,812,816,1204,1208,28,29⟩ State.av258 159650346 := L155.paid State.av258
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨320,256,812,816,1204,1208,29,30⟩ State.av258 159650346 := L156.paid State.av258
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨320,128,812,816,1204,1208,14,15⟩ State.av258 159650346 := PieceCheck.cutT 2 (by decide) 29 n0572 n0573
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨320,128,812,816,1204,1208,14,15⟩ State.av257 159142737 := PieceCheck.fee F258.valid n0571
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,2408,2412,15,16⟩ State.av260 160260573 := L157.paid State.av260
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,2408,2412,15,16⟩ State.av259 159498142 := PieceCheck.fee F260.valid n0577
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3256,4824,4832,15,16⟩ State.av262 160397686 := L158.paid State.av262
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3256,4824,4832,15,16⟩ State.av261 160063729 := PieceCheck.fee F262.valid n0581
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3264,4824,4832,15,16⟩ State.av261 160063729 := L159.paid State.av261
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,2412,2416,15,16⟩ State.av261 160063729 := PieceCheck.cutX 2 (by decide) 3256 n0580 n0582
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,2412,2416,15,16⟩ State.av259 159498142 := PieceCheck.fee F261.valid n0579
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨320,128,812,816,1204,1208,15,16⟩ State.av259 159498142 := PieceCheck.cutY 2 (by decide) 2412 n0576 n0578
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨320,128,812,816,1204,1208,15,16⟩ State.av257 159142737 := PieceCheck.fee F259.valid n0575
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,1204,1208,7,8⟩ State.av257 159142737 := PieceCheck.cutT 2 (by decide) 15 n0570 n0574
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,1204,1208,7,8⟩ State.av252 157773812 := PieceCheck.fee F257.valid n0569
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨160,64,406,408,600,604,7,8⟩ State.av252 157773812 := PieceCheck.cutY 2 (by decide) 1204 n0559 n0568
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨160,64,406,408,600,604,7,8⟩ State.av244 156128154 := PieceCheck.fee F252.valid n0558
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨160,32,406,408,600,604,3,4⟩ State.av244 156128154 := PieceCheck.cutT 2 (by decide) 7 n0541 n0557
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨160,32,406,408,600,604,3,4⟩ State.av243 152722240 := PieceCheck.fee F244.valid n0540
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1628,2416,2424,12,13⟩ State.av267 158508621 := L160.paid State.av267
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1628,2416,2424,12,13⟩ State.av266 157579290 := PieceCheck.fee F267.valid n0592
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1628,2416,2424,13,14⟩ State.av266 157579290 := L161.paid State.av266
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1628,2416,2424,6,7⟩ State.av266 157579290 := PieceCheck.cutT 2 (by decide) 13 n0591 n0593
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1628,2416,2424,6,7⟩ State.av265 156606965 := PieceCheck.fee F266.valid n0590
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨640,64,1628,1632,2416,2424,6,7⟩ State.av268 158484737 := L162.paid State.av268
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨640,64,1628,1632,2416,2424,6,7⟩ State.av265 156606965 := PieceCheck.fee F268.valid n0595
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,1208,1212,6,7⟩ State.av265 156606965 := PieceCheck.cutX 2 (by decide) 1628 n0589 n0594
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,1208,1212,6,7⟩ State.av264 155808760 := PieceCheck.fee F265.valid n0588
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1628,2424,2432,6,7⟩ State.av270 157593608 := L163.paid State.av270
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1628,2424,2432,6,7⟩ State.av269 157317019 := PieceCheck.fee F270.valid n0599
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨640,64,1628,1632,2424,2432,6,7⟩ State.av269 157317019 := L164.paid State.av269
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,1212,1216,6,7⟩ State.av269 157317019 := PieceCheck.cutX 2 (by decide) 1628 n0598 n0600
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,1212,1216,6,7⟩ State.av264 155808760 := PieceCheck.fee F269.valid n0597
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨160,64,406,408,604,608,6,7⟩ State.av264 155808760 := PieceCheck.cutY 2 (by decide) 1212 n0587 n0596
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨160,64,406,408,604,608,6,7⟩ State.av263 154957089 := PieceCheck.fee F264.valid n0586
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,2416,2420,14,15⟩ State.av273 159238642 := L165.paid State.av273
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,2416,2420,15,16⟩ State.av274 160022938 := L166.paid State.av274
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,2416,2420,15,16⟩ State.av273 159238642 := PieceCheck.fee F274.valid n0609
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,2416,2420,7,8⟩ State.av273 159238642 := PieceCheck.cutT 2 (by decide) 15 n0607 n0608
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,2416,2420,7,8⟩ State.av272 157327698 := PieceCheck.fee F273.valid n0606
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,2420,2424,14,15⟩ State.av276 158732648 := L167.paid State.av276
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,2420,2424,14,15⟩ State.av275 158448331 := PieceCheck.fee F276.valid n0613
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,2420,2424,15,16⟩ State.av277 158724920 := L168.paid State.av277
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,2420,2424,15,16⟩ State.av275 158448331 := PieceCheck.fee F277.valid n0615
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,2420,2424,7,8⟩ State.av275 158448331 := PieceCheck.cutT 2 (by decide) 15 n0612 n0614
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,2420,2424,7,8⟩ State.av272 157327698 := PieceCheck.fee F275.valid n0611
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,1208,1212,7,8⟩ State.av272 157327698 := PieceCheck.cutY 2 (by decide) 2420 n0605 n0610
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,1208,1212,7,8⟩ State.av271 156382420 := PieceCheck.fee F272.valid n0604
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1628,2424,2432,7,8⟩ State.av278 157661895 := L169.paid State.av278
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨640,64,1628,1632,2424,2432,7,8⟩ State.av279 158910877 := L170.paid State.av279
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨640,64,1628,1632,2424,2432,7,8⟩ State.av278 157661895 := PieceCheck.fee F279.valid n0620
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,1212,1216,7,8⟩ State.av278 157661895 := PieceCheck.cutX 2 (by decide) 1628 n0618 n0619
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,1212,1216,7,8⟩ State.av271 156382420 := PieceCheck.fee F278.valid n0617
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨160,64,406,408,604,608,7,8⟩ State.av271 156382420 := PieceCheck.cutY 2 (by decide) 1212 n0603 n0616
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨160,64,406,408,604,608,7,8⟩ State.av263 154957089 := PieceCheck.fee F271.valid n0602
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨160,32,406,408,604,608,3,4⟩ State.av263 154957089 := PieceCheck.cutT 2 (by decide) 7 n0585 n0601
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨160,32,406,408,604,608,3,4⟩ State.av243 152722240 := PieceCheck.fee F263.valid n0584
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨80,32,203,204,300,304,3,4⟩ State.av243 152722240 := PieceCheck.cutY 2 (by decide) 604 n0539 n0583
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨80,32,203,204,300,304,3,4⟩ State.av134 145376265 := PieceCheck.fee F243.valid n0538
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨40,32,101,102,150,152,3,4⟩ State.av134 145376265 := PieceCheck.cutX 2 (by decide) 203 n0308 n0537
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨40,32,101,102,150,152,3,4⟩ State.av092 144228161 := PieceCheck.fee F134.valid n0307
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨40,16,101,102,150,152,1,2⟩ State.av092 144228161 := PieceCheck.cutT 2 (by decide) 3 n0198 n0306
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨40,16,101,102,150,152,1,2⟩ State.av000 135340896 := PieceCheck.fee F092.valid n0197
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,16,50,51,75,76,1,2⟩ State.av000 135340896 := PieceCheck.cutX 2 (by decide) 101 n0002 n0196
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,16,50,51,75,76,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨50,75,2⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_50_75_2
