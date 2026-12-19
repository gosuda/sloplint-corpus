import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_50_74_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [350,10,0,9,0,5,3,1,5,0,1,5,2,10,11,6,6,1,3,0,3,1,3,1,2,1,0,5,0,2,0,2,1,0,3,0,2,0,0,2,0,1,3,0,1,4,0,0,0,2,3,3,3,4,1,1,0,0,4,1,0,0,8,0,2,4,2,0,0,0,2,6,0,0,1,0,0,0,0,1,0,0,0,1,1,3,1,7,0,0,1,0,1,0,1,2,1,0,0,3,0,7,0,0,1,1,0,1,5,0,0,0,2,3,0,0,1,6,2,0,0,0,0,1,4,0,0,0,4,0,5,4,1,4,3,0,1,0,0,0,0,1,1,1,2,0,0,2,0,3,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,6,1,0,1,1,0,2,1,1,2,3,3,3,0,0,0,3,0,2,1,2,2,4,2,0,1,4,1,0,5,4,0,3,3,2,1,3,0,3,0,2,0,0,0,0,1,2,2,0,0,1,2,0,0,0,3,1,2,1,0,1,1,0,2,1,3,7,1,6,0,0,5,3,4,4,0,0,12,1,0,7,4,1,0,4,3,0,1,0,1,5,4,4,9,0,1,5,2,2,0,7,2,0,1,2,8,2,1,2,5,3,6,0,3,0,7,0,0,1,0,2,10,0,6,6,0,2,0,0,2,6,7,0,0,2,4,0,0,1,2,10,0,1,6,13,8,49,9,25,7,1,1,1,1,0,3,11,6,7,14,3,2,5,2,7,0,1,11,20,31,17,19,0,21,2,1,30,4,11,4,15,3,1,565,12,20,2,1,4,14,23,10,10,1,3,4,41,6,3,2,5,8,6,1,2,2,5,1,4,14,14,40,0,45,10,21,8,4,0,26,0,1,12,14,2,8,18,0,2,10,4,32,0,13,1,0,8,0,11,5,4,5,1,6,1,4,6,0,0,9,4,0,6,3,1,3,1,3,6,0,10,3,5,0,2,14,5,3,0,1,4,23,0,4,3,2,7,4,0,13,0,6,1,1,10,0,1,10,1,9,7,2,7,7,12,4,0,3,11,6,0,0,9,7,4,2,0,0,2,3,5,6,0,0,1,0,1,5,6,0,1,3,5,2,0,7,3,3,0,0,0,8,5,5,5,0,2,4,0,0,5,0,3,3,0,0,8,2,1,3,1,10,19,2,0,0,0,0,2,5,2,1,1,0,1,2,0,1,0,9,0,1,4,0,4,0,3,7,0,8,2,1,1,8,0,2,3,3,3,17,10,2,4,0,1,0,4,6,0,0,0,5,2,0,2,1,0,6,0,0,5,1,4,1,0,0,2,2,4,1,7,5,1,1,1,0,1,0,6,1,1,0,1,0,0,1,4,10,0,0,7,1,3,2,1,3,0,5,0,1,5,0,0,0,8,9,4,0,2,1,2,4,2,3,8,5,5,0,2,15,3,0,0,0,12,3,4,0,3,10,0,0,0,10,1,4,0,0,1,0,0,1,2,1,1,9,0,1,0,1,0,0,0,0,0,0,7,0,0,6,2,0,2,1,7,0,1,1,0,1,1,0,0,3,1,4,6,2,1,1,3,0,1,1,0,0,0,0,1,2,1,9,6,0,2,0,4,3,0,5,5,0,1,1,8,0,0,6,1,1,2,1,1,4,0,0,5,6,0,2,3,0,2,0,1,2,3,2,4,0,4,1,2,5,7,0,1,2,4,1,1,0,1,4,0,0,3,3,0,1,13,1,0,0,0,0,1,1,1,0,0,0,4,0,0,2,0,0,0,0,2,0,1,0,3,0,3,0,0,0,0,1,1,5,2,0,3,1,1,0,0,1,1,0,0,0,2,0,2,0,2,1,0,1,1,0,1,1,4,0,1,0,0,0,0,0,3,0,0,0,0,0,1,0,0,0,0,2,1,0,1,0,0,0,1,1,0,1,0,0,2,0,1,1,0,0,0,0,0,1,5,0,0,0,1,0,2,1,1,5,1,3,0,0,2,2,2,1,0,0,1,0,4,0,0,0,0,2,0,0,0,0,0,0,2,1,0,0,0,0,1,0,1,1,0,6,1,0,3,0,3,0,0,2,0,0,0,0,0,0,0,1,2,0,1,2,4,0,0,9,0,0,0,1,2,1,4,0,3,0,0,4,1,0,1,1,1,5,0,3,1,0,1,1,3,1,1,0,0,0,3,1,2,0,0,0,5,1,0,3,2,13,1,0,3,3,4,5,1,4,1,2,1,8,2,0,2,1,2,2,0,3,4,5,0,3,1,4,1,1,4,2,0,0,2,0,2,2,0,2,1,2,1,2,1,0,0,1,2,1,0,0,0,4,0,0,0,2,0,0,1,0,0,0,1,3,1,6,0,2,1,6,4,4,0,0,1,3,0,3,0,0,0,2,1,0,4,1,6,2,1,2,1,0,0,7,6,0,1,2,0,4,1,0,1,0,1,4,0,1,5,0,1,1,1,1,0,2,3,0,0,1,0,0,2,1,2,1,0,3,4,0,3,1,5,4,2,6,0,0,0,9,0,1,4,2,5,2,4,0,2,2,0,0,2,1,3,7,0,0,5,1,1,0,0,1,3,2,5,2,0,1,0,10,0,0,9,0,1,0,0,0,1,2,1,0,0,2,1,1,3,0,4,0,2,0,1,1,1,0,1,1,5,1,3,0,2,1,2,1,0,1,1,4,2,0,0,2,1,0,1,2,0,0,3,1,5,1,2,3,3,2,2,1,2,0,1,0,0,1,4,0,5,4,8,6,0,6,0,0,2,4,0,0,1,1,1,2,1,1,0,5,1,0,1,1,1,1,0,2,4,6,2,0,0,0,0,6,0,5,1,3,3,5,6,2,4,3,0,4,4,8,0,5,25,17,31,4,16,6,22,5,29,10,8,1,14,6,5,9,0,7,1,6,10,14,10,5,13,0,303,48,25]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,8,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,1,1,1,0,1,0,0,0,0,1,0,0,0,0,0,2,2,0,2,1,1,0,7,0,0,2,2,0,1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,1,0,1,0,1,1,0,0,0,0,0,1,1,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,4,3,0,3,1,64,2,2,4,5,0,12,0,0,1,2,0,0,1,1,4,2,3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,3,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,2,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,1,1,1,1,1,0,0,0,1,1,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,2,1,0,1,1,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,3,0,0,5,2,2,2,1,2,0,0,0,1,1,3,0,0,2,0,0,1,0,0,1,1,0,2,0,1,1,0,3,1,3,0,0,0,0,2,0,0,2,0,1,0,1,0,0,0,1,0,4,0,1,1,0,0,0,0,0,1,1,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,1,0,0,1,0,0,0,0,2,3,0,0,1,1,0,0,1,0,1,0,1,0,0,0,0,0,2,0,0,0,2,0,0,0,3,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1,0,0,2,0,1,7,0,1,3,10,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,10,3,2,0,0,0,0,1,2,6,2,171,3,1,7,3,0,5,0,0,0,0,1,1,0,9,2,1,2,5,4,8,5,1,1,1,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [34,6,167,21,27,0,8,2,12]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [12,5,1,1,3,0,0,1,2,152,1,1,2,0,1,3,3,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,1,3,0,1,0,3,0,0,0,0,0,5,2,2,0,0,32,4,0,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [28,108,8,18,21,0,0,1,7,49,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [185,43]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,3,165,43,16,0,1,0,0,0,15,0]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [134,8]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [13,30,52,26,20,1,14,9,0,2,1,1,3,40,0,36,2,3,7,0]
noncomputable def av008 := keep p008 av002
def p009 : List ℕ := [4,4,14,8,46,53,18,9,4,1,40,7,8,1,10,9,7,2,3,12]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,16,8,2,133,1,5,1,3,3,0,2,0,0,4,0,5,2,0,1,3,0,0,2,3,6]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [14,2,2,7,102,4,2,13,0,6,14,0,1,1,8]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [35,111]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,2,2,32,62,53,44,0,5,8,0,0,1,19]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [12,5,6,7,0,2,0,1,1,0,1,28,14,15,0,4,3,9,3,0,0,2,1,1,0,1,5,1,0,5,3,0,7,2,3,30,12,10,5]
noncomputable def av014 := keep p014 av009
def p015 : List ℕ := [10,1,3,12,60,22,1,1,5,1,1,0,1,33,8,14]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [115,2,7,10,1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [1,2,169,0,14]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [116]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [1,2,2,1,32,54,92,0,2,1,6,0,0,0,1,4,14]
noncomputable def av019 := keep p019 av014
def p020 : List ℕ := [180]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [187]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [12,2,16,47,68,22,0,9,8,2,13,11,1,15]
noncomputable def av022 := keep p022 av008
def p023 : List ℕ := [15,1,1,7,140,1,3,4,3,1,0,0,1,0,0,0,0,3,2,1,0,1,4,0,0,0,5,45]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [21,7,103,4,11,5,0,17,1,0,16,31,4,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [1,174,54]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [1,3,2,0,16,44,54,17,9,4,26,13,17,0,0,1,1,0,18,0]
noncomputable def av026 := keep p026 av023
def p027 : List ℕ := [4,4,20,4,8,30,31,4,3,9,3,0,16,0,2,5,4,0,0,9,31,0,6,1,9,9,7,2]
noncomputable def av027 := keep p027 av022
def p028 : List ℕ := [15,9,4,16,50,4,21,4,8,1,2,0,3,4,8,3,12,1,0,11]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [27,103,2,10,7,3,8,2,2]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [19,20,15,30,6,19,2,0,3,18]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [0,0,5,11,16,43,14,22,0,64,8,5,0,3,12,7]
noncomputable def av031 := keep p031 av028
def p032 : List ℕ := [135,38]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [0,0,2,2,12,18,9,50,19,0,2,1,1,2,15,55,0,5,0,1,5,0,0,0,0,0,12,6,0]
noncomputable def av033 := keep p033 av027
def p034 : List ℕ := [91,22,33,3,27]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [29,113,47,7,9,5]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [12,3,1,11,2,114,8,29,0,3,2,2,3,3,0,3,1,1,0,2,3,1,6,0,6,0,0,1,0,5,6,0]
noncomputable def av036 := keep p036 av001
def p037 : List ℕ := [17,1,9,3,2,85,38,0,18,12,0,2,6,5,4,53]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [256]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [159,0,0,5,28,16,8,2,12]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [22,0,148,11,0,2,7,0,1,4,2,34,9,0,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [149]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [36,4,32,14,16,2,6,12,6,0,10,2,3,1,2,6,22,25,6,7]
noncomputable def av042 := keep p042 av039
def p043 : List ℕ := [12,34,22,28,47,0,24,38,13]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [21,128,11,20]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [9,16,3,40,18,6,3,3,8,3,4,5,4,2,5,0,25,0,2,29]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [23,103,19,16,0,1,0,1,0,4,3,6,2,23,6,11,5]
noncomputable def av046 := keep p046 av042
def p047 : List ℕ := [100,44]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [0,0,3,203,18,28,0,2,0,0,12,7]
noncomputable def av048 := keep p048 av036
def p049 : List ℕ := [21,172,6,4,5,2,7,32,0,1,5,2]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [140,10,2,9,0,6,3,55,0,1,12]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [14,6,0,3,148,8,0,0,1,1,1,0,1,4,0,3,0,6,2,27,4,6]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [29,154,38,11]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [182]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [9,33,30,1,14,15,0,9,13,5,0,5,13,3,1,30,0,33,7]
noncomputable def av054 := keep p054 av050
def p055 : List ℕ := [5,0,19,4,0,17,24,30,3,13,13,2,9,0,0,32,3,10,8,9,0,1]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [26,17,48,60,0,12,3]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [111,4,2,64,6,20,5]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [187]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [13,1,84,23,13,12,17,0,2,0,0,4,2,4,41,3]
noncomputable def av059 := keep p059 av054
def p060 : List ℕ := [29,17,25,0,28,18,13,9,8,20,10,19]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [16,36,5,4,8,21,1,2,10,0,15,0,4,4,13,0,4,0,1,5,3,1,0,1,7,1,0,2,1,0,0,3,56,0,3,35,0,9,0,1,3,1,6,1]
noncomputable def av061 := keep p061 av000
def p062 : List ℕ := [6,4,6,1,2,7,4,4,5,3,0,2,0,1,1,1,6,25,27,1,4,0,0,2,3,0,3,0,0,0,6,0,5,3,0,0,7,2,5,28,19,1,9,1,4,11,0,7,2,5,0,2]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [2,8,2,2,2,2,5,135,2,0,3,10,12,6,4]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [134,4,12,5,0,1,10,3,4,18,2]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [7,1,2,3,1,12,3,3,29,2,2,8,13,2,0,12,20,9,35,4,8,1,2,0,3,18]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [19,8,8,14,1,24,15,0,1,3,3,0,12]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [86,87]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [86,68]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [2,2,1,0,65,17,75,4,2,0,4,0,0,1,0,19]
noncomputable def av069 := keep p069 av065
def p070 : List ℕ := [69,14,6,21,11,19,41]
noncomputable def av070 := keep p070 av064
def p071 : List ℕ := [13,0,19,7,2,1,12,1,20,8,3,10,0,5,1,1,0,12,10,38]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [22,7,0,17,1,48,0,1,18,26,14]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [27,0,67,7,10]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [107,10]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [12,20,12,10,0,2,8,9,1,0,9,64,5,3]
noncomputable def av075 := keep p075 av072
def p076 : List ℕ := [26,11,45,19,25]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [2,5,27,26,34,67,5,7,0,3,12,7]
noncomputable def av077 := keep p077 av071
def p078 : List ℕ := [12,150]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [20,75,47,14,3]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [97]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [12]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [2,2,2,30,31,2,9,10,2,12,74,2,0,1,0,1,3,0,0,0,0,0,0,12,6,0]
noncomputable def av082 := keep p082 av070
def p083 : List ℕ := [31,66,23]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [7,75,99]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [7,1,2,3,18,2,0,3,18,6,2,1,0,1,6,1,4,1,1,2,2,0,4,5,1,21,59,9,1,2,0,0,2]
noncomputable def av085 := keep p085 av063
def p086 : List ℕ := [14,2,6,9,22,11,32,1,1,2,3,12,23,14,1,5,4,0,3,19]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [16,5,1,29,3,11,34,5,23,6,22,5]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [24,9,7,13,2,15,0,4,3,0,26]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [2,2,1,0,45,96,0,0,1,0,0,1,0,18]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [33,17]
noncomputable def av090 := keep p090 av086
def p091 : List ℕ := [27,3,4,7,14,2,16,0,4,3,0,18,9,1,10,7]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [143]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [2,2,22,48,81,0,1,5,0,19]
noncomputable def av093 := keep p093 av090
def p094 : List ℕ := [35,1,62,34]
noncomputable def av094 := keep p094 av085
def p095 : List ℕ := [30,6,1,5,0,0,2,13,3,16,0,4,1,1,0,13]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [14,9,66,38,4,9,12,0,23]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [151]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [52,10,5,4,5,21,23]
noncomputable def av098 := keep p098 av095
def p099 : List ℕ := [86,20,0,14,4,15,4]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [14,9,5,15,4,8,18,58]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [2,2,25,46,4,89,2,0,0,4,1,0,12,7]
noncomputable def av101 := keep p101 av094
def p102 : List ℕ := [8,1,4,5,2,2,7,6,0,1,0,1,0,0,1,16,1,1,2,2,1,0,0,0,0,4,0,1,4,1,1,2,2,0,0,3,0,4,1,11,1,1,4,0,60,1,4,7,0,0,1,2,0,0,0,1]
noncomputable def av102 := keep p102 av062
def p103 : List ℕ := [12,9,0,5,27,13,4,0,26,0,35,11,22,18]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [16,13,6,5,0,0,2,5,2,2,11,0,4,3,0,46]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [6,153,7,20]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [12,1,47,1,0,1,3,3,17,66]
noncomputable def av106 := keep p106 av102
def p107 : List ℕ := [21,93,0,27]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [31,4,1,5,0,0,2,0,4,0,0,4,6,1,0,4,0,0,1,0,28,37]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [46,49]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [3,2,151,0,0,0,3,1,0,20]
noncomputable def av110 := keep p110 av107
def p111 : List ℕ := [20,6,7,1,12,4,1,0,3,0,4,0,25,0,35,33]
noncomputable def av111 := keep p111 av106
def p112 : List ℕ := [30,4,7,1,3,0,7,1,0,4,0,2,0,57]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [3,2,140,0,1,2,1,0,20]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [2,17,0,1,36,7,24,22,3,5,13,2,2,3,4,9,2,38,0,4,12,18,2,34]
noncomputable def av114 := keep p114 av061
def p115 : List ℕ := [12,2,5,2,6,144,10,3,1,24,12]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [39,1,1,31,22,38,0,0,2,20,30,0,25]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [10,27,1,5,2,2,2,14,35,8,3,2,1,8,2,10,43,1,9,13,8,8]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [15,0,0,10,6,87,8,3,6,3,0,0,5,0,8,4,4,1,1,10,1,1,0,1]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [12,108,2,1,7,4,1,3,8,0,4,1,0,3]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [15,3,7,3,22,29,21,5,0,0,0,2,7,4,3,5,8]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [2,2,119,35,6,8,4,12,7]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [5,17,3,7,0,2,5,20,1,22,1,2,1,7,0,2,1,4,11,62]
noncomputable def av122 := keep p122 av118
def p123 : List ℕ := [13,4,40,2,8,0,9,2,12,51,4,9]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [27,17,0,9,32,0,8]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [68,72]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [72,72,6,32]
noncomputable def av126 := keep p126 av123
def p127 : List ℕ := [8,50,16,8,22,6,6,3,17,3,23,24]
noncomputable def av127 := keep p127 av122
def p128 : List ℕ := [28,18,9,35,0,4,33,1]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [2,142,0,6]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [5,16,3,4,6,1,0,2,2,2,8,0,9,0,0,0,2,1,6,0,1,1,5,0,0,0,1,0,0,5,1,0,2,1,4,14,50,9,9,7]
noncomputable def av130 := keep p130 av117
def p131 : List ℕ := [12,0,22,5,16,3,6,3,4,6,7,69,1,0,2,3]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [31,8,3,25,4,0,0,24,27,13]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [12,0,15,53,10,5,0,18,2,12,0,1]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [7,1,5,15,11,90,10]
noncomputable def av134 := keep p134 av132
def p135 : List ℕ := [2,29,117,3,5,3,12,7]
noncomputable def av135 := keep p135 av131
def p136 : List ℕ := [8,4,0,36,11,14,15,17,28,13,2,17,24]
noncomputable def av136 := keep p136 av130
def p137 : List ℕ := [12,15,65,5,3,0,5,0,8,9,2,12,1]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [28,10,2,0,33,0,0,0,7]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [131]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [21,37,48]
noncomputable def av140 := keep p140 av138
def p141 : List ℕ := [2,60,73,2,2,0,10,12]
noncomputable def av141 := keep p141 av137
def p142 : List ℕ := [7,3,21,1,3,5,9,4,4,3,3,2,4,71,1,0,2,3]
noncomputable def av142 := keep p142 av136
def p143 : List ℕ := [28,4,1,0,2,1,4,19,0,0,23,6,18,2]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [123]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [2,26,107,3,8]
noncomputable def av145 := keep p145 av142
def p146 : List ℕ := [16,0,0,17,9,23,27,20,5,21,4,10,0,0,5,0,8,10,2,1,11,1,1,0,1,20,25]
noncomputable def av146 := keep p146 av116
def p147 : List ℕ := [17,8,3,98,1,4,1,0,3,3,0,6,0,2,3,4,0,0,1,4,0,0,0,4]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [18,109,10,0,1,8,47]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [2]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [10,20,1,6,3,2,21,26,8,5,1,2,1,2,2,30,0,29]
noncomputable def av150 := keep p150 av147
def p151 : List ℕ := [30,22,51,1,0,4,13]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [2,85,85,12]
noncomputable def av152 := keep p152 av150
def p153 : List ℕ := [159]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [10,18,4,1,0,1,3,0,2,0,1,1,12,6,0,1,21,0,0,8,5,0,0,2,1,2,2,0,13,31,0,7,8,8,8]
noncomputable def av154 := keep p154 av146
def p155 : List ℕ := [32,7,6,0,1,6,38,1,0,0,0,17]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [25,73,0,6,10,9,0,4,1,0,3]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [5,3,13,40,0,8,4,74]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [138]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [5,94,26,26]
noncomputable def av159 := keep p159 av156
def p160 : List ℕ := [5,3,13,13,3,0,0,1,4,2,2,1,2,3,0,8,2,1,84]
noncomputable def av160 := keep p160 av155
def p161 : List ℕ := [11,0,4,18,2,13,2,3,0,4,1,9,46,4,6]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [98]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [22,37,5,14,0,6,20,0,6,0,3,1]
noncomputable def av163 := keep p163 av160
def p164 : List ℕ := [94,13]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [119,6]
noncomputable def av165 := keep p165 av163
def p166 : List ℕ := [2,2,3,49,4,2,4,8,4,74,8,5,0,3,12]
noncomputable def av166 := keep p166 av154
def p167 : List ℕ := [22,69,8,7,0,20,8,3]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [82,60,5,0]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [132,17]
noncomputable def av169 := keep p169 av167
def p170 : List ℕ := [16,3,14,9,0,0,1,4,3,6,1,6,1,0,3,1,62,4,5,0]
noncomputable def av170 := keep p170 av166
def p171 : List ℕ := [10,48,7,68,7]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [20,55,38]
noncomputable def av172 := keep p172 av170
def p173 : List ℕ := [1,0,3,2,28,3,4,1,2,5,24,27,8,3,2,1,3,7,3,10,73,8,8,0,0,2,0,0,12,7]
noncomputable def av173 := keep p173 av115
def p174 : List ℕ := [12,0,0,126,1,10,0,5,0,8,2,0,8,2,1,14,1,0,1]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [3,2,13,13,2,2,30,23,1,2,1,7,4,8,13,32,0,7,10,0,5,0,1,5,0]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [19,6,84,8,8,3,17]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [117]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [74,11,82,17,5]
noncomputable def av178 := keep p178 av176
def p179 : List ℕ := [14,16,5,0,28,8,1,9,0,1,5,68,9]
noncomputable def av179 := keep p179 av175
def p180 : List ℕ := [73,3,8,76]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [25,47,26,8,8,3,58]
noncomputable def av181 := keep p181 av179
def p182 : List ℕ := [157]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [6,15,6,10,2,71,9,6,1,0,7,0,3,3,13,4,0,4,4,4,31]
noncomputable def av183 := keep p183 av174
def p184 : List ℕ := [30,0,25,21,49,12,8,0,4,1]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [132,16]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [30,1,4,25,22,0,13,12,9,27,9,8]
noncomputable def av186 := keep p186 av184
def p187 : List ℕ := [3,147,6]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [3]
noncomputable def av188 := keep p188 av186
def p189 : List ℕ := [1,32,31,23,0,70,8,6,2,6,4,11,0]
noncomputable def av189 := keep p189 av183
def p190 : List ℕ := [2,27,56,4,7,12,9,41,3,1,6]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [17,76]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [1,122,12,8,2,2,0,0,10,13]
noncomputable def av192 := keep p192 av189
def p193 : List ℕ := [162]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [3,2,16,4,9,1,2,2,0,26,4,2,3,0,0,8,0,0,0,4,7,4,8,14,40,1,9,14,0,5,0,1,5]
noncomputable def av194 := keep p194 av173
def p195 : List ℕ := [8,0,7,15,2,19,9,0,4,2,3,2,0,0,0,4,0,19,60,12,0,0,1,3,0]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [29,19,83]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [99,10,19,7,1,14,2]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [115,54]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [4,0,0,4,17,20,5,30,9,65]
noncomputable def av199 := keep p199 av196
def p200 : List ℕ := [1,2,28,132,7,4,0,4,0,0,0]
noncomputable def av200 := keep p200 av195
def p201 : List ℕ := [154]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [28,67]
noncomputable def av202 := keep p202 av200
def p203 : List ℕ := [96,10,20]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [9,142]
noncomputable def av204 := keep p204 av202
def p205 : List ℕ := [38,28,16,34,10,19,0,9,15,2,24]
noncomputable def av205 := keep p205 av194
def p206 : List ℕ := [8,8,15,21,17,3,2,0,0,5,19,55,11,7]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [9,0,15,77,9,0,5,0,8,9,2,10,2,1]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [27,61,7,8]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [1,2,3,21,32,11,73,6,4,11,0]
noncomputable def av209 := keep p209 av207
def p210 : List ℕ := [4,0,2,24,25,1,4,3,7,84,0,0,0,3]
noncomputable def av210 := keep p210 av206
def p211 : List ℕ := [6,0,19,18,7,14,3,32,15,9,2]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [1,26,20,20,13,9]
noncomputable def av212 := keep p212 av210
def p213 : List ℕ := [2]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [141]
noncomputable def av214 := keep p214 av212
def p215 : List ℕ := [10,0,16,4,29,16,1,32,9,0,5,0,8,9,2,8,2,2,1]
noncomputable def av215 := keep p215 av205
def p216 : List ℕ := [20,74,8,7,0,20,8,3]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [28,19,1,6,44,26,6]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [67,12,68,7,0]
noncomputable def av218 := keep p218 av216
def p219 : List ℕ := [4,3,6,35,6,6,2,3,2,5,19,54,0,1]
noncomputable def av219 := keep p219 av215
def p220 : List ℕ := [26,43,14]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [120]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [1,1,0,2,63,78,0]
noncomputable def av222 := keep p222 av219
def p223 : List ℕ := [145]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [5,4,5,10,4,4,5,3,1,1,0,1,1,0,1,0,0,1,16,7,0,0,2,1,2,3,0,0,1,6,0,0,0,0,0,0,0,0,0,2,3,0,1,0,0,3,1,5,3,0,9,5,44,1,10,3,11,0,6,0,2,5]
noncomputable def av224 := keep p224 av114
def p225 : List ℕ := [7,1,4,4,20,0,1,19,6,4,5,6,0,13,4,4,0,63,9,1,1,0,3,2]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [11,21,1,4,1,5,0,0,2,0,5,8,6,0,1,2,0,0,1]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [22,76,5,22,10]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [31,3,1,0,0,1,1,3,7,10,0,0]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [7,8,24,33,64,24]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [2,4,9,31,1,2,76,11,3,3,0,16,7]
noncomputable def av230 := keep p230 av227
def p231 : List ℕ := [17,10,4,2,1,0,2,1,0,0,1,0,0,0,0,0,1,0,0,1,1,10,1,60,1,11,0,3]
noncomputable def av231 := keep p231 av226
def p232 : List ℕ := [30,7,7,0]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [2,4,19,95,1,3,16,7]
noncomputable def av233 := keep p233 av231
def p234 : List ℕ := [1,0,2,1,10,2,7,6,25,0,2,6,19,60,1,10,1,0,0,3,0,0,0,0,0,12,7]
noncomputable def av234 := keep p234 av225
def p235 : List ℕ := [7,9,116]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [5,52]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [23,6,21,7,1,1,87]
noncomputable def av237 := keep p237 av234
def p238 : List ℕ := [7,0,4,26,27,6,3,1,10,15,90,25]
noncomputable def av238 := keep p238 av224
def p239 : List ℕ := [24,9,1,5,0,1,5,0,0,1,0,0,4,16,2,3,0,0,1,63]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [33,6,0,0,0,0,3,7,12,1,0,0]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [7,3,23,9,4,7,87,1,1,0,3]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [13,2,52,7,10,3,1,32,18]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [77,0,18,0,7,1,1,12,2]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [29]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [11,15,38,9,5]
noncomputable def av245 := keep p245 av243
def p246 : List ℕ := [13,15,11,0,8,64,5,8]
noncomputable def av246 := keep p246 av242
def p247 : List ℕ := [14,2,13,0,0,1,7,0,1,1,4,0,68,6,7,0]
noncomputable def av247 := keep p247 av241
def p248 : List ℕ := [18,20,12,1,6,21,10,5,32,12,3]
noncomputable def av248 := keep p248 av240
def p249 : List ℕ := [12,1,0,54,10,0,8,10,0,7,1,14,2]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [11,19,8,10,73,5,1]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [11,14,35,5,3,5,0,8,11,10,2,1]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [28,1,8,8,63]
noncomputable def av252 := keep p252 av250
def p253 : List ℕ := [12,14,48,6,20,21,4]
noncomputable def av253 := keep p253 av249
def p254 : List ℕ := [52,40]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [27,2,18,0]
noncomputable def av255 := keep p255 av253
def p256 : List ℕ := [7,3,4,1,13,2,1,7,0,2,4,0,0,1,9,52,5,8,7]
noncomputable def av256 := keep p256 av248
def p257 : List ℕ := [121]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [2,8,24,15,13,88,2,1,0,0,4,0,0,16]
noncomputable def av258 := keep p258 av239
def p259 : List ℕ := [16,73,10,3,1,32,19]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [13,16,5,3,3,20,0,0,13]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [29,26]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [6,39,11,24,20,24]
noncomputable def av262 := keep p262 av260
def p263 : List ℕ := [69,37]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [123]
noncomputable def av264 := keep p264 av262
def p265 : List ℕ := [4,1,139]
noncomputable def av265 := keep p265 av259
def p266 : List ℕ := [135]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [11,30,36,31,24,24]
noncomputable def av267 := keep p267 av265
def p268 : List ℕ := [76,38]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [28,102]
noncomputable def av269 := keep p269 av267
def p270 : List ℕ := [6,7,2,14,1,6,0,1,2,0,1,0,0,0,0,0,0,1,0,2,0,6,9,55,1,4,7,1]
noncomputable def av270 := keep p270 av258
def p271 : List ℕ := [2,2,1,3,27,25,14,22,71,2,0,0,0,0,4,0,0,1,0,0,10,1]
noncomputable def av271 := keep p271 av238
def p272 : List ℕ := [20,96,5,22,10]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [1,10,2,16,20,1,2,1,2,9,12,8,53,5,7,0]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [10,1,72,66]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [53,9]
noncomputable def av275 := keep p275 av273
def p276 : List ℕ := [14,38,18,0,21,1,7,13,44]
noncomputable def av276 := keep p276 av272
def p277 : List ℕ := [11,18,5,12,4]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [8,0,87,0,18,0,7,1,1,12,2]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [27]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [27,1,54]
noncomputable def av280 := keep p280 av278
def p281 : List ℕ := [11,17,1,13,7,0,3,77,5]
noncomputable def av281 := keep p281 av277
def p282 : List ℕ := [2,1,26,24,1,23,58,5,7,3,4,12]
noncomputable def av282 := keep p282 av276
def p283 : List ℕ := [10]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [2,27,23]
noncomputable def av284 := keep p284 av282
def p285 : List ℕ := [12,2,2,7,6,0,0,15,2,2,0,0,0,0,0,1,1,1,1,2,0,1,10,1,1,4,56,1,4,6,0,0]
noncomputable def av285 := keep p285 av271
def p286 : List ℕ := [29,90]
noncomputable def av286 := keep p286 av285
end State
namespace L000
def region : Geom := ⟨160,64,400,402,592,596,4,5⟩
noncomputable def hor := Physical.table [(65,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65472),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4293656576),(0,220200960)]
noncomputable def ver := Physical.table [(40,1133377035145838508376083),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,17592169267200),(0,549755289600),(0,34359414784),(0,75557719611001125732371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151653980 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,400,402,592,596,5,6⟩
noncomputable def hor := Physical.table [(64,16384),(0,1073479936),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589869056),(0,134213632),(0,65472),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4293656576),(0,2753560576)]
noncomputable def ver := Physical.table [(40,1133394328968407611080723),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,17592169267200),(0,549751095296),(0,34359414784),(0,75557719611001125732371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151146007 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,800,804,1192,1196,4,5⟩
noncomputable def hor := Physical.table [(65,3220963584),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179721856),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,11494490112)]
noncomputable def ver := Physical.table [(40,1133375882224333901529107),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,17592169267200),(0,549755289600),(0,34359414784),(0,75557719611001125732371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151533772 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,800,804,1192,1196,5,6⟩
noncomputable def hor := Physical.table [(65,268173568),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134213632),(0,65472),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,16863199232)]
noncomputable def ver := Physical.table [(40,1133377035145838508376083),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,34359414784),(0,75557719611001125732371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151533772 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,800,804,1196,1200,4,5⟩
noncomputable def hor := Physical.table [(65,234619136),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65472),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17131634688)]
noncomputable def ver := Physical.table [(40,2342301701838963076235283),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,6755397293572096),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,34359414784),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150664731 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,800,804,1196,1200,5,6⟩
noncomputable def hor := Physical.table [(65,33292288),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134213632),(0,65472),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294705184),(0,17131634688)]
noncomputable def ver := Physical.table [(40,2342301701838963076235283),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,432345547047698432),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,34359414784),(0,75557719611001125732371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150664731 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,804,806,1184,1192,8,9⟩
noncomputable def hor := Physical.table [(65,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525320679433),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,153092096)]
noncomputable def ver := Physical.table [(40,1057811100969391937028115),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,17592169267200),(0,274877382656),(0,34359414784),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155004970 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,804,806,1184,1192,9,10⟩
noncomputable def hor := Physical.table [(65,1073479680),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,2300575744)]
noncomputable def ver := Physical.table [(40,1057815712655410364416019),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,17592169267200),(0,549751095296),(0,34359414784),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154366938 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,804,806,1192,1200,8,9⟩
noncomputable def hor := Physical.table [(65,536609024),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057533909565449),(0,16382),(0,4194192),(0,134209536),(0,4294705184),(0,11494490112)]
noncomputable def ver := Physical.table [(40,2266736920584021111734291),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,72057589742960640),(0,18014379182129152),(0,5629497386729472),(0,18014381331185664),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,34359414784),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155506540 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,804,806,1192,1200,9,10⟩
noncomputable def hor := Physical.table [(65,33292288),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294705184),(0,12568231936)]
noncomputable def ver := Physical.table [(40,2266741532270039539122195),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014325495037952),(0,18014379182129152),(0,5629497386729472),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,34359414784),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155506540 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,1612,1616,2368,2376,8,9⟩
noncomputable def hor := Physical.table [(65,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4293656576)]
noncomputable def ver := Physical.table [(40,1057810812739015785316371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,17592169267200),(0,274877382656),(0,34359676928),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156822711 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,1612,1616,2368,2376,9,10⟩
noncomputable def hor := Physical.table [(64,49152),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525352136713),(0,16382),(0,4194192),(0,134209536),(0,4293656576)]
noncomputable def ver := Physical.table [(40,1057815424425034212704275),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,17592169267200),(0,274877382656),(0,34359676928),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156822711 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,128,1612,1616,2376,2384,8,9⟩
noncomputable def hor := Physical.table [(65,1073479680),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294705152),(0,9263120384)]
noncomputable def ver := Physical.table [(40,1057810812739015785316371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,17592169267200),(0,549755289600),(0,34359414784),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156605243 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,128,1612,1616,2376,2384,9,10⟩
noncomputable def hor := Physical.table [(64,32768),(0,3220963328),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65344),(0,72057533908516873),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,16777216)]
noncomputable def ver := Physical.table [(40,1057810812739015785316371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,17592169267200),(0,274877382656),(0,34359676928),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157272532 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,128,806,808,1192,1200,8,9⟩
noncomputable def hor := Physical.table [(65,268173312),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294705152),(0,11494490112)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,17592169267200),(0,549751095296),(0,34359414784),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156673954 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,128,806,808,1192,1200,9,10⟩
noncomputable def hor := Physical.table [(65,167510016),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,16863199232)]
noncomputable def ver := Physical.table [(40,1057810812739015785316371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,3377697573044224),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,34359414784),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157021447 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,1608,1612,2368,2376,5,6⟩
noncomputable def hor := Physical.table [(64,49152),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65472),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294705152)]
noncomputable def ver := Physical.table [(40,1133375882224333901529107),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,17592169267200),(0,274877382656),(0,34359676928),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152842891 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,1608,1612,2376,2384,5,6⟩
noncomputable def hor := Physical.table [(64,32768),(0,3220963328),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65472),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,3221225472)]
noncomputable def ver := Physical.table [(40,1133375882224333901529107),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,17592169267200),(0,274877382656),(0,34359676928),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153528777 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,804,806,1192,1200,5,6⟩
noncomputable def hor := Physical.table [(65,33292288),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294705184),(0,16863199232)]
noncomputable def ver := Physical.table [(40,2342299395995953862541331),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,72057589742960640),(0,18014379182129152),(0,7881297200414720),(0,18014381331185664),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,34359414784),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154237583 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,64,3224,3228,4736,4752,5,6⟩
noncomputable def hor := Physical.table [(64,49152),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294705152)]
noncomputable def ver := Physical.table [(40,1057815712655410364416019),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,17592169267200),(0,274877382656),(0,34359676928),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155868293 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,64,3228,3232,4736,4752,5,6⟩
noncomputable def hor := Physical.table [(64,49152),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525320679433),(0,16382),(0,4194192),(0,134209536),(0,4294705152)]
noncomputable def ver := Physical.table [(40,1057811100969391937028115),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,17592169267200),(0,274877382656),(0,34359676928),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157285604 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,128,1612,1616,2376,2384,10,11⟩
noncomputable def hor := Physical.table [(65,1073479680),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,11494490112)]
noncomputable def ver := Physical.table [(40,1057811100969391937028115),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,35184355311616),(0,549751095296),(0,34359414784),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157454724 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,128,1612,1616,2376,2384,11,12⟩
noncomputable def hor := Physical.table [(65,1073479680),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,16863199232)]
noncomputable def ver := Physical.table [(40,1057815712655410364416019),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,35184355311616),(0,549751095296),(0,34359414784),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156852301 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,1612,1616,2384,2392,5,6⟩
noncomputable def hor := Physical.table [(65,268173312),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057529613549577),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,16863199232)]
noncomputable def ver := Physical.table [(40,1057811100969391937028115),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,34359414784),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157860981 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,1612,1616,2392,2400,5,6⟩
noncomputable def hor := Physical.table [(65,33292288),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057533908582409),(0,16382),(0,4194192),(0,134209536),(0,4294705312),(0,17165189120)]
noncomputable def ver := Physical.table [(40,1057811100969391937028115),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,72057589742960640),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,34359414784),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158215447 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,32,400,402,592,596,3,4⟩
noncomputable def hor := Physical.table [(64,32768),(0,3220963328),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589869056),(0,134213632),(0,65472),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,3959422976)]
noncomputable def ver := Physical.table [(40,1133395481889912217927699),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,35184355311616),(0,274877382656),(0,34359414784),(0,75557719611001125732371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149369792 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,804,806,1184,1192,6,7⟩
noncomputable def hor := Physical.table [(64,16384),(0,1073479680),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134201344),(0,65472),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4293656576),(0,3776970752)]
noncomputable def ver := Physical.table [(40,1133375882224333901529107),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,17592169267200),(0,549751095296),(0,34359414784),(0,75557719611001125732371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152418223 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,64,804,806,1184,1192,7,8⟩
noncomputable def hor := Physical.table [(65,536608768),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134213632),(0,65472),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,16863199232)]
noncomputable def ver := Physical.table [(40,1133375882224333901529107),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,17592169267200),(0,549751095296),(0,34359414784),(0,75557719611001125732371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151762863 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,64,1612,1614,2368,2384,6,7⟩
noncomputable def hor := Physical.table [(65,1073479680),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65472),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4293656576),(0,3760193536)]
noncomputable def ver := Physical.table [(40,1133375882224333901529107),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,17592169267200),(0,549751095296),(0,34359676928),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154137077 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,64,1614,1616,2368,2384,6,7⟩
noncomputable def hor := Physical.table [(64,16384),(0,1073479680),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,3441426432)]
noncomputable def ver := Physical.table [(40,1057815712655410364416019),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,17592169267200),(0,549751095296),(0,34359414784),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156069683 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,64,1612,1614,2368,2384,7,8⟩
noncomputable def hor := Physical.table [(65,536608768),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134213632),(0,65472),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,12568231936)]
noncomputable def ver := Physical.table [(40,1133375882224333901529107),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,35184355311616),(0,549751095296),(0,34359414784),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154007197 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,1614,1616,2368,2384,7,8⟩
noncomputable def hor := Physical.table [(65,536608768),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65472),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,12568231936)]
noncomputable def ver := Physical.table [(40,1133375882224333901529107),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,35184355311616),(0,549751095296),(0,34359414784),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154466630 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,32,400,402,596,600,3,4⟩
noncomputable def hor := Physical.table [(65,167510016),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179623552),(0,17179349120),(0,8589869056),(0,134213632),(0,65472),(0,72057591928127497),(0,16382),(0,4194192),(0,134209548),(0,4294705152),(0,16863199232)]
noncomputable def ver := Physical.table [(40,1133375882224333901529107),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014325495037952),(0,18014396361998336),(0,2251797666201600),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,34359414784),(0,75557719611001125732371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151129215 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,64,804,806,1192,1200,6,7⟩
noncomputable def hor := Physical.table [(65,33292288),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65472),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294705184),(0,17165189120)]
noncomputable def ver := Physical.table [(40,1133375882224333901529107),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014379182129152),(0,3377697573044224),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,34359414784),(0,75557719611001125732371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153361322 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,64,804,806,1192,1200,7,8⟩
noncomputable def hor := Physical.table [(65,33292288),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134213632),(0,65472),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,17140023296),(0,100663296)]
noncomputable def ver := Physical.table [(40,1133375882224333901529107),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,432345547047698432),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,68719153152),(0,75557719611001125732371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152726644 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,64,1612,1616,2384,2392,6,7⟩
noncomputable def hor := Physical.table [(65,268173312),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,17131634688)]
noncomputable def ver := Physical.table [(40,1057815712655410364416019),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,34359414784),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156638647 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,64,3224,3228,4784,4800,6,7⟩
noncomputable def hor := Physical.table [(65,234618880),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65472),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,17173577728)]
noncomputable def ver := Physical.table [(40,1133373576381324687835155),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,34359414784),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156926518 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,64,3228,3232,4784,4800,6,7⟩
noncomputable def hor := Physical.table [(65,33292288),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294705312),(0,17173577728)]
noncomputable def ver := Physical.table [(40,1057815712655410364416019),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,34359414784),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157613765 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,64,1612,1614,2384,2400,7,8⟩
noncomputable def hor := Physical.table [(65,33292288),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65472),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,17165189120),(0,67108864)]
noncomputable def ver := Physical.table [(40,1133375882224333901529107),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,432345547047698432),(0,72057521023483904),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,34359414784),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154318339 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,64,1614,1616,2384,2400,7,8⟩
noncomputable def hor := Physical.table [(65,33292288),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,17165189120),(0,67108864)]
noncomputable def ver := Physical.table [(40,1057815712655410364416019),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,432345547047698432),(0,72057589742960640),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,34359414784),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155936514 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,128,808,810,1184,1192,8,9⟩
noncomputable def hor := Physical.table [(65,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,8810135552)]
noncomputable def ver := Physical.table [(40,453347902931701197963283),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,17592169267200),(0,549755289600),(0,34359414784),(0,604462765692401389666323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157792852 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,128,808,810,1184,1192,9,10⟩
noncomputable def hor := Physical.table [(64,16384),(0,3220963328),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4293656576),(0,2097152)]
noncomputable def ver := Physical.table [(40,1057810812739015785316371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,17592169267200),(0,549751095296),(0,34359414784),(0,604462765692401389666323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157951506 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,64,1616,1618,2384,2400,4,5⟩
noncomputable def hor := Physical.table [(65,167510016),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16378),(0,4193424),(0,134209536),(0,4294705152),(0,16863199232)]
noncomputable def ver := Physical.table [(40,1057810812739015785316371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,35184355311616),(0,549751095296),(0,34359414784),(0,604462765692401389666323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158426644 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,64,1618,1620,2384,2400,4,5⟩
noncomputable def hor := Physical.table [(65,33292288),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,12568231936)]
noncomputable def ver := Physical.table [(40,1057810812739015785316370),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,72057589742960640),(0,18014379182129152),(0,5629497386729472),(0,18014381331185664),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,34359414784),(0,1208925675499715977019411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158426644 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,128,3232,3236,4736,4752,10,11⟩
noncomputable def hor := Physical.table [(64,114688),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057529613549577),(0,16382),(0,4194192),(0,134209536),(0,4293656576),(0,153092096)]
noncomputable def ver := Physical.table [(40,1057810812739015785316371),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,17592169267200),(0,274877382656),(0,34359676928),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157853303 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,128,3232,3236,4736,4752,11,12⟩
noncomputable def hor := Physical.table [(64,114688),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057568268255241),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,153092096)]
noncomputable def ver := Physical.table [(40,1057811100969391937028115),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,17592169267200),(0,274877382656),(0,34359676928),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158160372 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,128,3236,3240,4736,4752,10,11⟩
noncomputable def hor := Physical.table [(64,114688),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4293656576),(0,153092096)]
noncomputable def ver := Physical.table [(40,1057810812739015785316371),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,17592169267200),(0,274877382656),(0,34359676928),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158175398 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,128,3236,3240,4736,4752,11,12⟩
noncomputable def hor := Physical.table [(64,114688),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057529613549577),(0,16382),(0,4194192),(0,134209536),(0,4293656576),(0,8589934592)]
noncomputable def ver := Physical.table [(40,1057810812739015785316371),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,17592169267200),(0,274877382656),(0,34359676928),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158663605 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,128,1616,1620,2376,2384,10,11⟩
noncomputable def hor := Physical.table [(65,1073479680),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294705152),(0,11494490112)]
noncomputable def ver := Physical.table [(40,1057810812739015785316371),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,35184355311616),(0,549751095296),(0,34359414784),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157886082 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,128,3232,3236,4752,4768,11,12⟩
noncomputable def hor := Physical.table [(65,1073479680),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057533908582409),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,11494490112)]
noncomputable def ver := Physical.table [(40,1057810812739015785316371),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,35184355311616),(0,549751095296),(0,34359414784),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159123991 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,128,3236,3240,4752,4768,11,12⟩
noncomputable def hor := Physical.table [(64,114688),(0,3220963328),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057527466065929),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,11427381248)]
noncomputable def ver := Physical.table [(40,1057810812739015785316371),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,17592169267200),(0,274877382656),(0,34359676928),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158717628 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,64,1616,1620,2384,2392,5,6⟩
noncomputable def hor := Physical.table [(65,268173312),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057533908516873),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,16863199232)]
noncomputable def ver := Physical.table [(40,1057810812739015785316371),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,9007197107257344),(0,18014381331185664),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,34359414784),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158651469 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,64,1616,1620,2392,2400,5,6⟩
noncomputable def hor := Physical.table [(65,268173312),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16380),(0,4194192),(0,134209536),(0,4294705184),(0,17140023296)]
noncomputable def ver := Physical.table [(40,1057810812739015785316371),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,72057589742960640),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,34359414784),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158731019 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,128,1620,1622,2368,2384,8,9⟩
noncomputable def hor := Physical.table [(64,32768),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,8589934592)]
noncomputable def ver := Physical.table [(40,720576215257448449),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,17592169267200),(0,274877382656),(0,34359676928),(0,1208925675499715977019411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159405481 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,128,1622,1624,2368,2384,8,9⟩
noncomputable def hor := Physical.table [(64,376832),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4293656576)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,1125897759358976),(0,288230238712758272),(0,4503598553628672),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,17592169267200),(0,274877382656),(0,34359676928),(0,2417851495114345151725587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159405481 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,128,810,812,1192,1200,8,9⟩
noncomputable def hor := Physical.table [(65,2415656960),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,11494490112)]
noncomputable def ver := Physical.table [(40,604463053922777541115905),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,17592169267200),(0,549755289600),(0,34359414784),(0,2417851495114345151725587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160836434 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,128,1620,1624,2368,2376,9,10⟩
noncomputable def hor := Physical.table [(64,376832),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294705152)]
noncomputable def ver := Physical.table [(40,151116448028043904286739),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,17592169267200),(0,274877382656),(0,34359676928),(0,1208925675499715977019411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158942948 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,128,1620,1624,2376,2384,9,10⟩
noncomputable def hor := Physical.table [(64,32768),(0,3220963328),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,11274289152)]
noncomputable def ver := Physical.table [(40,151116448028043904286738),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,17592169267200),(0,274877382656),(0,34359676928),(0,1208925675499715977019411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159356871 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,128,810,812,1192,1200,9,10⟩
noncomputable def hor := Physical.table [(65,33292288),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705184),(0,16863199232)]
noncomputable def ver := Physical.table [(40,151116448028043904286739),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,72057589742960640),(0,18014379182129152),(0,6755397293572096),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,34359414784),(0,1208925675499715977019411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159810633 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,128,1620,1624,2368,2376,10,11⟩
noncomputable def hor := Physical.table [(64,49152),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4293656576)]
noncomputable def ver := Physical.table [(40,1057810812739015785316368),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,17592169267200),(0,274877382656),(0,34359676928),(0,604462765692401389666323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158435051 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,128,1620,1624,2376,2384,10,11⟩
noncomputable def hor := Physical.table [(65,1073479680),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,11494490112)]
noncomputable def ver := Physical.table [(40,1057810236278263481892880),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,17592169267200),(0,549751095296),(0,34359414784),(0,604462765692401389666323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158848974 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,128,1620,1622,2368,2384,11,12⟩
noncomputable def hor := Physical.table [(64,32768),(0,3220963328),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16378),(0,4194192),(0,134209536),(0,4293656576),(0,2365587456)]
noncomputable def ver := Physical.table [(40,1057810812739015785316371),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,17592169267200),(0,274877382656),(0,34359414784),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159149744 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,128,1622,1624,2368,2384,11,12⟩
noncomputable def hor := Physical.table [(65,1073479680),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4293656576),(0,757071872)]
noncomputable def ver := Physical.table [(40,1057810812739015785316371),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,17592169267200),(0,549751095296),(0,34359414784),(0,604462765692401389666323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159126736 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,128,810,812,1192,1200,10,11⟩
noncomputable def hor := Physical.table [(65,33292288),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,16863199232)]
noncomputable def ver := Physical.table [(40,1057810812739015785316368),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,72057589742960640),(0,18014379182129152),(0,9007197107257344),(0,18014381331185664),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,34359414784),(0,1208925675499715977019411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158771177 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,128,810,812,1192,1200,11,12⟩
noncomputable def hor := Physical.table [(65,234618880),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16378),(0,4193552),(0,134209536),(0,4294705152),(0,16863199232)]
noncomputable def ver := Physical.table [(40,1057810812739015785316371),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,34359414784),(0,604462765692401389666323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158771177 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨160,64,406,408,592,596,4,5⟩
noncomputable def hor := Physical.table [(64,32768),(0,3220963328),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4293656576),(0,16777216)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,72057576858058752),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,17592169267200),(0,274877382656),(0,34359676928),(0,2417851495114345151725587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158380862 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨160,64,406,408,596,600,4,5⟩
noncomputable def hor := Physical.table [(65,1073479680),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,16863199232)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,35184355311616),(0,549751095296),(0,34359414784),(0,2417851495114345151725587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157547876 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,128,1624,1626,2368,2384,10,11⟩
noncomputable def hor := Physical.table [(65,1073479680),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,2097152)]
noncomputable def ver := Physical.table [(40,906695085287187138478099),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,17592169267200),(0,549751095296),(0,34359414784),(0,1208925675499715977019411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159497118 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,128,1626,1628,2368,2384,10,11⟩
noncomputable def hor := Physical.table [(64,376832),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4293656576)]
noncomputable def ver := Physical.table [(40,720576215257448451),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,17592169267200),(0,274877382656),(0,34359676928),(0,2417851495114345151725587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159497118 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,128,812,814,1184,1192,11,12⟩
noncomputable def hor := Physical.table [(64,16384),(0,1073479680),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4293656576),(0,220200960)]
noncomputable def ver := Physical.table [(40,1057810236278263481892883),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,17592169267200),(0,549751095296),(0,34359414784),(0,1208925675499715977019411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159577717 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,128,1624,1626,2384,2400,10,11⟩
noncomputable def hor := Physical.table [(65,33292288),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,16863199232)]
noncomputable def ver := Physical.table [(40,906695085287187138478099),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,72057589742960640),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,34359414784),(0,1208925675499715977019411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159425889 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,128,1626,1628,2384,2400,10,11⟩
noncomputable def hor := Physical.table [(65,1073479680),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,16863199232)]
noncomputable def ver := Physical.table [(40,720576215257448448),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,35184355311616),(0,549751095296),(0,34359414784),(0,2417851495114345151725587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159425889 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨320,128,812,814,1192,1200,11,12⟩
noncomputable def hor := Physical.table [(65,805044224),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17131634688)]
noncomputable def ver := Physical.table [(40,1057810236278263481892880),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,34359414784),(0,1208925675499715977019411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159425889 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,128,814,816,1184,1192,10,11⟩
noncomputable def hor := Physical.table [(64,32768),(0,3220963328),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4293656576),(0,83886080)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,72057576858058752),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,17592169267200),(0,274877382656),(0,34359414784),(0,2417851495114345151725587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159745999 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,128,814,816,1184,1192,11,12⟩
noncomputable def hor := Physical.table [(64,311296),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4293656576)]
noncomputable def ver := Physical.table [(40,720576215257186323),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,17592169267200),(0,274877382656),(0,34359676928),(0,2417851495114345151725587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159745999 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,64,814,816,1192,1200,5,6⟩
noncomputable def hor := Physical.table [(65,1073479680),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,16863199232)]
noncomputable def ver := Physical.table [(40,604463630383254966632449),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,34359414784),(0,2417851495114345151725587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159731820 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,128,3232,3236,4736,4752,12,13⟩
noncomputable def hor := Physical.table [(64,114688),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,8743026688)]
noncomputable def ver := Physical.table [(40,1057815712655410364416019),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,17592169267200),(0,274877382656),(0,34359676928),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157619465 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,128,3232,3236,4736,4752,13,14⟩
noncomputable def hor := Physical.table [(64,114688),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,11494490112)]
noncomputable def ver := Physical.table [(40,1057815712655410364416019),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,17592169267200),(0,549755289600),(0,34359414784),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157619465 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,64,3232,3236,4752,4768,6,7⟩
noncomputable def hor := Physical.table [(65,1073479680),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057527468163081),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,12568231936)]
noncomputable def ver := Physical.table [(40,1057811100969391937028115),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,17592169267200),(0,549751095296),(0,34359414784),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158740099 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,128,6472,6476,9472,9504,12,13⟩
noncomputable def hor := Physical.table [(64,114688),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525320679433),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,8743026688)]
noncomputable def ver := Physical.table [(40,1057811100969391937028115),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,17592169267200),(0,274877382656),(0,34359676928),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158992384 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,128,6476,6480,9472,9504,12,13⟩
noncomputable def hor := Physical.table [(64,114688),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057559678320649),(0,16382),(0,4194192),(0,134209536),(0,4293656576),(0,10890510336)]
noncomputable def ver := Physical.table [(40,1057811100969391937028115),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,17592169267200),(0,274877382656),(0,34359676928),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159459262 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,128,3236,3240,4752,4768,12,13⟩
noncomputable def hor := Physical.table [(64,16384),(0,1073479680),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,11494490112)]
noncomputable def ver := Physical.table [(40,1057810812739015785316371),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,35184355311616),(0,549751095296),(0,34359414784),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159682994 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,128,3236,3240,4736,4752,13,14⟩
noncomputable def hor := Physical.table [(64,114688),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,11494490112)]
noncomputable def ver := Physical.table [(40,1057815712655410364416019),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,17592169267200),(0,549755289600),(0,34359414784),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159120417 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,128,3236,3240,4752,4768,13,14⟩
noncomputable def hor := Physical.table [(64,16384),(0,1073479680),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525320679433),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,12568231936)]
noncomputable def ver := Physical.table [(40,1057811100969391937028115),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,35184355311616),(0,549751095296),(0,34359414784),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159598449 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,256,3240,3244,4736,4752,24,25⟩
noncomputable def hor := Physical.table [(64,114688),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4293656576),(0,8810135552)]
noncomputable def ver := Physical.table [(40,1057810812739015785316371),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,17592169267200),(0,549755289600),(0,34359414784),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159610371 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,256,3240,3244,4736,4752,25,26⟩
noncomputable def hor := Physical.table [(64,114688),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525319106569),(0,16382),(0,4194192),(0,134209536),(0,4293656576),(0,9347006464)]
noncomputable def ver := Physical.table [(40,1057810812739015785316371),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,17592169267200),(0,549755289600),(0,34359414784),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159610371 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,128,3244,3248,4736,4752,12,13⟩
noncomputable def hor := Physical.table [(64,114688),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4293656576),(0,9347006464)]
noncomputable def ver := Physical.table [(40,1057810812739015785316371),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,17592169267200),(0,549755289600),(0,34359414784),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159735306 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,128,1620,1624,2376,2384,12,13⟩
noncomputable def hor := Physical.table [(65,1073479680),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294705152),(0,11494490112)]
noncomputable def ver := Physical.table [(40,1057810812739015785316371),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,35184355311616),(0,549751095296),(0,34359414784),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159858811 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,256,3240,3244,4736,4752,26,27⟩
noncomputable def hor := Physical.table [(64,376832),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525319106569),(0,16382),(0,4194192),(0,134209536),(0,4293656576),(0,10957619200)]
noncomputable def ver := Physical.table [(40,1057810812739015785316371),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,1125897759358976),(0,288230238712758272),(0,4503598553628672),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,17592169267200),(0,549755289600),(0,34359676928),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160057787 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,256,3240,3244,4736,4752,27,28⟩
noncomputable def hor := Physical.table [(64,114688),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525354233865),(0,16382),(0,4194192),(0,134209536),(0,4293656576),(0,11494490112)]
noncomputable def ver := Physical.table [(40,1057811100969391937028115),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,17592169267200),(0,549755289600),(0,34359414784),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160594328 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,128,3240,3244,4752,4768,13,14⟩
noncomputable def hor := Physical.table [(64,114688),(0,1073479680),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057536056066057),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,11494490112)]
noncomputable def ver := Physical.table [(40,1057810812739015785316371),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,35184355311616),(0,549751095296),(0,34359414784),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160648707 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2560,128,6488,6496,9472,9488,13,14⟩
noncomputable def hor := Physical.table [(64,507904),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057529613549577),(0,16382),(0,4194192),(0,134209536),(0,4293656576),(0,8743026688)]
noncomputable def ver := Physical.table [(40,1057810812739015785316371),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,1125897759358976),(0,288230238712758272),(0,4503598553628672),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,17592169267200),(0,274877382656),(0,34359676928),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160183385 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2560,128,6488,6496,9488,9504,13,14⟩
noncomputable def hor := Physical.table [(64,114688),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057529613549577),(0,16382),(0,4194192),(0,134209536),(0,4293656576),(0,11494490112)]
noncomputable def ver := Physical.table [(40,1057810812739015785316371),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,17592169267200),(0,549755289600),(0,34359414784),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160597308 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,128,3244,3248,4752,4768,13,14⟩
noncomputable def hor := Physical.table [(64,49152),(0,3220963328),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057533908516873),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,11494490112)]
noncomputable def ver := Physical.table [(40,1057810812739015785316371),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,17592169267200),(0,549755289600),(0,34359414784),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160566798 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,64,3232,3236,4736,4752,7,8⟩
noncomputable def hor := Physical.table [(64,114688),(0,1073479680),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65472),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,15789457408)]
noncomputable def ver := Physical.table [(40,1133375882224333901529107),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,35184355311616),(0,549751095296),(0,34359414784),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155991084 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,64,3232,3236,4752,4768,7,8⟩
noncomputable def hor := Physical.table [(65,536608768),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,16863199232)]
noncomputable def ver := Physical.table [(40,1057815712655410364416019),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,34359414784),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156178185 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,64,3236,3240,4736,4752,7,8⟩
noncomputable def hor := Physical.table [(64,114688),(0,1073479680),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,16863199232)]
noncomputable def ver := Physical.table [(40,1057815712655410364416019),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,35184355311616),(0,549755289600),(0,34359414784),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158151360 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,128,3236,3240,4752,4768,14,15⟩
noncomputable def hor := Physical.table [(65,536608768),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,16863199232)]
noncomputable def ver := Physical.table [(40,1057815712655410364416019),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,34359414784),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158541962 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,128,3236,3240,4752,4768,15,16⟩
noncomputable def hor := Physical.table [(65,536608768),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,16863199232)]
noncomputable def ver := Physical.table [(40,1057815712655410364416019),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,34359414784),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157854715 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2560,128,6480,6488,9472,9488,14,15⟩
noncomputable def hor := Physical.table [(64,507904),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4293656576),(0,8743026688)]
noncomputable def ver := Physical.table [(40,1057815712655410364416019),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,1125897759358976),(0,288230238712758272),(0,4503598553628672),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,17592169267200),(0,274877382656),(0,34359676928),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159804549 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨2560,128,6480,6488,9488,9504,14,15⟩
noncomputable def hor := Physical.table [(64,114688),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,11494490112)]
noncomputable def ver := Physical.table [(40,1057815712655410364416019),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,17592169267200),(0,549755289600),(0,34359414784),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160491796 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,128,3240,3244,4736,4752,15,16⟩
noncomputable def hor := Physical.table [(64,507904),(0,1073479680),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,16863199232)]
noncomputable def ver := Physical.table [(40,1057815712655410364416019),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,1125897759358976),(0,288230238712758272),(0,4503598553628672),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,35184355311616),(0,549751095296),(0,34359414784),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159227426 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,256,3244,3248,4736,4752,28,29⟩
noncomputable def hor := Physical.table [(64,507904),(0,1073479680),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525319106569),(0,16382),(0,4194192),(0,134209536),(0,4293656576),(0,11494490112)]
noncomputable def ver := Physical.table [(40,1057810812739015785316371),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,1125897759358976),(0,288230238712758272),(0,4503598553628672),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,35184355311616),(0,549751095296),(0,34359414784),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160987551 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,256,3244,3248,4736,4752,29,30⟩
noncomputable def hor := Physical.table [(64,507904),(0,3220963328),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318647817),(0,16382),(0,4194192),(0,134209536),(0,4293656576),(0,12568231936)]
noncomputable def ver := Physical.table [(40,453347902931701197963283),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,1125897759358976),(0,288230238712758272),(0,4503598553628672),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,35184355311616),(0,274877382656),(0,34359414784),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161344862 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,128,6488,6496,9472,9488,15,16⟩
noncomputable def hor := Physical.table [(64,507904),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4293656576),(0,11494490112)]
noncomputable def ver := Physical.table [(40,453352802848095777062931),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,1125897759358976),(0,288230238712758272),(0,4503598553628672),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,17592169267200),(0,549755289600),(0,34359414784),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160774315 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2560,128,6488,6496,9488,9504,15,16⟩
noncomputable def hor := Physical.table [(64,507904),(0,1073479680),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318647817),(0,16382),(0,4194192),(0,134209536),(0,4293656576),(0,16863199232)]
noncomputable def ver := Physical.table [(40,1057811100969391937028115),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,1125897759358976),(0,288230238712758272),(0,4503598553628672),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,35184355311616),(0,549751095296),(0,34359414784),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161573080 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,128,3240,3244,4752,4768,14,15⟩
noncomputable def hor := Physical.table [(64,114688),(0,3220963328),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525322252297),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,12568231936)]
noncomputable def ver := Physical.table [(40,1057811100969391937028115),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549755289600),(0,34359414784),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160618330 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,128,3240,3244,4752,4768,15,16⟩
noncomputable def hor := Physical.table [(64,49152),(0,536608768),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,16863199232)]
noncomputable def ver := Physical.table [(40,1057815712655410364416019),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,34359414784),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160142195 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,128,3244,3248,4752,4768,14,15⟩
noncomputable def hor := Physical.table [(64,376832),(0,1073479680),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057536056000521),(0,16382),(0,4194192),(0,134209536),(0,4293656576),(0,16863199232)]
noncomputable def ver := Physical.table [(40,1057810812739015785316371),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,1125897759358976),(0,288230238712758272),(0,4503598553628672),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,35184355311616),(0,549751095296),(0,34359414784),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161302644 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,128,3244,3248,4752,4768,15,16⟩
noncomputable def hor := Physical.table [(64,49152),(0,536608768),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525319696393),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,16863199232)]
noncomputable def ver := Physical.table [(40,1057815712655410364416019),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,34359414784),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161580393 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,64,3232,3236,4768,4784,6,7⟩
noncomputable def hor := Physical.table [(65,536608768),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525320679433),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,17131634688)]
noncomputable def ver := Physical.table [(40,1057811100969391937028115),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,5629497386729472),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,34359414784),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158868119 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,64,3232,3236,4784,4800,6,7⟩
noncomputable def hor := Physical.table [(65,33292288),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525320679433),(0,16382),(0,4194192),(0,134209536),(0,4294705312),(0,17165189120)]
noncomputable def ver := Physical.table [(40,1057811100969391937028115),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,72057589742960640),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,34359414784),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159531843 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,128,1618,1620,2384,2400,12,13⟩
noncomputable def hor := Physical.table [(65,167510016),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057527466065929),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,17131634688)]
noncomputable def ver := Physical.table [(40,1057810812739015785316371),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,34359414784),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159432957 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,128,3236,3238,4768,4800,13,14⟩
noncomputable def hor := Physical.table [(65,33292288),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525321728009),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,17140023296)]
noncomputable def ver := Physical.table [(40,1057811100969391937028115),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,72057589742960640),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,34359414784),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160022725 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,128,3238,3240,4768,4800,13,14⟩
noncomputable def hor := Physical.table [(65,33292288),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057529613549577),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,17131634688)]
noncomputable def ver := Physical.table [(40,1057810812739015785316371),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,54043191233478656),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,34359414784),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160259221 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,64,3232,3236,4768,4784,7,8⟩
noncomputable def hor := Physical.table [(65,268173312),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,17131634688)]
noncomputable def ver := Physical.table [(40,1057815712655410364416019),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,34359414784),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157294728 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,128,3236,3240,4768,4784,14,15⟩
noncomputable def hor := Physical.table [(65,268173312),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,17131634688)]
noncomputable def ver := Physical.table [(40,1057815712655410364416019),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,34359414784),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159686930 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,128,3236,3240,4768,4784,15,16⟩
noncomputable def hor := Physical.table [(65,268173312),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,17131634688)]
noncomputable def ver := Physical.table [(40,1057815712655410364416019),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,34359414784),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158656054 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,128,3232,3236,4784,4800,14,15⟩
noncomputable def hor := Physical.table [(65,33292288),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,17173577728),(0,67108864)]
noncomputable def ver := Physical.table [(40,1057815712655410364416019),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,72057589742960640),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,34359414784),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160000275 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,128,3236,3240,4784,4800,14,15⟩
noncomputable def hor := Physical.table [(65,33292288),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525354233865),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,17173577728)]
noncomputable def ver := Physical.table [(40,1057811100969391937028115),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,34359414784),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160355596 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,128,3232,3236,4784,4800,15,16⟩
noncomputable def hor := Physical.table [(65,33292288),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,17173577728),(0,100663296)]
noncomputable def ver := Physical.table [(40,1057815712655410364416019),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,432345547047698432),(0,72057589742960640),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,68719153152),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159130763 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,128,3236,3240,4784,4800,15,16⟩
noncomputable def hor := Physical.table [(65,33292288),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,17173577728),(0,100663296)]
noncomputable def ver := Physical.table [(40,1057815712655410364416019),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,72057589742960640),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,68719153152),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159818010 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,128,3240,3244,4768,4784,12,13⟩
noncomputable def hor := Physical.table [(65,268173312),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,16863199232)]
noncomputable def ver := Physical.table [(40,1057810812739015785316371),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,34359414784),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159883842 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,128,3240,3244,4768,4784,13,14⟩
noncomputable def hor := Physical.table [(65,536608768),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057529613549577),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,17131634688)]
noncomputable def ver := Physical.table [(40,1057810812739015785316371),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,34359414784),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160103259 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1280,64,3244,3248,4768,4784,6,7⟩
noncomputable def hor := Physical.table [(65,536608768),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,17131634688)]
noncomputable def ver := Physical.table [(40,1057810812739015785316371),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,34359414784),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160336975 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨640,128,1620,1624,2392,2400,12,13⟩
noncomputable def hor := Physical.table [(65,33292288),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,17131634688)]
noncomputable def ver := Physical.table [(40,1057810812739015785316371),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,72057589742960640),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,34359414784),(0,604462765692401389666323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159814873 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨1280,128,3240,3244,4784,4800,13,14⟩
noncomputable def hor := Physical.table [(65,268173312),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057536056000521),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,17140023296)]
noncomputable def ver := Physical.table [(40,1057810812739015785316371),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,34359414784),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160205483 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨1280,128,3244,3248,4784,4800,13,14⟩
noncomputable def hor := Physical.table [(65,234618880),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294705152),(0,17165189120)]
noncomputable def ver := Physical.table [(40,1057810812739015785316371),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,34359414784),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160392718 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1280,128,3240,3244,4768,4784,14,15⟩
noncomputable def hor := Physical.table [(64,32768),(0,268173312),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057533908516873),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,17131634688)]
noncomputable def ver := Physical.table [(40,1057810812739015785316371),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,34359414784),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160994882 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨1280,256,3240,3244,4784,4800,28,29⟩
noncomputable def hor := Physical.table [(65,268173312),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057529613549577),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,17140023296)]
noncomputable def ver := Physical.table [(40,1057810812739015785316371),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,34359414784),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161064352 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨1280,256,3240,3244,4784,4800,29,30⟩
noncomputable def hor := Physical.table [(65,268173312),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057529613549577),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,17140023296)]
noncomputable def ver := Physical.table [(40,1057810812739015785316371),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,34359414784),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161064352 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨1280,256,3244,3248,4768,4784,28,29⟩
noncomputable def hor := Physical.table [(65,536608768),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,17131634688)]
noncomputable def ver := Physical.table [(40,1057810812739015785316371),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,7881297200414720),(0,18014381331185664),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,34359414784),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160957961 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1280,256,3244,3248,4768,4784,29,30⟩
noncomputable def hor := Physical.table [(65,268173312),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057527466065929),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,17131634688)]
noncomputable def ver := Physical.table [(40,1057810812739015785316371),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,6755397293572096),(0,18014381331185664),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,34359414784),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160957961 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨2560,128,6488,6492,9568,9600,14,15⟩
noncomputable def hor := Physical.table [(65,268173312),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,17140023296)]
noncomputable def ver := Physical.table [(40,1057810812739015785316371),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,34359414784),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161116671 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨2560,128,6492,6496,9568,9600,14,15⟩
noncomputable def hor := Physical.table [(65,268173312),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,17140023296)]
noncomputable def ver := Physical.table [(40,1057810812739015785316371),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,34359414784),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161142853 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨1280,128,3240,3244,4768,4784,15,16⟩
noncomputable def hor := Physical.table [(65,268173312),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057533910614025),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,17131634688)]
noncomputable def ver := Physical.table [(40,1057811100969391937028115),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,34359414784),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161033007 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨1280,128,3240,3244,4784,4800,15,16⟩
noncomputable def hor := Physical.table [(65,234618880),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525321728009),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,17173577728)]
noncomputable def ver := Physical.table [(40,1057811100969391937028115),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,68719153152),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161483624 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨1280,256,3244,3248,4768,4784,30,31⟩
noncomputable def hor := Physical.table [(64,49152),(0,536608768),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057529613549577),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,17131634688)]
noncomputable def ver := Physical.table [(40,1057810812739015785316371),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,34359414784),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161430882 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨1280,256,3244,3248,4768,4784,31,32⟩
noncomputable def hor := Physical.table [(65,268173312),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318844425),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,17131634688)]
noncomputable def ver := Physical.table [(40,1057810812739015785316371),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,34359414784),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161788193 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨1280,256,3244,3248,4784,4800,30,31⟩
noncomputable def hor := Physical.table [(65,66846720),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057529613549577),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,17140023296),(0,33554432)]
noncomputable def ver := Physical.table [(40,1057810812739015785316371),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,72057589742960640),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,34359414784),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161613027 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨1280,256,3244,3248,4784,4800,31,32⟩
noncomputable def hor := Physical.table [(65,234618880),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057529613549577),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,17140023296)]
noncomputable def ver := Physical.table [(40,1057810812739015785316371),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,34359414784),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161935774 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨640,128,1624,1628,2368,2376,12,13⟩
noncomputable def hor := Physical.table [(64,114688),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193792),(0,134209536),(0,4293656576),(0,220200960)]
noncomputable def ver := Physical.table [(40,1057810812739015785316371),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,17592169267200),(0,549755289600),(0,34359414784),(0,604462765692401389666323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159736974 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨1280,128,3248,3252,4736,4752,13,14⟩
noncomputable def hor := Physical.table [(64,507904),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4293656576),(0,11494490112)]
noncomputable def ver := Physical.table [(40,1057810812739015785316371),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,1125897759358976),(0,288230238712758272),(0,4503598553628672),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,17592169267200),(0,549755289600),(0,34359414784),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160533744 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨1280,128,3252,3256,4736,4752,13,14⟩
noncomputable def hor := Physical.table [(64,1032192),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4293656576),(0,11494490112)]
noncomputable def ver := Physical.table [(40,1057810812739015785316371),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,1125897759358976),(0,288230238712758272),(0,4503598553628672),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,17592169267200),(0,549755289600),(0,34359414784),(0,604462765692401389666323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160533744 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨640,64,1624,1628,2376,2384,6,7⟩
noncomputable def hor := Physical.table [(64,376832),(0,3220963328),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,11494490112)]
noncomputable def ver := Physical.table [(40,1057810812739015785316371),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,1125897759358976),(0,288230238712758272),(0,4503598553628672),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,17592169267200),(0,549755289600),(0,34359414784),(0,604462765692401389666323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161183982 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨640,128,1628,1632,2368,2376,12,13⟩
noncomputable def hor := Physical.table [(64,114688),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4293656576),(0,9347006464)]
noncomputable def ver := Physical.table [(40,302232175479872551125011),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,17592169267200),(0,549755289600),(0,34359414784),(0,1208925675499715977019411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160493560 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨640,128,1628,1632,2368,2376,13,14⟩
noncomputable def hor := Physical.table [(64,507904),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4293656576),(0,11494490112)]
noncomputable def ver := Physical.table [(40,453347902931701197963283),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,1125897759358976),(0,288230238712758272),(0,4503598553628672),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,17592169267200),(0,549755289600),(0,34359414784),(0,1208925675499715977019411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160493560 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨640,64,1628,1632,2376,2384,6,7⟩
noncomputable def hor := Physical.table [(64,114688),(0,3220963328),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,12568231936)]
noncomputable def ver := Physical.table [(40,302232175479872551125010),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,1125897759358976),(0,288230238712758272),(0,4503598553628672),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,17592169267200),(0,274877382656),(0,34359414784),(0,604462765692401389666323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161976880 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨640,64,1624,1628,2384,2392,6,7⟩
noncomputable def hor := Physical.table [(65,536608768),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,16863199232)]
noncomputable def ver := Physical.table [(40,1057810812739015785316371),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,34359414784),(0,604462765692401389666323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160416851 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨640,64,1624,1628,2392,2400,6,7⟩
noncomputable def hor := Physical.table [(65,33292288),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705312),(0,17165189120)]
noncomputable def ver := Physical.table [(40,1057810812739015785316371),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,72057589742960640),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,34359414784),(0,604462765692401389666323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160734713 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨320,128,814,816,1192,1200,12,13⟩
noncomputable def hor := Physical.table [(65,66846720),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17131634688)]
noncomputable def ver := Physical.table [(40,604463053922777541378067),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,72057589742960640),(0,18014379182129152),(0,5629497386729472),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,34359414784),(0,1208925675499715977019411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160891769 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨320,128,814,816,1192,1200,13,14⟩
noncomputable def hor := Physical.table [(65,33292288),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17131634688),(0,67108864)]
noncomputable def ver := Physical.table [(40,1057810236278263481892883),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,72057589742960640),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,34359414784),(0,1208925675499715977019411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160891769 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨1280,256,3248,3252,4736,4752,28,29⟩
noncomputable def hor := Physical.table [(64,507904),(0,1073479680),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4293656576),(0,11494490112)]
noncomputable def ver := Physical.table [(40,1057810812739015785316371),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,1125897759358976),(0,288230238712758272),(0,4503598553628672),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,35184355311616),(0,549751095296),(0,34359414784),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160957775 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨1280,256,3248,3252,4736,4752,29,30⟩
noncomputable def hor := Physical.table [(64,507904),(0,1073479680),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4293656576),(0,12568231936)]
noncomputable def ver := Physical.table [(40,453347902931701197963283),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,1125897759358976),(0,288230238712758272),(0,4503598553628672),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,17592169267200),(0,549751095296),(0,34359414784),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161335704 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨1280,128,3252,3256,4736,4752,14,15⟩
noncomputable def hor := Physical.table [(64,507904),(0,1073479680),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4293656576),(0,11494490112)]
noncomputable def ver := Physical.table [(40,1057810812739015785316371),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,1125897759358976),(0,288230238712758272),(0,4503598553628672),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,35184355311616),(0,549751095296),(0,34359414784),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161421813 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨640,128,1628,1632,2368,2376,14,15⟩
noncomputable def hor := Physical.table [(64,507904),(0,1073479680),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4293656576),(0,15789457408)]
noncomputable def ver := Physical.table [(40,453347902931701197963283),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,1125897759358976),(0,288230238712758272),(0,4503598553628672),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,17592169267200),(0,549751095296),(0,34359414784),(0,604462765692401389666323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161177310 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨1280,256,3248,3252,4736,4752,30,31⟩
noncomputable def hor := Physical.table [(64,507904),(0,1073479680),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525319106569),(0,16382),(0,4194192),(0,134209536),(0,4293656576),(0,12568231936)]
noncomputable def ver := Physical.table [(40,453347902931701197963283),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,1125897759358976),(0,288230238712758272),(0,4503598553628672),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,17592169267200),(0,549751095296),(0,34359414784),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161672946 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨1280,256,3252,3256,4736,4752,30,31⟩
noncomputable def hor := Physical.table [(64,507904),(0,1073479680),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4293656576),(0,12568231936)]
noncomputable def ver := Physical.table [(40,453347902931701197963283),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,1125897759358976),(0,288230238712758272),(0,4503598553628672),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,17592169267200),(0,549751095296),(0,34359414784),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161692033 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨1280,256,3248,3252,4736,4752,31,32⟩
noncomputable def hor := Physical.table [(64,507904),(0,3220963328),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057527466131465),(0,16382),(0,4194192),(0,134209536),(0,4293656576),(0,12568231936)]
noncomputable def ver := Physical.table [(40,453347902931701197963283),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,1125897759358976),(0,288230238712758272),(0,4503598553628672),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,35184355311616),(0,549751095296),(0,34359676928),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162265824 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨1280,256,3252,3256,4736,4752,31,32⟩
noncomputable def hor := Physical.table [(64,507904),(0,1073479680),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4293656576),(0,12568231936)]
noncomputable def ver := Physical.table [(40,453347902931701197963283),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,1125897759358976),(0,288230238712758272),(0,4503598553628672),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,17592169267200),(0,549751095296),(0,34359414784),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161995002 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨640,256,1628,1632,2368,2376,30,31⟩
noncomputable def hor := Physical.table [(64,507904),(0,1073479680),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4293656576),(0,11494490112)]
noncomputable def ver := Physical.table [(40,453347902931701197963283),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,1125897759358976),(0,288230238712758272),(0,4503598553628672),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,35184355311616),(0,549751095296),(0,34359414784),(0,604462765692401389666323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161634831 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨640,256,1628,1632,2368,2376,31,32⟩
noncomputable def hor := Physical.table [(64,507904),(0,1073479680),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4293656576),(0,11494490112)]
noncomputable def ver := Physical.table [(40,453347902931701197963283),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,1125897759358976),(0,288230238712758272),(0,4503598553628672),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,35184355311616),(0,549751095296),(0,34359414784),(0,604462765692401389666323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162322078 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨1280,128,3248,3256,4752,4760,14,15⟩
noncomputable def hor := Physical.table [(64,507904),(0,1073479680),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294705152),(0,16863199232)]
noncomputable def ver := Physical.table [(40,1057810812739015785316371),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,1125897759358976),(0,288230238712758272),(0,4503598553628672),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,35184355311616),(0,549751095296),(0,34359414784),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161440465 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨2560,128,6496,6504,9504,9520,15,16⟩
noncomputable def hor := Physical.table [(64,114688),(0,1073479680),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057529613549577),(0,16382),(0,4194192),(0,134209536),(0,4293656576),(0,16863199232)]
noncomputable def ver := Physical.table [(40,453347902931701197963283),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,35184355311616),(0,549751095296),(0,34359414784),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162136325 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨2560,128,6504,6512,9504,9520,15,16⟩
noncomputable def hor := Physical.table [(64,114688),(0,1073479680),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4293656576),(0,16863199232)]
noncomputable def ver := Physical.table [(40,453347902931701197963283),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,35184355311616),(0,549751095296),(0,34359414784),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162041221 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨1280,128,3248,3256,4760,4768,14,15⟩
noncomputable def hor := Physical.table [(64,114688),(0,1073479680),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294705152),(0,16863199232)]
noncomputable def ver := Physical.table [(40,1057810812739015785316371),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,34359414784),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161058747 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨2560,128,6496,6504,9520,9536,15,16⟩
noncomputable def hor := Physical.table [(64,49152),(0,536608768),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057529613549577),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,16863199232)]
noncomputable def ver := Physical.table [(40,1057810812739015785316371),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,34359414784),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161772035 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨2560,128,6504,6512,9520,9536,15,16⟩
noncomputable def hor := Physical.table [(64,49152),(0,536608768),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,16863199232)]
noncomputable def ver := Physical.table [(40,1057810812739015785316371),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,34359414784),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161913467 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨640,128,1628,1632,2376,2384,14,15⟩
noncomputable def hor := Physical.table [(64,376832),(0,1073479680),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4293656576),(0,16863199232)]
noncomputable def ver := Physical.table [(40,1057810812739015785316371),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,1125897759358976),(0,288230238712758272),(0,4503598553628672),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,35184355311616),(0,549751095296),(0,34359414784),(0,604462765692401389666323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162143494 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨640,128,1628,1632,2376,2384,15,16⟩
noncomputable def hor := Physical.table [(64,49152),(0,1073479680),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4293656576),(0,16863199232)]
noncomputable def ver := Physical.table [(40,453347902931701197963283),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,35184355311616),(0,549751095296),(0,34359414784),(0,604462765692401389666323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162143494 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨640,128,1624,1626,2384,2400,14,15⟩
noncomputable def hor := Physical.table [(65,33292288),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294705152),(0,17131634688),(0,100663296)]
noncomputable def ver := Physical.table [(40,1057810812739015785316371),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,72057589742960640),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,68719153152),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161314861 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨640,128,1626,1628,2384,2400,14,15⟩
noncomputable def hor := Physical.table [(65,201064448),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294705152),(0,17131634688),(0,33554432)]
noncomputable def ver := Physical.table [(40,1057810812739015785316371),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014379182129152),(0,1125897759358976),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,34359414784),(0,604462765692401389666323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161035240 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨1280,256,3248,3252,4768,4784,30,31⟩
noncomputable def hor := Physical.table [(64,49152),(0,536608768),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,17131634688)]
noncomputable def ver := Physical.table [(40,1057810812739015785316371),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,34359414784),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161418106 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨1280,256,3248,3252,4768,4784,31,32⟩
noncomputable def hor := Physical.table [(64,32768),(0,536608768),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057527466065929),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,17131634688)]
noncomputable def ver := Physical.table [(40,1057810812739015785316371),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,34359414784),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161764489 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨1280,128,3252,3256,4768,4784,15,16⟩
noncomputable def hor := Physical.table [(64,32768),(0,536608768),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,17131634688)]
noncomputable def ver := Physical.table [(40,1057810812739015785316371),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,34359414784),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161890485 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨640,256,1624,1628,2392,2400,30,31⟩
noncomputable def hor := Physical.table [(65,33292288),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,17131634688),(0,100663296)]
noncomputable def ver := Physical.table [(40,1057810812739015785316371),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,72057589742960640),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,68719153152),(0,604462765692401389666323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161865322 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨640,256,1624,1628,2392,2400,31,32⟩
noncomputable def hor := Physical.table [(65,33292288),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294705152),(0,17165189120),(0,100663296)]
noncomputable def ver := Physical.table [(40,1057810812739015785316371),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,72057589742960640),(0,18014379182129152),(0,9007197107257344),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,68719153152),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162033617 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨320,128,814,816,1192,1200,14,15⟩
noncomputable def hor := Physical.table [(64,32768),(0,234618880),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294705152),(0,16863199232)]
noncomputable def ver := Physical.table [(40,1057810812739015785316371),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,34359414784),(0,1208925675499715977019411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161318262 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨320,128,814,816,1192,1200,15,16⟩
noncomputable def hor := Physical.table [(65,33292288),(0,274876858368),(0,274875809792),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193664),(0,134209536),(0,4294705152),(0,17131634688),(0,33554432)]
noncomputable def ver := Physical.table [(40,1057810812739015785316371),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,54043191233478656),(0,18014379182129152),(0,7881297200414720),(0,36028779840667648),(0,140737421246464),(0,4503599090499584),(0,35184355311616),(0,549751095296),(0,34359414784),(0,604462765692401389666323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161774268 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L178
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,50,51,74,75,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 137695401 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,50,51,74,75,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 137695401 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,100,101,148,150,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 137695401 142005479 = true) ∧ (PieceCheck.feeOK ⟨40,32,100,101,148,150,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 142005479 143391782 = true) ∧ (PieceCheck.feeOK ⟨80,32,200,201,296,300,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 143391782 148635124 = true) ∧ (PieceCheck.feeOK ⟨160,32,400,402,592,596,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 148635124 151146007 = true) ∧ (PieceCheck.feeOK ⟨160,64,400,402,592,596,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 151146007 151653980 = true) ∧ (PieceCheck.feeOK ⟨160,32,400,402,596,600,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av003 148635124 150664731 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,16,100,101,148,150,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 137695401 142005479 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,32,100,101,148,150,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 142005479 143391782 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,32,200,201,296,300,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 143391782 148635124 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,32,400,402,592,596,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 148635124 151146007 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,64,400,402,592,596,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 151146007 151653980 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,32,400,402,596,600,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av003 148635124 150664731 = true := And.right (And.right (And.right (And.right (And.right (G001.all)))))
end F006
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,800,804,1192,1196,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 150664731 151533772 = true) ∧ (PieceCheck.feeOK ⟨80,32,201,202,296,300,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av002 143391782 146112822 = true) ∧ (PieceCheck.feeOK ⟨80,64,201,202,296,300,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 146112822 148918585 = true) ∧ (PieceCheck.feeOK ⟨160,64,402,403,592,600,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 148918585 151987742 = true) ∧ (PieceCheck.feeOK ⟨320,64,804,806,1184,1192,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 151987742 154366938 = true) ∧ (PieceCheck.feeOK ⟨320,128,804,806,1184,1192,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 154366938 155004970 = true) ∧ (PieceCheck.feeOK ⟨320,64,804,806,1192,1200,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av010 151987742 155506540 = true) := by decide +kernel
end G002
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,32,800,804,1192,1196,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 150664731 151533772 = true := And.left (G002.all)
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,32,201,202,296,300,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av002 143391782 146112822 = true := And.left (And.right (G002.all))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,64,201,202,296,300,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 146112822 148918585 = true := And.left (And.right (And.right (G002.all)))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,64,402,403,592,600,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 148918585 151987742 = true := And.left (And.right (And.right (And.right (G002.all))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨320,64,804,806,1184,1192,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 151987742 154366938 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨320,128,804,806,1184,1192,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 154366938 155004970 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,64,804,806,1192,1200,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av010 151987742 155506540 = true := And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F013
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,403,404,592,600,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av009 148918585 152862614 = true) ∧ (PieceCheck.feeOK ⟨320,64,806,808,1184,1192,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 152862614 155256352 = true) ∧ (PieceCheck.feeOK ⟨640,64,1612,1616,2368,2376,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 155256352 156822711 = true) ∧ (PieceCheck.feeOK ⟨640,64,1612,1616,2376,2384,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av015 155256352 156605243 = true) ∧ (PieceCheck.feeOK ⟨640,128,1612,1616,2376,2384,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p018 State.av017 156605243 157272532 = true) ∧ (PieceCheck.feeOK ⟨320,64,806,808,1192,1200,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av014 152862614 156334200 = true) ∧ (PieceCheck.feeOK ⟨320,128,806,808,1192,1200,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av019 156334200 156673954 = true) ∧ (PieceCheck.feeOK ⟨320,128,806,808,1192,1200,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p021 State.av019 156334200 157021447 = true) ∧ (PieceCheck.feeOK ⟨80,64,201,202,296,300,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p022 State.av008 146112822 148152886 = true) := by decide +kernel
end G003
namespace F014
theorem valid : PieceCheck.feeOK ⟨160,64,403,404,592,600,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av009 148918585 152862614 = true := And.left (G003.all)
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,64,806,808,1184,1192,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 152862614 155256352 = true := And.left (And.right (G003.all))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨640,64,1612,1616,2368,2376,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 155256352 156822711 = true := And.left (And.right (And.right (G003.all)))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨640,64,1612,1616,2376,2384,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av015 155256352 156605243 = true := And.left (And.right (And.right (And.right (G003.all))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨640,128,1612,1616,2376,2384,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p018 State.av017 156605243 157272532 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨320,64,806,808,1192,1200,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av014 152862614 156334200 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨320,128,806,808,1192,1200,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av019 156334200 156673954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,128,806,808,1192,1200,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p021 State.av019 156334200 157021447 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨80,64,201,202,296,300,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p022 State.av008 146112822 148152886 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F022
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,402,403,592,600,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p023 State.av022 148152886 150888855 = true) ∧ (PieceCheck.feeOK ⟨320,64,804,806,1184,1192,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p024 State.av023 150888855 152842891 = true) ∧ (PieceCheck.feeOK ⟨640,64,1608,1612,2376,2384,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p025 State.av024 152842891 153528777 = true) ∧ (PieceCheck.feeOK ⟨320,64,804,806,1192,1200,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p026 State.av023 150888855 154237583 = true) ∧ (PieceCheck.feeOK ⟨160,64,403,404,592,600,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p027 State.av022 148152886 152057681 = true) ∧ (PieceCheck.feeOK ⟨320,64,806,808,1184,1192,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p028 State.av027 152057681 154506800 = true) ∧ (PieceCheck.feeOK ⟨640,64,1612,1616,2368,2376,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p029 State.av028 154506800 155868293 = true) := by decide +kernel
end G004
namespace F023
theorem valid : PieceCheck.feeOK ⟨160,64,402,403,592,600,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p023 State.av022 148152886 150888855 = true := And.left (G004.all)
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨320,64,804,806,1184,1192,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p024 State.av023 150888855 152842891 = true := And.left (And.right (G004.all))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨640,64,1608,1612,2376,2384,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p025 State.av024 152842891 153528777 = true := And.left (And.right (And.right (G004.all)))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,64,804,806,1192,1200,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p026 State.av023 150888855 154237583 = true := And.left (And.right (And.right (And.right (G004.all))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨160,64,403,404,592,600,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p027 State.av022 148152886 152057681 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,64,806,808,1184,1192,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p028 State.av027 152057681 154506800 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨640,64,1612,1616,2368,2376,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p029 State.av028 154506800 155868293 = true := And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F029
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,3228,3232,4736,4752,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p030 State.av029 155868293 157285604 = true) ∧ (PieceCheck.feeOK ⟨640,64,1612,1616,2376,2384,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p031 State.av028 154506800 156852301 = true) ∧ (PieceCheck.feeOK ⟨640,128,1612,1616,2376,2384,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p032 State.av031 156852301 157454724 = true) ∧ (PieceCheck.feeOK ⟨320,64,806,808,1192,1200,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p033 State.av027 152057681 156980626 = true) ∧ (PieceCheck.feeOK ⟨640,64,1612,1616,2384,2392,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p034 State.av033 156980626 157860981 = true) ∧ (PieceCheck.feeOK ⟨640,64,1612,1616,2392,2400,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p035 State.av033 156980626 158215447 = true) ∧ (PieceCheck.feeOK ⟨40,32,100,101,148,150,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p036 State.av001 142005479 146155834 = true) ∧ (PieceCheck.feeOK ⟨80,32,200,202,296,298,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p037 State.av036 146155834 147921619 = true) := by decide +kernel
end G005
namespace F030
theorem valid : PieceCheck.feeOK ⟨1280,64,3228,3232,4736,4752,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p030 State.av029 155868293 157285604 = true := And.left (G005.all)
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨640,64,1612,1616,2376,2384,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p031 State.av028 154506800 156852301 = true := And.left (And.right (G005.all))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨640,128,1612,1616,2376,2384,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p032 State.av031 156852301 157454724 = true := And.left (And.right (And.right (G005.all)))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨320,64,806,808,1192,1200,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p033 State.av027 152057681 156980626 = true := And.left (And.right (And.right (And.right (G005.all))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨640,64,1612,1616,2384,2392,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p034 State.av033 156980626 157860981 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨640,64,1612,1616,2392,2400,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p035 State.av033 156980626 158215447 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨40,32,100,101,148,150,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p036 State.av001 142005479 146155834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨80,32,200,202,296,298,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p037 State.av036 146155834 147921619 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F037
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,400,402,592,596,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p038 State.av037 147921619 149369792 = true) ∧ (PieceCheck.feeOK ⟨160,32,402,404,592,596,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p039 State.av037 147921619 149470800 = true) ∧ (PieceCheck.feeOK ⟨320,32,804,806,1184,1192,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p040 State.av039 149470800 151762863 = true) ∧ (PieceCheck.feeOK ⟨320,64,804,806,1184,1192,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p041 State.av040 151762863 152418223 = true) ∧ (PieceCheck.feeOK ⟨320,32,806,808,1184,1192,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p042 State.av039 149470800 152291208 = true) ∧ (PieceCheck.feeOK ⟨320,64,806,808,1184,1192,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p043 State.av042 152291208 153455595 = true) ∧ (PieceCheck.feeOK ⟨640,64,1612,1614,2368,2384,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p044 State.av043 153455595 154137077 = true) ∧ (PieceCheck.feeOK ⟨640,64,1614,1616,2368,2384,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p045 State.av043 153455595 156069683 = true) ∧ (PieceCheck.feeOK ⟨320,64,806,808,1184,1192,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p046 State.av042 152291208 154007197 = true) ∧ (PieceCheck.feeOK ⟨640,64,1614,1616,2368,2384,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p047 State.av046 154007197 154466630 = true) := by decide +kernel
end G006
namespace F038
theorem valid : PieceCheck.feeOK ⟨160,32,400,402,592,596,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p038 State.av037 147921619 149369792 = true := And.left (G006.all)
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨160,32,402,404,592,596,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p039 State.av037 147921619 149470800 = true := And.left (And.right (G006.all))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨320,32,804,806,1184,1192,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p040 State.av039 149470800 151762863 = true := And.left (And.right (And.right (G006.all)))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨320,64,804,806,1184,1192,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p041 State.av040 151762863 152418223 = true := And.left (And.right (And.right (And.right (G006.all))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨320,32,806,808,1184,1192,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p042 State.av039 149470800 152291208 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨320,64,806,808,1184,1192,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p043 State.av042 152291208 153455595 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨640,64,1612,1614,2368,2384,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p044 State.av043 153455595 154137077 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,64,1614,1616,2368,2384,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p045 State.av043 153455595 156069683 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨320,64,806,808,1184,1192,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p046 State.av042 152291208 154007197 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨640,64,1614,1616,2368,2384,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p047 State.av046 154007197 154466630 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F047
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,200,202,298,300,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p048 State.av036 146155834 148440101 = true) ∧ (PieceCheck.feeOK ⟨160,32,400,402,596,600,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p049 State.av048 148440101 151129215 = true) ∧ (PieceCheck.feeOK ⟨160,32,402,404,596,600,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p050 State.av048 148440101 150277095 = true) ∧ (PieceCheck.feeOK ⟨320,32,804,806,1192,1200,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p051 State.av050 150277095 152478045 = true) ∧ (PieceCheck.feeOK ⟨320,64,804,806,1192,1200,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p052 State.av051 152478045 153361322 = true) ∧ (PieceCheck.feeOK ⟨320,64,804,806,1192,1200,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p053 State.av051 152478045 152726644 = true) ∧ (PieceCheck.feeOK ⟨320,32,806,808,1192,1200,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p054 State.av050 150277095 152664579 = true) ∧ (PieceCheck.feeOK ⟨320,64,806,808,1192,1200,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p055 State.av054 152664579 155740120 = true) ∧ (PieceCheck.feeOK ⟨640,64,1612,1616,2384,2392,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p056 State.av055 155740120 156638647 = true) := by decide +kernel
end G007
namespace F048
theorem valid : PieceCheck.feeOK ⟨80,32,200,202,298,300,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p048 State.av036 146155834 148440101 = true := And.left (G007.all)
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨160,32,400,402,596,600,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p049 State.av048 148440101 151129215 = true := And.left (And.right (G007.all))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨160,32,402,404,596,600,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p050 State.av048 148440101 150277095 = true := And.left (And.right (And.right (G007.all)))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨320,32,804,806,1192,1200,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p051 State.av050 150277095 152478045 = true := And.left (And.right (And.right (And.right (G007.all))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨320,64,804,806,1192,1200,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p052 State.av051 152478045 153361322 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨320,64,804,806,1192,1200,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p053 State.av051 152478045 152726644 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨320,32,806,808,1192,1200,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p054 State.av050 150277095 152664579 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨320,64,806,808,1192,1200,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p055 State.av054 152664579 155740120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨640,64,1612,1616,2384,2392,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p056 State.av055 155740120 156638647 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F056
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1612,1616,2392,2400,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p057 State.av055 155740120 156926518 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3228,3232,4784,4800,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p058 State.av057 156926518 157613765 = true) ∧ (PieceCheck.feeOK ⟨320,64,806,808,1192,1200,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p059 State.av054 152664579 154318339 = true) ∧ (PieceCheck.feeOK ⟨640,64,1614,1616,2384,2400,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p060 State.av059 154318339 155936514 = true) ∧ (PieceCheck.feeOK ⟨40,16,101,102,148,150,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p061 State.av000 137695401 143281545 = true) ∧ (PieceCheck.feeOK ⟨40,32,101,102,148,150,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p062 State.av061 143281545 149183610 = true) := by decide +kernel
end G008
namespace F057
theorem valid : PieceCheck.feeOK ⟨640,64,1612,1616,2392,2400,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p057 State.av055 155740120 156926518 = true := And.left (G008.all)
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1280,64,3228,3232,4784,4800,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p058 State.av057 156926518 157613765 = true := And.left (And.right (G008.all))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨320,64,806,808,1192,1200,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p059 State.av054 152664579 154318339 = true := And.left (And.right (And.right (G008.all)))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨640,64,1614,1616,2384,2400,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p060 State.av059 154318339 155936514 = true := And.left (And.right (And.right (And.right (G008.all))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨40,16,101,102,148,150,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p061 State.av000 137695401 143281545 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨40,32,101,102,148,150,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p062 State.av061 143281545 149183610 = true := And.right (And.right (And.right (And.right (And.right (G008.all)))))
end F062
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,202,203,296,300,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p063 State.av062 149183610 150837483 = true) ∧ (PieceCheck.feeOK ⟨160,32,404,405,592,600,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p064 State.av063 150837483 152181382 = true) ∧ (PieceCheck.feeOK ⟨160,64,404,405,592,600,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p065 State.av064 152181382 154783873 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,810,1184,1192,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p066 State.av065 154783873 157419706 = true) ∧ (PieceCheck.feeOK ⟨320,128,808,810,1184,1192,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p067 State.av066 157419706 157792852 = true) ∧ (PieceCheck.feeOK ⟨320,128,808,810,1184,1192,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p068 State.av066 157419706 157951506 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,810,1192,1200,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p069 State.av065 154783873 158426644 = true) ∧ (PieceCheck.feeOK ⟨160,64,404,405,592,600,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p070 State.av064 152181382 153273148 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,810,1184,1192,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p071 State.av070 153273148 155458938 = true) := by decide +kernel
end G009
namespace F063
theorem valid : PieceCheck.feeOK ⟨80,32,202,203,296,300,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p063 State.av062 149183610 150837483 = true := And.left (G009.all)
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨160,32,404,405,592,600,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p064 State.av063 150837483 152181382 = true := And.left (And.right (G009.all))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨160,64,404,405,592,600,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p065 State.av064 152181382 154783873 = true := And.left (And.right (And.right (G009.all)))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨320,64,808,810,1184,1192,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p066 State.av065 154783873 157419706 = true := And.left (And.right (And.right (And.right (G009.all))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨320,128,808,810,1184,1192,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p067 State.av066 157419706 157792852 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨320,128,808,810,1184,1192,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p068 State.av066 157419706 157951506 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨320,64,808,810,1192,1200,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p069 State.av065 154783873 158426644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨160,64,404,405,592,600,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p070 State.av064 152181382 153273148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨320,64,808,810,1184,1192,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p071 State.av070 153273148 155458938 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F071
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1616,1620,2368,2376,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p072 State.av071 155458938 156771536 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3232,3236,4736,4752,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p073 State.av072 156771536 157853303 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3232,3236,4736,4752,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p074 State.av073 157853303 158160372 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3236,3240,4736,4752,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p075 State.av072 156771536 158175398 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3236,3240,4736,4752,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p076 State.av075 158175398 158663605 = true) ∧ (PieceCheck.feeOK ⟨640,64,1616,1620,2376,2384,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p077 State.av071 155458938 157388660 = true) ∧ (PieceCheck.feeOK ⟨640,128,1616,1620,2376,2384,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p078 State.av077 157388660 157886082 = true) ∧ (PieceCheck.feeOK ⟨640,128,1616,1620,2376,2384,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p079 State.av077 157388660 158456702 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3232,3236,4752,4768,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p080 State.av079 158456702 159123991 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3236,3240,4752,4768,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p081 State.av079 158456702 158717628 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,810,1192,1200,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p082 State.av070 153273148 158010017 = true) ∧ (PieceCheck.feeOK ⟨640,64,1616,1620,2384,2392,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p083 State.av082 158010017 158651469 = true) := by decide +kernel
end G010
namespace F072
theorem valid : PieceCheck.feeOK ⟨640,64,1616,1620,2368,2376,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p072 State.av071 155458938 156771536 = true := And.left (G010.all)
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨1280,64,3232,3236,4736,4752,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p073 State.av072 156771536 157853303 = true := And.left (And.right (G010.all))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨1280,128,3232,3236,4736,4752,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p074 State.av073 157853303 158160372 = true := And.left (And.right (And.right (G010.all)))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨1280,64,3236,3240,4736,4752,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p075 State.av072 156771536 158175398 = true := And.left (And.right (And.right (And.right (G010.all))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1280,128,3236,3240,4736,4752,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p076 State.av075 158175398 158663605 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨640,64,1616,1620,2376,2384,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p077 State.av071 155458938 157388660 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨640,128,1616,1620,2376,2384,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p078 State.av077 157388660 157886082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨640,128,1616,1620,2376,2384,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p079 State.av077 157388660 158456702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1280,128,3232,3236,4752,4768,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p080 State.av079 158456702 159123991 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨1280,128,3236,3240,4752,4768,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p081 State.av079 158456702 158717628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨320,64,808,810,1192,1200,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p082 State.av070 153273148 158010017 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨640,64,1616,1620,2384,2392,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p083 State.av082 158010017 158651469 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F083
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1616,1620,2392,2400,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p084 State.av082 158010017 158731019 = true) ∧ (PieceCheck.feeOK ⟨160,32,405,406,592,600,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p085 State.av063 150837483 154740591 = true) ∧ (PieceCheck.feeOK ⟨160,64,405,406,592,600,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p086 State.av085 154740591 156545884 = true) ∧ (PieceCheck.feeOK ⟨160,128,405,406,592,600,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p087 State.av086 156545884 157604832 = true) ∧ (PieceCheck.feeOK ⟨320,128,810,812,1184,1192,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p088 State.av087 157604832 159405481 = true) ∧ (PieceCheck.feeOK ⟨320,128,810,812,1192,1200,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p089 State.av087 157604832 160836434 = true) ∧ (PieceCheck.feeOK ⟨160,128,405,406,592,600,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p090 State.av086 156545884 156684070 = true) ∧ (PieceCheck.feeOK ⟨320,128,810,812,1184,1192,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p091 State.av090 156684070 158942948 = true) ∧ (PieceCheck.feeOK ⟨640,128,1620,1624,2376,2384,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p092 State.av091 158942948 159356871 = true) := by decide +kernel
end G011
namespace F084
theorem valid : PieceCheck.feeOK ⟨640,64,1616,1620,2392,2400,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p084 State.av082 158010017 158731019 = true := And.left (G011.all)
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨160,32,405,406,592,600,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p085 State.av063 150837483 154740591 = true := And.left (And.right (G011.all))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨160,64,405,406,592,600,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p086 State.av085 154740591 156545884 = true := And.left (And.right (And.right (G011.all)))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨160,128,405,406,592,600,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p087 State.av086 156545884 157604832 = true := And.left (And.right (And.right (And.right (G011.all))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨320,128,810,812,1184,1192,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p088 State.av087 157604832 159405481 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨320,128,810,812,1192,1200,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p089 State.av087 157604832 160836434 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨160,128,405,406,592,600,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p090 State.av086 156545884 156684070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨320,128,810,812,1184,1192,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p091 State.av090 156684070 158942948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨640,128,1620,1624,2376,2384,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p092 State.av091 158942948 159356871 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F092
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,810,812,1192,1200,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p093 State.av090 156684070 159810633 = true) ∧ (PieceCheck.feeOK ⟨160,64,405,406,592,600,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p094 State.av085 154740591 154938635 = true) ∧ (PieceCheck.feeOK ⟨320,64,810,812,1184,1192,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p095 State.av094 154938635 156999968 = true) ∧ (PieceCheck.feeOK ⟨320,128,810,812,1184,1192,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p096 State.av095 156999968 158435051 = true) ∧ (PieceCheck.feeOK ⟨640,128,1620,1624,2376,2384,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p097 State.av096 158435051 158848974 = true) ∧ (PieceCheck.feeOK ⟨320,128,810,812,1184,1192,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p098 State.av095 156999968 158102707 = true) ∧ (PieceCheck.feeOK ⟨640,128,1620,1622,2368,2384,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p099 State.av098 158102707 159149744 = true) ∧ (PieceCheck.feeOK ⟨640,128,1622,1624,2368,2384,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p100 State.av098 158102707 159126736 = true) ∧ (PieceCheck.feeOK ⟨320,64,810,812,1192,1200,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p101 State.av094 154938635 158771177 = true) := by decide +kernel
end G012
namespace F093
theorem valid : PieceCheck.feeOK ⟨320,128,810,812,1192,1200,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p093 State.av090 156684070 159810633 = true := And.left (G012.all)
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨160,64,405,406,592,600,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p094 State.av085 154740591 154938635 = true := And.left (And.right (G012.all))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨320,64,810,812,1184,1192,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p095 State.av094 154938635 156999968 = true := And.left (And.right (And.right (G012.all)))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨320,128,810,812,1184,1192,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p096 State.av095 156999968 158435051 = true := And.left (And.right (And.right (And.right (G012.all))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨640,128,1620,1624,2376,2384,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p097 State.av096 158435051 158848974 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨320,128,810,812,1184,1192,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p098 State.av095 156999968 158102707 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨640,128,1620,1622,2368,2384,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p099 State.av098 158102707 159149744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨640,128,1622,1624,2368,2384,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p100 State.av098 158102707 159126736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨320,64,810,812,1192,1200,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p101 State.av094 154938635 158771177 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F101
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,203,204,296,300,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p102 State.av062 149183610 154829161 = true) ∧ (PieceCheck.feeOK ⟨80,64,203,204,296,300,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p103 State.av102 154829161 156220973 = true) ∧ (PieceCheck.feeOK ⟨160,64,406,408,592,596,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p104 State.av103 156220973 158380862 = true) ∧ (PieceCheck.feeOK ⟨160,64,406,408,596,600,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p105 State.av103 156220973 157547876 = true) ∧ (PieceCheck.feeOK ⟨80,64,203,204,296,300,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p106 State.av102 154829161 155838020 = true) ∧ (PieceCheck.feeOK ⟨160,64,406,407,592,600,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p107 State.av106 155838020 156387926 = true) ∧ (PieceCheck.feeOK ⟨320,64,812,814,1184,1192,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p108 State.av107 156387926 159497118 = true) := by decide +kernel
end G013
namespace F102
theorem valid : PieceCheck.feeOK ⟨80,32,203,204,296,300,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p102 State.av062 149183610 154829161 = true := And.left (G013.all)
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨80,64,203,204,296,300,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p103 State.av102 154829161 156220973 = true := And.left (And.right (G013.all))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨160,64,406,408,592,596,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p104 State.av103 156220973 158380862 = true := And.left (And.right (And.right (G013.all)))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨160,64,406,408,596,600,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p105 State.av103 156220973 157547876 = true := And.left (And.right (And.right (And.right (G013.all))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨80,64,203,204,296,300,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p106 State.av102 154829161 155838020 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨160,64,406,407,592,600,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p107 State.av106 155838020 156387926 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨320,64,812,814,1184,1192,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p108 State.av107 156387926 159497118 = true := And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F108
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,812,814,1184,1192,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p109 State.av108 159497118 159577717 = true) ∧ (PieceCheck.feeOK ⟨320,64,812,814,1192,1200,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p110 State.av107 156387926 159425889 = true) ∧ (PieceCheck.feeOK ⟨160,64,407,408,592,600,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p111 State.av106 155838020 156866228 = true) ∧ (PieceCheck.feeOK ⟨320,64,814,816,1184,1192,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p112 State.av111 156866228 159745999 = true) ∧ (PieceCheck.feeOK ⟨320,64,814,816,1192,1200,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p113 State.av111 156866228 159731820 = true) ∧ (PieceCheck.feeOK ⟨40,32,101,102,148,150,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p114 State.av061 143281545 146385167 = true) ∧ (PieceCheck.feeOK ⟨80,32,202,203,296,300,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p115 State.av114 146385167 147821655 = true) ∧ (PieceCheck.feeOK ⟨160,32,404,406,592,596,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p116 State.av115 147821655 149726613 = true) := by decide +kernel
end G014
namespace F109
theorem valid : PieceCheck.feeOK ⟨320,128,812,814,1184,1192,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p109 State.av108 159497118 159577717 = true := And.left (G014.all)
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨320,64,812,814,1192,1200,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p110 State.av107 156387926 159425889 = true := And.left (And.right (G014.all))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨160,64,407,408,592,600,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p111 State.av106 155838020 156866228 = true := And.left (And.right (And.right (G014.all)))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨320,64,814,816,1184,1192,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p112 State.av111 156866228 159745999 = true := And.left (And.right (And.right (And.right (G014.all))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨320,64,814,816,1192,1200,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p113 State.av111 156866228 159731820 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨40,32,101,102,148,150,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p114 State.av061 143281545 146385167 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨80,32,202,203,296,300,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p115 State.av114 146385167 147821655 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨160,32,404,406,592,596,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p116 State.av115 147821655 149726613 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F116
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,404,406,592,596,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p117 State.av116 149726613 151608301 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,810,1184,1192,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p118 State.av117 151608301 154621184 = true) ∧ (PieceCheck.feeOK ⟨640,64,1616,1618,2368,2384,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p119 State.av118 154621184 156093548 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3232,3236,4736,4752,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p120 State.av119 156093548 157619465 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3232,3236,4752,4768,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p121 State.av119 156093548 158740099 = true) ∧ (PieceCheck.feeOK ⟨640,64,1618,1620,2368,2384,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p122 State.av118 154621184 156575750 = true) ∧ (PieceCheck.feeOK ⟨640,128,1618,1620,2368,2384,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p123 State.av122 156575750 158121226 = true) := by decide +kernel
end G015
namespace F117
theorem valid : PieceCheck.feeOK ⟨160,64,404,406,592,596,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p117 State.av116 149726613 151608301 = true := And.left (G015.all)
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨320,64,808,810,1184,1192,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p118 State.av117 151608301 154621184 = true := And.left (And.right (G015.all))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨640,64,1616,1618,2368,2384,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p119 State.av118 154621184 156093548 = true := And.left (And.right (And.right (G015.all)))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨1280,64,3232,3236,4736,4752,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p120 State.av119 156093548 157619465 = true := And.left (And.right (And.right (And.right (G015.all))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨1280,64,3232,3236,4752,4768,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p121 State.av119 156093548 158740099 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨640,64,1618,1620,2368,2384,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p122 State.av118 154621184 156575750 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨640,128,1618,1620,2368,2384,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p123 State.av122 156575750 158121226 = true := And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F123
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3236,3240,4736,4752,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p124 State.av123 158121226 158992384 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6476,6480,9472,9504,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p125 State.av124 158992384 159459262 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3236,3240,4752,4768,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p126 State.av123 158121226 159682994 = true) ∧ (PieceCheck.feeOK ⟨640,128,1618,1620,2368,2384,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p127 State.av122 156575750 157966549 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3236,3240,4736,4752,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p128 State.av127 157966549 159120417 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3236,3240,4752,4768,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p129 State.av127 157966549 159598449 = true) ∧ (PieceCheck.feeOK ⟨320,64,810,812,1184,1192,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p130 State.av117 151608301 155766526 = true) ∧ (PieceCheck.feeOK ⟨320,128,810,812,1184,1192,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p131 State.av130 155766526 157593580 = true) ∧ (PieceCheck.feeOK ⟨640,128,1620,1624,2368,2376,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p132 State.av131 157593580 158411229 = true) := by decide +kernel
end G016
namespace F124
theorem valid : PieceCheck.feeOK ⟨1280,128,3236,3240,4736,4752,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p124 State.av123 158121226 158992384 = true := And.left (G016.all)
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨2560,128,6476,6480,9472,9504,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p125 State.av124 158992384 159459262 = true := And.left (And.right (G016.all))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨1280,128,3236,3240,4752,4768,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p126 State.av123 158121226 159682994 = true := And.left (And.right (And.right (G016.all)))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨640,128,1618,1620,2368,2384,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p127 State.av122 156575750 157966549 = true := And.left (And.right (And.right (And.right (G016.all))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨1280,128,3236,3240,4736,4752,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p128 State.av127 157966549 159120417 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨1280,128,3236,3240,4752,4768,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p129 State.av127 157966549 159598449 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨320,64,810,812,1184,1192,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p130 State.av117 151608301 155766526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨320,128,810,812,1184,1192,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p131 State.av130 155766526 157593580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨640,128,1620,1624,2368,2376,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p132 State.av131 157593580 158411229 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F132
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3240,3244,4736,4752,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p133 State.av132 158411229 159610371 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3244,3248,4736,4752,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p134 State.av132 158411229 159735306 = true) ∧ (PieceCheck.feeOK ⟨640,128,1620,1624,2376,2384,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p135 State.av131 157593580 159858811 = true) ∧ (PieceCheck.feeOK ⟨320,128,810,812,1184,1192,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p136 State.av130 155766526 157122270 = true) ∧ (PieceCheck.feeOK ⟨640,128,1620,1622,2368,2384,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p137 State.av136 157122270 158368648 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3240,3244,4736,4752,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p138 State.av137 158368648 159821291 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3240,3244,4736,4752,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p139 State.av138 159821291 160057787 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3240,3244,4736,4752,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p140 State.av138 159821291 160594328 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3240,3244,4752,4768,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p141 State.av137 158368648 160648707 = true) ∧ (PieceCheck.feeOK ⟨640,128,1622,1624,2368,2384,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p142 State.av136 157122270 158860891 = true) := by decide +kernel
end G017
namespace F133
theorem valid : PieceCheck.feeOK ⟨1280,128,3240,3244,4736,4752,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p133 State.av132 158411229 159610371 = true := And.left (G017.all)
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨1280,128,3244,3248,4736,4752,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p134 State.av132 158411229 159735306 = true := And.left (And.right (G017.all))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨640,128,1620,1624,2376,2384,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p135 State.av131 157593580 159858811 = true := And.left (And.right (And.right (G017.all)))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨320,128,810,812,1184,1192,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p136 State.av130 155766526 157122270 = true := And.left (And.right (And.right (And.right (G017.all))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨640,128,1620,1622,2368,2384,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p137 State.av136 157122270 158368648 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨1280,128,3240,3244,4736,4752,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p138 State.av137 158368648 159821291 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨1280,256,3240,3244,4736,4752,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p139 State.av138 159821291 160057787 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨1280,256,3240,3244,4736,4752,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p140 State.av138 159821291 160594328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨1280,128,3240,3244,4752,4768,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p141 State.av137 158368648 160648707 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨640,128,1622,1624,2368,2384,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p142 State.av136 157122270 158860891 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F142
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3244,3248,4736,4752,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p143 State.av142 158860891 160183385 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6488,6496,9488,9504,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p144 State.av143 160183385 160597308 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3244,3248,4752,4768,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p145 State.av142 158860891 160566798 = true) ∧ (PieceCheck.feeOK ⟨160,64,404,406,592,596,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p146 State.av116 149726613 151941122 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,810,1184,1192,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p147 State.av146 151941122 155355717 = true) ∧ (PieceCheck.feeOK ⟨640,64,1616,1618,2368,2384,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p148 State.av147 155355717 155991084 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3232,3236,4752,4768,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p149 State.av148 155991084 156178185 = true) ∧ (PieceCheck.feeOK ⟨640,64,1618,1620,2368,2384,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p150 State.av147 155355717 157137518 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3236,3240,4736,4752,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p151 State.av150 157137518 158151360 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3236,3240,4752,4768,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p152 State.av150 157137518 157854715 = true) := by decide +kernel
end G018
namespace F143
theorem valid : PieceCheck.feeOK ⟨1280,128,3244,3248,4736,4752,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p143 State.av142 158860891 160183385 = true := And.left (G018.all)
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨2560,128,6488,6496,9488,9504,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p144 State.av143 160183385 160597308 = true := And.left (And.right (G018.all))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨1280,128,3244,3248,4752,4768,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p145 State.av142 158860891 160566798 = true := And.left (And.right (And.right (G018.all)))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨160,64,404,406,592,596,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p146 State.av116 149726613 151941122 = true := And.left (And.right (And.right (And.right (G018.all))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨320,64,808,810,1184,1192,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p147 State.av146 151941122 155355717 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨640,64,1616,1618,2368,2384,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p148 State.av147 155355717 155991084 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨1280,64,3232,3236,4752,4768,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p149 State.av148 155991084 156178185 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨640,64,1618,1620,2368,2384,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p150 State.av147 155355717 157137518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨1280,64,3236,3240,4736,4752,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p151 State.av150 157137518 158151360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨1280,64,3236,3240,4752,4768,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p152 State.av150 157137518 157854715 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F152
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3236,3240,4752,4768,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p153 State.av152 157854715 158541962 = true) ∧ (PieceCheck.feeOK ⟨320,64,810,812,1184,1192,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p154 State.av146 151941122 154845846 = true) ∧ (PieceCheck.feeOK ⟨640,64,1620,1624,2368,2376,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p155 State.av154 154845846 156618741 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3240,3244,4736,4752,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p156 State.av155 156618741 158347346 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3240,3244,4736,4752,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p157 State.av156 158347346 159804549 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6480,6488,9488,9504,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p158 State.av157 159804549 160491796 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3240,3244,4736,4752,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p159 State.av156 158347346 159227426 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3244,3248,4736,4752,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p160 State.av155 156618741 158685508 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3244,3248,4736,4752,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p161 State.av160 158685508 160987551 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3244,3248,4736,4752,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p162 State.av161 160987551 161344862 = true) := by decide +kernel
end G019
namespace F153
theorem valid : PieceCheck.feeOK ⟨1280,128,3236,3240,4752,4768,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p153 State.av152 157854715 158541962 = true := And.left (G019.all)
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨320,64,810,812,1184,1192,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p154 State.av146 151941122 154845846 = true := And.left (And.right (G019.all))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨640,64,1620,1624,2368,2376,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p155 State.av154 154845846 156618741 = true := And.left (And.right (And.right (G019.all)))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨1280,64,3240,3244,4736,4752,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p156 State.av155 156618741 158347346 = true := And.left (And.right (And.right (And.right (G019.all))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨1280,128,3240,3244,4736,4752,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p157 State.av156 158347346 159804549 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨2560,128,6480,6488,9488,9504,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p158 State.av157 159804549 160491796 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨1280,128,3240,3244,4736,4752,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p159 State.av156 158347346 159227426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨1280,64,3244,3248,4736,4752,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p160 State.av155 156618741 158685508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨1280,128,3244,3248,4736,4752,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p161 State.av160 158685508 160987551 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨1280,256,3244,3248,4736,4752,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p162 State.av161 160987551 161344862 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F162
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3244,3248,4736,4752,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p163 State.av160 158685508 160471910 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6488,6496,9472,9488,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p164 State.av163 160471910 160774315 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6488,6496,9488,9504,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p165 State.av163 160471910 161573080 = true) ∧ (PieceCheck.feeOK ⟨640,64,1620,1624,2376,2384,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p166 State.av154 154845846 157367386 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3240,3244,4752,4768,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p167 State.av166 157367386 159210740 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3240,3244,4752,4768,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p168 State.av167 159210740 160618330 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3240,3244,4752,4768,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p169 State.av167 159210740 160142195 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3244,3248,4752,4768,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p170 State.av166 157367386 160370449 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3244,3248,4752,4768,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p171 State.av170 160370449 161302644 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3244,3248,4752,4768,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p172 State.av170 160370449 161580393 = true) := by decide +kernel
end G020
namespace F163
theorem valid : PieceCheck.feeOK ⟨1280,128,3244,3248,4736,4752,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p163 State.av160 158685508 160471910 = true := And.left (G020.all)
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨2560,128,6488,6496,9472,9488,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p164 State.av163 160471910 160774315 = true := And.left (And.right (G020.all))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨2560,128,6488,6496,9488,9504,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p165 State.av163 160471910 161573080 = true := And.left (And.right (And.right (G020.all)))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨640,64,1620,1624,2376,2384,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p166 State.av154 154845846 157367386 = true := And.left (And.right (And.right (And.right (G020.all))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨1280,64,3240,3244,4752,4768,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p167 State.av166 157367386 159210740 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨1280,128,3240,3244,4752,4768,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p168 State.av167 159210740 160618330 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨1280,128,3240,3244,4752,4768,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p169 State.av167 159210740 160142195 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨1280,64,3244,3248,4752,4768,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p170 State.av166 157367386 160370449 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨1280,128,3244,3248,4752,4768,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p171 State.av170 160370449 161302644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨1280,128,3244,3248,4752,4768,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p172 State.av170 160370449 161580393 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F172
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,404,406,596,600,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p173 State.av115 147821655 151063029 = true) ∧ (PieceCheck.feeOK ⟨320,32,808,810,1192,1200,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p174 State.av173 151063029 152738810 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,810,1192,1200,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p175 State.av174 152738810 157021424 = true) ∧ (PieceCheck.feeOK ⟨640,64,1616,1618,2384,2400,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p176 State.av175 157021424 158699698 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3232,3236,4768,4784,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p177 State.av176 158699698 158868119 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3232,3236,4784,4800,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p178 State.av176 158699698 159531843 = true) ∧ (PieceCheck.feeOK ⟨640,64,1618,1620,2384,2400,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p179 State.av175 157021424 158579414 = true) ∧ (PieceCheck.feeOK ⟨640,128,1618,1620,2384,2400,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p180 State.av179 158579414 159432957 = true) ∧ (PieceCheck.feeOK ⟨640,128,1618,1620,2384,2400,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p181 State.av179 158579414 160022725 = true) := by decide +kernel
end G021
namespace F173
theorem valid : PieceCheck.feeOK ⟨160,32,404,406,596,600,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p173 State.av115 147821655 151063029 = true := And.left (G021.all)
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨320,32,808,810,1192,1200,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p174 State.av173 151063029 152738810 = true := And.left (And.right (G021.all))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨320,64,808,810,1192,1200,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p175 State.av174 152738810 157021424 = true := And.left (And.right (And.right (G021.all)))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨640,64,1616,1618,2384,2400,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p176 State.av175 157021424 158699698 = true := And.left (And.right (And.right (And.right (G021.all))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨1280,64,3232,3236,4768,4784,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p177 State.av176 158699698 158868119 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨1280,64,3232,3236,4784,4800,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p178 State.av176 158699698 159531843 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨640,64,1618,1620,2384,2400,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p179 State.av175 157021424 158579414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨640,128,1618,1620,2384,2400,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p180 State.av179 158579414 159432957 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨640,128,1618,1620,2384,2400,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p181 State.av179 158579414 160022725 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F181
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3238,3240,4768,4800,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p182 State.av181 160022725 160259221 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,810,1192,1200,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p183 State.av174 152738810 155746005 = true) ∧ (PieceCheck.feeOK ⟨640,64,1616,1620,2384,2392,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p184 State.av183 155746005 156907510 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3232,3236,4768,4784,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p185 State.av184 156907510 157294728 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3236,3240,4768,4784,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p186 State.av184 156907510 158296992 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3236,3240,4768,4784,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p187 State.av186 158296992 159686930 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3236,3240,4768,4784,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p188 State.av186 158296992 158656054 = true) ∧ (PieceCheck.feeOK ⟨640,64,1616,1620,2392,2400,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p189 State.av183 155746005 157232692 = true) ∧ (PieceCheck.feeOK ⟨640,128,1616,1620,2392,2400,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p190 State.av189 157232692 160000275 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3236,3240,4784,4800,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p191 State.av190 160000275 160355596 = true) ∧ (PieceCheck.feeOK ⟨640,128,1616,1620,2392,2400,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p192 State.av189 157232692 159130763 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3236,3240,4784,4800,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p193 State.av192 159130763 159818010 = true) := by decide +kernel
end G022
namespace F182
theorem valid : PieceCheck.feeOK ⟨1280,128,3238,3240,4768,4800,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p182 State.av181 160022725 160259221 = true := And.left (G022.all)
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨320,64,808,810,1192,1200,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p183 State.av174 152738810 155746005 = true := And.left (And.right (G022.all))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨640,64,1616,1620,2384,2392,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p184 State.av183 155746005 156907510 = true := And.left (And.right (And.right (G022.all)))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨1280,64,3232,3236,4768,4784,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p185 State.av184 156907510 157294728 = true := And.left (And.right (And.right (And.right (G022.all))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨1280,64,3236,3240,4768,4784,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p186 State.av184 156907510 158296992 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨1280,128,3236,3240,4768,4784,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p187 State.av186 158296992 159686930 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨1280,128,3236,3240,4768,4784,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p188 State.av186 158296992 158656054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨640,64,1616,1620,2392,2400,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p189 State.av183 155746005 157232692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨640,128,1616,1620,2392,2400,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p190 State.av189 157232692 160000275 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨1280,128,3236,3240,4784,4800,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p191 State.av190 160000275 160355596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨640,128,1616,1620,2392,2400,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p192 State.av189 157232692 159130763 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨1280,128,3236,3240,4784,4800,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p193 State.av192 159130763 159818010 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F193
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,810,812,1192,1200,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p194 State.av173 151063029 155790061 = true) ∧ (PieceCheck.feeOK ⟨320,64,810,812,1192,1200,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p195 State.av194 155790061 158741297 = true) ∧ (PieceCheck.feeOK ⟨640,64,1620,1624,2384,2392,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p196 State.av195 158741297 159047603 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3240,3244,4768,4784,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p197 State.av196 159047603 159883842 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3240,3244,4768,4784,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p198 State.av197 159883842 160103259 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3244,3248,4768,4784,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p199 State.av196 159047603 160336975 = true) ∧ (PieceCheck.feeOK ⟨640,64,1620,1624,2392,2400,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p200 State.av195 158741297 159475119 = true) ∧ (PieceCheck.feeOK ⟨640,128,1620,1624,2392,2400,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p201 State.av200 159475119 159814873 = true) ∧ (PieceCheck.feeOK ⟨640,128,1620,1624,2392,2400,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p202 State.av200 159475119 159792038 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3240,3244,4784,4800,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p203 State.av202 159792038 160205483 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3244,3248,4784,4800,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p204 State.av202 159792038 160392718 = true) := by decide +kernel
end G023
namespace F194
theorem valid : PieceCheck.feeOK ⟨320,32,810,812,1192,1200,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p194 State.av173 151063029 155790061 = true := And.left (G023.all)
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨320,64,810,812,1192,1200,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p195 State.av194 155790061 158741297 = true := And.left (And.right (G023.all))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨640,64,1620,1624,2384,2392,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p196 State.av195 158741297 159047603 = true := And.left (And.right (And.right (G023.all)))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨1280,64,3240,3244,4768,4784,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p197 State.av196 159047603 159883842 = true := And.left (And.right (And.right (And.right (G023.all))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨1280,128,3240,3244,4768,4784,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p198 State.av197 159883842 160103259 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨1280,64,3244,3248,4768,4784,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p199 State.av196 159047603 160336975 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨640,64,1620,1624,2392,2400,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p200 State.av195 158741297 159475119 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨640,128,1620,1624,2392,2400,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p201 State.av200 159475119 159814873 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨640,128,1620,1624,2392,2400,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p202 State.av200 159475119 159792038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨1280,128,3240,3244,4784,4800,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p203 State.av202 159792038 160205483 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨1280,128,3244,3248,4784,4800,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p204 State.av202 159792038 160392718 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F204
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,810,812,1192,1200,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p205 State.av194 155790061 156800239 = true) ∧ (PieceCheck.feeOK ⟨320,128,810,812,1192,1200,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p206 State.av205 156800239 158757543 = true) ∧ (PieceCheck.feeOK ⟨640,128,1620,1622,2384,2400,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p207 State.av206 158757543 159924383 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3240,3244,4768,4784,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p208 State.av207 159924383 160994882 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3240,3244,4784,4800,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p209 State.av207 159924383 161064352 = true) ∧ (PieceCheck.feeOK ⟨640,128,1622,1624,2384,2400,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p210 State.av206 158757543 160029893 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3244,3248,4768,4784,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p211 State.av210 160029893 160957961 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3244,3248,4784,4800,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p212 State.av210 160029893 160803099 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6488,6492,9568,9600,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p213 State.av212 160803099 161116671 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6492,6496,9568,9600,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p214 State.av212 160803099 161142853 = true) := by decide +kernel
end G024
namespace F205
theorem valid : PieceCheck.feeOK ⟨320,64,810,812,1192,1200,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p205 State.av194 155790061 156800239 = true := And.left (G024.all)
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨320,128,810,812,1192,1200,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p206 State.av205 156800239 158757543 = true := And.left (And.right (G024.all))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨640,128,1620,1622,2384,2400,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p207 State.av206 158757543 159924383 = true := And.left (And.right (And.right (G024.all)))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨1280,128,3240,3244,4768,4784,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p208 State.av207 159924383 160994882 = true := And.left (And.right (And.right (And.right (G024.all))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨1280,128,3240,3244,4784,4800,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p209 State.av207 159924383 161064352 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨640,128,1622,1624,2384,2400,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p210 State.av206 158757543 160029893 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨1280,128,3244,3248,4768,4784,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p211 State.av210 160029893 160957961 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨1280,128,3244,3248,4784,4800,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p212 State.av210 160029893 160803099 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨2560,128,6488,6492,9568,9600,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p213 State.av212 160803099 161116671 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨2560,128,6492,6496,9568,9600,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p214 State.av212 160803099 161142853 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F214
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,810,812,1192,1200,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p215 State.av205 156800239 158435320 = true) ∧ (PieceCheck.feeOK ⟨640,128,1620,1622,2384,2400,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p216 State.av215 158435320 160278674 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3240,3244,4768,4784,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p217 State.av216 160278674 161033007 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3240,3244,4784,4800,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p218 State.av216 160278674 161483624 = true) ∧ (PieceCheck.feeOK ⟨640,128,1622,1624,2384,2400,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p219 State.av215 158435320 160471153 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3244,3248,4768,4784,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p220 State.av219 160471153 161430882 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3244,3248,4768,4784,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p221 State.av220 161430882 161788193 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3244,3248,4784,4800,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p222 State.av219 160471153 161613027 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3244,3248,4784,4800,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p223 State.av222 161613027 161935774 = true) := by decide +kernel
end G025
namespace F215
theorem valid : PieceCheck.feeOK ⟨320,128,810,812,1192,1200,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p215 State.av205 156800239 158435320 = true := And.left (G025.all)
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨640,128,1620,1622,2384,2400,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p216 State.av215 158435320 160278674 = true := And.left (And.right (G025.all))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨1280,128,3240,3244,4768,4784,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p217 State.av216 160278674 161033007 = true := And.left (And.right (And.right (G025.all)))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨1280,128,3240,3244,4784,4800,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p218 State.av216 160278674 161483624 = true := And.left (And.right (And.right (And.right (G025.all))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨640,128,1622,1624,2384,2400,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p219 State.av215 158435320 160471153 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨1280,128,3244,3248,4768,4784,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p220 State.av219 160471153 161430882 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨1280,256,3244,3248,4768,4784,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p221 State.av220 161430882 161788193 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨1280,128,3244,3248,4784,4800,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p222 State.av219 160471153 161613027 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨1280,256,3244,3248,4784,4800,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p223 State.av222 161613027 161935774 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F223
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,203,204,296,300,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p224 State.av114 146385167 152459143 = true) ∧ (PieceCheck.feeOK ⟨80,64,203,204,296,300,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p225 State.av224 152459143 155466032 = true) ∧ (PieceCheck.feeOK ⟨160,64,406,408,592,596,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p226 State.av225 155466032 157663036 = true) ∧ (PieceCheck.feeOK ⟨320,64,812,814,1184,1192,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p227 State.av226 157663036 158605847 = true) ∧ (PieceCheck.feeOK ⟨640,64,1624,1628,2368,2376,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p228 State.av227 158605847 159736974 = true) ∧ (PieceCheck.feeOK ⟨640,128,1624,1628,2368,2376,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p229 State.av228 159736974 160533744 = true) := by decide +kernel
end G026
namespace F224
theorem valid : PieceCheck.feeOK ⟨80,32,203,204,296,300,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p224 State.av114 146385167 152459143 = true := And.left (G026.all)
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨80,64,203,204,296,300,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p225 State.av224 152459143 155466032 = true := And.left (And.right (G026.all))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨160,64,406,408,592,596,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p226 State.av225 155466032 157663036 = true := And.left (And.right (And.right (G026.all)))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨320,64,812,814,1184,1192,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p227 State.av226 157663036 158605847 = true := And.left (And.right (And.right (And.right (G026.all))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨640,64,1624,1628,2368,2376,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p228 State.av227 158605847 159736974 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1628,2368,2376,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p229 State.av228 159736974 160533744 = true := And.right (And.right (And.right (And.right (And.right (G026.all)))))
end F229
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1624,1628,2376,2384,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p230 State.av227 158605847 161183982 = true) ∧ (PieceCheck.feeOK ⟨320,64,814,816,1184,1192,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p231 State.av226 157663036 159824256 = true) ∧ (PieceCheck.feeOK ⟨640,64,1628,1632,2368,2376,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p232 State.av231 159824256 160493560 = true) ∧ (PieceCheck.feeOK ⟨640,64,1628,1632,2376,2384,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p233 State.av231 159824256 161976880 = true) ∧ (PieceCheck.feeOK ⟨160,64,406,408,596,600,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p234 State.av225 155466032 159905593 = true) ∧ (PieceCheck.feeOK ⟨320,64,812,814,1192,1200,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p235 State.av234 159905593 160416851 = true) ∧ (PieceCheck.feeOK ⟨640,64,1624,1628,2392,2400,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p236 State.av235 160416851 160734713 = true) ∧ (PieceCheck.feeOK ⟨320,64,814,816,1192,1200,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p237 State.av234 159905593 160891769 = true) ∧ (PieceCheck.feeOK ⟨80,64,203,204,296,300,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p238 State.av224 152459143 153900060 = true) := by decide +kernel
end G027
namespace F230
theorem valid : PieceCheck.feeOK ⟨640,64,1624,1628,2376,2384,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p230 State.av227 158605847 161183982 = true := And.left (G027.all)
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨320,64,814,816,1184,1192,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p231 State.av226 157663036 159824256 = true := And.left (And.right (G027.all))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨640,64,1628,1632,2368,2376,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p232 State.av231 159824256 160493560 = true := And.left (And.right (And.right (G027.all)))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨640,64,1628,1632,2376,2384,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p233 State.av231 159824256 161976880 = true := And.left (And.right (And.right (And.right (G027.all))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨160,64,406,408,596,600,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p234 State.av225 155466032 159905593 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨320,64,812,814,1192,1200,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p235 State.av234 159905593 160416851 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨640,64,1624,1628,2392,2400,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p236 State.av235 160416851 160734713 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨320,64,814,816,1192,1200,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p237 State.av234 159905593 160891769 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨80,64,203,204,296,300,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p238 State.av224 152459143 153900060 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F238
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,406,408,592,596,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p239 State.av238 153900060 156507796 = true) ∧ (PieceCheck.feeOK ⟨320,64,812,816,1184,1188,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p240 State.av239 156507796 157567087 = true) ∧ (PieceCheck.feeOK ⟨320,128,812,816,1184,1188,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p241 State.av240 157567087 158622643 = true) ∧ (PieceCheck.feeOK ⟨640,128,1624,1628,2368,2376,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p242 State.av241 158622643 159876782 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3248,3252,4736,4752,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p243 State.av242 159876782 160721239 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3248,3252,4736,4752,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p244 State.av243 160721239 160957775 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3248,3252,4736,4752,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p245 State.av243 160721239 161335704 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3252,3256,4736,4752,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p246 State.av242 159876782 161421813 = true) ∧ (PieceCheck.feeOK ⟨640,128,1628,1632,2368,2376,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p247 State.av241 158622643 161177310 = true) ∧ (PieceCheck.feeOK ⟨320,128,812,816,1184,1188,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p248 State.av240 157567087 158818084 = true) := by decide +kernel
end G028
namespace F239
theorem valid : PieceCheck.feeOK ⟨160,64,406,408,592,596,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p239 State.av238 153900060 156507796 = true := And.left (G028.all)
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨320,64,812,816,1184,1188,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p240 State.av239 156507796 157567087 = true := And.left (And.right (G028.all))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨320,128,812,816,1184,1188,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p241 State.av240 157567087 158622643 = true := And.left (And.right (And.right (G028.all)))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1628,2368,2376,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p242 State.av241 158622643 159876782 = true := And.left (And.right (And.right (And.right (G028.all))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨1280,128,3248,3252,4736,4752,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p243 State.av242 159876782 160721239 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨1280,256,3248,3252,4736,4752,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p244 State.av243 160721239 160957775 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨1280,256,3248,3252,4736,4752,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p245 State.av243 160721239 161335704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨1280,128,3252,3256,4736,4752,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p246 State.av242 159876782 161421813 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨640,128,1628,1632,2368,2376,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p247 State.av241 158622643 161177310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨320,128,812,816,1184,1188,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p248 State.av240 157567087 158818084 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F248
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1624,1628,2368,2376,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p249 State.av248 158818084 160011479 = true) ∧ (PieceCheck.feeOK ⟨640,256,1624,1628,2368,2376,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p250 State.av249 160011479 160668255 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3248,3252,4736,4752,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p251 State.av250 160668255 161672946 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3252,3256,4736,4752,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p252 State.av250 160668255 161692033 = true) ∧ (PieceCheck.feeOK ⟨640,256,1624,1628,2368,2376,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p253 State.av249 160011479 161241224 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3248,3252,4736,4752,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p254 State.av253 161241224 162265824 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3252,3256,4736,4752,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p255 State.av253 161241224 161995002 = true) ∧ (PieceCheck.feeOK ⟨640,128,1628,1632,2368,2376,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p256 State.av248 158818084 161634831 = true) ∧ (PieceCheck.feeOK ⟨640,256,1628,1632,2368,2376,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p257 State.av256 161634831 162322078 = true) ∧ (PieceCheck.feeOK ⟨320,64,812,816,1188,1192,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p258 State.av239 156507796 159076608 = true) ∧ (PieceCheck.feeOK ⟨640,64,1624,1628,2376,2384,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p259 State.av258 159076608 160079726 = true) := by decide +kernel
end G029
namespace F249
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1628,2368,2376,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p249 State.av248 158818084 160011479 = true := And.left (G029.all)
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨640,256,1624,1628,2368,2376,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p250 State.av249 160011479 160668255 = true := And.left (And.right (G029.all))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨1280,256,3248,3252,4736,4752,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p251 State.av250 160668255 161672946 = true := And.left (And.right (And.right (G029.all)))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨1280,256,3252,3256,4736,4752,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p252 State.av250 160668255 161692033 = true := And.left (And.right (And.right (And.right (G029.all))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨640,256,1624,1628,2368,2376,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p253 State.av249 160011479 161241224 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨1280,256,3248,3252,4736,4752,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p254 State.av253 161241224 162265824 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨1280,256,3252,3256,4736,4752,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p255 State.av253 161241224 161995002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨640,128,1628,1632,2368,2376,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p256 State.av248 158818084 161634831 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨640,256,1628,1632,2368,2376,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p257 State.av256 161634831 162322078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨320,64,812,816,1188,1192,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p258 State.av239 156507796 159076608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨640,64,1624,1628,2376,2384,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p259 State.av258 159076608 160079726 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F259
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,3248,3256,4752,4760,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p260 State.av259 160079726 161009570 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3248,3256,4752,4760,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p261 State.av260 161009570 161440465 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3248,3256,4752,4760,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p262 State.av260 161009570 161701467 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6496,6504,9504,9520,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p263 State.av262 161701467 162136325 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6504,6512,9504,9520,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p264 State.av262 161701467 162041221 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3248,3256,4760,4768,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p265 State.av259 160079726 160718993 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3248,3256,4760,4768,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p266 State.av265 160718993 161058747 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3248,3256,4760,4768,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p267 State.av265 160718993 161337177 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6496,6504,9520,9536,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p268 State.av267 161337177 161772035 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6504,6512,9520,9536,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p269 State.av267 161337177 161913467 = true) ∧ (PieceCheck.feeOK ⟨640,64,1628,1632,2376,2384,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p270 State.av258 159076608 162143494 = true) ∧ (PieceCheck.feeOK ⟨160,64,406,408,596,600,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p271 State.av238 153900060 157890234 = true) := by decide +kernel
end G030
namespace F260
theorem valid : PieceCheck.feeOK ⟨1280,64,3248,3256,4752,4760,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p260 State.av259 160079726 161009570 = true := And.left (G030.all)
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨1280,128,3248,3256,4752,4760,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p261 State.av260 161009570 161440465 = true := And.left (And.right (G030.all))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨1280,128,3248,3256,4752,4760,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p262 State.av260 161009570 161701467 = true := And.left (And.right (And.right (G030.all)))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨2560,128,6496,6504,9504,9520,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p263 State.av262 161701467 162136325 = true := And.left (And.right (And.right (And.right (G030.all))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨2560,128,6504,6512,9504,9520,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p264 State.av262 161701467 162041221 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨1280,64,3248,3256,4760,4768,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p265 State.av259 160079726 160718993 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨1280,128,3248,3256,4760,4768,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p266 State.av265 160718993 161058747 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨1280,128,3248,3256,4760,4768,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p267 State.av265 160718993 161337177 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨2560,128,6496,6504,9520,9536,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p268 State.av267 161337177 161772035 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨2560,128,6504,6512,9520,9536,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p269 State.av267 161337177 161913467 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨640,64,1628,1632,2376,2384,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p270 State.av258 159076608 162143494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨160,64,406,408,596,600,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p271 State.av238 153900060 157890234 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))
end F271
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,812,814,1192,1200,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p272 State.av271 157890234 158833045 = true) ∧ (PieceCheck.feeOK ⟨320,128,812,814,1192,1200,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p273 State.av272 158833045 160730512 = true) ∧ (PieceCheck.feeOK ⟨640,128,1624,1626,2384,2400,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p274 State.av273 160730512 161314861 = true) ∧ (PieceCheck.feeOK ⟨640,128,1626,1628,2384,2400,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p275 State.av273 160730512 161035240 = true) ∧ (PieceCheck.feeOK ⟨320,128,812,814,1192,1200,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p276 State.av272 158833045 159831457 = true) ∧ (PieceCheck.feeOK ⟨640,128,1624,1628,2384,2392,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p277 State.av276 159831457 160214424 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3248,3252,4768,4784,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p278 State.av277 160214424 161181570 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3248,3252,4768,4784,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p279 State.av278 161181570 161418106 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3248,3252,4768,4784,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p280 State.av278 161181570 161764489 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3252,3256,4768,4784,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p281 State.av277 160214424 161890485 = true) ∧ (PieceCheck.feeOK ⟨640,128,1624,1628,2392,2400,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p282 State.av276 159831457 161604396 = true) ∧ (PieceCheck.feeOK ⟨640,256,1624,1628,2392,2400,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p283 State.av282 161604396 161865322 = true) ∧ (PieceCheck.feeOK ⟨640,256,1624,1628,2392,2400,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p284 State.av282 161604396 162033617 = true) := by decide +kernel
end G031
namespace F272
theorem valid : PieceCheck.feeOK ⟨320,64,812,814,1192,1200,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p272 State.av271 157890234 158833045 = true := And.left (G031.all)
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨320,128,812,814,1192,1200,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p273 State.av272 158833045 160730512 = true := And.left (And.right (G031.all))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1626,2384,2400,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p274 State.av273 160730512 161314861 = true := And.left (And.right (And.right (G031.all)))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨640,128,1626,1628,2384,2400,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p275 State.av273 160730512 161035240 = true := And.left (And.right (And.right (And.right (G031.all))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨320,128,812,814,1192,1200,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p276 State.av272 158833045 159831457 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1628,2384,2392,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p277 State.av276 159831457 160214424 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨1280,128,3248,3252,4768,4784,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p278 State.av277 160214424 161181570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨1280,256,3248,3252,4768,4784,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p279 State.av278 161181570 161418106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨1280,256,3248,3252,4768,4784,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p280 State.av278 161181570 161764489 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨1280,128,3252,3256,4768,4784,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p281 State.av277 160214424 161890485 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1628,2392,2400,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p282 State.av276 159831457 161604396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨640,256,1624,1628,2392,2400,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p283 State.av282 161604396 161865322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨640,256,1624,1628,2392,2400,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p284 State.av282 161604396 162033617 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))
end F284
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,814,816,1192,1200,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p285 State.av271 157890234 161318262 = true) ∧ (PieceCheck.feeOK ⟨320,128,814,816,1192,1200,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p286 State.av285 161318262 161774268 = true) := by decide +kernel
end G032
namespace F285
theorem valid : PieceCheck.feeOK ⟨320,64,814,816,1192,1200,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p285 State.av271 157890234 161318262 = true := And.left (G032.all)
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨320,128,814,816,1192,1200,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p286 State.av285 161318262 161774268 = true := And.right (G032.all)
end F286
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,64,400,402,592,596,4,5⟩ State.av005 151653980 := L000.paid State.av005
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,64,400,402,592,596,4,5⟩ State.av004 151146007 := PieceCheck.fee F005.valid n0011
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,64,400,402,592,596,5,6⟩ State.av004 151146007 := L001.paid State.av004
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨160,32,400,402,592,596,2,3⟩ State.av004 151146007 := PieceCheck.cutT 2 (by decide) 5 n0010 n0012
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨160,32,400,402,592,596,2,3⟩ State.av003 148635124 := PieceCheck.fee F004.valid n0009
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,64,800,804,1192,1196,4,5⟩ State.av007 151533772 := L002.paid State.av007
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨320,64,800,804,1192,1196,5,6⟩ State.av007 151533772 := L003.paid State.av007
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,32,800,804,1192,1196,2,3⟩ State.av007 151533772 := PieceCheck.cutT 2 (by decide) 5 n0017 n0018
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,32,800,804,1192,1196,2,3⟩ State.av006 150664731 := PieceCheck.fee F007.valid n0016
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨320,64,800,804,1196,1200,4,5⟩ State.av006 150664731 := L004.paid State.av006
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨320,64,800,804,1196,1200,5,6⟩ State.av006 150664731 := L005.paid State.av006
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨320,32,800,804,1196,1200,2,3⟩ State.av006 150664731 := PieceCheck.cutT 2 (by decide) 5 n0020 n0021
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,32,400,402,596,600,2,3⟩ State.av006 150664731 := PieceCheck.cutY 2 (by decide) 1196 n0015 n0019
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,32,400,402,596,600,2,3⟩ State.av003 148635124 := PieceCheck.fee F006.valid n0014
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,32,200,201,296,300,2,3⟩ State.av003 148635124 := PieceCheck.cutY 2 (by decide) 596 n0008 n0013
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,32,200,201,296,300,2,3⟩ State.av002 143391782 := PieceCheck.fee F003.valid n0007
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨320,128,804,806,1184,1192,8,9⟩ State.av012 155004970 := L006.paid State.av012
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨320,128,804,806,1184,1192,8,9⟩ State.av011 154366938 := PieceCheck.fee F012.valid n0031
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨320,128,804,806,1184,1192,9,10⟩ State.av011 154366938 := L007.paid State.av011
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨320,64,804,806,1184,1192,4,5⟩ State.av011 154366938 := PieceCheck.cutT 2 (by decide) 9 n0030 n0032
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨320,64,804,806,1184,1192,4,5⟩ State.av010 151987742 := PieceCheck.fee F011.valid n0029
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,128,804,806,1192,1200,8,9⟩ State.av013 155506540 := L008.paid State.av013
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨320,128,804,806,1192,1200,9,10⟩ State.av013 155506540 := L009.paid State.av013
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨320,64,804,806,1192,1200,4,5⟩ State.av013 155506540 := PieceCheck.cutT 2 (by decide) 9 n0035 n0036
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨320,64,804,806,1192,1200,4,5⟩ State.av010 151987742 := PieceCheck.fee F013.valid n0034
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨160,64,402,403,592,600,4,5⟩ State.av010 151987742 := PieceCheck.cutY 2 (by decide) 1192 n0028 n0033
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨160,64,402,403,592,600,4,5⟩ State.av009 148918585 := PieceCheck.fee F010.valid n0027
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨640,128,1612,1616,2368,2376,8,9⟩ State.av016 156822711 := L010.paid State.av016
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨640,128,1612,1616,2368,2376,9,10⟩ State.av016 156822711 := L011.paid State.av016
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨640,64,1612,1616,2368,2376,4,5⟩ State.av016 156822711 := PieceCheck.cutT 2 (by decide) 9 n0043 n0044
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨640,64,1612,1616,2368,2376,4,5⟩ State.av015 155256352 := PieceCheck.fee F016.valid n0042
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨640,128,1612,1616,2376,2384,8,9⟩ State.av017 156605243 := L012.paid State.av017
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨640,128,1612,1616,2376,2384,9,10⟩ State.av018 157272532 := L013.paid State.av018
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨640,128,1612,1616,2376,2384,9,10⟩ State.av017 156605243 := PieceCheck.fee F018.valid n0049
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨640,64,1612,1616,2376,2384,4,5⟩ State.av017 156605243 := PieceCheck.cutT 2 (by decide) 9 n0047 n0048
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨640,64,1612,1616,2376,2384,4,5⟩ State.av015 155256352 := PieceCheck.fee F017.valid n0046
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨320,64,806,808,1184,1192,4,5⟩ State.av015 155256352 := PieceCheck.cutY 2 (by decide) 2376 n0041 n0045
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨320,64,806,808,1184,1192,4,5⟩ State.av014 152862614 := PieceCheck.fee F015.valid n0040
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨320,128,806,808,1192,1200,8,9⟩ State.av020 156673954 := L014.paid State.av020
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨320,128,806,808,1192,1200,8,9⟩ State.av019 156334200 := PieceCheck.fee F020.valid n0053
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨320,128,806,808,1192,1200,9,10⟩ State.av021 157021447 := L015.paid State.av021
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨320,128,806,808,1192,1200,9,10⟩ State.av019 156334200 := PieceCheck.fee F021.valid n0055
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨320,64,806,808,1192,1200,4,5⟩ State.av019 156334200 := PieceCheck.cutT 2 (by decide) 9 n0052 n0054
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨320,64,806,808,1192,1200,4,5⟩ State.av014 152862614 := PieceCheck.fee F019.valid n0051
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨160,64,403,404,592,600,4,5⟩ State.av014 152862614 := PieceCheck.cutY 2 (by decide) 1192 n0039 n0050
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨160,64,403,404,592,600,4,5⟩ State.av009 148918585 := PieceCheck.fee F014.valid n0038
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨80,64,201,202,296,300,4,5⟩ State.av009 148918585 := PieceCheck.cutX 2 (by decide) 403 n0026 n0037
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨80,64,201,202,296,300,4,5⟩ State.av008 146112822 := PieceCheck.fee F009.valid n0025
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨640,64,1608,1612,2368,2376,5,6⟩ State.av024 152842891 := L016.paid State.av024
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨640,64,1608,1612,2376,2384,5,6⟩ State.av025 153528777 := L017.paid State.av025
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨640,64,1608,1612,2376,2384,5,6⟩ State.av024 152842891 := PieceCheck.fee F025.valid n0064
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨320,64,804,806,1184,1192,5,6⟩ State.av024 152842891 := PieceCheck.cutY 2 (by decide) 2376 n0062 n0063
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨320,64,804,806,1184,1192,5,6⟩ State.av023 150888855 := PieceCheck.fee F024.valid n0061
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨320,64,804,806,1192,1200,5,6⟩ State.av026 154237583 := L018.paid State.av026
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨320,64,804,806,1192,1200,5,6⟩ State.av023 150888855 := PieceCheck.fee F026.valid n0066
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨160,64,402,403,592,600,5,6⟩ State.av023 150888855 := PieceCheck.cutY 2 (by decide) 1192 n0060 n0065
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨160,64,402,403,592,600,5,6⟩ State.av022 148152886 := PieceCheck.fee F023.valid n0059
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨1280,64,3224,3228,4736,4752,5,6⟩ State.av029 155868293 := L019.paid State.av029
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨1280,64,3228,3232,4736,4752,5,6⟩ State.av030 157285604 := L020.paid State.av030
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨1280,64,3228,3232,4736,4752,5,6⟩ State.av029 155868293 := PieceCheck.fee F030.valid n0075
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨640,64,1612,1616,2368,2376,5,6⟩ State.av029 155868293 := PieceCheck.cutX 2 (by decide) 3228 n0073 n0074
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨640,64,1612,1616,2368,2376,5,6⟩ State.av028 154506800 := PieceCheck.fee F029.valid n0072
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨640,128,1612,1616,2376,2384,10,11⟩ State.av032 157454724 := L021.paid State.av032
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨640,128,1612,1616,2376,2384,10,11⟩ State.av031 156852301 := PieceCheck.fee F032.valid n0079
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨640,128,1612,1616,2376,2384,11,12⟩ State.av031 156852301 := L022.paid State.av031
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨640,64,1612,1616,2376,2384,5,6⟩ State.av031 156852301 := PieceCheck.cutT 2 (by decide) 11 n0078 n0080
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨640,64,1612,1616,2376,2384,5,6⟩ State.av028 154506800 := PieceCheck.fee F031.valid n0077
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,64,806,808,1184,1192,5,6⟩ State.av028 154506800 := PieceCheck.cutY 2 (by decide) 2376 n0071 n0076
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,64,806,808,1184,1192,5,6⟩ State.av027 152057681 := PieceCheck.fee F028.valid n0070
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨640,64,1612,1616,2384,2392,5,6⟩ State.av034 157860981 := L023.paid State.av034
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨640,64,1612,1616,2384,2392,5,6⟩ State.av033 156980626 := PieceCheck.fee F034.valid n0084
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨640,64,1612,1616,2392,2400,5,6⟩ State.av035 158215447 := L024.paid State.av035
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨640,64,1612,1616,2392,2400,5,6⟩ State.av033 156980626 := PieceCheck.fee F035.valid n0086
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨320,64,806,808,1192,1200,5,6⟩ State.av033 156980626 := PieceCheck.cutY 2 (by decide) 2392 n0083 n0085
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨320,64,806,808,1192,1200,5,6⟩ State.av027 152057681 := PieceCheck.fee F033.valid n0082
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨160,64,403,404,592,600,5,6⟩ State.av027 152057681 := PieceCheck.cutY 2 (by decide) 1192 n0069 n0081
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨160,64,403,404,592,600,5,6⟩ State.av022 148152886 := PieceCheck.fee F027.valid n0068
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨80,64,201,202,296,300,5,6⟩ State.av022 148152886 := PieceCheck.cutX 2 (by decide) 403 n0058 n0067
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨80,64,201,202,296,300,5,6⟩ State.av008 146112822 := PieceCheck.fee F022.valid n0057
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨80,32,201,202,296,300,2,3⟩ State.av008 146112822 := PieceCheck.cutT 2 (by decide) 5 n0024 n0056
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨80,32,201,202,296,300,2,3⟩ State.av002 143391782 := PieceCheck.fee F008.valid n0023
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,32,100,101,148,150,2,3⟩ State.av002 143391782 := PieceCheck.cutX 2 (by decide) 201 n0006 n0022
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,32,100,101,148,150,2,3⟩ State.av001 142005479 := PieceCheck.fee F002.valid n0005
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨160,32,400,402,592,596,3,4⟩ State.av038 149369792 := L025.paid State.av038
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨160,32,400,402,592,596,3,4⟩ State.av037 147921619 := PieceCheck.fee F038.valid n0092
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨320,64,804,806,1184,1192,6,7⟩ State.av041 152418223 := L026.paid State.av041
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨320,64,804,806,1184,1192,6,7⟩ State.av040 151762863 := PieceCheck.fee F041.valid n0098
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨320,64,804,806,1184,1192,7,8⟩ State.av040 151762863 := L027.paid State.av040
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨320,32,804,806,1184,1192,3,4⟩ State.av040 151762863 := PieceCheck.cutT 2 (by decide) 7 n0097 n0099
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨320,32,804,806,1184,1192,3,4⟩ State.av039 149470800 := PieceCheck.fee F040.valid n0096
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨640,64,1612,1614,2368,2384,6,7⟩ State.av044 154137077 := L028.paid State.av044
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨640,64,1612,1614,2368,2384,6,7⟩ State.av043 153455595 := PieceCheck.fee F044.valid n0105
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨640,64,1614,1616,2368,2384,6,7⟩ State.av045 156069683 := L029.paid State.av045
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨640,64,1614,1616,2368,2384,6,7⟩ State.av043 153455595 := PieceCheck.fee F045.valid n0107
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨320,64,806,808,1184,1192,6,7⟩ State.av043 153455595 := PieceCheck.cutX 2 (by decide) 1614 n0104 n0106
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨320,64,806,808,1184,1192,6,7⟩ State.av042 152291208 := PieceCheck.fee F043.valid n0103
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,64,1612,1614,2368,2384,7,8⟩ State.av046 154007197 := L030.paid State.av046
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,64,1614,1616,2368,2384,7,8⟩ State.av047 154466630 := L031.paid State.av047
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨640,64,1614,1616,2368,2384,7,8⟩ State.av046 154007197 := PieceCheck.fee F047.valid n0112
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨320,64,806,808,1184,1192,7,8⟩ State.av046 154007197 := PieceCheck.cutX 2 (by decide) 1614 n0110 n0111
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨320,64,806,808,1184,1192,7,8⟩ State.av042 152291208 := PieceCheck.fee F046.valid n0109
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨320,32,806,808,1184,1192,3,4⟩ State.av042 152291208 := PieceCheck.cutT 2 (by decide) 7 n0102 n0108
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨320,32,806,808,1184,1192,3,4⟩ State.av039 149470800 := PieceCheck.fee F042.valid n0101
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨160,32,402,404,592,596,3,4⟩ State.av039 149470800 := PieceCheck.cutX 2 (by decide) 806 n0095 n0100
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨160,32,402,404,592,596,3,4⟩ State.av037 147921619 := PieceCheck.fee F039.valid n0094
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨80,32,200,202,296,298,3,4⟩ State.av037 147921619 := PieceCheck.cutX 2 (by decide) 402 n0091 n0093
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨80,32,200,202,296,298,3,4⟩ State.av036 146155834 := PieceCheck.fee F037.valid n0090
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨160,32,400,402,596,600,3,4⟩ State.av049 151129215 := L032.paid State.av049
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨160,32,400,402,596,600,3,4⟩ State.av048 148440101 := PieceCheck.fee F049.valid n0116
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨320,64,804,806,1192,1200,6,7⟩ State.av052 153361322 := L033.paid State.av052
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨320,64,804,806,1192,1200,6,7⟩ State.av051 152478045 := PieceCheck.fee F052.valid n0122
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨320,64,804,806,1192,1200,7,8⟩ State.av053 152726644 := L034.paid State.av053
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨320,64,804,806,1192,1200,7,8⟩ State.av051 152478045 := PieceCheck.fee F053.valid n0124
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨320,32,804,806,1192,1200,3,4⟩ State.av051 152478045 := PieceCheck.cutT 2 (by decide) 7 n0121 n0123
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨320,32,804,806,1192,1200,3,4⟩ State.av050 150277095 := PieceCheck.fee F051.valid n0120
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨640,64,1612,1616,2384,2392,6,7⟩ State.av056 156638647 := L035.paid State.av056
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨640,64,1612,1616,2384,2392,6,7⟩ State.av055 155740120 := PieceCheck.fee F056.valid n0130
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨1280,64,3224,3228,4784,4800,6,7⟩ State.av057 156926518 := L036.paid State.av057
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨1280,64,3228,3232,4784,4800,6,7⟩ State.av058 157613765 := L037.paid State.av058
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨1280,64,3228,3232,4784,4800,6,7⟩ State.av057 156926518 := PieceCheck.fee F058.valid n0135
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨640,64,1612,1616,2392,2400,6,7⟩ State.av057 156926518 := PieceCheck.cutX 2 (by decide) 3228 n0133 n0134
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨640,64,1612,1616,2392,2400,6,7⟩ State.av055 155740120 := PieceCheck.fee F057.valid n0132
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨320,64,806,808,1192,1200,6,7⟩ State.av055 155740120 := PieceCheck.cutY 2 (by decide) 2392 n0129 n0131
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨320,64,806,808,1192,1200,6,7⟩ State.av054 152664579 := PieceCheck.fee F055.valid n0128
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨640,64,1612,1614,2384,2400,7,8⟩ State.av059 154318339 := L038.paid State.av059
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨640,64,1614,1616,2384,2400,7,8⟩ State.av060 155936514 := L039.paid State.av060
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨640,64,1614,1616,2384,2400,7,8⟩ State.av059 154318339 := PieceCheck.fee F060.valid n0140
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨320,64,806,808,1192,1200,7,8⟩ State.av059 154318339 := PieceCheck.cutX 2 (by decide) 1614 n0138 n0139
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨320,64,806,808,1192,1200,7,8⟩ State.av054 152664579 := PieceCheck.fee F059.valid n0137
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨320,32,806,808,1192,1200,3,4⟩ State.av054 152664579 := PieceCheck.cutT 2 (by decide) 7 n0127 n0136
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨320,32,806,808,1192,1200,3,4⟩ State.av050 150277095 := PieceCheck.fee F054.valid n0126
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨160,32,402,404,596,600,3,4⟩ State.av050 150277095 := PieceCheck.cutX 2 (by decide) 806 n0119 n0125
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨160,32,402,404,596,600,3,4⟩ State.av048 148440101 := PieceCheck.fee F050.valid n0118
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨80,32,200,202,298,300,3,4⟩ State.av048 148440101 := PieceCheck.cutX 2 (by decide) 402 n0115 n0117
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨80,32,200,202,298,300,3,4⟩ State.av036 146155834 := PieceCheck.fee F048.valid n0114
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨40,32,100,101,148,150,3,4⟩ State.av036 146155834 := PieceCheck.cutY 2 (by decide) 298 n0089 n0113
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨40,32,100,101,148,150,3,4⟩ State.av001 142005479 := PieceCheck.fee F036.valid n0088
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,16,100,101,148,150,1,2⟩ State.av001 142005479 := PieceCheck.cutT 2 (by decide) 3 n0004 n0087
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,16,100,101,148,150,1,2⟩ State.av000 137695401 := PieceCheck.fee F001.valid n0003
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨320,128,808,810,1184,1192,8,9⟩ State.av067 157792852 := L040.paid State.av067
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨320,128,808,810,1184,1192,8,9⟩ State.av066 157419706 := PieceCheck.fee F067.valid n0154
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨320,128,808,810,1184,1192,9,10⟩ State.av068 157951506 := L041.paid State.av068
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨320,128,808,810,1184,1192,9,10⟩ State.av066 157419706 := PieceCheck.fee F068.valid n0156
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨320,64,808,810,1184,1192,4,5⟩ State.av066 157419706 := PieceCheck.cutT 2 (by decide) 9 n0153 n0155
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨320,64,808,810,1184,1192,4,5⟩ State.av065 154783873 := PieceCheck.fee F066.valid n0152
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1618,2384,2400,4,5⟩ State.av069 158426644 := L042.paid State.av069
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,64,1618,1620,2384,2400,4,5⟩ State.av069 158426644 := L043.paid State.av069
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨320,64,808,810,1192,1200,4,5⟩ State.av069 158426644 := PieceCheck.cutX 2 (by decide) 1618 n0159 n0160
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨320,64,808,810,1192,1200,4,5⟩ State.av065 154783873 := PieceCheck.fee F069.valid n0158
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨160,64,404,405,592,600,4,5⟩ State.av065 154783873 := PieceCheck.cutY 2 (by decide) 1192 n0151 n0157
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨160,64,404,405,592,600,4,5⟩ State.av064 152181382 := PieceCheck.fee F065.valid n0150
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3236,4736,4752,10,11⟩ State.av073 157853303 := L044.paid State.av073
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3236,4736,4752,11,12⟩ State.av074 158160372 := L045.paid State.av074
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3236,4736,4752,11,12⟩ State.av073 157853303 := PieceCheck.fee F074.valid n0171
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨1280,64,3232,3236,4736,4752,5,6⟩ State.av073 157853303 := PieceCheck.cutT 2 (by decide) 11 n0169 n0170
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨1280,64,3232,3236,4736,4752,5,6⟩ State.av072 156771536 := PieceCheck.fee F073.valid n0168
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨1280,128,3236,3240,4736,4752,10,11⟩ State.av075 158175398 := L046.paid State.av075
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨1280,128,3236,3240,4736,4752,11,12⟩ State.av076 158663605 := L047.paid State.av076
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨1280,128,3236,3240,4736,4752,11,12⟩ State.av075 158175398 := PieceCheck.fee F076.valid n0176
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨1280,64,3236,3240,4736,4752,5,6⟩ State.av075 158175398 := PieceCheck.cutT 2 (by decide) 11 n0174 n0175
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨1280,64,3236,3240,4736,4752,5,6⟩ State.av072 156771536 := PieceCheck.fee F075.valid n0173
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1620,2368,2376,5,6⟩ State.av072 156771536 := PieceCheck.cutX 2 (by decide) 3236 n0167 n0172
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1620,2368,2376,5,6⟩ State.av071 155458938 := PieceCheck.fee F072.valid n0166
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1620,2376,2384,10,11⟩ State.av078 157886082 := L048.paid State.av078
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1620,2376,2384,10,11⟩ State.av077 157388660 := PieceCheck.fee F078.valid n0180
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3236,4752,4768,11,12⟩ State.av080 159123991 := L049.paid State.av080
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3236,4752,4768,11,12⟩ State.av079 158456702 := PieceCheck.fee F080.valid n0184
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨1280,128,3236,3240,4752,4768,11,12⟩ State.av081 158717628 := L050.paid State.av081
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨1280,128,3236,3240,4752,4768,11,12⟩ State.av079 158456702 := PieceCheck.fee F081.valid n0186
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1620,2376,2384,11,12⟩ State.av079 158456702 := PieceCheck.cutX 2 (by decide) 3236 n0183 n0185
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1620,2376,2384,11,12⟩ State.av077 157388660 := PieceCheck.fee F079.valid n0182
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1620,2376,2384,5,6⟩ State.av077 157388660 := PieceCheck.cutT 2 (by decide) 11 n0179 n0181
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1620,2376,2384,5,6⟩ State.av071 155458938 := PieceCheck.fee F077.valid n0178
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨320,64,808,810,1184,1192,5,6⟩ State.av071 155458938 := PieceCheck.cutY 2 (by decide) 2376 n0165 n0177
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨320,64,808,810,1184,1192,5,6⟩ State.av070 153273148 := PieceCheck.fee F071.valid n0164
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1620,2384,2392,5,6⟩ State.av083 158651469 := L051.paid State.av083
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1620,2384,2392,5,6⟩ State.av082 158010017 := PieceCheck.fee F083.valid n0190
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1620,2392,2400,5,6⟩ State.av084 158731019 := L052.paid State.av084
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1620,2392,2400,5,6⟩ State.av082 158010017 := PieceCheck.fee F084.valid n0192
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨320,64,808,810,1192,1200,5,6⟩ State.av082 158010017 := PieceCheck.cutY 2 (by decide) 2392 n0189 n0191
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨320,64,808,810,1192,1200,5,6⟩ State.av070 153273148 := PieceCheck.fee F082.valid n0188
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨160,64,404,405,592,600,5,6⟩ State.av070 153273148 := PieceCheck.cutY 2 (by decide) 1192 n0163 n0187
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨160,64,404,405,592,600,5,6⟩ State.av064 152181382 := PieceCheck.fee F070.valid n0162
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨160,32,404,405,592,600,2,3⟩ State.av064 152181382 := PieceCheck.cutT 2 (by decide) 5 n0149 n0161
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨160,32,404,405,592,600,2,3⟩ State.av063 150837483 := PieceCheck.fee F064.valid n0148
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1622,2368,2384,8,9⟩ State.av088 159405481 := L053.paid State.av088
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨640,128,1622,1624,2368,2384,8,9⟩ State.av088 159405481 := L054.paid State.av088
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨320,128,810,812,1184,1192,8,9⟩ State.av088 159405481 := PieceCheck.cutX 2 (by decide) 1622 n0201 n0202
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨320,128,810,812,1184,1192,8,9⟩ State.av087 157604832 := PieceCheck.fee F088.valid n0200
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨320,128,810,812,1192,1200,8,9⟩ State.av089 160836434 := L055.paid State.av089
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨320,128,810,812,1192,1200,8,9⟩ State.av087 157604832 := PieceCheck.fee F089.valid n0204
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨160,128,405,406,592,600,8,9⟩ State.av087 157604832 := PieceCheck.cutY 2 (by decide) 1192 n0199 n0203
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨160,128,405,406,592,600,8,9⟩ State.av086 156545884 := PieceCheck.fee F087.valid n0198
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1624,2368,2376,9,10⟩ State.av091 158942948 := L056.paid State.av091
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1624,2376,2384,9,10⟩ State.av092 159356871 := L057.paid State.av092
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1624,2376,2384,9,10⟩ State.av091 158942948 := PieceCheck.fee F092.valid n0211
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨320,128,810,812,1184,1192,9,10⟩ State.av091 158942948 := PieceCheck.cutY 2 (by decide) 2376 n0209 n0210
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨320,128,810,812,1184,1192,9,10⟩ State.av090 156684070 := PieceCheck.fee F091.valid n0208
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨320,128,810,812,1192,1200,9,10⟩ State.av093 159810633 := L058.paid State.av093
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨320,128,810,812,1192,1200,9,10⟩ State.av090 156684070 := PieceCheck.fee F093.valid n0213
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨160,128,405,406,592,600,9,10⟩ State.av090 156684070 := PieceCheck.cutY 2 (by decide) 1192 n0207 n0212
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨160,128,405,406,592,600,9,10⟩ State.av086 156545884 := PieceCheck.fee F090.valid n0206
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨160,64,405,406,592,600,4,5⟩ State.av086 156545884 := PieceCheck.cutT 2 (by decide) 9 n0197 n0205
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨160,64,405,406,592,600,4,5⟩ State.av085 154740591 := PieceCheck.fee F086.valid n0196
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1624,2368,2376,10,11⟩ State.av096 158435051 := L059.paid State.av096
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1624,2376,2384,10,11⟩ State.av097 158848974 := L060.paid State.av097
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1624,2376,2384,10,11⟩ State.av096 158435051 := PieceCheck.fee F097.valid n0222
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨320,128,810,812,1184,1192,10,11⟩ State.av096 158435051 := PieceCheck.cutY 2 (by decide) 2376 n0220 n0221
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨320,128,810,812,1184,1192,10,11⟩ State.av095 156999968 := PieceCheck.fee F096.valid n0219
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1622,2368,2384,11,12⟩ State.av099 159149744 := L061.paid State.av099
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1622,2368,2384,11,12⟩ State.av098 158102707 := PieceCheck.fee F099.valid n0226
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨640,128,1622,1624,2368,2384,11,12⟩ State.av100 159126736 := L062.paid State.av100
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨640,128,1622,1624,2368,2384,11,12⟩ State.av098 158102707 := PieceCheck.fee F100.valid n0228
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨320,128,810,812,1184,1192,11,12⟩ State.av098 158102707 := PieceCheck.cutX 2 (by decide) 1622 n0225 n0227
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨320,128,810,812,1184,1192,11,12⟩ State.av095 156999968 := PieceCheck.fee F098.valid n0224
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨320,64,810,812,1184,1192,5,6⟩ State.av095 156999968 := PieceCheck.cutT 2 (by decide) 11 n0218 n0223
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨320,64,810,812,1184,1192,5,6⟩ State.av094 154938635 := PieceCheck.fee F095.valid n0217
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨320,128,810,812,1192,1200,10,11⟩ State.av101 158771177 := L063.paid State.av101
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨320,128,810,812,1192,1200,11,12⟩ State.av101 158771177 := L064.paid State.av101
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨320,64,810,812,1192,1200,5,6⟩ State.av101 158771177 := PieceCheck.cutT 2 (by decide) 11 n0231 n0232
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨320,64,810,812,1192,1200,5,6⟩ State.av094 154938635 := PieceCheck.fee F101.valid n0230
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨160,64,405,406,592,600,5,6⟩ State.av094 154938635 := PieceCheck.cutY 2 (by decide) 1192 n0216 n0229
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨160,64,405,406,592,600,5,6⟩ State.av085 154740591 := PieceCheck.fee F094.valid n0215
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨160,32,405,406,592,600,2,3⟩ State.av085 154740591 := PieceCheck.cutT 2 (by decide) 5 n0195 n0214
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨160,32,405,406,592,600,2,3⟩ State.av063 150837483 := PieceCheck.fee F085.valid n0194
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨80,32,202,203,296,300,2,3⟩ State.av063 150837483 := PieceCheck.cutX 2 (by decide) 405 n0147 n0193
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨80,32,202,203,296,300,2,3⟩ State.av062 149183610 := PieceCheck.fee F063.valid n0146
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨160,64,406,408,592,596,4,5⟩ State.av104 158380862 := L065.paid State.av104
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨160,64,406,408,592,596,4,5⟩ State.av103 156220973 := PieceCheck.fee F104.valid n0238
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨160,64,406,408,596,600,4,5⟩ State.av105 157547876 := L066.paid State.av105
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨160,64,406,408,596,600,4,5⟩ State.av103 156220973 := PieceCheck.fee F105.valid n0240
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨80,64,203,204,296,300,4,5⟩ State.av103 156220973 := PieceCheck.cutY 2 (by decide) 596 n0237 n0239
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨80,64,203,204,296,300,4,5⟩ State.av102 154829161 := PieceCheck.fee F103.valid n0236
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1626,2368,2384,10,11⟩ State.av108 159497118 := L067.paid State.av108
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨640,128,1626,1628,2368,2384,10,11⟩ State.av108 159497118 := L068.paid State.av108
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨320,128,812,814,1184,1192,10,11⟩ State.av108 159497118 := PieceCheck.cutX 2 (by decide) 1626 n0248 n0249
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨320,128,812,814,1184,1192,11,12⟩ State.av109 159577717 := L069.paid State.av109
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨320,128,812,814,1184,1192,11,12⟩ State.av108 159497118 := PieceCheck.fee F109.valid n0251
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨320,64,812,814,1184,1192,5,6⟩ State.av108 159497118 := PieceCheck.cutT 2 (by decide) 11 n0247 n0250
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨320,64,812,814,1184,1192,5,6⟩ State.av107 156387926 := PieceCheck.fee F108.valid n0246
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1626,2384,2400,10,11⟩ State.av110 159425889 := L070.paid State.av110
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨640,128,1626,1628,2384,2400,10,11⟩ State.av110 159425889 := L071.paid State.av110
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨320,128,812,814,1192,1200,10,11⟩ State.av110 159425889 := PieceCheck.cutX 2 (by decide) 1626 n0255 n0256
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨320,128,812,814,1192,1200,11,12⟩ State.av110 159425889 := L072.paid State.av110
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨320,64,812,814,1192,1200,5,6⟩ State.av110 159425889 := PieceCheck.cutT 2 (by decide) 11 n0254 n0257
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨320,64,812,814,1192,1200,5,6⟩ State.av107 156387926 := PieceCheck.fee F110.valid n0253
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨160,64,406,407,592,600,5,6⟩ State.av107 156387926 := PieceCheck.cutY 2 (by decide) 1192 n0245 n0252
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨160,64,406,407,592,600,5,6⟩ State.av106 155838020 := PieceCheck.fee F107.valid n0244
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨320,128,814,816,1184,1192,10,11⟩ State.av112 159745999 := L073.paid State.av112
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨320,128,814,816,1184,1192,11,12⟩ State.av112 159745999 := L074.paid State.av112
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨320,64,814,816,1184,1192,5,6⟩ State.av112 159745999 := PieceCheck.cutT 2 (by decide) 11 n0262 n0263
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨320,64,814,816,1184,1192,5,6⟩ State.av111 156866228 := PieceCheck.fee F112.valid n0261
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨320,64,814,816,1192,1200,5,6⟩ State.av113 159731820 := L075.paid State.av113
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨320,64,814,816,1192,1200,5,6⟩ State.av111 156866228 := PieceCheck.fee F113.valid n0265
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨160,64,407,408,592,600,5,6⟩ State.av111 156866228 := PieceCheck.cutY 2 (by decide) 1192 n0260 n0264
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨160,64,407,408,592,600,5,6⟩ State.av106 155838020 := PieceCheck.fee F111.valid n0259
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨80,64,203,204,296,300,5,6⟩ State.av106 155838020 := PieceCheck.cutX 2 (by decide) 407 n0243 n0258
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨80,64,203,204,296,300,5,6⟩ State.av102 154829161 := PieceCheck.fee F106.valid n0242
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨80,32,203,204,296,300,2,3⟩ State.av102 154829161 := PieceCheck.cutT 2 (by decide) 5 n0235 n0241
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨80,32,203,204,296,300,2,3⟩ State.av062 149183610 := PieceCheck.fee F102.valid n0234
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨40,32,101,102,148,150,2,3⟩ State.av062 149183610 := PieceCheck.cutX 2 (by decide) 203 n0145 n0233
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨40,32,101,102,148,150,2,3⟩ State.av061 143281545 := PieceCheck.fee F062.valid n0144
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3236,4736,4752,12,13⟩ State.av120 157619465 := L076.paid State.av120
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3236,4736,4752,13,14⟩ State.av120 157619465 := L077.paid State.av120
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨1280,64,3232,3236,4736,4752,6,7⟩ State.av120 157619465 := PieceCheck.cutT 2 (by decide) 13 n0280 n0281
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨1280,64,3232,3236,4736,4752,6,7⟩ State.av119 156093548 := PieceCheck.fee F120.valid n0279
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨1280,64,3232,3236,4752,4768,6,7⟩ State.av121 158740099 := L078.paid State.av121
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨1280,64,3232,3236,4752,4768,6,7⟩ State.av119 156093548 := PieceCheck.fee F121.valid n0283
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1618,2368,2384,6,7⟩ State.av119 156093548 := PieceCheck.cutY 2 (by decide) 4752 n0278 n0282
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1618,2368,2384,6,7⟩ State.av118 154621184 := PieceCheck.fee F119.valid n0277
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨2560,128,6472,6476,9472,9504,12,13⟩ State.av124 158992384 := L079.paid State.av124
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨2560,128,6476,6480,9472,9504,12,13⟩ State.av125 159459262 := L080.paid State.av125
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨2560,128,6476,6480,9472,9504,12,13⟩ State.av124 158992384 := PieceCheck.fee F125.valid n0292
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨1280,128,3236,3240,4736,4752,12,13⟩ State.av124 158992384 := PieceCheck.cutX 2 (by decide) 6476 n0290 n0291
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨1280,128,3236,3240,4736,4752,12,13⟩ State.av123 158121226 := PieceCheck.fee F124.valid n0289
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨1280,128,3236,3240,4752,4768,12,13⟩ State.av126 159682994 := L081.paid State.av126
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨1280,128,3236,3240,4752,4768,12,13⟩ State.av123 158121226 := PieceCheck.fee F126.valid n0294
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨640,128,1618,1620,2368,2384,12,13⟩ State.av123 158121226 := PieceCheck.cutY 2 (by decide) 4752 n0288 n0293
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨640,128,1618,1620,2368,2384,12,13⟩ State.av122 156575750 := PieceCheck.fee F123.valid n0287
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨1280,128,3236,3240,4736,4752,13,14⟩ State.av128 159120417 := L082.paid State.av128
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨1280,128,3236,3240,4736,4752,13,14⟩ State.av127 157966549 := PieceCheck.fee F128.valid n0298
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨1280,128,3236,3240,4752,4768,13,14⟩ State.av129 159598449 := L083.paid State.av129
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨1280,128,3236,3240,4752,4768,13,14⟩ State.av127 157966549 := PieceCheck.fee F129.valid n0300
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨640,128,1618,1620,2368,2384,13,14⟩ State.av127 157966549 := PieceCheck.cutY 2 (by decide) 4752 n0297 n0299
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨640,128,1618,1620,2368,2384,13,14⟩ State.av122 156575750 := PieceCheck.fee F127.valid n0296
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨640,64,1618,1620,2368,2384,6,7⟩ State.av122 156575750 := PieceCheck.cutT 2 (by decide) 13 n0286 n0295
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨640,64,1618,1620,2368,2384,6,7⟩ State.av118 154621184 := PieceCheck.fee F122.valid n0285
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨320,64,808,810,1184,1192,6,7⟩ State.av118 154621184 := PieceCheck.cutX 2 (by decide) 1618 n0276 n0284
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨320,64,808,810,1184,1192,6,7⟩ State.av117 151608301 := PieceCheck.fee F118.valid n0275
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨1280,256,3240,3244,4736,4752,24,25⟩ State.av133 159610371 := L084.paid State.av133
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨1280,256,3240,3244,4736,4752,25,26⟩ State.av133 159610371 := L085.paid State.av133
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3244,4736,4752,12,13⟩ State.av133 159610371 := PieceCheck.cutT 2 (by decide) 25 n0309 n0310
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3244,4736,4752,12,13⟩ State.av132 158411229 := PieceCheck.fee F133.valid n0308
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨1280,128,3244,3248,4736,4752,12,13⟩ State.av134 159735306 := L086.paid State.av134
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨1280,128,3244,3248,4736,4752,12,13⟩ State.av132 158411229 := PieceCheck.fee F134.valid n0312
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1624,2368,2376,12,13⟩ State.av132 158411229 := PieceCheck.cutX 2 (by decide) 3244 n0307 n0311
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1624,2368,2376,12,13⟩ State.av131 157593580 := PieceCheck.fee F132.valid n0306
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1624,2376,2384,12,13⟩ State.av135 159858811 := L087.paid State.av135
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1624,2376,2384,12,13⟩ State.av131 157593580 := PieceCheck.fee F135.valid n0314
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨320,128,810,812,1184,1192,12,13⟩ State.av131 157593580 := PieceCheck.cutY 2 (by decide) 2376 n0305 n0313
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨320,128,810,812,1184,1192,12,13⟩ State.av130 155766526 := PieceCheck.fee F131.valid n0304
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨1280,256,3240,3244,4736,4752,26,27⟩ State.av139 160057787 := L088.paid State.av139
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨1280,256,3240,3244,4736,4752,26,27⟩ State.av138 159821291 := PieceCheck.fee F139.valid n0322
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨1280,256,3240,3244,4736,4752,27,28⟩ State.av140 160594328 := L089.paid State.av140
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨1280,256,3240,3244,4736,4752,27,28⟩ State.av138 159821291 := PieceCheck.fee F140.valid n0324
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3244,4736,4752,13,14⟩ State.av138 159821291 := PieceCheck.cutT 2 (by decide) 27 n0321 n0323
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3244,4736,4752,13,14⟩ State.av137 158368648 := PieceCheck.fee F138.valid n0320
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3244,4752,4768,13,14⟩ State.av141 160648707 := L090.paid State.av141
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3244,4752,4768,13,14⟩ State.av137 158368648 := PieceCheck.fee F141.valid n0326
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1622,2368,2384,13,14⟩ State.av137 158368648 := PieceCheck.cutY 2 (by decide) 4752 n0319 n0325
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1622,2368,2384,13,14⟩ State.av136 157122270 := PieceCheck.fee F137.valid n0318
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨2560,128,6488,6496,9472,9488,13,14⟩ State.av143 160183385 := L091.paid State.av143
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨2560,128,6488,6496,9488,9504,13,14⟩ State.av144 160597308 := L092.paid State.av144
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨2560,128,6488,6496,9488,9504,13,14⟩ State.av143 160183385 := PieceCheck.fee F144.valid n0333
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨1280,128,3244,3248,4736,4752,13,14⟩ State.av143 160183385 := PieceCheck.cutY 2 (by decide) 9488 n0331 n0332
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨1280,128,3244,3248,4736,4752,13,14⟩ State.av142 158860891 := PieceCheck.fee F143.valid n0330
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨1280,128,3244,3248,4752,4768,13,14⟩ State.av145 160566798 := L093.paid State.av145
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨1280,128,3244,3248,4752,4768,13,14⟩ State.av142 158860891 := PieceCheck.fee F145.valid n0335
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨640,128,1622,1624,2368,2384,13,14⟩ State.av142 158860891 := PieceCheck.cutY 2 (by decide) 4752 n0329 n0334
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨640,128,1622,1624,2368,2384,13,14⟩ State.av136 157122270 := PieceCheck.fee F142.valid n0328
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨320,128,810,812,1184,1192,13,14⟩ State.av136 157122270 := PieceCheck.cutX 2 (by decide) 1622 n0317 n0327
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨320,128,810,812,1184,1192,13,14⟩ State.av130 155766526 := PieceCheck.fee F136.valid n0316
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨320,64,810,812,1184,1192,6,7⟩ State.av130 155766526 := PieceCheck.cutT 2 (by decide) 13 n0303 n0315
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨320,64,810,812,1184,1192,6,7⟩ State.av117 151608301 := PieceCheck.fee F130.valid n0302
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨160,64,404,406,592,596,6,7⟩ State.av117 151608301 := PieceCheck.cutX 2 (by decide) 810 n0274 n0301
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨160,64,404,406,592,596,6,7⟩ State.av116 149726613 := PieceCheck.fee F117.valid n0273
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨1280,64,3232,3236,4736,4752,7,8⟩ State.av148 155991084 := L094.paid State.av148
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨1280,64,3232,3236,4752,4768,7,8⟩ State.av149 156178185 := L095.paid State.av149
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨1280,64,3232,3236,4752,4768,7,8⟩ State.av148 155991084 := PieceCheck.fee F149.valid n0344
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1618,2368,2384,7,8⟩ State.av148 155991084 := PieceCheck.cutY 2 (by decide) 4752 n0342 n0343
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1618,2368,2384,7,8⟩ State.av147 155355717 := PieceCheck.fee F148.valid n0341
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨1280,64,3236,3240,4736,4752,7,8⟩ State.av151 158151360 := L096.paid State.av151
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨1280,64,3236,3240,4736,4752,7,8⟩ State.av150 157137518 := PieceCheck.fee F151.valid n0348
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨1280,128,3236,3240,4752,4768,14,15⟩ State.av153 158541962 := L097.paid State.av153
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨1280,128,3236,3240,4752,4768,14,15⟩ State.av152 157854715 := PieceCheck.fee F153.valid n0352
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨1280,128,3236,3240,4752,4768,15,16⟩ State.av152 157854715 := L098.paid State.av152
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨1280,64,3236,3240,4752,4768,7,8⟩ State.av152 157854715 := PieceCheck.cutT 2 (by decide) 15 n0351 n0353
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨1280,64,3236,3240,4752,4768,7,8⟩ State.av150 157137518 := PieceCheck.fee F152.valid n0350
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨640,64,1618,1620,2368,2384,7,8⟩ State.av150 157137518 := PieceCheck.cutY 2 (by decide) 4752 n0347 n0349
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨640,64,1618,1620,2368,2384,7,8⟩ State.av147 155355717 := PieceCheck.fee F150.valid n0346
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨320,64,808,810,1184,1192,7,8⟩ State.av147 155355717 := PieceCheck.cutX 2 (by decide) 1618 n0340 n0345
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨320,64,808,810,1184,1192,7,8⟩ State.av146 151941122 := PieceCheck.fee F147.valid n0339
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨2560,128,6480,6488,9472,9488,14,15⟩ State.av157 159804549 := L099.paid State.av157
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨2560,128,6480,6488,9488,9504,14,15⟩ State.av158 160491796 := L100.paid State.av158
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨2560,128,6480,6488,9488,9504,14,15⟩ State.av157 159804549 := PieceCheck.fee F158.valid n0364
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3244,4736,4752,14,15⟩ State.av157 159804549 := PieceCheck.cutY 2 (by decide) 9488 n0362 n0363
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3244,4736,4752,14,15⟩ State.av156 158347346 := PieceCheck.fee F157.valid n0361
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3244,4736,4752,15,16⟩ State.av159 159227426 := L101.paid State.av159
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3244,4736,4752,15,16⟩ State.av156 158347346 := PieceCheck.fee F159.valid n0366
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨1280,64,3240,3244,4736,4752,7,8⟩ State.av156 158347346 := PieceCheck.cutT 2 (by decide) 15 n0360 n0365
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨1280,64,3240,3244,4736,4752,7,8⟩ State.av155 156618741 := PieceCheck.fee F156.valid n0359
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨1280,256,3244,3248,4736,4752,28,29⟩ State.av161 160987551 := L102.paid State.av161
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨1280,256,3244,3248,4736,4752,29,30⟩ State.av162 161344862 := L103.paid State.av162
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨1280,256,3244,3248,4736,4752,29,30⟩ State.av161 160987551 := PieceCheck.fee F162.valid n0373
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨1280,128,3244,3248,4736,4752,14,15⟩ State.av161 160987551 := PieceCheck.cutT 2 (by decide) 29 n0371 n0372
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨1280,128,3244,3248,4736,4752,14,15⟩ State.av160 158685508 := PieceCheck.fee F161.valid n0370
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨2560,128,6488,6496,9472,9488,15,16⟩ State.av164 160774315 := L104.paid State.av164
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨2560,128,6488,6496,9472,9488,15,16⟩ State.av163 160471910 := PieceCheck.fee F164.valid n0377
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨2560,128,6488,6496,9488,9504,15,16⟩ State.av165 161573080 := L105.paid State.av165
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨2560,128,6488,6496,9488,9504,15,16⟩ State.av163 160471910 := PieceCheck.fee F165.valid n0379
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨1280,128,3244,3248,4736,4752,15,16⟩ State.av163 160471910 := PieceCheck.cutY 2 (by decide) 9488 n0376 n0378
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨1280,128,3244,3248,4736,4752,15,16⟩ State.av160 158685508 := PieceCheck.fee F163.valid n0375
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨1280,64,3244,3248,4736,4752,7,8⟩ State.av160 158685508 := PieceCheck.cutT 2 (by decide) 15 n0369 n0374
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨1280,64,3244,3248,4736,4752,7,8⟩ State.av155 156618741 := PieceCheck.fee F160.valid n0368
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨640,64,1620,1624,2368,2376,7,8⟩ State.av155 156618741 := PieceCheck.cutX 2 (by decide) 3244 n0358 n0367
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨640,64,1620,1624,2368,2376,7,8⟩ State.av154 154845846 := PieceCheck.fee F155.valid n0357
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3244,4752,4768,14,15⟩ State.av168 160618330 := L106.paid State.av168
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3244,4752,4768,14,15⟩ State.av167 159210740 := PieceCheck.fee F168.valid n0385
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3244,4752,4768,15,16⟩ State.av169 160142195 := L107.paid State.av169
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3244,4752,4768,15,16⟩ State.av167 159210740 := PieceCheck.fee F169.valid n0387
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨1280,64,3240,3244,4752,4768,7,8⟩ State.av167 159210740 := PieceCheck.cutT 2 (by decide) 15 n0384 n0386
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨1280,64,3240,3244,4752,4768,7,8⟩ State.av166 157367386 := PieceCheck.fee F167.valid n0383
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨1280,128,3244,3248,4752,4768,14,15⟩ State.av171 161302644 := L108.paid State.av171
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨1280,128,3244,3248,4752,4768,14,15⟩ State.av170 160370449 := PieceCheck.fee F171.valid n0391
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨1280,128,3244,3248,4752,4768,15,16⟩ State.av172 161580393 := L109.paid State.av172
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨1280,128,3244,3248,4752,4768,15,16⟩ State.av170 160370449 := PieceCheck.fee F172.valid n0393
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨1280,64,3244,3248,4752,4768,7,8⟩ State.av170 160370449 := PieceCheck.cutT 2 (by decide) 15 n0390 n0392
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨1280,64,3244,3248,4752,4768,7,8⟩ State.av166 157367386 := PieceCheck.fee F170.valid n0389
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨640,64,1620,1624,2376,2384,7,8⟩ State.av166 157367386 := PieceCheck.cutX 2 (by decide) 3244 n0382 n0388
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨640,64,1620,1624,2376,2384,7,8⟩ State.av154 154845846 := PieceCheck.fee F166.valid n0381
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨320,64,810,812,1184,1192,7,8⟩ State.av154 154845846 := PieceCheck.cutY 2 (by decide) 2376 n0356 n0380
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨320,64,810,812,1184,1192,7,8⟩ State.av146 151941122 := PieceCheck.fee F154.valid n0355
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨160,64,404,406,592,596,7,8⟩ State.av146 151941122 := PieceCheck.cutX 2 (by decide) 810 n0338 n0354
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨160,64,404,406,592,596,7,8⟩ State.av116 149726613 := PieceCheck.fee F146.valid n0337
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨160,32,404,406,592,596,3,4⟩ State.av116 149726613 := PieceCheck.cutT 2 (by decide) 7 n0272 n0336
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨160,32,404,406,592,596,3,4⟩ State.av115 147821655 := PieceCheck.fee F116.valid n0271
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨1280,64,3232,3236,4768,4784,6,7⟩ State.av177 158868119 := L110.paid State.av177
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨1280,64,3232,3236,4768,4784,6,7⟩ State.av176 158699698 := PieceCheck.fee F177.valid n0403
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨1280,64,3232,3236,4784,4800,6,7⟩ State.av178 159531843 := L111.paid State.av178
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨1280,64,3232,3236,4784,4800,6,7⟩ State.av176 158699698 := PieceCheck.fee F178.valid n0405
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1618,2384,2400,6,7⟩ State.av176 158699698 := PieceCheck.cutY 2 (by decide) 4784 n0402 n0404
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1618,2384,2400,6,7⟩ State.av175 157021424 := PieceCheck.fee F176.valid n0401
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨640,128,1618,1620,2384,2400,12,13⟩ State.av180 159432957 := L112.paid State.av180
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨640,128,1618,1620,2384,2400,12,13⟩ State.av179 158579414 := PieceCheck.fee F180.valid n0409
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨1280,128,3236,3238,4768,4800,13,14⟩ State.av181 160022725 := L113.paid State.av181
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨1280,128,3238,3240,4768,4800,13,14⟩ State.av182 160259221 := L114.paid State.av182
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨1280,128,3238,3240,4768,4800,13,14⟩ State.av181 160022725 := PieceCheck.fee F182.valid n0414
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨640,128,1618,1620,2384,2400,13,14⟩ State.av181 160022725 := PieceCheck.cutX 2 (by decide) 3238 n0412 n0413
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨640,128,1618,1620,2384,2400,13,14⟩ State.av179 158579414 := PieceCheck.fee F181.valid n0411
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨640,64,1618,1620,2384,2400,6,7⟩ State.av179 158579414 := PieceCheck.cutT 2 (by decide) 13 n0408 n0410
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨640,64,1618,1620,2384,2400,6,7⟩ State.av175 157021424 := PieceCheck.fee F179.valid n0407
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨320,64,808,810,1192,1200,6,7⟩ State.av175 157021424 := PieceCheck.cutX 2 (by decide) 1618 n0400 n0406
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨320,64,808,810,1192,1200,6,7⟩ State.av174 152738810 := PieceCheck.fee F175.valid n0399
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨1280,64,3232,3236,4768,4784,7,8⟩ State.av185 157294728 := L115.paid State.av185
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨1280,64,3232,3236,4768,4784,7,8⟩ State.av184 156907510 := PieceCheck.fee F185.valid n0420
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨1280,128,3236,3240,4768,4784,14,15⟩ State.av187 159686930 := L116.paid State.av187
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨1280,128,3236,3240,4768,4784,14,15⟩ State.av186 158296992 := PieceCheck.fee F187.valid n0424
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨1280,128,3236,3240,4768,4784,15,16⟩ State.av188 158656054 := L117.paid State.av188
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨1280,128,3236,3240,4768,4784,15,16⟩ State.av186 158296992 := PieceCheck.fee F188.valid n0426
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨1280,64,3236,3240,4768,4784,7,8⟩ State.av186 158296992 := PieceCheck.cutT 2 (by decide) 15 n0423 n0425
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨1280,64,3236,3240,4768,4784,7,8⟩ State.av184 156907510 := PieceCheck.fee F186.valid n0422
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1620,2384,2392,7,8⟩ State.av184 156907510 := PieceCheck.cutX 2 (by decide) 3236 n0419 n0421
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1620,2384,2392,7,8⟩ State.av183 155746005 := PieceCheck.fee F184.valid n0418
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3236,4784,4800,14,15⟩ State.av190 160000275 := L118.paid State.av190
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨1280,128,3236,3240,4784,4800,14,15⟩ State.av191 160355596 := L119.paid State.av191
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨1280,128,3236,3240,4784,4800,14,15⟩ State.av190 160000275 := PieceCheck.fee F191.valid n0433
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1620,2392,2400,14,15⟩ State.av190 160000275 := PieceCheck.cutX 2 (by decide) 3236 n0431 n0432
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1620,2392,2400,14,15⟩ State.av189 157232692 := PieceCheck.fee F190.valid n0430
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3236,4784,4800,15,16⟩ State.av192 159130763 := L120.paid State.av192
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨1280,128,3236,3240,4784,4800,15,16⟩ State.av193 159818010 := L121.paid State.av193
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨1280,128,3236,3240,4784,4800,15,16⟩ State.av192 159130763 := PieceCheck.fee F193.valid n0438
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1620,2392,2400,15,16⟩ State.av192 159130763 := PieceCheck.cutX 2 (by decide) 3236 n0436 n0437
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1620,2392,2400,15,16⟩ State.av189 157232692 := PieceCheck.fee F192.valid n0435
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1620,2392,2400,7,8⟩ State.av189 157232692 := PieceCheck.cutT 2 (by decide) 15 n0429 n0434
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1620,2392,2400,7,8⟩ State.av183 155746005 := PieceCheck.fee F189.valid n0428
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨320,64,808,810,1192,1200,7,8⟩ State.av183 155746005 := PieceCheck.cutY 2 (by decide) 2392 n0417 n0427
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨320,64,808,810,1192,1200,7,8⟩ State.av174 152738810 := PieceCheck.fee F183.valid n0416
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨320,32,808,810,1192,1200,3,4⟩ State.av174 152738810 := PieceCheck.cutT 2 (by decide) 7 n0398 n0415
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨320,32,808,810,1192,1200,3,4⟩ State.av173 151063029 := PieceCheck.fee F174.valid n0397
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3244,4768,4784,12,13⟩ State.av197 159883842 := L122.paid State.av197
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3244,4768,4784,13,14⟩ State.av198 160103259 := L123.paid State.av198
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3244,4768,4784,13,14⟩ State.av197 159883842 := PieceCheck.fee F198.valid n0449
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨1280,64,3240,3244,4768,4784,6,7⟩ State.av197 159883842 := PieceCheck.cutT 2 (by decide) 13 n0447 n0448
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨1280,64,3240,3244,4768,4784,6,7⟩ State.av196 159047603 := PieceCheck.fee F197.valid n0446
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨1280,64,3244,3248,4768,4784,6,7⟩ State.av199 160336975 := L124.paid State.av199
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨1280,64,3244,3248,4768,4784,6,7⟩ State.av196 159047603 := PieceCheck.fee F199.valid n0451
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨640,64,1620,1624,2384,2392,6,7⟩ State.av196 159047603 := PieceCheck.cutX 2 (by decide) 3244 n0445 n0450
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨640,64,1620,1624,2384,2392,6,7⟩ State.av195 158741297 := PieceCheck.fee F196.valid n0444
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1624,2392,2400,12,13⟩ State.av201 159814873 := L125.paid State.av201
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1624,2392,2400,12,13⟩ State.av200 159475119 := PieceCheck.fee F201.valid n0455
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3244,4784,4800,13,14⟩ State.av203 160205483 := L126.paid State.av203
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3244,4784,4800,13,14⟩ State.av202 159792038 := PieceCheck.fee F203.valid n0459
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨1280,128,3244,3248,4784,4800,13,14⟩ State.av204 160392718 := L127.paid State.av204
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨1280,128,3244,3248,4784,4800,13,14⟩ State.av202 159792038 := PieceCheck.fee F204.valid n0461
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1624,2392,2400,13,14⟩ State.av202 159792038 := PieceCheck.cutX 2 (by decide) 3244 n0458 n0460
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1624,2392,2400,13,14⟩ State.av200 159475119 := PieceCheck.fee F202.valid n0457
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨640,64,1620,1624,2392,2400,6,7⟩ State.av200 159475119 := PieceCheck.cutT 2 (by decide) 13 n0454 n0456
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨640,64,1620,1624,2392,2400,6,7⟩ State.av195 158741297 := PieceCheck.fee F200.valid n0453
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨320,64,810,812,1192,1200,6,7⟩ State.av195 158741297 := PieceCheck.cutY 2 (by decide) 2392 n0443 n0452
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨320,64,810,812,1192,1200,6,7⟩ State.av194 155790061 := PieceCheck.fee F195.valid n0442
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3244,4768,4784,14,15⟩ State.av208 160994882 := L128.paid State.av208
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3244,4768,4784,14,15⟩ State.av207 159924383 := PieceCheck.fee F208.valid n0469
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨1280,256,3240,3244,4784,4800,28,29⟩ State.av209 161064352 := L129.paid State.av209
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨1280,256,3240,3244,4784,4800,29,30⟩ State.av209 161064352 := L130.paid State.av209
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3244,4784,4800,14,15⟩ State.av209 161064352 := PieceCheck.cutT 2 (by decide) 29 n0472 n0473
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3244,4784,4800,14,15⟩ State.av207 159924383 := PieceCheck.fee F209.valid n0471
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1622,2384,2400,14,15⟩ State.av207 159924383 := PieceCheck.cutY 2 (by decide) 4784 n0468 n0470
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1622,2384,2400,14,15⟩ State.av206 158757543 := PieceCheck.fee F207.valid n0467
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨1280,256,3244,3248,4768,4784,28,29⟩ State.av211 160957961 := L131.paid State.av211
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨1280,256,3244,3248,4768,4784,29,30⟩ State.av211 160957961 := L132.paid State.av211
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨1280,128,3244,3248,4768,4784,14,15⟩ State.av211 160957961 := PieceCheck.cutT 2 (by decide) 29 n0478 n0479
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨1280,128,3244,3248,4768,4784,14,15⟩ State.av210 160029893 := PieceCheck.fee F211.valid n0477
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨2560,128,6488,6492,9568,9600,14,15⟩ State.av213 161116671 := L133.paid State.av213
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨2560,128,6488,6492,9568,9600,14,15⟩ State.av212 160803099 := PieceCheck.fee F213.valid n0483
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨2560,128,6492,6496,9568,9600,14,15⟩ State.av214 161142853 := L134.paid State.av214
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨2560,128,6492,6496,9568,9600,14,15⟩ State.av212 160803099 := PieceCheck.fee F214.valid n0485
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨1280,128,3244,3248,4784,4800,14,15⟩ State.av212 160803099 := PieceCheck.cutX 2 (by decide) 6492 n0482 n0484
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨1280,128,3244,3248,4784,4800,14,15⟩ State.av210 160029893 := PieceCheck.fee F212.valid n0481
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨640,128,1622,1624,2384,2400,14,15⟩ State.av210 160029893 := PieceCheck.cutY 2 (by decide) 4784 n0476 n0480
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨640,128,1622,1624,2384,2400,14,15⟩ State.av206 158757543 := PieceCheck.fee F210.valid n0475
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨320,128,810,812,1192,1200,14,15⟩ State.av206 158757543 := PieceCheck.cutX 2 (by decide) 1622 n0466 n0474
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨320,128,810,812,1192,1200,14,15⟩ State.av205 156800239 := PieceCheck.fee F206.valid n0465
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3244,4768,4784,15,16⟩ State.av217 161033007 := L135.paid State.av217
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3244,4768,4784,15,16⟩ State.av216 160278674 := PieceCheck.fee F217.valid n0491
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3244,4784,4800,15,16⟩ State.av218 161483624 := L136.paid State.av218
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3244,4784,4800,15,16⟩ State.av216 160278674 := PieceCheck.fee F218.valid n0493
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1622,2384,2400,15,16⟩ State.av216 160278674 := PieceCheck.cutY 2 (by decide) 4784 n0490 n0492
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1622,2384,2400,15,16⟩ State.av215 158435320 := PieceCheck.fee F216.valid n0489
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨1280,256,3244,3248,4768,4784,30,31⟩ State.av220 161430882 := L137.paid State.av220
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨1280,256,3244,3248,4768,4784,31,32⟩ State.av221 161788193 := L138.paid State.av221
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨1280,256,3244,3248,4768,4784,31,32⟩ State.av220 161430882 := PieceCheck.fee F221.valid n0500
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨1280,128,3244,3248,4768,4784,15,16⟩ State.av220 161430882 := PieceCheck.cutT 2 (by decide) 31 n0498 n0499
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨1280,128,3244,3248,4768,4784,15,16⟩ State.av219 160471153 := PieceCheck.fee F220.valid n0497
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨1280,256,3244,3248,4784,4800,30,31⟩ State.av222 161613027 := L139.paid State.av222
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨1280,256,3244,3248,4784,4800,31,32⟩ State.av223 161935774 := L140.paid State.av223
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨1280,256,3244,3248,4784,4800,31,32⟩ State.av222 161613027 := PieceCheck.fee F223.valid n0505
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨1280,128,3244,3248,4784,4800,15,16⟩ State.av222 161613027 := PieceCheck.cutT 2 (by decide) 31 n0503 n0504
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨1280,128,3244,3248,4784,4800,15,16⟩ State.av219 160471153 := PieceCheck.fee F222.valid n0502
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨640,128,1622,1624,2384,2400,15,16⟩ State.av219 160471153 := PieceCheck.cutY 2 (by decide) 4784 n0496 n0501
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨640,128,1622,1624,2384,2400,15,16⟩ State.av215 158435320 := PieceCheck.fee F219.valid n0495
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨320,128,810,812,1192,1200,15,16⟩ State.av215 158435320 := PieceCheck.cutX 2 (by decide) 1622 n0488 n0494
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨320,128,810,812,1192,1200,15,16⟩ State.av205 156800239 := PieceCheck.fee F215.valid n0487
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨320,64,810,812,1192,1200,7,8⟩ State.av205 156800239 := PieceCheck.cutT 2 (by decide) 15 n0464 n0486
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨320,64,810,812,1192,1200,7,8⟩ State.av194 155790061 := PieceCheck.fee F205.valid n0463
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨320,32,810,812,1192,1200,3,4⟩ State.av194 155790061 := PieceCheck.cutT 2 (by decide) 7 n0441 n0462
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨320,32,810,812,1192,1200,3,4⟩ State.av173 151063029 := PieceCheck.fee F194.valid n0440
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨160,32,404,406,596,600,3,4⟩ State.av173 151063029 := PieceCheck.cutX 2 (by decide) 810 n0396 n0439
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨160,32,404,406,596,600,3,4⟩ State.av115 147821655 := PieceCheck.fee F173.valid n0395
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨80,32,202,203,296,300,3,4⟩ State.av115 147821655 := PieceCheck.cutY 2 (by decide) 596 n0270 n0394
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨80,32,202,203,296,300,3,4⟩ State.av114 146385167 := PieceCheck.fee F115.valid n0269
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1628,2368,2376,12,13⟩ State.av228 159736974 := L141.paid State.av228
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3252,4736,4752,13,14⟩ State.av229 160533744 := L142.paid State.av229
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨1280,128,3252,3256,4736,4752,13,14⟩ State.av229 160533744 := L143.paid State.av229
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1628,2368,2376,13,14⟩ State.av229 160533744 := PieceCheck.cutX 2 (by decide) 3252 n0519 n0520
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1628,2368,2376,13,14⟩ State.av228 159736974 := PieceCheck.fee F229.valid n0518
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1628,2368,2376,6,7⟩ State.av228 159736974 := PieceCheck.cutT 2 (by decide) 13 n0516 n0517
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1628,2368,2376,6,7⟩ State.av227 158605847 := PieceCheck.fee F228.valid n0515
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1628,2376,2384,6,7⟩ State.av230 161183982 := L144.paid State.av230
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1628,2376,2384,6,7⟩ State.av227 158605847 := PieceCheck.fee F230.valid n0522
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨320,64,812,814,1184,1192,6,7⟩ State.av227 158605847 := PieceCheck.cutY 2 (by decide) 2376 n0514 n0521
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨320,64,812,814,1184,1192,6,7⟩ State.av226 157663036 := PieceCheck.fee F227.valid n0513
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨640,128,1628,1632,2368,2376,12,13⟩ State.av232 160493560 := L145.paid State.av232
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨640,128,1628,1632,2368,2376,13,14⟩ State.av232 160493560 := L146.paid State.av232
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨640,64,1628,1632,2368,2376,6,7⟩ State.av232 160493560 := PieceCheck.cutT 2 (by decide) 13 n0527 n0528
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨640,64,1628,1632,2368,2376,6,7⟩ State.av231 159824256 := PieceCheck.fee F232.valid n0526
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨640,64,1628,1632,2376,2384,6,7⟩ State.av233 161976880 := L147.paid State.av233
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨640,64,1628,1632,2376,2384,6,7⟩ State.av231 159824256 := PieceCheck.fee F233.valid n0530
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨320,64,814,816,1184,1192,6,7⟩ State.av231 159824256 := PieceCheck.cutY 2 (by decide) 2376 n0525 n0529
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨320,64,814,816,1184,1192,6,7⟩ State.av226 157663036 := PieceCheck.fee F231.valid n0524
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨160,64,406,408,592,596,6,7⟩ State.av226 157663036 := PieceCheck.cutX 2 (by decide) 814 n0512 n0523
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨160,64,406,408,592,596,6,7⟩ State.av225 155466032 := PieceCheck.fee F226.valid n0511
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1628,2384,2392,6,7⟩ State.av235 160416851 := L148.paid State.av235
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1628,2392,2400,6,7⟩ State.av236 160734713 := L149.paid State.av236
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1628,2392,2400,6,7⟩ State.av235 160416851 := PieceCheck.fee F236.valid n0537
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨320,64,812,814,1192,1200,6,7⟩ State.av235 160416851 := PieceCheck.cutY 2 (by decide) 2392 n0535 n0536
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨320,64,812,814,1192,1200,6,7⟩ State.av234 159905593 := PieceCheck.fee F235.valid n0534
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨320,128,814,816,1192,1200,12,13⟩ State.av237 160891769 := L150.paid State.av237
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨320,128,814,816,1192,1200,13,14⟩ State.av237 160891769 := L151.paid State.av237
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨320,64,814,816,1192,1200,6,7⟩ State.av237 160891769 := PieceCheck.cutT 2 (by decide) 13 n0540 n0541
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨320,64,814,816,1192,1200,6,7⟩ State.av234 159905593 := PieceCheck.fee F237.valid n0539
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨160,64,406,408,596,600,6,7⟩ State.av234 159905593 := PieceCheck.cutX 2 (by decide) 814 n0533 n0538
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨160,64,406,408,596,600,6,7⟩ State.av225 155466032 := PieceCheck.fee F234.valid n0532
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨80,64,203,204,296,300,6,7⟩ State.av225 155466032 := PieceCheck.cutY 2 (by decide) 596 n0510 n0531
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨80,64,203,204,296,300,6,7⟩ State.av224 152459143 := PieceCheck.fee F225.valid n0509
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨1280,256,3248,3252,4736,4752,28,29⟩ State.av244 160957775 := L152.paid State.av244
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨1280,256,3248,3252,4736,4752,28,29⟩ State.av243 160721239 := PieceCheck.fee F244.valid n0555
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨1280,256,3248,3252,4736,4752,29,30⟩ State.av245 161335704 := L153.paid State.av245
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨1280,256,3248,3252,4736,4752,29,30⟩ State.av243 160721239 := PieceCheck.fee F245.valid n0557
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3252,4736,4752,14,15⟩ State.av243 160721239 := PieceCheck.cutT 2 (by decide) 29 n0554 n0556
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3252,4736,4752,14,15⟩ State.av242 159876782 := PieceCheck.fee F243.valid n0553
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨1280,128,3252,3256,4736,4752,14,15⟩ State.av246 161421813 := L154.paid State.av246
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨1280,128,3252,3256,4736,4752,14,15⟩ State.av242 159876782 := PieceCheck.fee F246.valid n0559
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1628,2368,2376,14,15⟩ State.av242 159876782 := PieceCheck.cutX 2 (by decide) 3252 n0552 n0558
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1628,2368,2376,14,15⟩ State.av241 158622643 := PieceCheck.fee F242.valid n0551
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨640,128,1628,1632,2368,2376,14,15⟩ State.av247 161177310 := L155.paid State.av247
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨640,128,1628,1632,2368,2376,14,15⟩ State.av241 158622643 := PieceCheck.fee F247.valid n0561
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨320,128,812,816,1184,1188,14,15⟩ State.av241 158622643 := PieceCheck.cutX 2 (by decide) 1628 n0550 n0560
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨320,128,812,816,1184,1188,14,15⟩ State.av240 157567087 := PieceCheck.fee F241.valid n0549
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨1280,256,3248,3252,4736,4752,30,31⟩ State.av251 161672946 := L156.paid State.av251
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨1280,256,3248,3252,4736,4752,30,31⟩ State.av250 160668255 := PieceCheck.fee F251.valid n0569
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨1280,256,3252,3256,4736,4752,30,31⟩ State.av252 161692033 := L157.paid State.av252
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨1280,256,3252,3256,4736,4752,30,31⟩ State.av250 160668255 := PieceCheck.fee F252.valid n0571
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨640,256,1624,1628,2368,2376,30,31⟩ State.av250 160668255 := PieceCheck.cutX 2 (by decide) 3252 n0568 n0570
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨640,256,1624,1628,2368,2376,30,31⟩ State.av249 160011479 := PieceCheck.fee F250.valid n0567
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨1280,256,3248,3252,4736,4752,31,32⟩ State.av254 162265824 := L158.paid State.av254
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨1280,256,3248,3252,4736,4752,31,32⟩ State.av253 161241224 := PieceCheck.fee F254.valid n0575
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨1280,256,3252,3256,4736,4752,31,32⟩ State.av255 161995002 := L159.paid State.av255
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨1280,256,3252,3256,4736,4752,31,32⟩ State.av253 161241224 := PieceCheck.fee F255.valid n0577
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨640,256,1624,1628,2368,2376,31,32⟩ State.av253 161241224 := PieceCheck.cutX 2 (by decide) 3252 n0574 n0576
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨640,256,1624,1628,2368,2376,31,32⟩ State.av249 160011479 := PieceCheck.fee F253.valid n0573
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1628,2368,2376,15,16⟩ State.av249 160011479 := PieceCheck.cutT 2 (by decide) 31 n0566 n0572
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1628,2368,2376,15,16⟩ State.av248 158818084 := PieceCheck.fee F249.valid n0565
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨640,256,1628,1632,2368,2376,30,31⟩ State.av256 161634831 := L160.paid State.av256
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨640,256,1628,1632,2368,2376,31,32⟩ State.av257 162322078 := L161.paid State.av257
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨640,256,1628,1632,2368,2376,31,32⟩ State.av256 161634831 := PieceCheck.fee F257.valid n0582
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨640,128,1628,1632,2368,2376,15,16⟩ State.av256 161634831 := PieceCheck.cutT 2 (by decide) 31 n0580 n0581
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨640,128,1628,1632,2368,2376,15,16⟩ State.av248 158818084 := PieceCheck.fee F256.valid n0579
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨320,128,812,816,1184,1188,15,16⟩ State.av248 158818084 := PieceCheck.cutX 2 (by decide) 1628 n0564 n0578
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨320,128,812,816,1184,1188,15,16⟩ State.av240 157567087 := PieceCheck.fee F248.valid n0563
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,1184,1188,7,8⟩ State.av240 157567087 := PieceCheck.cutT 2 (by decide) 15 n0548 n0562
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,1184,1188,7,8⟩ State.av239 156507796 := PieceCheck.fee F240.valid n0547
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3256,4752,4760,14,15⟩ State.av261 161440465 := L162.paid State.av261
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3256,4752,4760,14,15⟩ State.av260 161009570 := PieceCheck.fee F261.valid n0590
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨2560,128,6496,6504,9504,9520,15,16⟩ State.av263 162136325 := L163.paid State.av263
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨2560,128,6496,6504,9504,9520,15,16⟩ State.av262 161701467 := PieceCheck.fee F263.valid n0594
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨2560,128,6504,6512,9504,9520,15,16⟩ State.av264 162041221 := L164.paid State.av264
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨2560,128,6504,6512,9504,9520,15,16⟩ State.av262 161701467 := PieceCheck.fee F264.valid n0596
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3256,4752,4760,15,16⟩ State.av262 161701467 := PieceCheck.cutX 2 (by decide) 6504 n0593 n0595
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3256,4752,4760,15,16⟩ State.av260 161009570 := PieceCheck.fee F262.valid n0592
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨1280,64,3248,3256,4752,4760,7,8⟩ State.av260 161009570 := PieceCheck.cutT 2 (by decide) 15 n0589 n0591
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨1280,64,3248,3256,4752,4760,7,8⟩ State.av259 160079726 := PieceCheck.fee F260.valid n0588
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3256,4760,4768,14,15⟩ State.av266 161058747 := L165.paid State.av266
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3256,4760,4768,14,15⟩ State.av265 160718993 := PieceCheck.fee F266.valid n0600
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨2560,128,6496,6504,9520,9536,15,16⟩ State.av268 161772035 := L166.paid State.av268
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨2560,128,6496,6504,9520,9536,15,16⟩ State.av267 161337177 := PieceCheck.fee F268.valid n0604
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨2560,128,6504,6512,9520,9536,15,16⟩ State.av269 161913467 := L167.paid State.av269
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨2560,128,6504,6512,9520,9536,15,16⟩ State.av267 161337177 := PieceCheck.fee F269.valid n0606
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3256,4760,4768,15,16⟩ State.av267 161337177 := PieceCheck.cutX 2 (by decide) 6504 n0603 n0605
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3256,4760,4768,15,16⟩ State.av265 160718993 := PieceCheck.fee F267.valid n0602
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨1280,64,3248,3256,4760,4768,7,8⟩ State.av265 160718993 := PieceCheck.cutT 2 (by decide) 15 n0599 n0601
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨1280,64,3248,3256,4760,4768,7,8⟩ State.av259 160079726 := PieceCheck.fee F265.valid n0598
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1628,2376,2384,7,8⟩ State.av259 160079726 := PieceCheck.cutY 2 (by decide) 4760 n0587 n0597
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1628,2376,2384,7,8⟩ State.av258 159076608 := PieceCheck.fee F259.valid n0586
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨640,128,1628,1632,2376,2384,14,15⟩ State.av270 162143494 := L168.paid State.av270
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨640,128,1628,1632,2376,2384,15,16⟩ State.av270 162143494 := L169.paid State.av270
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨640,64,1628,1632,2376,2384,7,8⟩ State.av270 162143494 := PieceCheck.cutT 2 (by decide) 15 n0609 n0610
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨640,64,1628,1632,2376,2384,7,8⟩ State.av258 159076608 := PieceCheck.fee F270.valid n0608
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,1188,1192,7,8⟩ State.av258 159076608 := PieceCheck.cutX 2 (by decide) 1628 n0585 n0607
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,1188,1192,7,8⟩ State.av239 156507796 := PieceCheck.fee F258.valid n0584
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨160,64,406,408,592,596,7,8⟩ State.av239 156507796 := PieceCheck.cutY 2 (by decide) 1188 n0546 n0583
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨160,64,406,408,592,596,7,8⟩ State.av238 153900060 := PieceCheck.fee F239.valid n0545
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1626,2384,2400,14,15⟩ State.av274 161314861 := L170.paid State.av274
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1626,2384,2400,14,15⟩ State.av273 160730512 := PieceCheck.fee F274.valid n0618
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨640,128,1626,1628,2384,2400,14,15⟩ State.av275 161035240 := L171.paid State.av275
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨640,128,1626,1628,2384,2400,14,15⟩ State.av273 160730512 := PieceCheck.fee F275.valid n0620
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨320,128,812,814,1192,1200,14,15⟩ State.av273 160730512 := PieceCheck.cutX 2 (by decide) 1626 n0617 n0619
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨320,128,812,814,1192,1200,14,15⟩ State.av272 158833045 := PieceCheck.fee F273.valid n0616
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨1280,256,3248,3252,4768,4784,30,31⟩ State.av279 161418106 := L172.paid State.av279
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨1280,256,3248,3252,4768,4784,30,31⟩ State.av278 161181570 := PieceCheck.fee F279.valid n0628
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨1280,256,3248,3252,4768,4784,31,32⟩ State.av280 161764489 := L173.paid State.av280
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨1280,256,3248,3252,4768,4784,31,32⟩ State.av278 161181570 := PieceCheck.fee F280.valid n0630
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3252,4768,4784,15,16⟩ State.av278 161181570 := PieceCheck.cutT 2 (by decide) 31 n0627 n0629
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3252,4768,4784,15,16⟩ State.av277 160214424 := PieceCheck.fee F278.valid n0626
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨1280,128,3252,3256,4768,4784,15,16⟩ State.av281 161890485 := L174.paid State.av281
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨1280,128,3252,3256,4768,4784,15,16⟩ State.av277 160214424 := PieceCheck.fee F281.valid n0632
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1628,2384,2392,15,16⟩ State.av277 160214424 := PieceCheck.cutX 2 (by decide) 3252 n0625 n0631
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1628,2384,2392,15,16⟩ State.av276 159831457 := PieceCheck.fee F277.valid n0624
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨640,256,1624,1628,2392,2400,30,31⟩ State.av283 161865322 := L175.paid State.av283
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨640,256,1624,1628,2392,2400,30,31⟩ State.av282 161604396 := PieceCheck.fee F283.valid n0636
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨640,256,1624,1628,2392,2400,31,32⟩ State.av284 162033617 := L176.paid State.av284
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨640,256,1624,1628,2392,2400,31,32⟩ State.av282 161604396 := PieceCheck.fee F284.valid n0638
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1628,2392,2400,15,16⟩ State.av282 161604396 := PieceCheck.cutT 2 (by decide) 31 n0635 n0637
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1628,2392,2400,15,16⟩ State.av276 159831457 := PieceCheck.fee F282.valid n0634
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨320,128,812,814,1192,1200,15,16⟩ State.av276 159831457 := PieceCheck.cutY 2 (by decide) 2392 n0623 n0633
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨320,128,812,814,1192,1200,15,16⟩ State.av272 158833045 := PieceCheck.fee F276.valid n0622
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨320,64,812,814,1192,1200,7,8⟩ State.av272 158833045 := PieceCheck.cutT 2 (by decide) 15 n0615 n0621
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨320,64,812,814,1192,1200,7,8⟩ State.av271 157890234 := PieceCheck.fee F272.valid n0614
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨320,128,814,816,1192,1200,14,15⟩ State.av285 161318262 := L177.paid State.av285
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨320,128,814,816,1192,1200,15,16⟩ State.av286 161774268 := L178.paid State.av286
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨320,128,814,816,1192,1200,15,16⟩ State.av285 161318262 := PieceCheck.fee F286.valid n0643
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨320,64,814,816,1192,1200,7,8⟩ State.av285 161318262 := PieceCheck.cutT 2 (by decide) 15 n0641 n0642
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨320,64,814,816,1192,1200,7,8⟩ State.av271 157890234 := PieceCheck.fee F285.valid n0640
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨160,64,406,408,596,600,7,8⟩ State.av271 157890234 := PieceCheck.cutX 2 (by decide) 814 n0613 n0639
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨160,64,406,408,596,600,7,8⟩ State.av238 153900060 := PieceCheck.fee F271.valid n0612
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨80,64,203,204,296,300,7,8⟩ State.av238 153900060 := PieceCheck.cutY 2 (by decide) 596 n0544 n0611
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨80,64,203,204,296,300,7,8⟩ State.av224 152459143 := PieceCheck.fee F238.valid n0543
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨80,32,203,204,296,300,3,4⟩ State.av224 152459143 := PieceCheck.cutT 2 (by decide) 7 n0508 n0542
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨80,32,203,204,296,300,3,4⟩ State.av114 146385167 := PieceCheck.fee F224.valid n0507
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨40,32,101,102,148,150,3,4⟩ State.av114 146385167 := PieceCheck.cutX 2 (by decide) 203 n0268 n0506
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨40,32,101,102,148,150,3,4⟩ State.av061 143281545 := PieceCheck.fee F114.valid n0267
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨40,16,101,102,148,150,1,2⟩ State.av061 143281545 := PieceCheck.cutT 2 (by decide) 3 n0143 n0266
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨40,16,101,102,148,150,1,2⟩ State.av000 137695401 := PieceCheck.fee F061.valid n0142
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,16,50,51,74,75,1,2⟩ State.av000 137695401 := PieceCheck.cutX 2 (by decide) 101 n0002 n0141
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,16,50,51,74,75,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨50,74,2⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_50_74_2
