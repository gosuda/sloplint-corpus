import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_63_48_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [584,2,4,0,1,1,1,1,0,0,1,1,0,4,0,1,4,1,5,3,6,16,1,2,2,6,6,5,0,1,0,0,4,2,2,7,0,1,4,1,0,0,0,1,0,1,4,0,2,0,1,0,0,4,1,2,2,1,1,0,1,0,2,4,0,3,20,5,16,0,11,3,1,0,3,3,15,20,0,15,2,15,2,9,7,5,2,7,6,3,0,2,2,10,2,14,0,4,3,0,0,0,0,1,2,3,0,2,2,1,3,3,1,0,1,5,2,2,1,0,0,2,3,0,0,0,0,0,2,3,1,0,0,1,0,1,1,0,1,5,0,0,0,5,0,1,1,0,7,0,0,1,0,2,8,1,0,0,2,2,6,0,1,0,0,0,2,2,3,0,6,0,0,2,0,0,2,0,0,1,0,1,0,3,6,1,6,5,4,1,0,2,2,0,0,0,5,0,1,3,0,1,0,4,7,4,6,6,10,2,13,8,9,2,0,7,1,0,6,7,0,16,11,1,3,12,0,6,3,9,6,0,2,2,1,8,3,12,0,14,0,0,8,7,9,25,8,2,0,0,0,7,6,7,5,6,6,5,3,4,2,4,0,1,7,2,1,1,0,8,1,0,1,9,2,3,1,2,1,1,1,1,1,1,2,3,1,1,0,6,11,0,1,0,1,1,4,5,15,5,5,0,4,1,3,11,4,1,3,5,0,0,0,5,8,0,8,64,2,20,5,5,5,11,3,2,4,0,3,14,2,17,0,9,12,3,2,9,4,1,6,0,1,0,5,0,4,0,7,3,2,1,1,8,3,3,7,0,0,4,2,10,0,0,0,0,3,1,1,3,4,0,0,0,2,3,3,2,1,5,2,0,0,2,0,1,1,0,2,0,2,1,2,2,0,2,0,0,0,2,0,0,3,3,2,5,0,5,0,0,0,3,0,1,2,1,0,1,3,0,2,2,5,1,0,3,9,2,9,1,1,2,9,1,5,0,10,3,11,1,0,1,4,7,0,4,27,3,3,0,1,11,9,2,14,8,3,7,5,1,7,0,1,4,2,0,11,0,30,4,5,22,0,2,2,8,1,4,26,3,0,10,1,13,1,6,0,20,11,18,13,7,1,2,0,9,4,4,1,0,0,13,11,1,7,11,2,4,0,10,0,1,5,4,0,1,4,9,6,2,2,0,3,7,5,1,2,0,0,24,7,4,0,14,1,1,1,2,0,2,3,0,0,1,1,7,3,1,0,0,1,2,0,4,1,3,1,0,0,0,2,1,2,2,0,0,0,3,0,0,2,2,0,0,1,0,0,1,2,2,0,0,0,0,2,1,1,3,1,3,0,0,4,0,0,3,0,0,1,2,2,1,0,0,3,0,1,3,0,3,0,4,2,0,0,0,2,0,0,0,0,0,0,4,0,1,5,2,0,1,1,3,0,2,1,0,1,0,0,0,1,1,0,0,0,2,1,1,0,0,0,5,1,1,0,1,3,1,10,2,3,0,4,0,1,3,2,0,0,1,2,2,2,1,0,1,1,0,0,0,2,0,3,3,4,0,1,4,0,4,2,0,0,7,0,4,3,2,1,1,1,0,6,6,0,2,0,2,7,0,1,2,3,3,4,0,0,1,5,0,0,0,0,3,0,2,1,1,0,0,6,1,1,2,1,0,4,0,0,0,0,3,1,1,2,0,0,1,0,0,1,0,2,0,3,1,7,1,3,0,0,1,0,0,0,1,2,4,0,0,2,1,0,0,1,2,1,2,7,0,0,0,4,1,1,3,0,0,0,1,3,0,0,0,2,0,0,1,4,0,0,0,0,1,5,1,8,4,0,2,1,2,3,1,1,1,1,7,6,3,6,6,12,13,10,3,4,39,11,5,2,9,18,11,14,3,12,0,10,18,13,0,22,0,5,13,1,2,8,7,10,2,7,13,0,4,0,18,0,1,5,23,4,13,0,0,3,3,5,2,26,2,0,1,1,0,1,0,1,2,1,1,0,4,2,0,2,4,1,2,2,0,5,2,0,0,0,0,0,0,4,0,0,0,0,1,0,4,1,1,1,0,0,1,0,0,5,0,0,0,0,2,0,2,0,0,2,0,0,0,0,1,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,1,0,0,1,0,0,0,0,1,4,2,0,0,0,0,1,1,2,0,1,0,1,0,0,1,2,1,0,1,2,0,0,0,0,1,0,1,0,0,0,0,1,0,0,1,1,0,1,0,2,10,1,0,0,1,3,4,0,0,6,1,0,0,1,0,1,0,4,1,1,0,0,0,3,0,0,1,1,1,1,0,5,3,2,6,1,4,1,0,11,0,5,1,2,1,0,0,4,7,0,3,2,2,9,7,3,3,6,11,1,2,0,5,0,2,1,4,5,0,0,3,3,5,0,0,3,0,0,3,0,1,5,0,5,0,4,0,5,0,16,3,1,1,10,0,5,3,0,1,0,0,0,0,1,0,0,0,2,0,1,1,1,2,1,0,1,4,3,5,9,10]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [32,1,2,1,0,0,0,1,0,0,0,1,1,0,0,1,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,3,0,1,0,0,0,0,0,0,1,2,4,1,1,0,0,0,0,1,0,6,0,0,0,0,1,0,1,0,0,0,0,1,2,1,0,0,0,0,2,4,3,3,1,1,8,2,0,4,1,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,1,0,2,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,182,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,3,0,0,2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,5,0,1,0,2,1,0,2,0,0,1,3,2,0,2,0,0,0,1,0,1,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,4,0,0,1,0,0,0,0,0,2,0,0,2,1,0,0,2,2,1,0,0,0,1,1,0,2,1,0,0,0,0,1,0,2,0,0,1,0,1,3,0,4,3,0,4,0,0,0,2,0,1,0,0,0,0,0,3,2,1,4,3,0,4,2,2,0,4,1,1,1,0,0,0,0,0,1,0,2,2,2,1,0,2,1,4,0,1,4,0,4,2,3,0,0,2,3,1,3,2,0,0,3,0,3,0,3,0,0,0,2,0,2,1,0,0,3,0,0,0,0,1,1,0,0,0,1,0,2,1,3,0,1,2,3,2,0,2,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,1,0,0,0,1,1,0,1,0,0,1,2,1,2,0,0,0,0,1,2,0,1,0,0,0,1,0,0,2,0,1,3,2,0,0,0,3,0,1,2,3,4,0,3,1,0,0,2,0,0,0,0,0,0,0,0,1,1,0,1,0,2,1,0,2,0,2,0,1,0,0,3,0,5,1,0,0,0,0,2,0,1,0,4,4,4,0,1,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [21,1,2,1,0,0,0,0,0,0,0,1,0,0,0,1,4,1,1,9,0,2,0,0,1,0,1,1,0,0,3,0,0,0,0,1,0,0,2,3,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,2,0,0,5,3,1,1,73,9,0,1,1,0,0,0,0,0,1,0,1,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,2,0,0,0,0,1,0,2,0,1,1,0,0,1,0,0,0,1,0,0,0,1,0,1,0,0,0,2,0,1,0,1,4,1,1,0,0,0,1,1,1,1,0,3,2,2,1,1,0,0,2,0,1,3,0,0,1,0,0,2,1,0,1,4,2,1,0,1,0,0,0,0,3,0,0,4,1,1,1,4,2,0,0,0,0,0,0,0,1,0,1,0,1,3,4,0,0,2,1,2,1,0,0,1,1,0,5,6,0,2,4,1,0,1,0,0,0,0,4,3,0,0,0,0,1,0,0,5,1,1,1,0,1,0,0,1,1,0,0,3,5,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [48,13,2,70,1,0,2,1,1,8,15,12,4,35,75,8]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [18,2,0,0,8,2,4,0,3,2,4,4,1,1,1,0,4,62,4,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,2,0,4,2,0,0,9,0,3,1,1,0,9,19,1,29,4,6,1,2,1,0,1,3,0,9,3,0,0,0,0,0,1,0,0,1,1,0,0,3]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [13,2,0,11,7,7,1,16,39,0,12,1,3,3,5,2,1,3,1,8,6,8,0,6,19,3,7,9,15,2,2,0,0,2,4,0,0,5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [9,0,2,1,8,5,0,6,76,0,1,0,0,7,1,10,3,0,1,0,0,0,1,10,2,1,1,1,3,0,5,3,5,3,4,2,3,3,0,2,6,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [21,0,0,0,0,0,1,0,0,1,0,1,1,1,2,4,1,12,2,0,3,0,0,0,2,6,4,7,3,2,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,106,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,4,1,1,0,0,0,0,1,1,0,1,0,3,0,0,5,1,7,1,1,1,2,0,2,0,0,3,3,4,4,2,1,0,2,1,0,5,2,9,1,2,12,1,1,2,1,7,8,2,3,1,4,13,0,0,1,1,0,0,3,2,3,4,1,0,1,1,1,1,0,0,0,0,0,0,0,0,2,4,0,1,1,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,3,3,1,0,0,0,1,0,0,1,1,0,0,0]
noncomputable def av006 := keep p006 av000
def p007 : List ℕ := [18,1,1,0,1,0,7,1,0,4,0,0,2,1,0,0,1,0,0,0,0,0,0,0,0,2,3,0,0,1,0,0,0,2,1,0,0,3,1,0,0,0,67,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,1,0,2,0,0,0,1,0,0,0,0,0,2,2,1,0,1,1,1,0,0,1,0,0,0,0,4,0,0,0,0,1,2,3,2,4,3,0,1,3,0,1,3,1,6,1,0,0,0,0,0,1,1,5,1,1,4,2,0,0,0,1,8,3,4,4,8,5,0,0,0,0,0,1,0,0,0,1,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [16,10,11,0,5,12,51,2,1,4,2,3,2,1,3,0,0,8,1,15,0,1,4,17,27,0,0,0,2,0,2,0,0,2,6]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [40,0,0,0,0,13,34,0,1,10]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [9,0,3,1,166,7,0,0,2,0,0,4,2,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [12,99,38,1,0,22,5]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [40,0,4,11,22,5,0,0,11,12,1,16,4,16,2,12,9,6]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [9,0,3,1,0,0,4,0,4,1,0,5,72,12,1,4,3,1,0,0,3,3,0,1,7,4,1,0,0,0,2,1,2,1,2,4,3,0,1,0,0,2,1,1,0,1,0,0,0,4,2,1]
noncomputable def av013 := keep p013 av008
def p014 : List ℕ := [81,13,8,5,14,32,8]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [13,14,0,16,48,4,2,1,4,20,19,6,8]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [27]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [4,7,7,2,73,4,10,2,10,5,15,15,0,4]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [18,8,7,4,3,0,0,0,0,10,49,1,2,0,0,0,3,2,3,2,1,3,0,0,3,4,1,11,3,0,0,0,4,11,1,1,0,0,22,1,0,0,0,0,0,0,2,0,0,1,0,0,2]
noncomputable def av018 := keep p018 av007
def p019 : List ℕ := [40,0,1,2,7,37]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [16,0,13,4,9,37,0,1,23,5,60,2,0,0,5]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [9,4,0,150,0,2,6,2]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [77]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [99,40,13,9,7]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [29,9,1,2,3,1,22,5,0,0,20,29,13]
noncomputable def av024 := keep p024 av020
def p025 : List ℕ := [16,0,0,4,1,3,1,4,3,0,0,0,0,1,37,0,1,0,5,0,15,11,32,4,16,2,0,0]
noncomputable def av025 := keep p025 av019
def p026 : List ℕ := [9,0,3,0,136,0,2,4,2,2]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [28,8]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [4,1,5,3,64,10,3,2,6,1,4,2,5,2,1,3,6,0,2,6]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [3,0,12,6,56,26,37,1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [20,4,6,0,0,0,0,0,0,0,1,22,5,0,1,11,4,5,3,2,2,3,1,4,2,8,5,10]
noncomputable def av030 := keep p030 av025
def p031 : List ℕ := [105,9,0,10]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [13,0,1,0,0,0,3,0,0,3,1,0,3,74,4,0,5,3,1,1,6,1,4,2,3,1,0,1,1,2,1,1,0,4,0,2,3,0,0,0,0,1,0,0,0,0,4,4]
noncomputable def av032 := keep p032 av018
def p033 : List ℕ := [2,1,1,2,0,0,1,137,1,10]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [20]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [1,0,0,29,34,0,1,11,19,2,45,9]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [2,0,16,1,10,37,34,30,0,0,0,7,3]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [149]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [1,9,1,4,1,42,0,23,28,31]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [17]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [2,0,3,1,85,11,17,12,0,0,0,7,3,1,4,2,1]
noncomputable def av040 := keep p040 av033
def p041 : List ℕ := [0,0,7,1,4,63,1,1,0,13,4,46,1]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [7,17,51]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [0,0,2,4,1,4,63,4,13,2,16,14,16,2]
noncomputable def av043 := keep p043 av040
def p044 : List ℕ := [1,120,0,0,8,6]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [23]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [0,111,0,7]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [6,1,0,1,0,0,2,7,35,1,12,0,0,0,5,3,5,3,18,21]
noncomputable def av047 := keep p047 av043
def p048 : List ℕ := [16,3,1,4,0,0,0,2,3,3,35,1,11,4,5,8,2,0,16,13]
noncomputable def av048 := keep p048 av032
def p049 : List ℕ := [9,3,5,1,3,0,39,1,0,13,15,33]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [77,60]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [2,6,0,2,5,1,2,0,0,0,0,37,1,0,5,4,0,0,10,5,31,1]
noncomputable def av051 := keep p051 av048
def p052 : List ℕ := [20]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [3,1,8,50,3,1,3,1,0,0,14,4,0,2,8,4,5]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [20,1,0,1,0,9,0,5,0,2,1,0,0,1,0,0,0,0,1,1,2,1,2,0,2,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,69,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,2,3,0,0,0,1,1,0,0,0,2,2,1,4,2,1,0,0,0,1,5,0,0,0,7,0,7,4,1,2,1,1,5,0,6,1,0,0,0,0,0,0,1,3,1,1,1,4,2,0,0,0,1,1,3,0,0,0,2,0,4,0,1,1,1,6,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av054 := keep p054 av006
def p055 : List ℕ := [18,0,0,4,2,0,3,1,0,1,1,0,4,1,0,11,49,1,2,0,0,0,3,0,0,2,0,3,1,1,0,1,0,0,3,0,0,0,0,1,4,2,1,2,3,4,4,1,0,16,19,0,0,0,2,0,0,1,0,0,0]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [37,0,0,0,0,0,0,0,0,0,3,41,1,0,0,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [13,0,0,0,0,138,0,0,0,2,0,0,0,4]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [9,0,6,0,51,1,0,0,17,9,9,10,35,2]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [28,0,0,0,0,3,28,0,0,0]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [131]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [28,0,23,31,35]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [4,6,7,3,54,10,5,2,3,1,4,5,1,0,2,4,4,0,7,0,1]
noncomputable def av062 := keep p062 av058
def p063 : List ℕ := [4,56,16,44]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [26,36,14,44,3]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [17,0,13,0,0,0,0,33,1,0,0,0,0,15,9,9,7,2,19,9,5]
noncomputable def av065 := keep p065 av057
def p066 : List ℕ := [15,14,0,1,28,0,1,35,2]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [86,29,10]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [9,56,19,3,9,1,13,7,1,0,4]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [19,49]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [2,6,0,2,2,4,3,47,4,5,5,2,3,1,9,1,0,2,4,4,7,0,0,0,3,0]
noncomputable def av070 := keep p070 av065
def p071 : List ℕ := [3,0,4,80,24,10]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [20]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [17,5,0,1,28,0]
noncomputable def av073 := keep p073 av070
def p074 : List ℕ := [18,2,0,0,4,3,4,0,0,0,0,0,0,1,28,0,0,0,0,0,0,0,9,4,0,5,3,2,2,3,0,1,4,2,14,4,0]
noncomputable def av074 := keep p074 av056
def p075 : List ℕ := [16,0,13,22,65,4,1]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [30,63,21,3]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [23,70,5,15,0,1,0,2,7]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [16,0,7,5,66,2,18,0]
noncomputable def av078 := keep p078 av074
def p079 : List ℕ := [28,0,20]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [30,19,0,0]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [32,14,58,0,3]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [21,44,5,19,2,14,0,1,0,0,0,0,1]
noncomputable def av082 := keep p082 av079
def p083 : List ℕ := [29,21]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [13,0,6,43,3,5,19,2,14,0,1,0,0,0,0,1,2]
noncomputable def av084 := keep p084 av078
def p085 : List ℕ := [13,33,65]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [91]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [13,33,12,20,31]
noncomputable def av087 := keep p087 av084
def p088 : List ℕ := [102]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [17,0,1,4,2,19,0,0,19,18]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [13,0,1,0,0,2,0,0,4,3,74,4,0,5,3,2,2,3,0,1,4,2,3,1,0,2,1,2,4,0,6,0,0,0,1,0,0,0,0,1,2]
noncomputable def av090 := keep p090 av055
def p091 : List ℕ := [27,0,0,0,0,0,0,51,0,0]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [2,6,0,0,1,119,0,0,0,1,1,0]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [2,0,0,0,10,5,1,3,105,3,1]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [17,40]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [4,53,60,16]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [4,5,67,28,13,8,4,2]
noncomputable def av096 := keep p096 av093
def p097 : List ℕ := [1,13,40,55,4,0,0,15,0]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [2,0,0,0,2,7,5,0,0,3,43,13,42,4,3,1]
noncomputable def av098 := keep p098 av092
def p099 : List ℕ := [2,115,0,0,12]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [57]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [17,83,23]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [1,100,13,2,0,0,4,7]
noncomputable def av102 := keep p102 av099
def p103 : List ℕ := [116]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [9,6,0,0,0,0,33,1,0,0,0,1,41,8,4,12]
noncomputable def av104 := keep p104 av098
def p105 : List ℕ := [96,13]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [19,1,5,0,0,0,0,0,0,0,0,33,1,0,0,0,0,0,0,13,5,18,3,8]
noncomputable def av106 := keep p106 av091
def p107 : List ℕ := [13,5,1,3,0,1,28,0,2,2,0,0,16,4,25,1,1]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [9,7,43,5,0,2,29]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [13,4,0,1,3,0,1,28,0,7,16,18,0,10,1]
noncomputable def av109 := keep p109 av106
def p110 : List ℕ := [73,28,0]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [95]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [96]
noncomputable def av112 := keep p112 av109
def p113 : List ℕ := [88]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [13,5,1,79,28,4,3,3,2,1,1,1]
noncomputable def av114 := keep p114 av090
def p115 : List ℕ := [2,0,0,0,0,2,0,1,123,0,1,0,3,3,1,0,4]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [1,82,10,33,0,11,1,2,0]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [1,124,2,0,10]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [127]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [118,8,0]
noncomputable def av119 := keep p119 av117
def p120 : List ℕ := [9,1,3,0,0,0,0,0,0,0,1,3,37,7,3,2,0,12,3,11,2,4,7]
noncomputable def av120 := keep p120 av116
def p121 : List ℕ := [8,4,67,36]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [2,0,12,0,0,0,0,0,0,52,0,18,18,2,4,6,0,0,0,9,1]
noncomputable def av122 := keep p122 av115
def p123 : List ℕ := [1,112,0,0,0,0,2,5,1]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [115]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [7,0,1,3,0,0,3,43,6,0,0,16,14,2]
noncomputable def av125 := keep p125 av122
def p126 : List ℕ := [53,48]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [17,0,1,3,0,0,0,0,0,0,0,0,0,3,37,3,1,1,0,5,0,0,10,3,1,0,4,6,2,4,0]
noncomputable def av127 := keep p127 av114
def p128 : List ℕ := [2,6,0,14,32,0,1,0,5,1,0,5,3,1,0,0,6,16,4,5]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [64,3]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [64,16]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [9,11,0,0,0,34,1,0,0,0,3,8,2,2,0,0,1,4,5,6,0,2,4]
noncomputable def av131 := keep p131 av127
def p132 : List ℕ := [64,5]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [21,0,31,9,5,26]
noncomputable def av133 := keep p133 av131
def p134 : List ℕ := [18,0,1,3,0,0,0,0,3,1,0,1,1,5,2,1,0,0,0,0,0,0,0,0,0,0,48,0,0,0,0,0,0,0,0,0,3,1,2,0,3,1,1,0,1,1,3,0,2,1,0,13,1,4,0,3,1,8,2,3,11,4,0,3,0,0,0,2,0,0,1,0,0]
noncomputable def av134 := keep p134 av054
def p135 : List ℕ := [36,0,0,0,0,0,0,0,36,0,0,0]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [13,0,0,0,0,0,108,19,0,0,0,0,2,0,0,0,0,1,0,0]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [30,33,0,46,2]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [15,6,5,1,0,29,0,3,8,3,0,4,2,1,2,9,0,35]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [9,0,1,110,1]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [19,32,0]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [59,22,10,0,18]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [5]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [6,55,22,10,0,18,8]
noncomputable def av143 := keep p143 av139
def p144 : List ℕ := [5,9,49]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [5,9,49,29,15]
noncomputable def av145 := keep p145 av143
def p146 : List ℕ := [19,7,27,9,4,11,5,1,9]
noncomputable def av146 := keep p146 av138
def p147 : List ℕ := [26,0]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [27,17,3,0,63]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [22,48,19,2,15,0,4]
noncomputable def av149 := keep p149 av146
def p150 : List ℕ := [18,1,4,82]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [14,0,6,5,1,0,29,0,1,1,6,1,3,5,2,1,2,9,0,0,10,0,22]
noncomputable def av151 := keep p151 av137
def p152 : List ℕ := [12,42,62,1,1]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [20,4,0]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [9,40,34]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [7,105]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [16,8,21,0,12,11]
noncomputable def av156 := keep p156 av154
def p157 : List ℕ := [9,0,13,25,11,52,0]
noncomputable def av157 := keep p157 av153
def p158 : List ℕ := [7,72,31,0,1,0]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [15,7,34,11,34]
noncomputable def av159 := keep p159 av157
def p160 : List ℕ := [9,86,15,0,4,0]
noncomputable def av160 := keep p160 av152
def p161 : List ℕ := [5,10,35,12,11]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [5,1,8,8,39,11,39,1]
noncomputable def av162 := keep p162 av160
def p163 : List ℕ := [18,7,0,0,1,21,0,0,12,0,11,6,27]
noncomputable def av163 := keep p163 av151
def p164 : List ℕ := [44,1]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [43,59]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [12,6,23,56,2,1]
noncomputable def av166 := keep p166 av164
def p167 : List ℕ := [12,6,44,1,19,15,2,1]
noncomputable def av167 := keep p167 av163
def p168 : List ℕ := [16,2,37]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [9,0,31]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [16,40,41]
noncomputable def av170 := keep p170 av167
def p171 : List ℕ := [15,6,5,40,6,1,3,0,4,2,1,2,9,0,0,12,0,2,15,0,0,1,0]
noncomputable def av171 := keep p171 av136
def p172 : List ℕ := [9,0,1,6,41,0,13,11,6,28,0]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [4,0,85,24,0,7]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [54]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [112]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [5,107,5]
noncomputable def av176 := keep p176 av173
def p177 : List ℕ := [118]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [15,1,1,3,0,0,29,0,13,4,1]
noncomputable def av178 := keep p178 av172
def p179 : List ℕ := [48]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [88]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [89,0]
noncomputable def av181 := keep p181 av178
def p182 : List ℕ := [4,0,42,48,5,0,7]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [11,0,6,7,33,0,13,11,6,1,26,0,1]
noncomputable def av183 := keep p183 av171
def p184 : List ℕ := [4,0,1,0,0,80,24,0,2,0,0,0,0]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [112]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [51,60,0]
noncomputable def av186 := keep p186 av184
def p187 : List ℕ := [14,1,1,1,3,0,29,0,13,4,1,22]
noncomputable def av187 := keep p187 av183
def p188 : List ℕ := [20,0,57]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [9,36]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [83]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [9,0,9,0,24,1,32,18,0]
noncomputable def av191 := keep p191 av188
def p192 : List ℕ := [7,10]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [9,0,73,3,4,3,5,0,0]
noncomputable def av193 := keep p193 av187
def p194 : List ℕ := [4,0,1,0,68,20,0,0,0,0]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [12,5,0,69,0]
noncomputable def av195 := keep p195 av193
def p196 : List ℕ := [21,4,1,5,1,0,0,29,0,0,0,3,6,1,3,0,0,3,2,1,2,3,5,0,0,1,12,16]
noncomputable def av196 := keep p196 av135
def p197 : List ℕ := [32,0,0,0,0,21,0,0]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [17,4,1,1,1,20,1,0,13,4,1,19,17,0,0,0]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [16,27,54,2,0,0,2]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [14,0,83]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [97]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [26,0,0,11,0,56]
noncomputable def av202 := keep p202 av199
def p203 : List ℕ := [16,9,17,54,1,0,0,0]
noncomputable def av203 := keep p203 av198
def p204 : List ℕ := [14,0,81,0,0]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [25]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [20,2,1,0,0,0,0,9,0,0,9,14,4]
noncomputable def av206 := keep p206 av203
def p207 : List ℕ := [25]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [72,13]
noncomputable def av208 := keep p208 av206
def p209 : List ℕ := [17,4,1,1,1,3,16,0,0,0,13,4,1,20,16,0,0,0]
noncomputable def av209 := keep p209 av197
def p210 : List ℕ := [14,0,0,63,16,1,0,0,0,0,0,0,0,0,0]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [24,0,12]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [79]
noncomputable def av212 := keep p212 av210
def p213 : List ℕ := [71,23]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [95]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [18,5,56]
noncomputable def av215 := keep p215 av212
def p216 : List ℕ := [94]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [23,11,0,56]
noncomputable def av217 := keep p217 av215
def p218 : List ℕ := [21,5,0,0,0,0,0,7,0,0,9,19]
noncomputable def av218 := keep p218 av209
def p219 : List ℕ := [16,6,2,58,1,1,0]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [29]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [68,17]
noncomputable def av221 := keep p221 av219
def p222 : List ℕ := [71,13,0]
noncomputable def av222 := keep p222 av219
def p223 : List ℕ := [16,6,2,0,28,28,0,0,0,0,0]
noncomputable def av223 := keep p223 av218
def p224 : List ℕ := [24,0,2,26]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [77]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [24,0,39]
noncomputable def av226 := keep p226 av224
def p227 : List ℕ := [15,50,2,11,0,1]
noncomputable def av227 := keep p227 av223
def p228 : List ℕ := [17,0,5,1,1,45,4,1,19,0,2,2,10,0,0,0,0,1]
noncomputable def av228 := keep p228 av196
def p229 : List ℕ := [13,0,0,0,10,27,29,22,0,0,0,1,2]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [101,0,0,2,1]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [23,20,59]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [17,2,2,50,10,18]
noncomputable def av232 := keep p232 av230
def p233 : List ℕ := [23,17]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [23,17,3,0,7,38]
noncomputable def av234 := keep p234 av232
def p235 : List ℕ := [17,0,1,2,2,17,0,1,0,0,7,10,2,2,10,12]
noncomputable def av235 := keep p235 av229
def p236 : List ℕ := [24]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [24,49,10]
noncomputable def av237 := keep p237 av235
def p238 : List ℕ := [56,11,5,4,0,4,0]
noncomputable def av238 := keep p238 av235
def p239 : List ℕ := [14,0,0,4,5,0,0,0,0,21,0,0,29,6,3,8,2,0,0,0,0,0,0,0,0]
noncomputable def av239 := keep p239 av228
def p240 : List ℕ := [41,1]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [92]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [93]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [12,71,7,0]
noncomputable def av243 := keep p243 av241
def p244 : List ℕ := [18,1,3,0,12,1,8,13,10,9,0]
noncomputable def av244 := keep p244 av240
def p245 : List ℕ := [20,47,7,9,0,0]
noncomputable def av245 := keep p245 av239
def p246 : List ℕ := [12,76,0,0]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [17,23,21]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [18,3,16,0,1,7,6,2,3,0,12]
noncomputable def av248 := keep p248 av245
def p249 : List ℕ := [58]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [69]
noncomputable def av250 := keep p250 av248
def p251 : List ℕ := [13,0,0,0,0,0,2,4,1,5,52,6,1,3,0,0,3,2,1,2,3,5,0,0,1,9,0,0,0,2,1,0,8,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av251 := keep p251 av134
def p252 : List ℕ := [11,0,112,0,0,0,0,0,0,0]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [24,0,43,0,0]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [2,1,0,0,2,0,5,1,1,3,0,0,53,4,1,30,1,3,1]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [3,99,3,1,0,2,2]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [53,55]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [15,1,34,0,0,43,0,8]
noncomputable def av257 := keep p257 av254
def p258 : List ℕ := [9,39,55]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [3,5,6,32,46,8]
noncomputable def av259 := keep p259 av257
def p260 : List ℕ := [4,0,0,0,0,0,0,5,1,1,3,0,0,0,0,37,13,4,1,25,0,3,0,0,1,0,0,0,0]
noncomputable def av260 := keep p260 av253
def p261 : List ℕ := [98,0,0,2,0,0]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [8,5,0,33,0,29,8,4]
noncomputable def av262 := keep p262 av260
def p263 : List ℕ := [91]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [91,0]
noncomputable def av264 := keep p264 av262
def p265 : List ℕ := [4,0,0,0,0,0,0,3,1,1,1,64,4,1,20,1,2,0,0,2,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av265 := keep p265 av252
def p266 : List ℕ := [2,0,9,76,14,0,2,1]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [5]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [5,8,86,0]
noncomputable def av268 := keep p268 av266
def p269 : List ℕ := [2,0,3,5,44,0,0,9,19,9,3,0,0,0,0,0,0]
noncomputable def av269 := keep p269 av265
def p270 : List ℕ := [12]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [7,69,7,6,0,0,0,0]
noncomputable def av271 := keep p271 av269
def p272 : List ℕ := [11]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [16,0,0,1,1,3,0,0,0,0,0,0,0,36,0,0,0,9,3,4,1,6,4,8,4,0,0]
noncomputable def av273 := keep p273 av251
def p274 : List ℕ := [16,1,2,33,0,5,1,9,2,1,7,12,1]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [19,0,29,0]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [12,72,0,0]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [46]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [61,15]
noncomputable def av278 := keep p278 av276
def p279 : List ℕ := [47,14,4,10]
noncomputable def av279 := keep p279 av275
def p280 : List ℕ := [56]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [9,0,4,41,4,0,2,2,1,0,9,3,2,0,0]
noncomputable def av281 := keep p281 av274
def p282 : List ℕ := [10,36,0,2,5,3,0,18,5]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [50]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [10,36,0,2,5,4,11,6]
noncomputable def av284 := keep p284 av281
def p285 : List ℕ := [5,44,0,27]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [16,1,2,33,0,5,1,9,2,4,4,5,6]
noncomputable def av286 := keep p286 av273
def p287 : List ℕ := [19,0,29,0]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [47,11,2,2,19,0]
noncomputable def av288 := keep p288 av287
def p289 : List ℕ := [9,0,1,67,1]
noncomputable def av289 := keep p289 av288
def p290 : List ℕ := [6,42,28]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [20,2,32,0,5,0]
noncomputable def av291 := keep p291 av288
def p292 : List ℕ := [12,6,0,38,2,2,0,17,0,0]
noncomputable def av292 := keep p292 av287
def p293 : List ℕ := [9,68,0,0]
noncomputable def av293 := keep p293 av292
def p294 : List ℕ := [60]
noncomputable def av294 := keep p294 av293
def p295 : List ℕ := [14,3,0,0,19,0,0,0,0,5,3,0,5,12]
noncomputable def av295 := keep p295 av292
def p296 : List ℕ := [12,2,41,4,0,2,2,0,1,7,3,0,2,0,0,0,0]
noncomputable def av296 := keep p296 av286
def p297 : List ℕ := [5,1,1,66,0,1,1,1,0]
noncomputable def av297 := keep p297 av296
def p298 : List ℕ := [55]
noncomputable def av298 := keep p298 av297
def p299 : List ℕ := [77]
noncomputable def av299 := keep p299 av297
def p300 : List ℕ := [17,0,29,0,2,3,0,0,0,0,2,3,0,0]
noncomputable def av300 := keep p300 av296
def p301 : List ℕ := [17,0]
noncomputable def av301 := keep p301 av300
def p302 : List ℕ := [50,0,4,0,1,3]
noncomputable def av302 := keep p302 av300
end State
namespace L000
def region : Geom := ⟨20,8,63,64,48,49,4,5⟩
noncomputable def hor := Physical.table [(37,278528),(0,32768000),(0,536756224),(0,1180555600579046670355),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,140736741670912),(0,35184366845952),(0,4503598846967808),(0,140737485209600),(0,281474960064512),(0,35184368476160),(0,35184366166016),(0,2199015446528),(0,35180125323264),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536346624),(0,2035712),(0,2361039126521624920083)]
noncomputable def ver := Physical.table [(51,63496192),(0,531996672),(0,133158912),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,131064),(0,4092),(0,72057589885435923),(0,4),(0,1984),(0,1048064),(0,67104768),(0,4294885760),(0,274877661696),(0,137438465024),(0,68717391360),(0,34359482752),(0,68718428288),(0,17179607040),(0,17178820608),(0,3757047808),(0,1072693248),(0,16515072),(0,14155776),(0,3014656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122126148 := PieceCheck.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,63,64,48,49,10,11⟩
noncomputable def hor := Physical.table [(37,16384),(0,65273856),(0,536756224),(0,4722330460532257325075),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184333291520),(0,4503598846967808),(0,140737485209600),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,70364459663360),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536608768),(0,2084864),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,63496192),(0,263561216),(0,67033088),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,130944),(0,4092),(0,72057589885435923),(0,12),(0,4032),(0,1048064),(0,67104768),(0,4294885760),(0,274877661696),(0,274877418496),(0,68717391360),(0,34359476224),(0,68718428160),(0,17179607040),(0,68718428160),(0,8587837440),(0,2146435072),(0,33292288),(0,16252928),(0,33423360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128790139 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,126,127,96,98,11,12⟩
noncomputable def hor := Physical.table [(37,16384),(0,31719424),(0,536756224),(0,2361147219097434718227),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,140736875888640),(0,35184366845952),(0,4503598846967808),(0,140737487306752),(0,1125899898585088),(0,35184368476160),(0,35184366166016),(0,4398038702080),(0,35180091768832),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536739840),(0,2084864),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(50,50462720),(0,63496192),(0,234725376),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,131064),(0,4092),(0,72057589885435923),(0,12),(0,4032),(0,1048064),(0,67104768),(0,4294885760),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359214080),(0,68718428160),(0,17179607040),(0,68718428160),(0,8588886016),(0,2146435072),(0,33292288),(0,16252928),(0,33423360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133751561 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,127,128,96,98,22,23⟩
noncomputable def hor := Physical.table [(37,16384),(0,132382720),(0,536756224),(0,2361147219097434718227),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184232628224),(0,4503598846967808),(0,140737485209600),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,70364459663360),(0,34351663104),(0,17591917903872),(0,34351349760),(0,536608768),(0,2084864),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,63496192),(0,28680192),(0,67033088),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,130944),(0,4092),(0,72057589885435923),(0,4),(0,4032),(0,1048064),(0,67104768),(0,4294885760),(0,274877661696),(0,137438465024),(0,68717391360),(0,34359218176),(0,68718428160),(0,17179607040),(0,68718428160),(0,8588886016),(0,2146435072),(0,33292288),(0,16252928),(0,33423360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139562653 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,127,128,96,98,23,24⟩
noncomputable def hor := Physical.table [(37,16384),(0,266600448),(0,536231936),(0,4722330460532257325075),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184232628224),(0,4503598846967808),(0,140737485209600),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,70364459663360),(0,34351663104),(0,17591917641728),(0,17171480576),(0,536608768),(0,2068480),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,13164544),(0,32874496),(0,67033088),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,130952),(0,4092),(0,72057589885435923),(0,4),(0,4032),(0,1048064),(0,67104768),(0,4294885760),(0,274877661696),(0,137438465024),(0,68717391360),(0,34359214080),(0,68718428160),(0,17179607040),(0,68718428160),(0,8587837440),(0,2146435072),(0,66846720),(0,16252928),(0,33423360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139562653 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,504,506,384,388,12,13⟩
noncomputable def hor := Physical.table [(36,524288),(0,245760),(0,267649024),(0,536756224),(0,2361147289466178895891),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,140737412759552),(0,35184366845952),(0,4503598846967808),(0,140737487306752),(0,1125899898585088),(0,35184368476160),(0,35184366166016),(0,4398038702080),(0,35180091768832),(0,34351663104),(0,8795824881664),(0,4286578688),(0,536608768),(0,2084864),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(50,58851328),(0,50126848),(0,503160832),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,131064),(0,4092),(0,72057589885435923),(0,12),(0,4032),(0,1048320),(0,67104768),(0,4294893952),(0,274877661696),(0,137438465024),(0,68717391360),(0,34359216128),(0,34358689792),(0,17179607040),(0,34358689792),(0,4292870144),(0,2146435072),(0,33292288),(0,16252928),(0,33423360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137462697 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,506,508,384,388,12,13⟩
noncomputable def hor := Physical.table [(36,524288),(0,507904),(0,266600448),(0,536756224),(0,4722330460532257325075),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,140737412759552),(0,35184366845952),(0,4503598846967808),(0,140737487306752),(0,1125899898585088),(0,211106228920320),(0,35184366166016),(0,4398038702080),(0,35180087574528),(0,34351663104),(0,8795824881664),(0,17171480576),(0,536608768),(0,2084864),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(50,58851328),(0,15523840),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,131064),(0,4092),(0,72057589885435923),(0,4),(0,4032),(0,1048128),(0,67105024),(0,4294959488),(0,274877661696),(0,137438465024),(0,68717391360),(0,34359476224),(0,68718428160),(0,17179607040),(0,34358689792),(0,8587837440),(0,2146435072),(0,33292288),(0,16252928),(0,33423360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139913887 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,252,254,194,196,12,13⟩
noncomputable def hor := Physical.table [(37,16384),(0,31719424),(0,536756224),(0,2361147219097434718227),(0,480),(0,6144),(0,245760),(0,268306432),(0,1073711104),(0,70367997493248),(0,35184366845952),(0,18014397729079296),(0,140737487306752),(0,1125899898585088),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,70364465954816),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536739840),(0,2093056),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(50,58851328),(0,63496192),(0,536715264),(0,134207488),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,131064),(0,8188),(0,72057589885435923),(0,12),(0,4032),(0,1048064),(0,67104768),(0,4294885760),(0,274877661696),(0,137438465024),(0,68717391360),(0,34359214080),(0,68718428160),(0,17179607040),(0,68718428160),(0,17177772032),(0,2146435072),(0,66846720),(0,33030144),(0,66977792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139954977 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,32,127,128,96,98,24,25⟩
noncomputable def hor := Physical.table [(37,49152),(0,266600448),(0,536625152),(0,4722330460532257325075),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184366845952),(0,4503598846967808),(0,140737485209600),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,70364459663360),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536608768),(0,2084864),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(50,50462720),(0,13164544),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,130944),(0,4092),(0,72057589885435923),(0,12),(0,4032),(0,1048064),(0,67104768),(0,4294951296),(0,274877661696),(0,137438465024),(0,68717456896),(0,34359214080),(0,68718428160),(0,17179607040),(0,68718428160),(0,8587837440),(0,2146435072),(0,66846720),(0,33030144),(0,33423360),(0,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144236641 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,254,255,192,196,25,26⟩
noncomputable def hor := Physical.table [(37,49152),(0,266600448),(0,536756224),(0,2361147219097434718227),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,140737278541824),(0,35184366845952),(0,4503598846967808),(0,140737487306752),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,35180087574528),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536739840),(0,2084864),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(50,58851328),(0,46718976),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,130944),(0,8188),(0,72057589885435923),(0,12),(0,4032),(0,1048064),(0,67104768),(0,4294885760),(0,274877661696),(0,137438465024),(0,68717391360),(0,34359214080),(0,68718428160),(0,17179607040),(0,68718428160),(0,8587837440),(0,2146435072),(0,66846720),(0,33030144),(0,33423360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144945304 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,255,256,192,196,25,26⟩
noncomputable def hor := Physical.table [(37,507904),(0,264241152),(0,536625152),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184366845952),(0,13510798101708800),(0,140737485209600),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,70364459663360),(0,34351663104),(0,17591917903872),(0,34351349760),(0,536608768),(0,2084864),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(50,50462720),(0,63496192),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,130944),(0,4092),(0,72057589885435923),(0,12),(0,4032),(0,1048064),(0,67106816),(0,4294959488),(0,274877661696),(0,137438465024),(0,68717456896),(0,34359476224),(0,68718428160),(0,17179607040),(0,68718428160),(0,17177772032),(0,4293918720),(0,66846720),(0,33030144),(0,66977792),(0,753664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148057001 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,1008,1014,768,776,26,27⟩
noncomputable def hor := Physical.table [(36,3932160),(0,507904),(0,266600448),(0,536756224),(0,2361147219097434718227),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,70368668581888),(0,35184366845952),(0,4503598846967808),(0,140737487306752),(0,1125899890196480),(0,140737484742656),(0,35184366166016),(0,4398038702080),(0,35180091768832),(0,34351663104),(0,8795824881664),(0,8581545984),(0,536608768),(0,2084864),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(50,58851328),(0,16572416),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,131064),(0,4092),(0,72057589885435923),(0,12),(0,4032),(0,1048128),(0,67107072),(0,4294959488),(0,274877661696),(0,137438465024),(0,68717391360),(0,34359214080),(0,34358689792),(0,17179607040),(0,34358689792),(0,8587837440),(0,2146435072),(0,66846720),(0,16252928),(0,33423360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141714849 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,1014,1016,768,776,26,27⟩
noncomputable def hor := Physical.table [(35,1835008),(0,3932160),(0,507904),(0,266600448),(0,536756224),(0,2361147219097434718227),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,140737412759552),(0,35184366845952),(0,13510798101708800),(0,140737487306752),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,35180087574528),(0,34351663104),(0,8795824881664),(0,17171480576),(0,536608768),(0,2084864),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(50,58851328),(0,66904064),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,131064),(0,4092),(0,72057589885435923),(0,12),(0,4032),(0,1048384),(0,67107072),(0,4294959488),(0,274877661696),(0,137438465024),(0,68717391360),(0,34359492608),(0,68718428160),(0,17179607040),(0,34358689792),(0,8587837440),(0,2146435072),(0,66846720),(0,16252928),(0,33423360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143600358 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,32,252,254,194,196,26,27⟩
noncomputable def hor := Physical.table [(37,114688),(0,132382720),(0,536756224),(0,2361147219097434718227),(0,480),(0,6144),(0,245760),(0,268306432),(0,1073711104),(0,70368668581888),(0,35184366845952),(0,18014397729079296),(0,140737487306752),(0,1125899898585088),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,35180091768832),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536739840),(0,2084864),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(50,58851328),(0,64544768),(0,268279808),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,131064),(0,8188),(0,72057589885435923),(0,12),(0,4032),(0,1048064),(0,67105024),(0,4294893952),(0,274877661696),(0,137438465024),(0,68717391360),(0,34359214080),(0,68718428160),(0,17179607040),(0,68718428160),(0,8587837440),(0,2146435072),(0,66846720),(0,33030144),(0,66977792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143742657 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,504,506,384,388,27,28⟩
noncomputable def hor := Physical.table [(35,1835008),(0,3932160),(0,507904),(0,266600448),(0,536756224),(0,2361147219097434718227),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,70368668581888),(0,35184366845952),(0,4503598846967808),(0,140737487306752),(0,1125899890196480),(0,457396833542144),(0,35184366166016),(0,4398038702080),(0,35180091768832),(0,34351663104),(0,8795824881664),(0,4286578688),(0,335413248),(0,2084864),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(50,58851328),(0,50126848),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,131064),(0,8188),(0,72057589885435923),(0,12),(0,4032),(0,1048384),(0,67107072),(0,4294959488),(0,274877661696),(0,137438465024),(0,68717391360),(0,34359476224),(0,34358689792),(0,17179607040),(0,34358689792),(0,8587837440),(0,2146435072),(0,66846720),(0,16252928),(0,33423360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143365079 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,64,506,508,384,388,54,55⟩
noncomputable def hor := Physical.table [(35,1835008),(0,3932160),(0,507904),(0,266600448),(0,536756224),(0,2361147219097434718227),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,70368668581888),(0,35184366845952),(0,13510798101708800),(0,140737487306752),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,35180087574528),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536608768),(0,2084864),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(50,58851328),(0,16572416),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,131064),(0,4092),(0,72057589885435923),(0,12),(0,4032),(0,1048384),(0,67107072),(0,4294959488),(0,274877661696),(0,137438465024),(0,68717391360),(0,34359214080),(0,34358689792),(0,17179607040),(0,34358689792),(0,8587837440),(0,2146435072),(0,33292288),(0,16252928),(0,66977792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145505481 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,64,506,508,384,388,55,56⟩
noncomputable def hor := Physical.table [(35,1835008),(0,3932160),(0,507904),(0,266600448),(0,536756224),(0,4722330460532257325075),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,70368668581888),(0,35184366845952),(0,13510798101708800),(0,140737487306752),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,35180087574528),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536608768),(0,2084864),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(50,58851328),(0,16572416),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,131064),(0,4092),(0,72057589885435923),(0,12),(0,4032),(0,1048384),(0,67107072),(0,4294959488),(0,274877661696),(0,137438465024),(0,68717391360),(0,34359496704),(0,68718428160),(0,17179607040),(0,34358689792),(0,8587837440),(0,2146435072),(0,66846720),(0,16252928),(0,66977792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146909460 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,504,506,388,392,27,28⟩
noncomputable def hor := Physical.table [(35,1835008),(0,3932160),(0,507904),(0,266600448),(0,536756224),(0,2361147219097434718227),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,70368668581888),(0,35184366845952),(0,9007198474338304),(0,140737487306752),(0,1125899898585088),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,70364499509248),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536739840),(0,2093056),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(50,58851328),(0,66904064),(0,536715264),(0,134207488),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,131064),(0,8188),(0,144115183923363859),(0,12),(0,4032),(0,1048384),(0,67107072),(0,4294959488),(0,274877661696),(0,137438465024),(0,68717391360),(0,34359214080),(0,68718428160),(0,17179607040),(0,68718428160),(0,8587837440),(0,2146435072),(0,66846720),(0,33030144),(0,29229056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146148504 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,506,508,388,392,27,28⟩
noncomputable def hor := Physical.table [(37,16384),(0,266600448),(0,536756224),(0,2361147219097434718227),(0,480),(0,6144),(0,245760),(0,268306432),(0,1073711104),(0,70368668581888),(0,35184366845952),(0,18014397729079296),(0,140737487306752),(0,1125899898585088),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,70364463857664),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536739840),(0,2084864),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(50,58851328),(0,63496192),(0,436051968),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,130944),(0,8188),(0,72057589885435923),(0,12),(0,4032),(0,1048064),(0,67104768),(0,4294885760),(0,274877661696),(0,137438465024),(0,68717391360),(0,34359214080),(0,68718428160),(0,17179607040),(0,68718428160),(0,17177772032),(0,10736369664),(0,66846720),(0,33030144),(0,62783488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147406406 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,508,510,384,388,26,27⟩
noncomputable def hor := Physical.table [(34,7340032),(0,1835008),(0,8126464),(0,507904),(0,535035904),(0,536756224),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,140737412759552),(0,35184366845952),(0,4503598846967808),(0,140737487306752),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,35180087574528),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536608768),(0,2068480),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(50,58851328),(0,16572416),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,131064),(0,4092),(0,72057589885435923),(0,4),(0,4032),(0,1048384),(0,67107072),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718428160),(0,17179607040),(0,34358689792),(0,8588886016),(0,2146435072),(0,66846720),(0,16252928),(0,33423360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146964732 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,64,508,510,384,388,54,55⟩
noncomputable def hor := Physical.table [(34,7340032),(0,1835008),(0,8126464),(0,507904),(0,535035904),(0,536756224),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,140737412759552),(0,35184366845952),(0,4503598846967808),(0,140737487306752),(0,1125899890196480),(0,562949949808640),(0,35184332611584),(0,4398038702080),(0,35180087574528),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536608768),(0,2068480),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(50,58851328),(0,16572416),(0,33398784),(0,50321408),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,131064),(0,4092),(0,72057589885435923),(0,4),(0,4032),(0,1048384),(0,67107072),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718428160),(0,17179607040),(0,34358689792),(0,8588886016),(0,2146435072),(0,66846720),(0,33030144),(0,33423360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148744094 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,128,508,510,384,388,110,111⟩
noncomputable def hor := Physical.table [(34,6291456),(0,14417920),(0,8126464),(0,507904),(0,535035904),(0,536756224),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,140737412759552),(0,35184366845952),(0,9007198474338304),(0,140737487306752),(0,1125899890196480),(0,562949949808640),(0,35184332611584),(0,4398038702080),(0,35180087574528),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536608768),(0,2068480),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(50,58851328),(0,16572416),(0,33398784),(0,8378368),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,131064),(0,4092),(0,72057589885435923),(0,4),(0,4032),(0,1048384),(0,67107072),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718428160),(0,17179607040),(0,34358689792),(0,8588886016),(0,2146435072),(0,66846720),(0,33030144),(0,33423360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150028673 := PieceCheck.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,128,508,510,384,388,111,112⟩
noncomputable def hor := Physical.table [(34,7340032),(0,14417920),(0,8126464),(0,507904),(0,535035904),(0,536756224),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,140737412759552),(0,35184366845952),(0,18014397729079296),(0,140737487306752),(0,1125899890196480),(0,562949949808640),(0,35184332611584),(0,4398038702080),(0,35180087574528),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536608768),(0,2068480),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(50,58851328),(0,16572416),(0,33398784),(0,8378368),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,131064),(0,4092),(0,72057589885435923),(0,4),(0,4032),(0,1048384),(0,67107072),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718428160),(0,17179607040),(0,34358689792),(0,8588886016),(0,2146435072),(0,66846720),(0,33030144),(0,66977792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150244757 := PieceCheck.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,64,510,512,384,388,52,53⟩
noncomputable def hor := Physical.table [(34,7340032),(0,1835008),(0,8126464),(0,507904),(0,535035904),(0,536756224),(0,18889429909141192966163),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,140737412759552),(0,35184366845952),(0,4503598846967808),(0,140737487306752),(0,1125899890196480),(0,562949949808640),(0,35184332611584),(0,4398038702080),(0,70364459663360),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536608768),(0,2068480),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(50,58851328),(0,13164544),(0,33398784),(0,8378368),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,131064),(0,4092),(0,72057589885435923),(0,4),(0,4032),(0,1048384),(0,67107072),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718431104),(0,17179607040),(0,68718428160),(0,8588886016),(0,2146435072),(0,66846720),(0,33030144),(0,33423360),(0,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150923271 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,64,510,512,384,388,53,54⟩
noncomputable def hor := Physical.table [(34,7340032),(0,16515072),(0,8126464),(0,507904),(0,535035904),(0,536756224),(0,18889429909141192966163),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,140737412759552),(0,35184366845952),(0,18014397729079296),(0,140737487306752),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,4398038702080),(0,70364459663360),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536608768),(0,2068480),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(50,58851328),(0,16572416),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,131064),(0,4092),(0,72057589885435923),(0,4),(0,4032),(0,1048384),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718431104),(0,17179607040),(0,68718428160),(0,8588886016),(0,2146435072),(0,66846720),(0,33030144),(0,66977792),(0,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151261093 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,32,2040,2044,1536,1544,27,28⟩
noncomputable def hor := Physical.table [(34,15728640),(0,16515072),(0,8126464),(0,507904),(0,535035904),(0,536756224),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,140737412759552),(0,35184366845952),(0,18014397729079296),(0,140737487306752),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,4398038702080),(0,35180087574528),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536608768),(0,2068480),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(50,58851328),(0,16572416),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,131064),(0,4092),(0,72057589885435923),(0,4),(0,4032),(0,1048512),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718428160),(0,17179607040),(0,34358689792),(0,8588886016),(0,2146435072),(0,66846720),(0,33030144),(0,66977792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152509750 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,32,2044,2048,1536,1544,27,28⟩
noncomputable def hor := Physical.table [(34,15728640),(0,16515072),(0,8126464),(0,507904),(0,535035904),(0,536756224),(0,18889429909141192966163),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,140737412759552),(0,35184366845952),(0,18014397729079296),(0,140737487306752),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,4398038702080),(0,70364459663360),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536608768),(0,2068480),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(50,58851328),(0,8183808),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,131064),(0,4092),(0,72057589885435923),(0,4),(0,4032),(0,1048512),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718431104),(0,17179607040),(0,68718428160),(0,8588886016),(0,2146435072),(0,66846720),(0,33030144),(0,66977792),(0,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154539741 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,32,1020,1024,772,776,27,28⟩
noncomputable def hor := Physical.table [(35,16515072),(0,8126464),(0,507904),(0,535035904),(0,536756224),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,140737412759552),(0,35184366845952),(0,18014397729079296),(0,140737487306752),(0,1125899890196480),(0,562949949808640),(0,35184332611584),(0,4398038702080),(0,70364459663360),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536608768),(0,2068480),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(50,58851328),(0,16572416),(0,33398784),(0,8378368),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,131064),(0,4092),(0,72057589885435923),(0,4),(0,4032),(0,1048384),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718428160),(0,17179607040),(0,68718428160),(0,17178820608),(0,17178820608),(0,66846720),(0,33030144),(0,66977792),(0,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153552740 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,32,508,510,388,392,26,27⟩
noncomputable def hor := Physical.table [(37,507904),(0,266600448),(0,536100864),(0,2361147219097434718227),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,70367997493248),(0,35184366845952),(0,18014397729079296),(0,140737487306752),(0,1125899898585088),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,70364463857664),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536739840),(0,2084864),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(50,58851328),(0,63496192),(0,167616512),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,130944),(0,8184),(0,72057589885435923),(0,12),(0,4032),(0,1048064),(0,67104768),(0,4294959488),(0,274877661696),(0,137438465024),(0,68717391360),(0,34359214080),(0,68718428160),(0,17179607040),(0,68718428160),(0,17177772032),(0,12883853312),(0,66846720),(0,33030144),(0,66977792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149679918 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,32,510,512,388,392,26,27⟩
noncomputable def hor := Physical.table [(36,3932160),(0,507904),(0,264241152),(0,536100864),(0,2361147219097434718227),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,70367997493248),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,70364463857664),(0,34351663104),(0,35184103948288),(0,34351349760),(0,536608768),(0,2084864),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(50,50462720),(0,63496192),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,12),(0,4032),(0,1048064),(0,67107072),(0,4294959488),(0,274877661696),(0,137438465024),(0,68717391360),(0,34359214080),(0,68718428160),(0,34359476224),(0,68718428160),(0,17177772032),(0,17178820608),(0,66846720),(0,66584576),(0,66977792),(0,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150801362 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,32,508,510,388,392,27,28⟩
noncomputable def hor := Physical.table [(36,3932160),(0,507904),(0,264241152),(0,536100864),(0,2361147219097434718227),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,70368131710976),(0,35184366845952),(0,18014397729079296),(0,140737487306752),(0,1125899898585088),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,70364463857664),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536739840),(0,2084864),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(50,58851328),(0,63496192),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,130944),(0,8184),(0,72057589885435923),(0,12),(0,4032),(0,1048064),(0,67107072),(0,4294959488),(0,274877661696),(0,137438465024),(0,68717391360),(0,34359214080),(0,68718428160),(0,17179607040),(0,68718428160),(0,17177772032),(0,17178820608),(0,66846720),(0,33030144),(0,62783488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150643260 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,32,510,512,388,392,27,28⟩
noncomputable def hor := Physical.table [(35,1835008),(0,3932160),(0,507904),(0,264241152),(0,536100864),(0,2361147219097434718227),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,70367997493248),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,1125899898585088),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,70364463857664),(0,34351663104),(0,35184103948288),(0,34351349760),(0,536608768),(0,2084864),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(50,58851328),(0,13164544),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,12),(0,4032),(0,1048384),(0,67107072),(0,4294959488),(0,274877661696),(0,137438465024),(0,68717391360),(0,34359214080),(0,68718428160),(0,34359476224),(0,68718428160),(0,17177772032),(0,17178820608),(0,66846720),(0,66584576),(0,129892352),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154279629 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,32,1008,1012,768,772,28,29⟩
noncomputable def hor := Physical.table [(35,1835008),(0,3932160),(0,507904),(0,266600448),(0,536756224),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,70368668581888),(0,35184366845952),(0,4503598981185536),(0,140737487306752),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,35180091768832),(0,34351663104),(0,8795824881664),(0,4286578688),(0,66846720),(0,2084864),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(50,59441152),(0,16572416),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,131064),(0,4092),(0,72057589885435923),(0,12),(0,4032),(0,1048384),(0,67107072),(0,4294959488),(0,274877661696),(0,137438465024),(0,68717391360),(0,34359499136),(0,34358689792),(0,17179607040),(0,34358689792),(0,8587837440),(0,2146435072),(0,66846720),(0,33030144),(0,29229056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146388690 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,32,1008,1012,772,776,28,29⟩
noncomputable def hor := Physical.table [(35,1835008),(0,3932160),(0,507904),(0,266600448),(0,536756224),(0,2361147219097434718227),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,70368668581888),(0,35184366845952),(0,18014397729079296),(0,140737487306752),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,35180091768832),(0,34351663104),(0,8795824881664),(0,12876513280),(0,536739840),(0,2084864),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(50,58851328),(0,16572416),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,131064),(0,8188),(0,72057589885435923),(0,12),(0,4032),(0,1048384),(0,67107072),(0,4294959488),(0,274877661696),(0,137438465024),(0,68717391360),(0,34359214080),(0,34358689792),(0,17179607040),(0,34358689792),(0,8587837440),(0,2146435072),(0,66846720),(0,33030144),(0,62783488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146356531 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,64,506,508,384,388,56,57⟩
noncomputable def hor := Physical.table [(35,1835008),(0,3932160),(0,507904),(0,266600448),(0,536756224),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,70368668581888),(0,35184366845952),(0,18014397729079296),(0,140737487306752),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,35180091768832),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536608768),(0,2084864),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(50,58851328),(0,16572416),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,131064),(0,4092),(0,72057589885435923),(0,12),(0,4032),(0,1048384),(0,67107072),(0,4294959488),(0,274877661696),(0,137438465024),(0,68717391360),(0,34359214080),(0,68718428160),(0,17179607040),(0,34358689792),(0,8587837440),(0,2146435072),(0,66846720),(0,33030144),(0,62783488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148389607 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,64,506,508,384,388,57,58⟩
noncomputable def hor := Physical.table [(34,6291456),(0,6029312),(0,8126464),(0,507904),(0,266600448),(0,536756224),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,70368668581888),(0,35184366845952),(0,4503598846967808),(0,140737487306752),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,35180087574528),(0,34351663104),(0,17591917903872),(0,8581545984),(0,66846720),(0,2084864),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(50,58851328),(0,16572416),(0,33398784),(0,33544192),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,131064),(0,4092),(0,72057589885435923),(0,12),(0,4032),(0,1048384),(0,67107072),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717456896),(0,34359499136),(0,68718428160),(0,17179607040),(0,34358689792),(0,8587837440),(0,2146435072),(0,66846720),(0,33030144),(0,29229056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149891662 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,64,1008,1010,768,776,58,59⟩
noncomputable def hor := Physical.table [(34,6291456),(0,1835008),(0,3932160),(0,507904),(0,267649024),(0,536756224),(0,2361147219097434718227),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,70368668581888),(0,35184366845952),(0,4503598981185536),(0,140737487306752),(0,1125899890196480),(0,70368740564992),(0,35184366166016),(0,4398038702080),(0,35180091768832),(0,34351663104),(0,8795824881664),(0,4286578688),(0,66846720),(0,1036288),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(50,59441152),(0,16572416),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,131064),(0,4092),(0,144115183923363859),(0,12),(0,4032),(0,1048384),(0,67107072),(0,4294959488),(0,274877661696),(0,137438465024),(0,68717391360),(0,34359216512),(0,34358689792),(0,17179607040),(0,34358689792),(0,8587837440),(0,2146435072),(0,66846720),(0,16252928),(0,29229056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146967249 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,64,1008,1010,768,776,59,60⟩
noncomputable def hor := Physical.table [(34,6291456),(0,1835008),(0,3932160),(0,507904),(0,267649024),(0,536756224),(0,2361147219097434718227),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,70368668581888),(0,35184366845952),(0,4503598981185536),(0,140737487306752),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,35180091768832),(0,34351663104),(0,8795824881664),(0,4286578688),(0,66846720),(0,1044480),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(50,59441152),(0,16572416),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,131064),(0,4092),(0,144115183923363859),(0,12),(0,4032),(0,1048384),(0,67107072),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717391360),(0,34359232896),(0,34358689792),(0,17179607040),(0,34358689792),(0,8587837440),(0,2146435072),(0,66846720),(0,33030144),(0,29229056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147650593 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,64,1010,1012,768,776,58,59⟩
noncomputable def hor := Physical.table [(34,7340032),(0,1835008),(0,3932160),(0,507904),(0,267649024),(0,536756224),(0,4722330460532257325075),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,70368668581888),(0,35184366845952),(0,4503598981185536),(0,140737487306752),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,35180091768832),(0,34351663104),(0,8795824881664),(0,4286578688),(0,66846720),(0,1036288),(0,442577742855831552019)]
noncomputable def ver := Physical.table [(50,59441152),(0,16572416),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,131064),(0,4092),(0,72057589885435923),(0,12),(0,4032),(0,1048384),(0,67107072),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,34358689792),(0,17179607040),(0,34358689792),(0,8587837440),(0,2146435072),(0,66846720),(0,33030144),(0,29229056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148816062 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,64,1010,1012,768,776,59,60⟩
noncomputable def hor := Physical.table [(34,6291456),(0,14417920),(0,8126464),(0,507904),(0,267649024),(0,536756224),(0,2361147219097434718227),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,70368668581888),(0,35184366845952),(0,4503598981185536),(0,140737487306752),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,35180087574528),(0,34351663104),(0,8795824881664),(0,4286578688),(0,66846720),(0,1044480),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(50,59441152),(0,16572416),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,131064),(0,4092),(0,72057589885435923),(0,12),(0,4032),(0,1048384),(0,67107072),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359482752),(0,34358689792),(0,17179607040),(0,34358689792),(0,8587837440),(0,2146435072),(0,66846720),(0,33030144),(0,29229056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149359778 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,64,1012,1016,768,772,58,59⟩
noncomputable def hor := Physical.table [(34,6291456),(0,14417920),(0,8126464),(0,507904),(0,535035904),(0,536756224),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,70368668581888),(0,35184366845952),(0,18014397729079296),(0,140737487306752),(0,1125899890196480),(0,562949949808640),(0,35184332611584),(0,4398038702080),(0,35180087574528),(0,34351663104),(0,8795824881664),(0,4286578688),(0,66846720),(0,2084864),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(50,58916864),(0,16572416),(0,16621568),(0,50321408),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,131064),(0,4092),(0,72057589885435923),(0,12),(0,4032),(0,1048384),(0,67107072),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,34358689792),(0,17179607040),(0,34358689792),(0,8587837440),(0,2146435072),(0,66846720),(0,33030144),(0,62783488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151959745 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,64,1012,1016,768,772,59,60⟩
noncomputable def hor := Physical.table [(34,15728640),(0,16515072),(0,8126464),(0,507904),(0,535035904),(0,536756224),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,70368668581888),(0,35184366845952),(0,18014397863297024),(0,140737487306752),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,4398038702080),(0,35180087574528),(0,34351663104),(0,8795824881664),(0,4286578688),(0,66846720),(0,1036288),(0,442577742855831552019)]
noncomputable def ver := Physical.table [(50,59441152),(0,8183808),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,131064),(0,4092),(0,72057589885435923),(0,12),(0,4032),(0,1048512),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,34358689792),(0,17179607040),(0,34358689792),(0,8587837440),(0,2146435072),(0,66846720),(0,33030144),(0,66977792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152199264 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,32,1012,1016,772,776,29,30⟩
noncomputable def hor := Physical.table [(35,1835008),(0,3932160),(0,507904),(0,266600448),(0,536756224),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,70368668581888),(0,35184366845952),(0,18014397729079296),(0,140737487306752),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,35180091768832),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536608768),(0,2084864),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(50,58851328),(0,16572416),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,131064),(0,4092),(0,72057589885435923),(0,12),(0,4032),(0,1048384),(0,67107072),(0,4294959488),(0,274877661696),(0,137438465024),(0,68717391360),(0,34359499136),(0,68718428160),(0,17179607040),(0,34358689792),(0,8587837440),(0,2146435072),(0,66846720),(0,33030144),(0,62783488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152345578 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,64,504,506,388,392,56,57⟩
noncomputable def hor := Physical.table [(37,16384),(0,31719424),(0,536756224),(0,2361147219097434718227),(0,480),(0,6144),(0,245760),(0,268306432),(0,1073711104),(0,35184296493056),(0,35184366845952),(0,18014397729079296),(0,140737487306752),(0,1125899898585088),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,70364465954816),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536739840),(0,2093056),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(50,58851328),(0,66904064),(0,536715264),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,131064),(0,8188),(0,144115183923363859),(0,12),(0,4032),(0,1048064),(0,67104768),(0,4294885760),(0,274877661696),(0,137438465024),(0,68717391360),(0,34359214080),(0,68718428160),(0,17179607040),(0,68718428160),(0,8587837440),(0,2146435072),(0,66846720),(0,33030144),(0,62783488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146565800 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,64,504,506,388,392,57,58⟩
noncomputable def hor := Physical.table [(37,16384),(0,266600448),(0,536756224),(0,2361147219097434718227),(0,480),(0,6144),(0,245760),(0,268306432),(0,1073711104),(0,35184296493056),(0,35184366845952),(0,18014397729079296),(0,140737487306752),(0,1125899898585088),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,70364463857664),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536739840),(0,2093056),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(50,58851328),(0,66904064),(0,536715264),(0,67098624),(0,4294934528),(0,16775168),(0,268402688),(0,8387584),(0,131064),(0,8188),(0,144115183923363859),(0,12),(0,4032),(0,1048064),(0,67104768),(0,4294885760),(0,274877661696),(0,137438465024),(0,68717391360),(0,34359214080),(0,68718428160),(0,17179607040),(0,68718428160),(0,17177772032),(0,2146435072),(0,66846720),(0,33030144),(0,62783488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147379297 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,32,506,508,388,392,28,29⟩
noncomputable def hor := Physical.table [(35,1835008),(0,3932160),(0,507904),(0,266600448),(0,536756224),(0,2361147219097434718227),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,70368668581888),(0,35184366845952),(0,18014397729079296),(0,140737487306752),(0,1125899898585088),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,70364463857664),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536608768),(0,2093056),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(50,58851328),(0,66904064),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,131064),(0,4088),(0,144115183923363859),(0,12),(0,4032),(0,1048384),(0,67107072),(0,4294959488),(0,274877661696),(0,137438465024),(0,68717391360),(0,34359216512),(0,68718428160),(0,17179607040),(0,68718428160),(0,17177772032),(0,17178820608),(0,66846720),(0,66584576),(0,62783488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150167645 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,64,1008,1010,776,784,58,59⟩
noncomputable def hor := Physical.table [(37,16384),(0,31719424),(0,536756224),(0,2361147219097434718227),(0,480),(0,6144),(0,245760),(0,268306432),(0,1073711104),(0,35184296493056),(0,35184366845952),(0,4503598846967808),(0,140737487306752),(0,1125899898585088),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,35180110643200),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536739840),(0,2093056),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(49,1048576),(0,58851328),(0,66904064),(0,503160832),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,131064),(0,8188),(0,144115183923363859),(0,12),(0,4032),(0,1048064),(0,67104768),(0,4294885760),(0,274877661696),(0,137438465024),(0,68717391360),(0,34359214080),(0,68718428160),(0,17179607040),(0,68718428160),(0,8587837440),(0,2146435072),(0,66846720),(0,33030144),(0,62783488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147738735 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,64,1008,1010,776,784,59,60⟩
noncomputable def hor := Physical.table [(37,81920),(0,266600448),(0,536756224),(0,2361147219097434718227),(0,480),(0,6144),(0,245760),(0,268306432),(0,1073711104),(0,35184296493056),(0,35184366845952),(0,4503598846967808),(0,140737487306752),(0,1125899898585088),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,35180091768832),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536739840),(0,2093056),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(49,1048576),(0,58851328),(0,50126848),(0,503160832),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,131064),(0,8188),(0,144115183923363859),(0,12),(0,4032),(0,1048128),(0,67105024),(0,4294893952),(0,274877661696),(0,137438465024),(0,68717391360),(0,34359214080),(0,68718428160),(0,17179607040),(0,68718428160),(0,8587837440),(0,2146435072),(0,66846720),(0,33030144),(0,62783488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148843963 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,64,1010,1012,776,784,58,59⟩
noncomputable def hor := Physical.table [(37,16384),(0,266600448),(0,536756224),(0,2361147219097434718227),(0,480),(0,6144),(0,245760),(0,268306432),(0,1073711104),(0,35184296493056),(0,35184366845952),(0,4503598846967808),(0,140737487306752),(0,1125899898585088),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,35180091768832),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536739840),(0,2093056),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(50,58851328),(0,66904064),(0,536715264),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,131064),(0,8188),(0,144115183923363859),(0,12),(0,4032),(0,1048064),(0,67104768),(0,4294885760),(0,274877661696),(0,137438465024),(0,68717391360),(0,34359214080),(0,68718428160),(0,17179607040),(0,68718428160),(0,17177772032),(0,2146435072),(0,66846720),(0,33030144),(0,62783488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149766887 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,64,1010,1012,776,784,59,60⟩
noncomputable def hor := Physical.table [(35,1835008),(0,3932160),(0,507904),(0,266600448),(0,536756224),(0,2361147219097434718227),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,35184296493056),(0,35184366845952),(0,13510798101708800),(0,140737487306752),(0,1125899898585088),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,70364463857664),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536739840),(0,2093056),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(50,58851328),(0,66904064),(0,167616512),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,131064),(0,8188),(0,144115183923363859),(0,12),(0,4032),(0,1048384),(0,67107072),(0,4294959488),(0,274877661696),(0,137438465024),(0,68717391360),(0,34359214080),(0,68718428160),(0,17179607040),(0,68718428160),(0,17177772032),(0,6441402368),(0,66846720),(0,33030144),(0,62783488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150055878 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,64,1012,1014,776,784,58,59⟩
noncomputable def hor := Physical.table [(36,3932160),(0,507904),(0,266600448),(0,536756224),(0,2361147219097434718227),(0,480),(0,6144),(0,245760),(0,268306432),(0,1073711104),(0,35184296493056),(0,35184366845952),(0,18014397729079296),(0,140737487306752),(0,1125899898585088),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,70364463857664),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536739840),(0,2093056),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(50,58851328),(0,66904064),(0,436051968),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,130944),(0,8188),(0,144115183923363859),(0,12),(0,4032),(0,1048064),(0,67107072),(0,4294959488),(0,274877661696),(0,137438465024),(0,68717391360),(0,34359214080),(0,68718428160),(0,17179607040),(0,68718428160),(0,17177772032),(0,6441402368),(0,66846720),(0,33030144),(0,62783488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151110124 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,64,1014,1016,776,784,58,59⟩
noncomputable def hor := Physical.table [(35,1835008),(0,3932160),(0,507904),(0,264241152),(0,536100864),(0,2361147219097434718227),(0,480),(0,6144),(0,245760),(0,268306432),(0,1073711104),(0,35184296493056),(0,35184366845952),(0,18014397729079296),(0,140737487306752),(0,1125899898585088),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,70364463857664),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536739840),(0,2093056),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(50,58851328),(0,66904064),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,130944),(0,8184),(0,144115183923363859),(0,12),(0,4032),(0,1048384),(0,67107072),(0,4294959488),(0,274877661696),(0,137438465024),(0,68717391360),(0,34359214080),(0,68718428160),(0,17179607040),(0,68718428160),(0,17177772032),(0,17178820608),(0,66846720),(0,66584576),(0,129892352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151551381 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,64,1012,1016,776,780,59,60⟩
noncomputable def hor := Physical.table [(35,1835008),(0,3932160),(0,507904),(0,266600448),(0,536756224),(0,2361147219097434718227),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,70368668581888),(0,35184366845952),(0,18014397729079296),(0,140737487306752),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,70364463857664),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536608768),(0,2084864),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(50,58851328),(0,16572416),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,131064),(0,4092),(0,144115183923363859),(0,12),(0,4032),(0,1048384),(0,67107072),(0,4294959488),(0,274877661696),(0,137438465024),(0,68717391360),(0,34359232896),(0,68718428160),(0,17179607040),(0,68718428160),(0,8587837440),(0,2146435072),(0,66846720),(0,33030144),(0,62783488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152262292 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,64,1012,1016,780,784,59,60⟩
noncomputable def hor := Physical.table [(35,1835008),(0,3932160),(0,507904),(0,264241152),(0,536100864),(0,2361147219097434718227),(0,480),(0,6144),(0,245760),(0,268306432),(0,1073711104),(0,35184296493056),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,1125899898585088),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,70364463857664),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536739840),(0,2093056),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(50,58851328),(0,16572416),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,130944),(0,8184),(0,144115183923363859),(0,12),(0,4032),(0,1048384),(0,67107072),(0,4294959488),(0,274877661696),(0,137438465024),(0,68717391360),(0,34359214080),(0,68718428160),(0,17179607040),(0,68718428160),(0,17177772032),(0,17178820608),(0,66846720),(0,66584576),(0,129892352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152783836 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,64,1016,1018,768,776,56,57⟩
noncomputable def hor := Physical.table [(35,1835008),(0,3932160),(0,507904),(0,266600448),(0,536756224),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,70368668581888),(0,35184366845952),(0,18014397729079296),(0,140737487306752),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,35180091768832),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536608768),(0,2084864),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(50,58851328),(0,16572416),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,131064),(0,4092),(0,72057589885435923),(0,12),(0,4032),(0,1048384),(0,67107072),(0,4294959488),(0,274877661696),(0,137438465024),(0,68717391360),(0,34359499136),(0,68718428160),(0,17179607040),(0,34358689792),(0,17177772032),(0,2146435072),(0,66846720),(0,33030144),(0,62783488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150000448 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,64,1016,1018,768,776,57,58⟩
noncomputable def hor := Physical.table [(35,1835008),(0,3932160),(0,507904),(0,266600448),(0,536756224),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,70368668581888),(0,35184366845952),(0,18014397729079296),(0,140737487306752),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,35180091768832),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536608768),(0,2084864),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(50,58851328),(0,16572416),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,131064),(0,4092),(0,72057589885435923),(0,12),(0,4032),(0,1048384),(0,67107072),(0,4294959488),(0,274877661696),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718428160),(0,17179607040),(0,34358689792),(0,8587837440),(0,2146435072),(0,66846720),(0,33030144),(0,62783488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151366806 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,64,1018,1020,768,776,56,57⟩
noncomputable def hor := Physical.table [(35,1835008),(0,3932160),(0,507904),(0,535035904),(0,536756224),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,140737412759552),(0,35184366845952),(0,18014397729079296),(0,140737487306752),(0,1125899890196480),(0,562949949808640),(0,35184332611584),(0,4398038702080),(0,35180087574528),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536608768),(0,2084864),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(50,58851328),(0,16572416),(0,33398784),(0,41932800),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,131064),(0,4092),(0,72057589885435923),(0,12),(0,4032),(0,1048384),(0,67107072),(0,4294959488),(0,274877661696),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718428160),(0,17179607040),(0,34358689792),(0,8587837440),(0,2146435072),(0,66846720),(0,33030144),(0,66977792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151916020 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,64,1018,1020,768,776,57,58⟩
noncomputable def hor := Physical.table [(35,1835008),(0,3932160),(0,507904),(0,535035904),(0,536756224),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,70368668581888),(0,35184366845952),(0,18014397729079296),(0,140737487306752),(0,1125899890196480),(0,562949949808640),(0,35184332611584),(0,4398038702080),(0,35180087574528),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536608768),(0,2084864),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(50,58851328),(0,16572416),(0,33398784),(0,41932800),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,131064),(0,4092),(0,72057589885435923),(0,12),(0,4032),(0,1048384),(0,67107072),(0,4294959488),(0,274877661696),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718428160),(0,17179607040),(0,34358689792),(0,17177772032),(0,2146435072),(0,66846720),(0,33030144),(0,62783488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153181418 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,64,2032,2036,1536,1544,58,59⟩
noncomputable def hor := Physical.table [(34,15728640),(0,16515072),(0,8126464),(0,507904),(0,535035904),(0,536756224),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,140737412759552),(0,35184366845952),(0,18014397729079296),(0,140737487306752),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,4398038702080),(0,35180087574528),(0,34351663104),(0,8795824881664),(0,8581545984),(0,536608768),(0,2084864),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(50,58851328),(0,8183808),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,131064),(0,4092),(0,72057589885435923),(0,12),(0,4032),(0,1048512),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,34358689792),(0,17179607040),(0,34358689792),(0,8587837440),(0,2146435072),(0,66846720),(0,33030144),(0,66977792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152545761 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,64,2032,2036,1536,1544,59,60⟩
noncomputable def hor := Physical.table [(34,15728640),(0,16515072),(0,8126464),(0,507904),(0,535035904),(0,536756224),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,140737412759552),(0,35184366845952),(0,18014397863297024),(0,140737487306752),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,4398038702080),(0,35180087574528),(0,34351663104),(0,8795824881664),(0,4286578688),(0,66846720),(0,2084864),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(50,720896),(0,8183808),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,131064),(0,4092),(0,72057589885435923),(0,12),(0,4032),(0,1048384),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,34358689792),(0,17179607040),(0,34358689792),(0,8587837440),(0,2146435072),(0,66846720),(0,33030144),(0,66977792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153926354 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,64,2036,2040,1536,1544,58,59⟩
noncomputable def hor := Physical.table [(34,15728640),(0,16515072),(0,8126464),(0,507904),(0,535035904),(0,536756224),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,140737412759552),(0,35184366845952),(0,18014397729079296),(0,140737487306752),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,4398038702080),(0,35180087574528),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536608768),(0,2084864),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(50,131072),(0,8183808),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,131064),(0,4092),(0,72057589885435923),(0,12),(0,4032),(0,1048384),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,34358689792),(0,17179607040),(0,34358689792),(0,8588886016),(0,2146435072),(0,66846720),(0,33030144),(0,66977792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154290197 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,64,2036,2040,1536,1544,59,60⟩
noncomputable def hor := Physical.table [(35,16515072),(0,8126464),(0,507904),(0,535035904),(0,536756224),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,70368668581888),(0,35184366845952),(0,18014397729079296),(0,140737487306752),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,4398038702080),(0,35180087574528),(0,34351663104),(0,8795824881664),(0,17171480576),(0,536608768),(0,2084864),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(50,58851328),(0,16572416),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,131064),(0,4092),(0,72057589885435923),(0,12),(0,4032),(0,1048384),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,34358689792),(0,17179607040),(0,34358689792),(0,8587837440),(0,2146435072),(0,66846720),(0,33030144),(0,66977792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155937936 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,32,2032,2036,1544,1552,29,30⟩
noncomputable def hor := Physical.table [(35,3932160),(0,3932160),(0,507904),(0,535035904),(0,536756224),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,70368668581888),(0,35184366845952),(0,18014397729079296),(0,140737487306752),(0,1125899890196480),(0,562949949808640),(0,35184332611584),(0,4398038702080),(0,35180087574528),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536608768),(0,2084864),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(50,58851328),(0,16572416),(0,33398784),(0,33544192),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,131064),(0,4092),(0,72057589885435923),(0,12),(0,4032),(0,1048384),(0,67107072),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718428160),(0,17179607040),(0,68718428160),(0,8587837440),(0,2146435072),(0,66846720),(0,33030144),(0,62783488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153936915 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,32,2036,2040,1544,1552,29,30⟩
noncomputable def hor := Physical.table [(35,16515072),(0,8126464),(0,507904),(0,535035904),(0,536756224),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,70368668581888),(0,35184366845952),(0,18014397729079296),(0,140737487306752),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,4398038702080),(0,70364459663360),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536608768),(0,2084864),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(50,58851328),(0,16572416),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,131064),(0,4092),(0,72057589885435923),(0,12),(0,4032),(0,1048384),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718428160),(0,17179607040),(0,68718428160),(0,17177772032),(0,2146435072),(0,66846720),(0,33030144),(0,66977792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155304019 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨160,64,508,510,388,392,56,57⟩
noncomputable def hor := Physical.table [(35,1835008),(0,3932160),(0,507904),(0,264241152),(0,536100864),(0,2361147219097434718227),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,70368668581888),(0,35184366845952),(0,18014397729079296),(0,140737487306752),(0,1125899898585088),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,70364463857664),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536739840),(0,2084864),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(50,58851328),(0,63496192),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,130944),(0,8184),(0,72057589885435923),(0,12),(0,4032),(0,1048384),(0,67107072),(0,4294959488),(0,274877661696),(0,137438465024),(0,68717391360),(0,34359214080),(0,68718428160),(0,17179607040),(0,68718428160),(0,17177772032),(0,17178820608),(0,66846720),(0,66584576),(0,129892352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152558393 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨160,64,508,510,388,392,57,58⟩
noncomputable def hor := Physical.table [(35,1835008),(0,3932160),(0,507904),(0,264241152),(0,536100864),(0,2361147219097434718227),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,70368668581888),(0,35184366845952),(0,18014397729079296),(0,140737487306752),(0,1125899898585088),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,70364463857664),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536739840),(0,2084864),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(50,58851328),(0,13164544),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,130944),(0,8184),(0,72057589885435923),(0,12),(0,4032),(0,1048384),(0,67107072),(0,4294959488),(0,274877661696),(0,137438465024),(0,68717391360),(0,34359214080),(0,68718428160),(0,17179607040),(0,68718428160),(0,17177772032),(0,17178820608),(0,66846720),(0,66584576),(0,129892352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153399568 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨160,128,508,510,388,392,116,117⟩
noncomputable def hor := Physical.table [(35,1835008),(0,3932160),(0,507904),(0,264241152),(0,536100864),(0,2361147219097434718227),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,70368668581888),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,70364463857664),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536739840),(0,2084864),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(50,58851328),(0,14213120),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,130944),(0,8184),(0,72057589885435923),(0,12),(0,4032),(0,1048384),(0,67107072),(0,4294959488),(0,274877661696),(0,137438465024),(0,68717391360),(0,34359476224),(0,68718428160),(0,17179607040),(0,68718428160),(0,17177772032),(0,17178820608),(0,66846720),(0,66584576),(0,129892352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154105413 := PieceCheck.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨160,128,508,510,388,392,117,118⟩
noncomputable def hor := Physical.table [(35,1835008),(0,3932160),(0,507904),(0,264241152),(0,536100864),(0,2361147219097434718227),(0,480),(0,6144),(0,245760),(0,268306432),(0,1073711104),(0,70368668581888),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,70364463857664),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536739840),(0,2084864),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(50,58851328),(0,13164544),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,130944),(0,8184),(0,72057589885435923),(0,12),(0,4032),(0,1048064),(0,67107072),(0,4294959488),(0,274877661696),(0,137438465024),(0,68717391360),(0,34359214080),(0,68718428160),(0,17179607040),(0,68718428160),(0,17177772032),(0,17178820608),(0,66846720),(0,66584576),(0,129892352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155165096 := PieceCheck.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,64,1016,1018,776,784,59,60⟩
noncomputable def hor := Physical.table [(35,1835008),(0,3932160),(0,507904),(0,266338304),(0,536100864),(0,2361147219097434718227),(0,480),(0,6144),(0,245760),(0,268306432),(0,1073711104),(0,70368668581888),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,70364463857664),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536739840),(0,2093056),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(50,58851328),(0,16572416),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,130944),(0,8184),(0,144115183923363859),(0,12),(0,4032),(0,1048128),(0,67107072),(0,4294959488),(0,274877661696),(0,137438465024),(0,68717391360),(0,34359230464),(0,68718428160),(0,17179607040),(0,68718428160),(0,17177772032),(0,17178820608),(0,66846720),(0,66584576),(0,129892352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154585945 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,64,1018,1020,776,784,59,60⟩
noncomputable def hor := Physical.table [(35,1835008),(0,3932160),(0,507904),(0,264241152),(0,536100864),(0,2361147219097434718227),(0,480),(0,6144),(0,245760),(0,268306432),(0,1073711104),(0,70368668581888),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,70364463857664),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536739840),(0,2093056),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(50,58851328),(0,16572416),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,130944),(0,8184),(0,144115183923363859),(0,12),(0,4032),(0,1048064),(0,67107072),(0,4294959488),(0,274877661696),(0,137438465024),(0,68717391360),(0,34359214080),(0,68718428160),(0,17179607040),(0,68718428160),(0,17177772032),(0,17178820608),(0,66846720),(0,66584576),(0,129892352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156249682 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,64,2040,2044,1536,1544,56,57⟩
noncomputable def hor := Physical.table [(34,15728640),(0,16515072),(0,8126464),(0,507904),(0,535035904),(0,536756224),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,140737412759552),(0,35184366845952),(0,18014397729079296),(0,140737487306752),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,4398038702080),(0,35180087574528),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536608768),(0,2068480),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(50,58851328),(0,8183808),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,131064),(0,4092),(0,72057589885435923),(0,4),(0,4032),(0,1048512),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718428160),(0,17179607040),(0,34358689792),(0,8588886016),(0,2146435072),(0,66846720),(0,33030144),(0,66977792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153954844 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,64,2040,2044,1536,1544,57,58⟩
noncomputable def hor := Physical.table [(34,15728640),(0,16515072),(0,8126464),(0,507904),(0,535035904),(0,536756224),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,140737412759552),(0,35184366845952),(0,18014397729079296),(0,140737487306752),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,4398038702080),(0,35180087574528),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536608768),(0,2068480),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(50,131072),(0,8183808),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,131064),(0,4092),(0,72057589885435923),(0,4),(0,4032),(0,1048384),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718428160),(0,17179607040),(0,34358689792),(0,8588886016),(0,2146435072),(0,66846720),(0,33030144),(0,66977792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155602583 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,32,2044,2048,1536,1544,28,29⟩
noncomputable def hor := Physical.table [(34,15728640),(0,16515072),(0,8126464),(0,507904),(0,535035904),(0,536756224),(0,18889429909141192966163),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,140737412759552),(0,35184366845952),(0,18014397729079296),(0,140737487306752),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,4398038702080),(0,70364459663360),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536608768),(0,2068480),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(50,131072),(0,8183808),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,131064),(0,4092),(0,72057589885435923),(0,4),(0,4032),(0,1048384),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718431104),(0,17179607040),(0,68718428160),(0,8588886016),(0,2146435072),(0,66846720),(0,33030144),(0,66977792),(0,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157248148 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,64,1020,1024,772,776,56,57⟩
noncomputable def hor := Physical.table [(35,16515072),(0,8126464),(0,507904),(0,535035904),(0,536756224),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,140737412759552),(0,35184366845952),(0,18014397729079296),(0,140737487306752),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,4398038702080),(0,70364459663360),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536608768),(0,2068480),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(50,58851328),(0,16572416),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,131064),(0,4092),(0,72057589885435923),(0,4),(0,4032),(0,1048384),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718428160),(0,17179607040),(0,68718428160),(0,17178820608),(0,17178820608),(0,66846720),(0,33030144),(0,66977792),(0,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155091810 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,64,1020,1024,772,776,57,58⟩
noncomputable def hor := Physical.table [(35,16515072),(0,8126464),(0,507904),(0,535035904),(0,536756224),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,140737412759552),(0,35184366845952),(0,18014397729079296),(0,140737487306752),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,4398038702080),(0,70364459663360),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536608768),(0,2084864),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(50,58851328),(0,8183808),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,131064),(0,4092),(0,72057589885435923),(0,12),(0,4032),(0,1048384),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718428160),(0,17179607040),(0,68718428160),(0,17178820608),(0,17178820608),(0,66846720),(0,33030144),(0,66977792),(0,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156084101 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,64,1020,1024,768,772,58,59⟩
noncomputable def hor := Physical.table [(34,15728640),(0,16515072),(0,8126464),(0,507904),(0,535035904),(0,536756224),(0,18889429909141192966163),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,140737412759552),(0,35184366845952),(0,18014397729079296),(0,140737487306752),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,4398038702080),(0,70364459663360),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536608768),(0,2068480),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(50,131072),(0,8183808),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,131064),(0,4092),(0,72057589885435923),(0,4),(0,4032),(0,1048384),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718431104),(0,17179607040),(0,68718428160),(0,8588886016),(0,2146435072),(0,66846720),(0,33030144),(0,66977792),(0,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158837083 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,64,1020,1024,768,772,59,60⟩
noncomputable def hor := Physical.table [(34,15728640),(0,16515072),(0,8126464),(0,507904),(0,535035904),(0,536756224),(0,18889429909141192966163),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,140737412759552),(0,35184366845952),(0,18014397729079296),(0,140737487306752),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,4398038702080),(0,70364459663360),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536608768),(0,2068480),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(50,131072),(0,8183808),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,131064),(0,4092),(0,72057589885435923),(0,4),(0,4032),(0,1048384),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718431104),(0,17179607040),(0,68718428160),(0,17178820608),(0,2146435072),(0,66846720),(0,33030144),(0,66977792),(0,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159290856 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,64,1020,1024,772,776,58,59⟩
noncomputable def hor := Physical.table [(35,16515072),(0,8126464),(0,507904),(0,532676608),(0,536100864),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,140737412759552),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,1125899890196480),(0,562949949808640),(0,35184332611584),(0,4398038702080),(0,70364459663360),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536608768),(0,2084864),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(50,58851328),(0,16572416),(0,33398784),(0,8378368),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,12),(0,4032),(0,1048384),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718428160),(0,17179607040),(0,68718428160),(0,17177772032),(0,17178820608),(0,66846720),(0,66584576),(0,134086656),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157649080 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨320,64,1020,1024,772,776,59,60⟩
noncomputable def hor := Physical.table [(35,16515072),(0,8126464),(0,507904),(0,532676608),(0,536100864),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,70368668581888),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,4398038702080),(0,70364459663360),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536608768),(0,2084864),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(50,58851328),(0,16572416),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,12),(0,4032),(0,1048384),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718428160),(0,17179607040),(0,68718428160),(0,17177772032),(0,17178820608),(0,66846720),(0,66584576),(0,134086656),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158685746 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨160,64,510,512,388,392,56,57⟩
noncomputable def hor := Physical.table [(35,1835008),(0,3932160),(0,507904),(0,264241152),(0,536100864),(0,4722330460532257325075),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,70367997493248),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,70364463857664),(0,68711401472),(0,35184103948288),(0,34351349760),(0,536608768),(0,2084864),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(50,58851328),(0,13164544),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,12),(0,4032),(0,1048064),(0,67107072),(0,4294959488),(0,274877661696),(0,137438465024),(0,68717391360),(0,34359230464),(0,68718428160),(0,34359476224),(0,68718428160),(0,17177772032),(0,17178820608),(0,66846720),(0,66584576),(0,129892352),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156194012 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨160,64,510,512,388,392,57,58⟩
noncomputable def hor := Physical.table [(35,1835008),(0,3932160),(0,507904),(0,264241152),(0,536100864),(0,4722330460532257325075),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,70367997493248),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,70364463857664),(0,34351663104),(0,35184103948288),(0,34351349760),(0,536608768),(0,2084864),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(50,58851328),(0,13164544),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,12),(0,4032),(0,1048064),(0,67107072),(0,4294959488),(0,274877661696),(0,137438465024),(0,68717391360),(0,34359480320),(0,68718428160),(0,17179607040),(0,68718428160),(0,17177772032),(0,17178820608),(0,66846720),(0,66584576),(0,129892352),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157295544 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨160,64,510,512,388,392,58,59⟩
noncomputable def hor := Physical.table [(35,1835008),(0,3932160),(0,507904),(0,264241152),(0,536100864),(0,4722330460532257325075),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,70367997493248),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,70364459663360),(0,34351663104),(0,17591917903872),(0,34351349760),(0,536608768),(0,2084864),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(50,58851328),(0,13164544),(0,33398784),(0,33544192),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,12),(0,4032),(0,1048064),(0,67107072),(0,4294959488),(0,274877661696),(0,137438465024),(0,68717391360),(0,34359492608),(0,68718428160),(0,17179607040),(0,68718428160),(0,17177772032),(0,17178820608),(0,66846720),(0,66584576),(0,129892352),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158803640 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨160,64,510,512,388,392,59,60⟩
noncomputable def hor := Physical.table [(35,1835008),(0,3932160),(0,507904),(0,264241152),(0,536100864),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073645568),(0,70367997493248),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,70364459663360),(0,34351663104),(0,17591917903872),(0,34351349760),(0,536739840),(0,2084864),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(50,58851328),(0,13164544),(0,33398784),(0,58710016),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,130944),(0,8184),(0,72057589885435923),(0,12),(0,4032),(0,1048064),(0,67107072),(0,4294959488),(0,274877661696),(0,137438465024),(0,68717460992),(0,34359499136),(0,68718428160),(0,17179607040),(0,137437904896),(0,17177772032),(0,17178820608),(0,66846720),(0,66584576),(0,129892352),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159877319 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,32,4032,4036,3072,3088,30,31⟩
noncomputable def hor := Physical.table [(35,1835008),(0,3932160),(0,507904),(0,266600448),(0,536756224),(0,2361147221296457973779),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,70368668581888),(0,35184366845952),(0,18014397863297024),(0,140737487306752),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,35180091768832),(0,34351663104),(0,8795824881664),(0,4286578688),(0,66977792),(0,1044480),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(50,59441152),(0,16572416),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,131064),(0,8188),(0,144115183923363859),(0,12),(0,4032),(0,1048384),(0,67107072),(0,4294959488),(0,274877661696),(0,137438465024),(0,68717391360),(0,34359234560),(0,34358689792),(0,17179607040),(0,34358689792),(0,8587837440),(0,2146435072),(0,66846720),(0,33030144),(0,62783488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149058143 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,64,4036,4040,3072,3088,60,61⟩
noncomputable def hor := Physical.table [(34,6291456),(0,1835008),(0,8126464),(0,507904),(0,267649024),(0,536756224),(0,4722330460532257325075),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,70368668581888),(0,35184366845952),(0,4503598981185536),(0,140737487306752),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,35180091768832),(0,34351663104),(0,8795824881664),(0,4286578688),(0,66846720),(0,1044480),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(50,59441152),(0,16572416),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,131064),(0,4092),(0,72057589885435923),(0,12),(0,4032),(0,1048384),(0,67107072),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,34358689792),(0,17179607040),(0,34358689792),(0,8587837440),(0,2146435072),(0,66846720),(0,33030144),(0,29229056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149718199 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,64,4036,4040,3072,3088,61,62⟩
noncomputable def hor := Physical.table [(35,1835008),(0,3932160),(0,507904),(0,266600448),(0,536756224),(0,2361147219097434718227),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,70368668581888),(0,35184366845952),(0,18014397863297024),(0,140737487306752),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,35180091768832),(0,34351663104),(0,8795824881664),(0,4286578688),(0,66977792),(0,1036288),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(50,59441152),(0,16572416),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,131064),(0,8188),(0,72057589885435923),(0,12),(0,4032),(0,1048384),(0,67107072),(0,4294959488),(0,274877661696),(0,137438465024),(0,68717391360),(0,34359214080),(0,34358689792),(0,17179607040),(0,34358689792),(0,8587837440),(0,2146435072),(0,66846720),(0,33030144),(0,62783488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149907915 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,64,2020,2024,1536,1544,60,61⟩
noncomputable def hor := Physical.table [(35,1835008),(0,3932160),(0,507904),(0,266600448),(0,536756224),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,70368668581888),(0,35184366845952),(0,18014397863297024),(0,140737487306752),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,35180091768832),(0,34351663104),(0,8795824881664),(0,4286578688),(0,66977792),(0,1036288),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(50,59441152),(0,16572416),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,131064),(0,8188),(0,72057589885435923),(0,12),(0,4032),(0,1048384),(0,67107072),(0,4294959488),(0,274877661696),(0,137438465024),(0,68717477376),(0,34359499136),(0,34358689792),(0,17179607040),(0,34358689792),(0,8587837440),(0,2146435072),(0,66846720),(0,33030144),(0,62783488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150181875 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,64,2020,2024,1536,1544,61,62⟩
noncomputable def hor := Physical.table [(35,1835008),(0,3932160),(0,507904),(0,535035904),(0,536756224),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,70368668581888),(0,35184366845952),(0,18014397863297024),(0,140737487306752),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,35180091768832),(0,34351663104),(0,8795824881664),(0,4286578688),(0,66977792),(0,1044480),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(50,59441152),(0,16572416),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,131064),(0,8188),(0,72057589885435923),(0,12),(0,4032),(0,1048384),(0,67107072),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,34358689792),(0,17179607040),(0,34358689792),(0,8587837440),(0,2146435072),(0,66846720),(0,33030144),(0,62783488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151279046 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,64,2016,2020,1544,1552,60,61⟩
noncomputable def hor := Physical.table [(35,1835008),(0,3932160),(0,507904),(0,266600448),(0,536756224),(0,2361147219097434718227),(0,480),(0,6144),(0,245760),(0,268306432),(0,1073711104),(0,35184296493056),(0,35184366845952),(0,18014397863297024),(0,140737487306752),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,35180091768832),(0,34351663104),(0,8795824881664),(0,4286578688),(0,66977792),(0,1044480),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(50,59441152),(0,16572416),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,131064),(0,8188),(0,144115183923363859),(0,12),(0,4032),(0,1048384),(0,67107072),(0,4294959488),(0,274877661696),(0,137438465024),(0,68717391360),(0,34359214080),(0,34358689792),(0,17179607040),(0,34358689792),(0,8587837440),(0,2146435072),(0,66846720),(0,33030144),(0,62783488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149390546 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,64,2016,2020,1544,1552,61,62⟩
noncomputable def hor := Physical.table [(35,1835008),(0,3932160),(0,507904),(0,266600448),(0,536756224),(0,2361147219097434718227),(0,480),(0,6144),(0,245760),(0,268306432),(0,1073711104),(0,35184296493056),(0,35184366845952),(0,4503598981185536),(0,140737487306752),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,35180091768832),(0,34351663104),(0,8795824881664),(0,4286578688),(0,66977792),(0,1044480),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(50,59441152),(0,16572416),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,131064),(0,8188),(0,144115183923363859),(0,12),(0,4032),(0,1048384),(0,67107072),(0,4294959488),(0,274877661696),(0,137438465024),(0,68717391360),(0,34359214080),(0,34358689792),(0,17179607040),(0,34358689792),(0,8587837440),(0,2146435072),(0,66846720),(0,33030144),(0,62783488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150122778 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,64,2020,2024,1544,1552,60,61⟩
noncomputable def hor := Physical.table [(35,1835008),(0,3932160),(0,507904),(0,266600448),(0,536756224),(0,2361147219097434718227),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,70368668581888),(0,35184366845952),(0,18014397863297024),(0,140737487306752),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,35180091768832),(0,34351663104),(0,8795824881664),(0,4286578688),(0,66977792),(0,1044480),(0,442577742855831552019)]
noncomputable def ver := Physical.table [(50,59441152),(0,16572416),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,131064),(0,8188),(0,144115183923363859),(0,12),(0,4032),(0,1048384),(0,67107072),(0,4294959488),(0,274877661696),(0,137438465024),(0,68717456896),(0,34359482752),(0,34358689792),(0,17179607040),(0,34358689792),(0,8587837440),(0,2146435072),(0,66846720),(0,33030144),(0,62783488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150966014 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,64,2020,2024,1544,1552,61,62⟩
noncomputable def hor := Physical.table [(35,1835008),(0,3932160),(0,507904),(0,266600448),(0,536756224),(0,2361147219097434718227),(0,480),(0,6144),(0,245760),(0,268306432),(0,1073711104),(0,70368668581888),(0,35184366845952),(0,18014397863297024),(0,140737487306752),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,35180091768832),(0,34351663104),(0,8795824881664),(0,4286578688),(0,66977792),(0,2093056),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(50,59441152),(0,16572416),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,131064),(0,8188),(0,144115183923363859),(0,12),(0,4032),(0,1048384),(0,67107072),(0,4294959488),(0,274877661696),(0,137438465024),(0,68717391360),(0,34359214080),(0,34358689792),(0,17179607040),(0,34358689792),(0,8587837440),(0,2146435072),(0,66846720),(0,33030144),(0,62783488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151622809 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,64,4032,4040,3072,3080,62,63⟩
noncomputable def hor := Physical.table [(34,15728640),(0,16515072),(0,8126464),(0,507904),(0,535035904),(0,536756224),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,70368668581888),(0,35184366845952),(0,18014397863297024),(0,140737487306752),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,35180091768832),(0,34351663104),(0,8795824881664),(0,4286578688),(0,66977792),(0,1044480),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(50,59441152),(0,16572416),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,131064),(0,8188),(0,144115183923363859),(0,12),(0,4032),(0,1048512),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,34358689792),(0,17179607040),(0,34358689792),(0,8587837440),(0,2146435072),(0,66846720),(0,33030144),(0,62783488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150779090 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,64,4032,4040,3080,3088,62,63⟩
noncomputable def hor := Physical.table [(35,1835008),(0,3932160),(0,507904),(0,266600448),(0,536756224),(0,2361147219097434718227),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,70368668581888),(0,35184366845952),(0,18014397863297024),(0,140737487306752),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,35180091768832),(0,34351663104),(0,8795824881664),(0,4286578688),(0,66977792),(0,1044480),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(50,59441152),(0,16572416),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,131064),(0,8188),(0,144115183923363859),(0,12),(0,4032),(0,1048384),(0,67107072),(0,4294959488),(0,274877661696),(0,137438465024),(0,68717391360),(0,34359214080),(0,34358689792),(0,17179607040),(0,34358689792),(0,8587837440),(0,2146435072),(0,66846720),(0,33030144),(0,62783488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150943765 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,64,4032,4040,3072,3080,63,64⟩
noncomputable def hor := Physical.table [(34,15728640),(0,16515072),(0,8126464),(0,507904),(0,535035904),(0,536756224),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,70368668581888),(0,35184366845952),(0,18014397863297024),(0,140737487306752),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,35180091768832),(0,34351663104),(0,8795824881664),(0,4286578688),(0,66977792),(0,1044480),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(50,59441152),(0,16572416),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,131064),(0,8188),(0,144115183923363859),(0,12),(0,4032),(0,1048384),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,34358689792),(0,17179607040),(0,34358689792),(0,8587837440),(0,2146435072),(0,66846720),(0,33030144),(0,62783488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151583549 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,64,4032,4040,3080,3088,63,64⟩
noncomputable def hor := Physical.table [(35,16515072),(0,8126464),(0,507904),(0,535035904),(0,536756224),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,70368668581888),(0,35184366845952),(0,18014397863297024),(0,140737487306752),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,35180091768832),(0,34351663104),(0,8795824881664),(0,4286578688),(0,66977792),(0,1044480),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(50,59441152),(0,16572416),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,131064),(0,8188),(0,144115183923363859),(0,12),(0,4032),(0,1048384),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,34358689792),(0,17179607040),(0,34358689792),(0,8587837440),(0,2146435072),(0,66846720),(0,33030144),(0,62783488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151972829 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,64,2020,2024,1536,1544,62,63⟩
noncomputable def hor := Physical.table [(34,6291456),(0,16515072),(0,8126464),(0,507904),(0,535035904),(0,536756224),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,70368668581888),(0,35184366845952),(0,18014397863297024),(0,140737487306752),(0,1125899890196480),(0,562949933031424),(0,35184366166016),(0,4398038702080),(0,35180091768832),(0,34351663104),(0,8795824881664),(0,4286578688),(0,66846720),(0,1044480),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(50,9109504),(0,8183808),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,131064),(0,4092),(0,144115183923363859),(0,12),(0,4032),(0,1048384),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,34358689792),(0,17179607040),(0,34358689792),(0,8587837440),(0,2146435072),(0,66846720),(0,33030144),(0,62783488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152328307 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,64,2020,2024,1536,1544,63,64⟩
noncomputable def hor := Physical.table [(35,16515072),(0,8126464),(0,507904),(0,535035904),(0,536756224),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,70368668581888),(0,35184366845952),(0,18014397863297024),(0,140737487306752),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,35180091768832),(0,34351663104),(0,8795824881664),(0,4286578688),(0,66977792),(0,1044480),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(50,59441152),(0,16572416),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,131064),(0,8188),(0,144115183923363859),(0,12),(0,4032),(0,1048384),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,34358689792),(0,17179607040),(0,34358689792),(0,8587837440),(0,2146435072),(0,66846720),(0,33030144),(0,62783488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153290929 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,64,2016,2020,1544,1552,62,63⟩
noncomputable def hor := Physical.table [(35,1835008),(0,3932160),(0,507904),(0,266600448),(0,536756224),(0,2361147219097434718227),(0,480),(0,6144),(0,245760),(0,268306432),(0,1073711104),(0,35184296493056),(0,35184366845952),(0,4503598981185536),(0,140737487306752),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,35180091768832),(0,34351663104),(0,8795824881664),(0,4286578688),(0,66977792),(0,1044480),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(50,59441152),(0,16572416),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,131064),(0,8188),(0,144115183923363859),(0,12),(0,4032),(0,1048384),(0,67107072),(0,4294959488),(0,274877661696),(0,137438465024),(0,68717391360),(0,34359214080),(0,34358689792),(0,17179607040),(0,34358689792),(0,8587837440),(0,2146435072),(0,66846720),(0,33030144),(0,62783488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151280508 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,64,2016,2020,1544,1552,63,64⟩
noncomputable def hor := Physical.table [(35,1835008),(0,3932160),(0,507904),(0,266600448),(0,536756224),(0,2361147219097434718227),(0,480),(0,6144),(0,245760),(0,268306432),(0,1073711104),(0,35184296493056),(0,35184366845952),(0,4503598981185536),(0,140737487306752),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,35180091768832),(0,34351663104),(0,8795824881664),(0,4286578688),(0,66977792),(0,1044480),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(50,59441152),(0,16572416),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,131064),(0,8188),(0,144115183923363859),(0,12),(0,4032),(0,1048384),(0,67107072),(0,4294959488),(0,274877661696),(0,137438465024),(0,68717391360),(0,34359214080),(0,34358689792),(0,17179607040),(0,34358689792),(0,8587837440),(0,2146435072),(0,66846720),(0,33030144),(0,62783488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152210130 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,128,2020,2024,1544,1552,124,125⟩
noncomputable def hor := Physical.table [(35,1835008),(0,3932160),(0,507904),(0,266600448),(0,536756224),(0,2361147219097434718227),(0,480),(0,6144),(0,245760),(0,268306432),(0,1073711104),(0,70368668581888),(0,35184366845952),(0,18014397863297024),(0,140737487306752),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,35180091768832),(0,34351663104),(0,8795824881664),(0,4286578688),(0,66977792),(0,1044480),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(50,59441152),(0,16572416),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,131064),(0,8188),(0,144115183923363859),(0,12),(0,4032),(0,1048384),(0,67107072),(0,4294959488),(0,274877661696),(0,137438465024),(0,68717391360),(0,34359214080),(0,34358689792),(0,17179607040),(0,34358689792),(0,8587837440),(0,2146435072),(0,66846720),(0,33030144),(0,62783488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152480666 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,128,2020,2024,1544,1552,125,126⟩
noncomputable def hor := Physical.table [(35,1835008),(0,3932160),(0,507904),(0,266600448),(0,536756224),(0,2361147219097434718227),(0,480),(0,6144),(0,245760),(0,268306432),(0,1073711104),(0,35184296493056),(0,35184366845952),(0,4503598981185536),(0,140737487306752),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,35180091768832),(0,34351663104),(0,8795824881664),(0,4286578688),(0,66977792),(0,1044480),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(50,59441152),(0,16572416),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,131064),(0,8188),(0,144115183923363859),(0,12),(0,4032),(0,1048384),(0,67107072),(0,4294959488),(0,274877661696),(0,137438465024),(0,68717391360),(0,34359214080),(0,34358689792),(0,17179607040),(0,34358689792),(0,8587837440),(0,2146435072),(0,66846720),(0,33030144),(0,62783488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152677899 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,64,2020,2024,1544,1552,63,64⟩
noncomputable def hor := Physical.table [(35,1835008),(0,3932160),(0,507904),(0,266600448),(0,536756224),(0,2361147219097434718227),(0,480),(0,6144),(0,245760),(0,268306432),(0,1073711104),(0,35184296493056),(0,35184366845952),(0,4503598981185536),(0,140737487306752),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,35180091768832),(0,34351663104),(0,8795824881664),(0,4286578688),(0,66977792),(0,1044480),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(50,59441152),(0,16572416),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,131064),(0,8188),(0,144115183923363859),(0,12),(0,4032),(0,1048384),(0,67107072),(0,4294959488),(0,274877661696),(0,137438465024),(0,68717391360),(0,34359214080),(0,34358689792),(0,17179607040),(0,34358689792),(0,8587837440),(0,2146435072),(0,66846720),(0,33030144),(0,62783488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153681109 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,64,2024,2028,1536,1544,60,61⟩
noncomputable def hor := Physical.table [(35,1835008),(0,8126464),(0,507904),(0,535035904),(0,536756224),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,70368668581888),(0,35184366845952),(0,18014397863297024),(0,140737487306752),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,35180091768832),(0,34351663104),(0,8795824881664),(0,4286578688),(0,66846720),(0,1036288),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(50,59441152),(0,16572416),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,131064),(0,4092),(0,72057589885435923),(0,12),(0,4032),(0,1048384),(0,67107072),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,34358689792),(0,17179607040),(0,34358689792),(0,8587837440),(0,2146435072),(0,66846720),(0,33030144),(0,62783488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152345868 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,64,2024,2028,1536,1544,61,62⟩
noncomputable def hor := Physical.table [(35,16515072),(0,8126464),(0,507904),(0,535035904),(0,536756224),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,70368668581888),(0,35184366845952),(0,18014397863297024),(0,140737487306752),(0,1125899890196480),(0,562949949808640),(0,35184332611584),(0,4398038702080),(0,35180087574528),(0,34351663104),(0,8795824881664),(0,4286578688),(0,66846720),(0,1036288),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(50,59441152),(0,16572416),(0,33398784),(0,50321408),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,131064),(0,4092),(0,72057589885435923),(0,12),(0,4032),(0,1048384),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,34358689792),(0,17179607040),(0,34358689792),(0,8587837440),(0,2146435072),(0,66846720),(0,33030144),(0,62783488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152841202 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,64,2028,2032,1536,1544,60,61⟩
noncomputable def hor := Physical.table [(34,15728640),(0,16515072),(0,8126464),(0,507904),(0,535035904),(0,536756224),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,70368668581888),(0,35184366845952),(0,18014397863297024),(0,140737487306752),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,4398038702080),(0,35180087574528),(0,34351663104),(0,8795824881664),(0,4286578688),(0,66846720),(0,1036288),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(50,720896),(0,8183808),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,131064),(0,4092),(0,72057589885435923),(0,12),(0,4032),(0,1048384),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,34358689792),(0,17179607040),(0,34358689792),(0,8587837440),(0,2146435072),(0,66846720),(0,33030144),(0,62783488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153424598 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,64,2028,2032,1536,1544,61,62⟩
noncomputable def hor := Physical.table [(34,15728640),(0,16515072),(0,8126464),(0,507904),(0,535035904),(0,536756224),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,70368668581888),(0,35184366845952),(0,18014397863297024),(0,140737487306752),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,4398038702080),(0,35180087574528),(0,34351663104),(0,8795824881664),(0,4286578688),(0,66846720),(0,1036288),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(50,720896),(0,8183808),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,131064),(0,4092),(0,72057589885435923),(0,12),(0,4032),(0,1048384),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,34358689792),(0,17179607040),(0,34358689792),(0,8587837440),(0,2146435072),(0,66846720),(0,33030144),(0,62783488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155072337 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,32,4048,4052,3088,3104,30,31⟩
noncomputable def hor := Physical.table [(35,1835008),(0,3932160),(0,507904),(0,266600448),(0,536756224),(0,2361147219097434718227),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,70368668581888),(0,35184366845952),(0,18014397863297024),(0,140737487306752),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,35180091768832),(0,34351663104),(0,8795824881664),(0,12876513280),(0,536739840),(0,2093056),(0,295003790266155139091)]
noncomputable def ver := Physical.table [(50,59441152),(0,16572416),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,131064),(0,8188),(0,144115183923363859),(0,12),(0,4032),(0,1048384),(0,67107072),(0,4294959488),(0,274877661696),(0,137438465024),(0,68717391360),(0,34359214080),(0,34358689792),(0,17179607040),(0,34358689792),(0,8587837440),(0,2146435072),(0,66846720),(0,33030144),(0,62783488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153116713 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,32,4052,4056,3088,3104,30,31⟩
noncomputable def hor := Physical.table [(35,1835008),(0,3932160),(0,507904),(0,266600448),(0,536756224),(0,2361147219097434718227),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,70368668581888),(0,35184366845952),(0,18014397863297024),(0,140737487306752),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,35180091768832),(0,34351663104),(0,8795824881664),(0,12876513280),(0,536739840),(0,2084864),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(50,59441152),(0,16572416),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,131064),(0,8188),(0,144115183923363859),(0,12),(0,4032),(0,1048384),(0,67107072),(0,4294959488),(0,274877661696),(0,137438465024),(0,68717391360),(0,34359214080),(0,34358689792),(0,17179607040),(0,34358689792),(0,8587837440),(0,2146435072),(0,66846720),(0,33030144),(0,62783488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153414653 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,64,2028,2032,1544,1552,60,61⟩
noncomputable def hor := Physical.table [(35,1835008),(0,8126464),(0,507904),(0,535035904),(0,536756224),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,70368668581888),(0,35184366845952),(0,18014397729079296),(0,140737487306752),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,35180091768832),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536608768),(0,2084864),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(50,58916864),(0,16572416),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,131064),(0,4092),(0,72057589885435923),(0,12),(0,4032),(0,1048384),(0,67107072),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,34358689792),(0,17179607040),(0,34358689792),(0,17177772032),(0,2146435072),(0,66846720),(0,33030144),(0,62783488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153690783 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,64,2028,2032,1544,1552,61,62⟩
noncomputable def hor := Physical.table [(35,1835008),(0,3932160),(0,507904),(0,535035904),(0,536756224),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,70368668581888),(0,35184366845952),(0,18014397729079296),(0,140737487306752),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,35180091768832),(0,34351663104),(0,8795824881664),(0,17171480576),(0,536739840),(0,2084864),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(50,58851328),(0,16572416),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,131064),(0,8188),(0,72057589885435923),(0,12),(0,4032),(0,1048384),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718428160),(0,17179607040),(0,34358689792),(0,8587837440),(0,2146435072),(0,66846720),(0,33030144),(0,62783488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154486577 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨320,64,1012,1016,768,772,62,63⟩
noncomputable def hor := Physical.table [(34,15728640),(0,16515072),(0,8126464),(0,507904),(0,535035904),(0,536756224),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,70368668581888),(0,35184366845952),(0,18014397863297024),(0,140737487306752),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,4398038702080),(0,35180087574528),(0,34351663104),(0,8795824881664),(0,4286578688),(0,66846720),(0,1036288),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(50,720896),(0,8183808),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,131064),(0,4092),(0,72057589885435923),(0,12),(0,4032),(0,1048384),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,34358689792),(0,17179607040),(0,34358689792),(0,8587837440),(0,2146435072),(0,66846720),(0,33030144),(0,62783488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155577019 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨320,64,1012,1016,768,772,63,64⟩
noncomputable def hor := Physical.table [(34,15728640),(0,16515072),(0,8126464),(0,507904),(0,535035904),(0,536756224),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,70368668581888),(0,35184366845952),(0,18014397863297024),(0,140737487306752),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,4398038702080),(0,35180087574528),(0,34351663104),(0,8795824881664),(0,4286578688),(0,66846720),(0,1036288),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(50,720896),(0,8183808),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,131064),(0,4092),(0,72057589885435923),(0,12),(0,4032),(0,1048384),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,34358689792),(0,17179607040),(0,34358689792),(0,8587837440),(0,2146435072),(0,66846720),(0,33030144),(0,62783488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156499519 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,64,4048,4052,3088,3104,62,63⟩
noncomputable def hor := Physical.table [(35,1835008),(0,3932160),(0,507904),(0,266600448),(0,536756224),(0,2361147219097434718227),(0,480),(0,6144),(0,245760),(0,268306432),(0,1073711104),(0,70368668581888),(0,35184366845952),(0,18014397863297024),(0,140737487306752),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,35180091768832),(0,34351663104),(0,8795824881664),(0,4286578688),(0,66977792),(0,2093056),(0,295003790266155139091)]
noncomputable def ver := Physical.table [(50,59441152),(0,16572416),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,131064),(0,8188),(0,144115183923363859),(0,12),(0,4032),(0,1048384),(0,67107072),(0,4294959488),(0,274877661696),(0,137438465024),(0,68717391360),(0,34359214080),(0,34358689792),(0,17179607040),(0,34358689792),(0,8587837440),(0,2146435072),(0,66846720),(0,33030144),(0,62783488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153986615 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,64,4052,4056,3088,3104,62,63⟩
noncomputable def hor := Physical.table [(35,1835008),(0,3932160),(0,507904),(0,266600448),(0,536756224),(0,2361147219097434718227),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,70368668581888),(0,35184366845952),(0,18014397863297024),(0,140737487306752),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,35180091768832),(0,34351663104),(0,8795824881664),(0,12876513280),(0,402522112),(0,2093056),(0,295003790266155139091)]
noncomputable def ver := Physical.table [(50,59441152),(0,16572416),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,131064),(0,8188),(0,144115183923363859),(0,12),(0,4032),(0,1048384),(0,67107072),(0,4294959488),(0,274877661696),(0,137438465024),(0,68717391360),(0,34359214080),(0,34358689792),(0,17179607040),(0,34358689792),(0,8587837440),(0,2146435072),(0,66846720),(0,33030144),(0,62783488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154284555 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,128,2024,2028,1544,1552,126,127⟩
noncomputable def hor := Physical.table [(35,1835008),(0,3932160),(0,507904),(0,266600448),(0,536756224),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,70368668581888),(0,35184366845952),(0,18014397863297024),(0,140737487306752),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,35180091768832),(0,34351663104),(0,8795824881664),(0,17171480576),(0,536739840),(0,2093056),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(50,59441152),(0,16572416),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,131064),(0,8188),(0,144115183923363859),(0,12),(0,4032),(0,1048384),(0,67107072),(0,4294959488),(0,274877661696),(0,137438465024),(0,68717391360),(0,34359499136),(0,68718428160),(0,17179607040),(0,34358689792),(0,8587837440),(0,2146435072),(0,66846720),(0,33030144),(0,62783488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154625768 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,128,2024,2028,1544,1552,127,128⟩
noncomputable def hor := Physical.table [(35,16515072),(0,8126464),(0,507904),(0,535035904),(0,536756224),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,70368668581888),(0,35184366845952),(0,18014397863297024),(0,281474975662080),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,35180091768832),(0,34351663104),(0,8795824881664),(0,17171480576),(0,536739840),(0,2093056),(0,295003790266155139091)]
noncomputable def ver := Physical.table [(50,59441152),(0,16572416),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,131064),(0,8188),(0,144115183923363859),(0,12),(0,4032),(0,1048384),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,34358689792),(0,17179607040),(0,68718428160),(0,17177772032),(0,10736369664),(0,66846720),(0,66584576),(0,129892352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155227133 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,32,4056,4064,3088,3096,31,32⟩
noncomputable def hor := Physical.table [(35,16515072),(0,8126464),(0,507904),(0,535035904),(0,536756224),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,70368668581888),(0,35184366845952),(0,18014397863297024),(0,140737487306752),(0,1125899890196480),(0,562949949808640),(0,35184332611584),(0,4398038702080),(0,35180087574528),(0,34351663104),(0,8795824881664),(0,4286578688),(0,66977792),(0,2084864),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(50,51052544),(0,8183808),(0,33398784),(0,25155584),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,131064),(0,8188),(0,72057589885435923),(0,12),(0,4032),(0,1048384),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,34358689792),(0,17179607040),(0,34358689792),(0,8587837440),(0,2146435072),(0,66846720),(0,33030144),(0,62783488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156332643 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,32,4056,4064,3096,3104,31,32⟩
noncomputable def hor := Physical.table [(35,16515072),(0,8126464),(0,507904),(0,535035904),(0,536756224),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,70368668581888),(0,35184366845952),(0,18014397863297024),(0,281474975662080),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,70364463857664),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536739840),(0,2093056),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(50,59441152),(0,16572416),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,131064),(0,8188),(0,144115183923363859),(0,12),(0,4032),(0,1048384),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718428160),(0,17179607040),(0,68718428160),(0,17177772032),(0,17178820608),(0,66846720),(0,66584576),(0,129892352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156238124 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨320,128,1008,1012,776,780,120,121⟩
noncomputable def hor := Physical.table [(35,1835008),(0,3932160),(0,507904),(0,266600448),(0,536756224),(0,2361147219097434718227),(0,480),(0,6144),(0,245760),(0,268306432),(0,1073711104),(0,35184296493056),(0,35184366845952),(0,18014397729079296),(0,140737487306752),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,35180091768832),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536739840),(0,2093056),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(50,58851328),(0,16572416),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,131064),(0,8188),(0,144115183923363859),(0,12),(0,4032),(0,1048384),(0,67107072),(0,4294959488),(0,274877661696),(0,137438465024),(0,68717391360),(0,34359214080),(0,68718428160),(0,17179607040),(0,34358689792),(0,8587837440),(0,2146435072),(0,66846720),(0,33030144),(0,62783488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149997207 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨320,128,1008,1012,776,780,121,122⟩
noncomputable def hor := Physical.table [(35,1835008),(0,3932160),(0,507904),(0,266600448),(0,536756224),(0,2361147219097434718227),(0,480),(0,6144),(0,245760),(0,268306432),(0,1073711104),(0,35184296493056),(0,35184366845952),(0,4503598846967808),(0,140737487306752),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,35180091768832),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536739840),(0,2093056),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(50,58851328),(0,16572416),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,131064),(0,8188),(0,144115183923363859),(0,12),(0,4032),(0,1048384),(0,67107072),(0,4294959488),(0,274877661696),(0,137438465024),(0,68717391360),(0,34359214080),(0,68718428160),(0,17179607040),(0,34358689792),(0,8587837440),(0,2146435072),(0,66846720),(0,33030144),(0,62783488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151056890 := PieceCheck.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨320,64,1008,1012,780,784,60,61⟩
noncomputable def hor := Physical.table [(35,1835008),(0,3932160),(0,507904),(0,266600448),(0,536756224),(0,2361147219097434718227),(0,480),(0,6144),(0,245760),(0,268306432),(0,1073711104),(0,35184296493056),(0,35184366845952),(0,4503598846967808),(0,140737487306752),(0,1125899898585088),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,70364463857664),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536739840),(0,2093056),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(50,58851328),(0,66904064),(0,268279808),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,130944),(0,8188),(0,144115183923363859),(0,12),(0,4032),(0,1048384),(0,67107072),(0,4294959488),(0,274877661696),(0,137438465024),(0,68717391360),(0,34359214080),(0,68718428160),(0,17179607040),(0,68718428160),(0,17177772032),(0,17178820608),(0,66846720),(0,33030144),(0,62783488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150892321 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨320,128,1008,1012,776,780,122,123⟩
noncomputable def hor := Physical.table [(35,1835008),(0,3932160),(0,507904),(0,266600448),(0,536756224),(0,2361147219097434718227),(0,480),(0,6144),(0,245760),(0,268306432),(0,1073711104),(0,35184296493056),(0,35184366845952),(0,4503598846967808),(0,140737487306752),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,35180091768832),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536739840),(0,2093056),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(50,58851328),(0,16572416),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,131064),(0,8188),(0,144115183923363859),(0,12),(0,4032),(0,1048384),(0,67107072),(0,4294959488),(0,274877661696),(0,137438465024),(0,68717391360),(0,34359214080),(0,34358689792),(0,17179607040),(0,34358689792),(0,17177772032),(0,2146435072),(0,66846720),(0,33030144),(0,62783488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151381695 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨320,128,1008,1012,776,780,123,124⟩
noncomputable def hor := Physical.table [(35,1835008),(0,3932160),(0,507904),(0,266600448),(0,536756224),(0,2361147219097434718227),(0,480),(0,6144),(0,245760),(0,268306432),(0,1073711104),(0,35184296493056),(0,35184366845952),(0,13510798235926528),(0,140737487306752),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,35180091768832),(0,34351663104),(0,17591917903872),(0,8581545984),(0,66977792),(0,2093056),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(50,58916864),(0,16572416),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,131064),(0,8188),(0,144115183923363859),(0,12),(0,4032),(0,1048384),(0,67107072),(0,4294959488),(0,274877661696),(0,137438465024),(0,68717391360),(0,34359214080),(0,34358689792),(0,17179607040),(0,34358689792),(0,8587837440),(0,2146435072),(0,66846720),(0,33030144),(0,62783488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151793753 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,64,2016,2020,1560,1568,61,62⟩
noncomputable def hor := Physical.table [(35,1835008),(0,3932160),(0,507904),(0,266600448),(0,536756224),(0,2361147219097434718227),(0,480),(0,6144),(0,245760),(0,268306432),(0,1073711104),(0,35184296493056),(0,35184366845952),(0,4503598981185536),(0,140737487306752),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,70364463857664),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536739840),(0,2093056),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(50,58916864),(0,16572416),(0,234725376),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,131064),(0,8188),(0,144115183923363859),(0,12),(0,4032),(0,1048384),(0,67107072),(0,4294959488),(0,274877661696),(0,137438465024),(0,68717391360),(0,34359214080),(0,68718428160),(0,17179607040),(0,68718428160),(0,8587837440),(0,4293918720),(0,66846720),(0,33030144),(0,62783488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150844713 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨640,64,2020,2024,1560,1568,61,62⟩
noncomputable def hor := Physical.table [(35,1835008),(0,3932160),(0,507904),(0,266600448),(0,536100864),(0,2361147219097434718227),(0,480),(0,6144),(0,245760),(0,268306432),(0,1073711104),(0,35184296493056),(0,35184366845952),(0,4503598846967808),(0,281474975662080),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,70364463857664),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536739840),(0,2093056),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(50,58851328),(0,66904064),(0,201170944),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,130944),(0,8184),(0,144115183923363859),(0,12),(0,4032),(0,1048384),(0,67107072),(0,4294959488),(0,274877661696),(0,137438465024),(0,68717391360),(0,34359214080),(0,68718428160),(0,17179607040),(0,68718428160),(0,17177772032),(0,17178820608),(0,66846720),(0,66584576),(0,129892352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151898260 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,32,2016,2020,1552,1560,31,32⟩
noncomputable def hor := Physical.table [(35,1835008),(0,3932160),(0,507904),(0,266600448),(0,536756224),(0,2361147219097434718227),(0,480),(0,6144),(0,245760),(0,268306432),(0,1073711104),(0,35184296493056),(0,35184366845952),(0,4503598981185536),(0,140737487306752),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,35180091768832),(0,34351663104),(0,8795824881664),(0,12876513280),(0,469630976),(0,2093056),(0,295003790266155139091)]
noncomputable def ver := Physical.table [(50,59441152),(0,16572416),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,131064),(0,8188),(0,144115183923363859),(0,12),(0,4032),(0,1048384),(0,67107072),(0,4294959488),(0,274877661696),(0,137438465024),(0,68717391360),(0,34359214080),(0,34358689792),(0,17179607040),(0,68718428160),(0,8587837440),(0,4293918720),(0,66846720),(0,33030144),(0,62783488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152585909 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,128,2020,2024,1552,1560,124,125⟩
noncomputable def hor := Physical.table [(35,1835008),(0,3932160),(0,507904),(0,266600448),(0,536756224),(0,2361147219097434718227),(0,480),(0,6144),(0,245760),(0,268306432),(0,1073711104),(0,35184296493056),(0,35184366845952),(0,4503598846967808),(0,140737487306752),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,35180091768832),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536739840),(0,2093056),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(50,58851328),(0,16572416),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,131064),(0,8188),(0,144115183923363859),(0,12),(0,4032),(0,1048384),(0,67107072),(0,4294959488),(0,274877661696),(0,137438465024),(0,68717391360),(0,34359214080),(0,34358689792),(0,17179607040),(0,34358689792),(0,17177772032),(0,2146435072),(0,66846720),(0,33030144),(0,62783488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152334420 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨640,128,2020,2024,1552,1560,125,126⟩
noncomputable def hor := Physical.table [(35,1835008),(0,3932160),(0,507904),(0,266600448),(0,536756224),(0,2361147219097434718227),(0,480),(0,6144),(0,245760),(0,268306432),(0,1073711104),(0,35184296493056),(0,35184366845952),(0,4503598981185536),(0,140737487306752),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,35180091768832),(0,34351663104),(0,17591917903872),(0,4286578688),(0,66977792),(0,1044480),(0,442577742855831552019)]
noncomputable def ver := Physical.table [(50,59441152),(0,16572416),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,131064),(0,8188),(0,144115183923363859),(0,12),(0,4032),(0,1048384),(0,67107072),(0,4294959488),(0,274877661696),(0,137438465024),(0,68717391360),(0,34359214080),(0,34358689792),(0,17179607040),(0,68718428160),(0,8587837440),(0,2146435072),(0,66846720),(0,33030144),(0,62783488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153589682 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨640,128,2020,2024,1552,1560,126,127⟩
noncomputable def hor := Physical.table [(35,1835008),(0,3932160),(0,507904),(0,266600448),(0,536756224),(0,2361147219097434718227),(0,480),(0,6144),(0,245760),(0,268306432),(0,1073711104),(0,35184296493056),(0,35184366845952),(0,4503598981185536),(0,140737487306752),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,35180091768832),(0,34351663104),(0,17591917903872),(0,4286578688),(0,66977792),(0,1044480),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(50,59441152),(0,16572416),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,131064),(0,8188),(0,144115183923363859),(0,12),(0,4032),(0,1048384),(0,67107072),(0,4294959488),(0,274877661696),(0,137438465024),(0,68717391360),(0,34359214080),(0,34358689792),(0,17179607040),(0,68718428160),(0,17177772032),(0,2146435072),(0,66846720),(0,33030144),(0,62783488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154238069 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨640,128,2020,2024,1552,1560,127,128⟩
noncomputable def hor := Physical.table [(35,1835008),(0,3932160),(0,507904),(0,266600448),(0,536756224),(0,2361147219097434718227),(0,480),(0,6144),(0,245760),(0,268306432),(0,1073711104),(0,35184296493056),(0,35184366845952),(0,4503598981185536),(0,281474975662080),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,35180091768832),(0,34351663104),(0,17591917903872),(0,12876513280),(0,201195520),(0,1044480),(0,442577742855831552019)]
noncomputable def ver := Physical.table [(50,59441152),(0,16572416),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,131064),(0,8188),(0,144115183923363859),(0,12),(0,4032),(0,1048384),(0,67107072),(0,4294959488),(0,274877661696),(0,137438465024),(0,68717391360),(0,34359214080),(0,34358689792),(0,17179607040),(0,68718428160),(0,8587837440),(0,2146435072),(0,66846720),(0,33030144),(0,62783488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153975630 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨1280,64,4032,4036,3120,3136,62,63⟩
noncomputable def hor := Physical.table [(35,1835008),(0,3932160),(0,507904),(0,266600448),(0,536756224),(0,2361147219097434718227),(0,480),(0,6144),(0,245760),(0,268306432),(0,1073711104),(0,35184296493056),(0,35184366845952),(0,4503598981185536),(0,140737487306752),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,70364463857664),(0,34351663104),(0,17591934681088),(0,8581545984),(0,66977792),(0,2093056),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(50,59441152),(0,16572416),(0,234725376),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,131064),(0,8188),(0,144115183923363859),(0,12),(0,4032),(0,1048384),(0,67107072),(0,4294959488),(0,274877661696),(0,137438465024),(0,68717391360),(0,34359214080),(0,34358689792),(0,17179607040),(0,68718428160),(0,8587837440),(0,2146435072),(0,66846720),(0,33030144),(0,62783488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151400559 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1280,64,4036,4040,3120,3136,62,63⟩
noncomputable def hor := Physical.table [(35,1835008),(0,3932160),(0,507904),(0,266600448),(0,536756224),(0,2361147219097434718227),(0,480),(0,6144),(0,245760),(0,268306432),(0,1073711104),(0,35184296493056),(0,35184366845952),(0,4503598846967808),(0,140737487306752),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,70364463857664),(0,34351663104),(0,17591917903872),(0,17173579776),(0,536739840),(0,2093056),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(49,1048576),(0,59375616),(0,66904064),(0,167616512),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,131064),(0,8188),(0,144115183923363859),(0,12),(0,4032),(0,1048384),(0,67107072),(0,4294959488),(0,274877661696),(0,137438465024),(0,68717391360),(0,34359214080),(0,68718428160),(0,17179607040),(0,68718428160),(0,8587837440),(0,12883853312),(0,66846720),(0,33030144),(0,62783488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151813175 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨640,64,2020,2024,1560,1568,62,63⟩
noncomputable def hor := Physical.table [(35,1835008),(0,3932160),(0,507904),(0,264241152),(0,536100864),(0,2361147219097434718227),(0,480),(0,6144),(0,245760),(0,268306432),(0,1073711104),(0,35184296493056),(0,35184366845952),(0,4503598846967808),(0,281474975662080),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,70364463857664),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536739840),(0,2093056),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(50,58851328),(0,16572416),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,130944),(0,8184),(0,144115183923363859),(0,12),(0,4032),(0,1048384),(0,67107072),(0,4294959488),(0,274877661696),(0,137438465024),(0,68717391360),(0,34359214080),(0,68718428160),(0,17179607040),(0,68718428160),(0,17177772032),(0,17178820608),(0,66846720),(0,66584576),(0,129892352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152967838 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1280,64,4032,4040,3120,3128,63,64⟩
noncomputable def hor := Physical.table [(35,1835008),(0,3932160),(0,507904),(0,266600448),(0,536756224),(0,2361147219097434718227),(0,480),(0,6144),(0,245760),(0,268306432),(0,1073711104),(0,35184296493056),(0,35184366845952),(0,4503598981185536),(0,281474975662080),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,70364463857664),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536739840),(0,2093056),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(50,59441152),(0,16572416),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,131064),(0,8188),(0,144115183923363859),(0,12),(0,4032),(0,1048384),(0,67107072),(0,4294959488),(0,274877661696),(0,137438465024),(0,68717391360),(0,34359214080),(0,68718428160),(0,17179607040),(0,68718428160),(0,17177772032),(0,17178820608),(0,66846720),(0,66584576),(0,129892352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152654006 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨1280,64,4032,4040,3128,3136,63,64⟩
noncomputable def hor := Physical.table [(35,1835008),(0,3932160),(0,507904),(0,266600448),(0,536756224),(0,2361147219097434718227),(0,480),(0,6144),(0,245760),(0,268306432),(0,1073711104),(0,35184296493056),(0,35184366845952),(0,4503598981185536),(0,281474975662080),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,70364463857664),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536739840),(0,2093056),(0,590151695995263778835)]
noncomputable def ver := Physical.table [(50,59441152),(0,16572416),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,131064),(0,8188),(0,144115183923363859),(0,12),(0,4032),(0,1048384),(0,67107072),(0,4294959488),(0,274877661696),(0,137438465024),(0,68717391360),(0,34359214080),(0,68718428160),(0,17179607040),(0,68718428160),(0,17177772032),(0,17178820608),(0,66846720),(0,66584576),(0,129892352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152628751 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨640,64,2020,2024,1560,1568,63,64⟩
noncomputable def hor := Physical.table [(35,1835008),(0,3932160),(0,507904),(0,264241152),(0,536100864),(0,2361147219097434718227),(0,480),(0,6144),(0,245760),(0,268306432),(0,1073711104),(0,35184296493056),(0,35184366845952),(0,4503598846967808),(0,281474975662080),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,70364463857664),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536739840),(0,2093056),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(50,58851328),(0,16572416),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,130944),(0,8184),(0,144115183923363859),(0,12),(0,4032),(0,1048064),(0,67107072),(0,4294959488),(0,274877661696),(0,137438465024),(0,68717391360),(0,34359214080),(0,68718428160),(0,17179607040),(0,68718428160),(0,17177772032),(0,17178820608),(0,66846720),(0,66584576),(0,129892352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153876427 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨320,64,1012,1016,776,780,60,61⟩
noncomputable def hor := Physical.table [(35,1835008),(0,3932160),(0,507904),(0,266600448),(0,536756224),(0,2361147219097434718227),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,70368668581888),(0,35184366845952),(0,18014397729079296),(0,140737487306752),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,70364463857664),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536739840),(0,2093056),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(50,58851328),(0,16572416),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,131064),(0,8188),(0,144115183923363859),(0,12),(0,4032),(0,1048384),(0,67107072),(0,4294959488),(0,274877661696),(0,137438465024),(0,68717391360),(0,34359216512),(0,68718428160),(0,17179607040),(0,68718428160),(0,17177772032),(0,17178820608),(0,66846720),(0,66584576),(0,62783488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153405506 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨320,128,1012,1016,776,780,122,123⟩
noncomputable def hor := Physical.table [(35,1835008),(0,3932160),(0,507904),(0,266600448),(0,536100864),(0,2361147219097434718227),(0,480),(0,6144),(0,245760),(0,268306432),(0,1073711104),(0,70368668581888),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,70364463857664),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536739840),(0,2093056),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(50,58851328),(0,16572416),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,130944),(0,8184),(0,144115183923363859),(0,12),(0,4032),(0,1048384),(0,67107072),(0,4294959488),(0,274877661696),(0,137438465024),(0,68717391360),(0,34359214080),(0,68718428160),(0,17179607040),(0,68718428160),(0,17177772032),(0,17178820608),(0,66846720),(0,33030144),(0,62783488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153969060 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨320,128,1012,1016,776,780,123,124⟩
noncomputable def hor := Physical.table [(35,1835008),(0,3932160),(0,507904),(0,266600448),(0,536100864),(0,2361147219097434718227),(0,480),(0,6144),(0,245760),(0,268306432),(0,1073711104),(0,70368668581888),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,70364463857664),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536739840),(0,2093056),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(50,58851328),(0,16572416),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,130944),(0,8184),(0,144115183923363859),(0,12),(0,4032),(0,1048384),(0,67107072),(0,4294959488),(0,274877661696),(0,137438465024),(0,68717391360),(0,34359214080),(0,68718428160),(0,17179607040),(0,68718428160),(0,17177772032),(0,17178820608),(0,66846720),(0,66584576),(0,129892352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154343738 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨640,64,2024,2028,1560,1568,60,61⟩
noncomputable def hor := Physical.table [(35,1835008),(0,3932160),(0,507904),(0,264241152),(0,536100864),(0,2361147219097434718227),(0,480),(0,6144),(0,245760),(0,268306432),(0,1073711104),(0,35184296493056),(0,35184366845952),(0,4503598846967808),(0,281474975662080),(0,1125899898585088),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,70364463857664),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536739840),(0,2093056),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(50,58851328),(0,66904064),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,130944),(0,8184),(0,144115183923363859),(0,12),(0,4032),(0,1048384),(0,67107072),(0,4294959488),(0,274877661696),(0,137438465024),(0,68717391360),(0,34359214080),(0,68718428160),(0,17179607040),(0,68718428160),(0,17177772032),(0,17178820608),(0,66846720),(0,66584576),(0,129892352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152390321 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨640,64,2024,2028,1560,1568,61,62⟩
noncomputable def hor := Physical.table [(35,1835008),(0,3932160),(0,507904),(0,264241152),(0,536100864),(0,2361147219097434718227),(0,480),(0,6144),(0,245760),(0,268306432),(0,1073711104),(0,35184296493056),(0,35184366845952),(0,4503598846967808),(0,281474975662080),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,70364463857664),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536739840),(0,2093056),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(50,58851328),(0,16572416),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,130944),(0,8184),(0,144115183923363859),(0,12),(0,4032),(0,1048064),(0,67107072),(0,4294959488),(0,274877661696),(0,137438465024),(0,68717391360),(0,34359214080),(0,68718428160),(0,17179607040),(0,68718428160),(0,17177772032),(0,17178820608),(0,66846720),(0,66584576),(0,129892352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153747944 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨640,32,2028,2032,1560,1568,30,31⟩
noncomputable def hor := Physical.table [(35,1835008),(0,3932160),(0,507904),(0,264241152),(0,536100864),(0,2361147219097434718227),(0,480),(0,6144),(0,245760),(0,268306432),(0,1073711104),(0,35184296493056),(0,35184366845952),(0,4503598846967808),(0,281474975662080),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,70364463857664),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536739840),(0,2093056),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(50,58851328),(0,16572416),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,130944),(0,8184),(0,144115183923363859),(0,12),(0,4032),(0,1048064),(0,67107072),(0,4294959488),(0,274877661696),(0,137438465024),(0,68717391360),(0,34359214080),(0,68718428160),(0,17179607040),(0,68718428160),(0,17177772032),(0,17178820608),(0,66846720),(0,66584576),(0,129892352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155367941 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨640,64,2024,2028,1552,1560,62,63⟩
noncomputable def hor := Physical.table [(35,1835008),(0,3932160),(0,507904),(0,266600448),(0,536756224),(0,2361147219097434718227),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,35184296493056),(0,35184366845952),(0,13510798235926528),(0,140737487306752),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,70364463857664),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536739840),(0,2093056),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(50,59441152),(0,16572416),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,131064),(0,8188),(0,144115183923363859),(0,12),(0,4032),(0,1048384),(0,67107072),(0,4294959488),(0,274877661696),(0,137438465024),(0,68717391360),(0,34359214080),(0,68718428160),(0,17179607040),(0,68718428160),(0,8587837440),(0,2146435072),(0,66846720),(0,33030144),(0,62783488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154355207 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨640,64,2024,2028,1552,1560,63,64⟩
noncomputable def hor := Physical.table [(35,16515072),(0,8126464),(0,507904),(0,535035904),(0,536756224),(0,4722330460532257325075),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,70368668581888),(0,35184366845952),(0,18014397863297024),(0,281474975662080),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,70364463857664),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536739840),(0,2093056),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(50,59441152),(0,16572416),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,131064),(0,8188),(0,144115183923363859),(0,12),(0,4032),(0,1048384),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718428160),(0,17179607040),(0,68718428160),(0,17177772032),(0,17178820608),(0,66846720),(0,66584576),(0,129892352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155133595 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨640,32,2024,2028,1560,1568,31,32⟩
noncomputable def hor := Physical.table [(35,1835008),(0,3932160),(0,507904),(0,264241152),(0,536100864),(0,2361147219097434718227),(0,480),(0,6144),(0,245760),(0,268306432),(0,1073711104),(0,35184296493056),(0,35184366845952),(0,4503598846967808),(0,281474975662080),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,70364463857664),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536739840),(0,2093056),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(50,58851328),(0,16572416),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,130944),(0,8184),(0,144115183923363859),(0,12),(0,4032),(0,1048064),(0,67107072),(0,4294959488),(0,274877661696),(0,137438465024),(0,68717391360),(0,34359214080),(0,68718428160),(0,17179607040),(0,68718428160),(0,17177772032),(0,17178820608),(0,66846720),(0,66584576),(0,129892352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155621776 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨640,64,2028,2032,1552,1560,62,63⟩
noncomputable def hor := Physical.table [(35,1835008),(0,3932160),(0,507904),(0,264241152),(0,536100864),(0,2361147219097434718227),(0,480),(0,6144),(0,245760),(0,268306432),(0,1073711104),(0,35184296493056),(0,35184366845952),(0,9007198474338304),(0,281474975662080),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,70364463857664),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536739840),(0,2093056),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(50,58851328),(0,16572416),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,130944),(0,8184),(0,144115183923363859),(0,12),(0,4032),(0,1048064),(0,67107072),(0,4294959488),(0,274877661696),(0,137438465024),(0,68717391360),(0,34359214080),(0,68718428160),(0,17179607040),(0,68718428160),(0,17177772032),(0,17178820608),(0,66846720),(0,66584576),(0,129892352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156228875 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨640,64,2028,2032,1552,1560,63,64⟩
noncomputable def hor := Physical.table [(35,1835008),(0,3932160),(0,507904),(0,264241152),(0,536100864),(0,2361147219097434718227),(0,480),(0,6144),(0,245760),(0,268306432),(0,1073711104),(0,70368668581888),(0,35184366845952),(0,4503598846967808),(0,281474975662080),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,70364463857664),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536739840),(0,2093056),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(50,58851328),(0,16572416),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,130944),(0,8184),(0,144115183923363859),(0,12),(0,4032),(0,1048064),(0,67107072),(0,4294959488),(0,274877661696),(0,137438465024),(0,68717456896),(0,34359230464),(0,68718428160),(0,17179607040),(0,68718428160),(0,17177772032),(0,17178820608),(0,66846720),(0,66584576),(0,129892352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156481887 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨640,64,2028,2032,1560,1568,62,63⟩
noncomputable def hor := Physical.table [(35,1835008),(0,3932160),(0,507904),(0,264241152),(0,536100864),(0,2361147219097434718227),(0,480),(0,6144),(0,245760),(0,268306432),(0,1073711104),(0,35184296493056),(0,35184366845952),(0,4503598846967808),(0,281474975662080),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,70364463857664),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536739840),(0,2093056),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(50,58851328),(0,16572416),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,130944),(0,8184),(0,144115183923363859),(0,12),(0,4032),(0,1048064),(0,67107072),(0,4294959488),(0,274877661696),(0,137438465024),(0,68717391360),(0,34359214080),(0,68718428160),(0,17179607040),(0,68718428160),(0,17177772032),(0,17178820608),(0,66846720),(0,66584576),(0,129892352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156323892 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨640,64,2028,2032,1560,1568,63,64⟩
noncomputable def hor := Physical.table [(35,1835008),(0,3932160),(0,507904),(0,264241152),(0,536100864),(0,2361147219097434718227),(0,480),(0,6144),(0,245760),(0,268306432),(0,1073711104),(0,35184296493056),(0,35184366845952),(0,4503598846967808),(0,281474975662080),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,70364463857664),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536739840),(0,2093056),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(50,58851328),(0,16572416),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,130944),(0,8184),(0,144115183923363859),(0,12),(0,4032),(0,1048064),(0,67107072),(0,4294959488),(0,274877661696),(0,137438465024),(0,68717391360),(0,34359214080),(0,68718428160),(0,17179607040),(0,68718428160),(0,17177772032),(0,17178820608),(0,66846720),(0,66584576),(0,129892352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157492354 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨320,64,1016,1020,768,772,60,61⟩
noncomputable def hor := Physical.table [(34,15728640),(0,16515072),(0,8126464),(0,507904),(0,535035904),(0,536756224),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,140737412759552),(0,35184366845952),(0,18014397863297024),(0,140737487306752),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,4398038702080),(0,35180087574528),(0,34351663104),(0,8795824881664),(0,4286578688),(0,536608768),(0,2084864),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(50,720896),(0,8183808),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,131064),(0,4092),(0,72057589885435923),(0,12),(0,4032),(0,1048384),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,34358689792),(0,17179607040),(0,34358689792),(0,8587837440),(0,2146435072),(0,66846720),(0,33030144),(0,66977792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156865223 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨320,64,1016,1020,768,772,61,62⟩
noncomputable def hor := Physical.table [(34,15728640),(0,16515072),(0,8126464),(0,507904),(0,535035904),(0,536756224),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,140737412759552),(0,35184366845952),(0,18014397863297024),(0,140737487306752),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,4398038702080),(0,35180087574528),(0,34351663104),(0,8795824881664),(0,4286578688),(0,66846720),(0,2084864),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(50,720896),(0,8183808),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,131064),(0,4092),(0,72057589885435923),(0,12),(0,4032),(0,1048384),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,34358689792),(0,17179607040),(0,34358689792),(0,8587837440),(0,2146435072),(0,66846720),(0,33030144),(0,66977792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158005924 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨320,64,1016,1020,772,776,60,61⟩
noncomputable def hor := Physical.table [(35,16515072),(0,8126464),(0,507904),(0,535035904),(0,536756224),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,70368668581888),(0,35184366845952),(0,18014397729079296),(0,140737487306752),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,4398038702080),(0,70364459663360),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536608768),(0,2084864),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(50,131072),(0,8183808),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,131064),(0,4092),(0,72057589885435923),(0,12),(0,4032),(0,1048384),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718428160),(0,17179607040),(0,68718428160),(0,17177772032),(0,15031336960),(0,66846720),(0,33030144),(0,62783488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156326352 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨320,64,1016,1020,772,776,61,62⟩
noncomputable def hor := Physical.table [(35,16515072),(0,8126464),(0,507904),(0,535035904),(0,536756224),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,70368668581888),(0,35184366845952),(0,18014397729079296),(0,140737487306752),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,4398038702080),(0,70364459663360),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536608768),(0,2084864),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(50,131072),(0,8183808),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,131064),(0,4092),(0,72057589885435923),(0,12),(0,4032),(0,1048384),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718428160),(0,17179607040),(0,68718428160),(0,17177772032),(0,17178820608),(0,66846720),(0,33030144),(0,62783488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157449008 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨320,32,1016,1020,768,772,31,32⟩
noncomputable def hor := Physical.table [(34,15728640),(0,16515072),(0,8126464),(0,507904),(0,535035904),(0,536756224),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,70368668581888),(0,35184366845952),(0,18014397863297024),(0,140737487306752),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,4398038702080),(0,35180087574528),(0,34351663104),(0,17591917903872),(0,4286578688),(0,66846720),(0,1036288),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(50,720896),(0,8183808),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,131064),(0,4092),(0,72057589885435923),(0,12),(0,4032),(0,1048384),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,34358689792),(0,17179607040),(0,34358689792),(0,8587837440),(0,2146435072),(0,66846720),(0,33030144),(0,62783488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160301889 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨320,256,1016,1020,772,776,248,249⟩
noncomputable def hor := Physical.table [(35,16515072),(0,8126464),(0,507904),(0,535035904),(0,536756224),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,70368668581888),(0,35184366845952),(0,18014397729079296),(0,140737487306752),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,4398038702080),(0,70364459663360),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536608768),(0,2084864),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(50,131072),(0,8183808),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,131064),(0,4092),(0,72057589885435923),(0,12),(0,4032),(0,1048384),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718428160),(0,17179607040),(0,68718428160),(0,17177772032),(0,17178820608),(0,66846720),(0,33030144),(0,62783488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158733280 := PieceCheck.leaf _ _ _ _ 1000000000 717539489 696517825 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨320,256,1016,1020,772,776,249,256⟩
noncomputable def hor := Physical.table [(35,16515072),(0,8126464),(0,507904),(0,535035904),(0,536756224),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,70368668581888),(0,35184366845952),(0,18014397863297024),(0,281474975662080),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,4398038702080),(0,70364459663360),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536608768),(0,2084864),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(50,720896),(0,8183808),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,131064),(0,4092),(0,72057589885435923),(0,12),(0,4032),(0,1048384),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718428160),(0,17179607040),(0,68718428160),(0,17177772032),(0,17178820608),(0,66846720),(0,66584576),(0,129892352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159452237 := PieceCheck.leaf _ _ _ _ 1000000000 711956925 702223138 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨160,64,510,512,384,388,60,61⟩
noncomputable def hor := Physical.table [(34,11534336),(0,16515072),(0,8126464),(0,507904),(0,535035904),(0,536756224),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,140737412759552),(0,35184366845952),(0,18014397729079296),(0,140737487306752),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,4398038702080),(0,70364459663360),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536608768),(0,2084864),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(50,131072),(0,8183808),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,130960),(0,4092),(0,72057589885435923),(0,4),(0,4032),(0,1048384),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718428416),(0,17179607040),(0,68718428160),(0,17178820608),(0,17178820608),(0,66846720),(0,33030144),(0,66977792),(0,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160218542 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨160,64,510,512,384,388,61,62⟩
noncomputable def hor := Physical.table [(34,6291456),(0,16515072),(0,8126464),(0,507904),(0,535035904),(0,536231936),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,70368668581888),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,4398038702080),(0,70364459663360),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536608768),(0,2084864),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(50,131072),(0,8183808),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,131064),(0,4088),(0,72057589885435923),(0,12),(0,4032),(0,1048384),(0,67108096),(0,4294959488),(0,274877669888),(0,137438481408),(0,68717477376),(0,34359499136),(0,68718431104),(0,17179607040),(0,68718428160),(0,17178820608),(0,17178820608),(0,66846720),(0,66584576),(0,66977792),(0,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161204574 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨320,32,1020,1022,768,776,31,32⟩
noncomputable def hor := Physical.table [(34,15728640),(0,16515072),(0,66846720),(0,507904),(0,1608777728),(0,536756224),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,140737412759552),(0,35184366845952),(0,18014397863297024),(0,281474975662080),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,4398038702080),(0,70364459663360),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536608768),(0,2084864),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(50,720896),(0,8183808),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,131064),(0,4092),(0,72057589885435923),(0,12),(0,4032),(0,1048384),(0,67108096),(0,4294963584),(0,274877669888),(0,137438481408),(0,68718820864),(0,34359499136),(0,68718431104),(0,17179607040),(0,68718428160),(0,17178820608),(0,17178820608),(0,66846720),(0,66584576),(0,134086656),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161853904 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨320,64,1022,1024,768,776,62,63⟩
noncomputable def hor := Physical.table [(34,9437184),(0,16515072),(0,8126464),(0,507904),(0,535035904),(0,536625152),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,140737412759552),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,4398038702080),(0,70364459663360),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536608768),(0,2084864),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(50,131072),(0,8183808),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,130952),(0,4092),(0,72057589885435923),(0,12),(0,4032),(0,1048064),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717739520),(0,34359499136),(0,68718428160),(0,17179607040),(0,68718428160),(0,17177772032),(0,17178820608),(0,66846720),(0,66584576),(0,134086656),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162623923 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨320,64,1022,1024,768,776,63,64⟩
noncomputable def hor := Physical.table [(35,16515072),(0,8126464),(0,507904),(0,1606418432),(0,536100864),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,140737412759552),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,4398038702080),(0,70364459663360),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536608768),(0,2084864),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(50,655360),(0,8183808),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,12),(0,4032),(0,1048064),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68718788096),(0,34359499136),(0,68718428160),(0,17179607040),(0,68718428160),(0,17177772032),(0,17178820608),(0,66846720),(0,66584576),(0,129892352),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163059453 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨640,32,2032,2036,1552,1560,30,31⟩
noncomputable def hor := Physical.table [(35,1835008),(0,3932160),(0,507904),(0,264241152),(0,536100864),(0,2361147219097434718227),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,70368668581888),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,70364463857664),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536739840),(0,2093056),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(50,58851328),(0,16572416),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,130944),(0,8184),(0,144115183923363859),(0,12),(0,4032),(0,1048064),(0,67107072),(0,4294959488),(0,274877661696),(0,137438465024),(0,68717391360),(0,34359214080),(0,68718428160),(0,17179607040),(0,68718428160),(0,17177772032),(0,17178820608),(0,66846720),(0,66584576),(0,129892352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156227201 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨640,32,2036,2040,1552,1560,30,31⟩
noncomputable def hor := Physical.table [(35,1835008),(0,3932160),(0,507904),(0,532676608),(0,536100864),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,70368668581888),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,70364463857664),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536739840),(0,2093056),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(50,58851328),(0,16572416),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,130944),(0,8184),(0,144115183923363859),(0,12),(0,4032),(0,1048064),(0,67107072),(0,4294959488),(0,274877661696),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718428160),(0,17179607040),(0,68718428160),(0,17177772032),(0,17178820608),(0,66846720),(0,66584576),(0,129892352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158288016 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨320,64,1016,1020,780,784,60,61⟩
noncomputable def hor := Physical.table [(35,1835008),(0,3932160),(0,507904),(0,264241152),(0,536100864),(0,2361147219097434718227),(0,480),(0,6144),(0,245760),(0,268306432),(0,1073711104),(0,70368668581888),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,70364463857664),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536739840),(0,2093056),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(50,58851328),(0,16572416),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,130944),(0,8184),(0,144115183923363859),(0,12),(0,4032),(0,1048064),(0,67107072),(0,4294959488),(0,274877661696),(0,137438465024),(0,68717391360),(0,34359214080),(0,68718428160),(0,17179607040),(0,68718428160),(0,17177772032),(0,17178820608),(0,66846720),(0,66584576),(0,129892352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158074356 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨320,64,1016,1020,780,784,61,62⟩
noncomputable def hor := Physical.table [(35,1835008),(0,3932160),(0,507904),(0,264241152),(0,536100864),(0,2361147219097434718227),(0,480),(0,6144),(0,245760),(0,268306432),(0,1073711104),(0,70368668581888),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,70364463857664),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536739840),(0,2093056),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(50,58851328),(0,16572416),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,130944),(0,8184),(0,144115183923363859),(0,12),(0,4032),(0,1048064),(0,67107072),(0,4294959488),(0,274877661696),(0,137438465024),(0,68717391360),(0,34359214080),(0,68718428160),(0,17179607040),(0,68718428160),(0,17177772032),(0,17178820608),(0,66846720),(0,66584576),(0,129892352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158691994 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨160,128,510,512,388,392,120,121⟩
noncomputable def hor := Physical.table [(35,1835008),(0,3932160),(0,507904),(0,264241152),(0,536100864),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073645568),(0,70367997493248),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,70364459663360),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536739840),(0,2084864),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(50,58851328),(0,13164544),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,130944),(0,8184),(0,72057589885435923),(0,12),(0,4032),(0,1048064),(0,67107072),(0,4294959488),(0,274877661696),(0,137438465024),(0,68717391360),(0,34359499136),(0,68718428160),(0,17179607040),(0,137437904896),(0,17177772032),(0,17178820608),(0,66846720),(0,66584576),(0,129892352),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160716804 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨160,128,510,512,388,392,121,122⟩
noncomputable def hor := Physical.table [(35,1835008),(0,3932160),(0,507904),(0,264241152),(0,536100864),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,70367997493248),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,8796085213184),(0,70364463857664),(0,34351663104),(0,17591917903872),(0,34351349760),(0,536739840),(0,2084864),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(50,58851328),(0,13164544),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,130944),(0,8184),(0,72057589885435923),(0,12),(0,4032),(0,1048064),(0,67107072),(0,4294959488),(0,274877661696),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718428160),(0,17179607040),(0,68718428160),(0,17177772032),(0,17178820608),(0,66846720),(0,66584576),(0,129892352),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160862377 := PieceCheck.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨320,64,1020,1022,776,784,61,62⟩
noncomputable def hor := Physical.table [(35,1835008),(0,3932160),(0,507904),(0,532676608),(0,536100864),(0,2361147219097434718227),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,70368668581888),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,70364459663360),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536739840),(0,2084864),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(50,58851328),(0,16572416),(0,33398784),(0,33544192),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,130944),(0,8184),(0,72057589885435923),(0,12),(0,4032),(0,1048064),(0,67107072),(0,4294959488),(0,274877661696),(0,137438465024),(0,68717456896),(0,34359230464),(0,68718428160),(0,17179607040),(0,68718428160),(0,17177772032),(0,17178820608),(0,66846720),(0,66584576),(0,129892352),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160904153 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨320,64,1022,1024,776,784,61,62⟩
noncomputable def hor := Physical.table [(35,1835008),(0,3932160),(0,507904),(0,532676608),(0,536100864),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,70368668581888),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,1125899890196480),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,70364463857664),(0,68711401472),(0,17591917903872),(0,34351349760),(0,536739840),(0,2084864),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(50,58851328),(0,13164544),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,130944),(0,8184),(0,72057589885435923),(0,12),(0,4032),(0,1048064),(0,67107072),(0,4294959488),(0,274877661696),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718428160),(0,17179607040),(0,68718428160),(0,17177772032),(0,17178820608),(0,268173312),(0,66584576),(0,129892352),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161882445 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨320,128,1016,1020,776,780,124,125⟩
noncomputable def hor := Physical.table [(35,1835008),(0,8126464),(0,507904),(0,532676608),(0,536100864),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,70368668581888),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,70364463857664),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536739840),(0,2093056),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(50,58851328),(0,16572416),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,130944),(0,8184),(0,144115183923363859),(0,12),(0,4032),(0,1048064),(0,67107072),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718428160),(0,17179607040),(0,68718428160),(0,17177772032),(0,17178820608),(0,66846720),(0,66584576),(0,129892352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158639488 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨320,128,1016,1020,776,780,125,126⟩
noncomputable def hor := Physical.table [(35,16515072),(0,8126464),(0,507904),(0,532676608),(0,536100864),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,70368668581888),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,70364463857664),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536739840),(0,2093056),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(50,58851328),(0,16572416),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,130944),(0,8184),(0,144115183923363859),(0,12),(0,4032),(0,1048064),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718428160),(0,17179607040),(0,68718428160),(0,17177772032),(0,17178820608),(0,66846720),(0,66584576),(0,129892352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158813586 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨320,64,1016,1020,780,784,62,63⟩
noncomputable def hor := Physical.table [(35,1835008),(0,3932160),(0,507904),(0,264241152),(0,536100864),(0,2361147219097434718227),(0,480),(0,6144),(0,245760),(0,268306432),(0,1073711104),(0,35184296493056),(0,35184366845952),(0,4503598846967808),(0,281474975662080),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,70364463857664),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536739840),(0,2093056),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(50,58851328),(0,16572416),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,130944),(0,8184),(0,144115183923363859),(0,12),(0,4032),(0,1048064),(0,67107072),(0,4294959488),(0,274877661696),(0,137438465024),(0,68717391360),(0,34359214080),(0,68718428160),(0,17179607040),(0,68718428160),(0,17177772032),(0,17178820608),(0,66846720),(0,66584576),(0,129892352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159707545 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨320,128,1016,1020,776,780,126,127⟩
noncomputable def hor := Physical.table [(35,16515072),(0,8126464),(0,507904),(0,532676608),(0,536100864),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,70368668581888),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,70364463857664),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536739840),(0,2093056),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(50,58851328),(0,16572416),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,130944),(0,8184),(0,144115183923363859),(0,12),(0,4032),(0,1048064),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718428160),(0,17179607040),(0,68718428160),(0,17177772032),(0,17178820608),(0,66846720),(0,66584576),(0,129892352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159286523 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨320,128,1016,1020,776,780,127,128⟩
noncomputable def hor := Physical.table [(35,16515072),(0,8126464),(0,507904),(0,532676608),(0,536100864),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,70368668581888),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,70364463857664),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536739840),(0,2093056),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(50,58851328),(0,16572416),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,130944),(0,8184),(0,144115183923363859),(0,12),(0,4032),(0,1048064),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718428160),(0,17179607040),(0,68718428160),(0,17177772032),(0,17178820608),(0,66846720),(0,66584576),(0,129892352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159781798 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨320,128,1016,1020,780,784,126,127⟩
noncomputable def hor := Physical.table [(35,1835008),(0,3932160),(0,507904),(0,264241152),(0,536100864),(0,2361147219097434718227),(0,480),(0,6144),(0,245760),(0,268306432),(0,1073711104),(0,35184296493056),(0,35184366845952),(0,4503598846967808),(0,281474975662080),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,70364463857664),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536739840),(0,2093056),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(50,58851328),(0,16572416),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,130944),(0,8184),(0,144115183923363859),(0,12),(0,4032),(0,1048064),(0,67107072),(0,4294959488),(0,274877661696),(0,137438465024),(0,68717391360),(0,34359214080),(0,68718428160),(0,17179607040),(0,68718428160),(0,17177772032),(0,17178820608),(0,66846720),(0,66584576),(0,129892352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160580659 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨320,128,1016,1020,780,784,127,128⟩
noncomputable def hor := Physical.table [(35,1835008),(0,3932160),(0,507904),(0,264241152),(0,536100864),(0,2361147219097434718227),(0,480),(0,6144),(0,245760),(0,268306432),(0,1073711104),(0,35184296493056),(0,35184366845952),(0,4503598846967808),(0,281474975662080),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,70364463857664),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536739840),(0,2093056),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(50,58851328),(0,16572416),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,130944),(0,8184),(0,144115183923363859),(0,12),(0,4032),(0,1048064),(0,67107072),(0,4294959488),(0,274877661696),(0,137438465024),(0,68717391360),(0,34359214080),(0,68718428160),(0,17179607040),(0,68718428160),(0,17177772032),(0,17178820608),(0,66846720),(0,66584576),(0,129892352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160580659 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨320,64,1020,1024,776,780,62,63⟩
noncomputable def hor := Physical.table [(35,16515072),(0,8126464),(0,507904),(0,532676608),(0,536100864),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,70368668581888),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,4398038702080),(0,70364459663360),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536608768),(0,2084864),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(50,58851328),(0,8183808),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,12),(0,4032),(0,1048064),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718428160),(0,17179607040),(0,68718428160),(0,17177772032),(0,17178820608),(0,66846720),(0,66584576),(0,129892352),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162269939 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨320,64,1020,1024,776,780,63,64⟩
noncomputable def hor := Physical.table [(35,16515072),(0,8126464),(0,507904),(0,532676608),(0,536100864),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,70368668581888),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,4398038702080),(0,70364459663360),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536608768),(0,2084864),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(50,131072),(0,8183808),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,12),(0,4032),(0,1048064),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718428160),(0,17179607040),(0,68718428160),(0,17177772032),(0,17178820608),(0,66846720),(0,66584576),(0,129892352),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163300040 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨640,64,2040,2044,1560,1568,62,63⟩
noncomputable def hor := Physical.table [(35,1835008),(0,3932160),(0,507904),(0,264241152),(0,536100864),(0,2361147219097434718227),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,70368668581888),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,70364463857664),(0,68711401472),(0,17591917903872),(0,34351349760),(0,536739840),(0,2093056),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(50,58851328),(0,16572416),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,130944),(0,8184),(0,144115183923363859),(0,12),(0,4032),(0,1048064),(0,67107072),(0,4294959488),(0,274877661696),(0,137438465024),(0,68717391360),(0,34359214080),(0,68718428160),(0,17179607040),(0,68718428160),(0,17177772032),(0,17178820608),(0,66846720),(0,66584576),(0,129892352),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162226819 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨640,64,2040,2044,1560,1568,63,64⟩
noncomputable def hor := Physical.table [(35,16515072),(0,8126464),(0,507904),(0,532676608),(0,536100864),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,70368668581888),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,1125899890196480),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140733208035328),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536739840),(0,2093056),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(50,58851328),(0,16572416),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,268402688),(0,8387584),(0,130944),(0,8184),(0,144115183923363859),(0,12),(0,4032),(0,1048064),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718428160),(0,17179607040),(0,137437904896),(0,17177772032),(0,17178820608),(0,268173312),(0,133693440),(0,264110080),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162226819 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨640,32,2044,2048,1560,1568,31,32⟩
noncomputable def hor := Physical.table [(35,16515072),(0,8126464),(0,507904),(0,532676608),(0,536100864),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,70368668581888),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,2251799797039104),(0,562949933031424),(0,70368704700416),(0,8796085213184),(0,140733208035328),(0,68711401472),(0,17591917903872),(0,17171480576),(0,536608768),(0,2084864),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(50,131072),(0,8183808),(0,16621568),(0,41932800),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,130944),(0,4088),(0,144115183923363859),(0,12),(0,4032),(0,1048064),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718428160),(0,17179607040),(0,137437904896),(0,17177772032),(0,17178820608),(0,66846720),(0,133693440),(0,129892352),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163647967 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L181
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,63,64,48,49,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 71916057 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,63,64,48,49,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 71916057 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,63,64,48,49,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 71916057 117115955 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,63,64,48,49,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 71916057 117115955 = true := G001.all
end F001
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,63,64,48,49,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 117115955 122126148 = true) ∧ (PieceCheck.feeOK ⟨20,8,63,64,48,49,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 117115955 128790139 = true) ∧ (PieceCheck.feeOK ⟨20,16,63,64,48,49,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p004 State.av003 128790139 133751561 = true) := by decide +kernel
end G002
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,63,64,48,49,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 117115955 122126148 = true := And.left (G002.all)
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,8,63,64,48,49,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 117115955 128790139 = true := And.left (And.right (G002.all))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨20,16,63,64,48,49,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p004 State.av003 128790139 133751561 = true := And.right (And.right (G002.all))
end F004
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,127,128,96,98,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p005 State.av004 133751561 139562653 = true) := by decide +kernel
end G003
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,16,127,128,96,98,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p005 State.av004 133751561 139562653 = true := G003.all
end F005
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,63,64,48,49,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av000 71916057 110440706 = true) := by decide +kernel
end G004
namespace F006
theorem valid : PieceCheck.feeOK ⟨20,4,63,64,48,49,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av000 71916057 110440706 = true := G004.all
end F006
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,63,64,48,49,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p007 State.av006 110440706 130608659 = true) := by decide +kernel
end G005
namespace F007
theorem valid : PieceCheck.feeOK ⟨20,8,63,64,48,49,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p007 State.av006 110440706 130608659 = true := G005.all
end F007
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,63,64,48,49,12,13⟩ (388057/500000) (4/5) (4/5) State.p008 State.av007 130608659 134462960 = true) ∧ (PieceCheck.feeOK ⟨40,16,126,127,96,98,12,13⟩ (388057/500000) (4/5) (4/5) State.p009 State.av008 134462960 135844719 = true) ∧ (PieceCheck.feeOK ⟨80,16,252,254,192,194,12,13⟩ (388057/500000) (4/5) (4/5) State.p010 State.av009 135844719 137462697 = true) ∧ (PieceCheck.feeOK ⟨160,16,506,508,384,388,12,13⟩ (388057/500000) (4/5) (4/5) State.p011 State.av010 137462697 139913887 = true) ∧ (PieceCheck.feeOK ⟨80,16,252,254,194,196,12,13⟩ (388057/500000) (4/5) (4/5) State.p012 State.av009 135844719 139954977 = true) ∧ (PieceCheck.feeOK ⟨40,16,127,128,96,98,12,13⟩ (388057/500000) (4/5) (4/5) State.p013 State.av008 134462960 142974932 = true) := by decide +kernel
end G006
namespace F008
theorem valid : PieceCheck.feeOK ⟨20,16,63,64,48,49,12,13⟩ (388057/500000) (4/5) (4/5) State.p008 State.av007 130608659 134462960 = true := And.left (G006.all)
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨40,16,126,127,96,98,12,13⟩ (388057/500000) (4/5) (4/5) State.p009 State.av008 134462960 135844719 = true := And.left (And.right (G006.all))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨80,16,252,254,192,194,12,13⟩ (388057/500000) (4/5) (4/5) State.p010 State.av009 135844719 137462697 = true := And.left (And.right (And.right (G006.all)))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,16,506,508,384,388,12,13⟩ (388057/500000) (4/5) (4/5) State.p011 State.av010 137462697 139913887 = true := And.left (And.right (And.right (And.right (G006.all))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨80,16,252,254,194,196,12,13⟩ (388057/500000) (4/5) (4/5) State.p012 State.av009 135844719 139954977 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨40,16,127,128,96,98,12,13⟩ (388057/500000) (4/5) (4/5) State.p013 State.av008 134462960 142974932 = true := And.right (And.right (And.right (And.right (And.right (G006.all)))))
end F013
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,127,128,96,98,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p014 State.av013 142974932 144236641 = true) ∧ (PieceCheck.feeOK ⟨40,32,127,128,96,98,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p015 State.av013 142974932 144597426 = true) ∧ (PieceCheck.feeOK ⟨80,32,254,255,192,196,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p016 State.av015 144597426 144945304 = true) ∧ (PieceCheck.feeOK ⟨80,32,255,256,192,196,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p017 State.av015 144597426 148057001 = true) ∧ (PieceCheck.feeOK ⟨20,16,63,64,48,49,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p018 State.av007 130608659 137936136 = true) ∧ (PieceCheck.feeOK ⟨40,16,126,127,96,98,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p019 State.av018 137936136 138553025 = true) ∧ (PieceCheck.feeOK ⟨40,32,126,127,96,98,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p020 State.av019 138553025 140053988 = true) ∧ (PieceCheck.feeOK ⟨80,32,252,254,192,194,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p021 State.av020 140053988 141027921 = true) := by decide +kernel
end G007
namespace F014
theorem valid : PieceCheck.feeOK ⟨40,32,127,128,96,98,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p014 State.av013 142974932 144236641 = true := And.left (G007.all)
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨40,32,127,128,96,98,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p015 State.av013 142974932 144597426 = true := And.left (And.right (G007.all))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨80,32,254,255,192,196,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p016 State.av015 144597426 144945304 = true := And.left (And.right (And.right (G007.all)))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨80,32,255,256,192,196,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p017 State.av015 144597426 148057001 = true := And.left (And.right (And.right (And.right (G007.all))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨20,16,63,64,48,49,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p018 State.av007 130608659 137936136 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨40,16,126,127,96,98,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p019 State.av018 137936136 138553025 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨40,32,126,127,96,98,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p020 State.av019 138553025 140053988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨80,32,252,254,192,194,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p021 State.av020 140053988 141027921 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F021
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1008,1014,768,776,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p022 State.av021 141027921 141714849 = true) ∧ (PieceCheck.feeOK ⟨320,32,1014,1016,768,776,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p023 State.av021 141027921 143600358 = true) ∧ (PieceCheck.feeOK ⟨80,32,252,254,194,196,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p024 State.av020 140053988 143742657 = true) ∧ (PieceCheck.feeOK ⟨40,32,126,127,96,98,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p025 State.av019 138553025 141691837 = true) ∧ (PieceCheck.feeOK ⟨80,32,252,254,192,194,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p026 State.av025 141691837 142720461 = true) ∧ (PieceCheck.feeOK ⟨160,32,504,506,384,388,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p027 State.av026 142720461 143365079 = true) ∧ (PieceCheck.feeOK ⟨160,32,506,508,384,388,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p028 State.av026 142720461 145505481 = true) ∧ (PieceCheck.feeOK ⟨160,64,506,508,384,388,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p029 State.av028 145505481 146909460 = true) ∧ (PieceCheck.feeOK ⟨80,32,252,254,194,196,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p030 State.av025 141691837 146148504 = true) := by decide +kernel
end G008
namespace F022
theorem valid : PieceCheck.feeOK ⟨320,32,1008,1014,768,776,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p022 State.av021 141027921 141714849 = true := And.left (G008.all)
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨320,32,1014,1016,768,776,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p023 State.av021 141027921 143600358 = true := And.left (And.right (G008.all))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨80,32,252,254,194,196,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p024 State.av020 140053988 143742657 = true := And.left (And.right (And.right (G008.all)))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨40,32,126,127,96,98,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p025 State.av019 138553025 141691837 = true := And.left (And.right (And.right (And.right (G008.all))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨80,32,252,254,192,194,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p026 State.av025 141691837 142720461 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨160,32,504,506,384,388,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p027 State.av026 142720461 143365079 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨160,32,506,508,384,388,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p028 State.av026 142720461 145505481 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨160,64,506,508,384,388,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p029 State.av028 145505481 146909460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨80,32,252,254,194,196,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p030 State.av025 141691837 146148504 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F030
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,506,508,388,392,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p031 State.av030 146148504 147406406 = true) ∧ (PieceCheck.feeOK ⟨40,16,127,128,96,98,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p032 State.av018 137936136 144696602 = true) ∧ (PieceCheck.feeOK ⟨80,16,254,256,192,194,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p033 State.av032 144696602 145434118 = true) ∧ (PieceCheck.feeOK ⟨160,16,508,510,384,388,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p034 State.av033 145434118 145605155 = true) ∧ (PieceCheck.feeOK ⟨160,32,508,510,384,388,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p035 State.av034 145605155 146964732 = true) ∧ (PieceCheck.feeOK ⟨160,32,508,510,384,388,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p036 State.av034 145605155 148572774 = true) ∧ (PieceCheck.feeOK ⟨160,64,508,510,384,388,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p037 State.av036 148572774 148744094 = true) ∧ (PieceCheck.feeOK ⟨160,64,508,510,384,388,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p038 State.av036 148572774 150028673 = true) ∧ (PieceCheck.feeOK ⟨160,128,508,510,384,388,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p039 State.av038 150028673 150244757 = true) := by decide +kernel
end G009
namespace F031
theorem valid : PieceCheck.feeOK ⟨160,32,506,508,388,392,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p031 State.av030 146148504 147406406 = true := And.left (G009.all)
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨40,16,127,128,96,98,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p032 State.av018 137936136 144696602 = true := And.left (And.right (G009.all))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨80,16,254,256,192,194,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p033 State.av032 144696602 145434118 = true := And.left (And.right (And.right (G009.all)))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨160,16,508,510,384,388,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p034 State.av033 145434118 145605155 = true := And.left (And.right (And.right (And.right (G009.all))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨160,32,508,510,384,388,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p035 State.av034 145605155 146964732 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨160,32,508,510,384,388,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p036 State.av034 145605155 148572774 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨160,64,508,510,384,388,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p037 State.av036 148572774 148744094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨160,64,508,510,384,388,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p038 State.av036 148572774 150028673 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨160,128,508,510,384,388,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p039 State.av038 150028673 150244757 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F039
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,510,512,384,388,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p040 State.av033 145434118 149599739 = true) ∧ (PieceCheck.feeOK ⟨160,32,510,512,384,388,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p041 State.av040 149599739 150923271 = true) ∧ (PieceCheck.feeOK ⟨160,64,510,512,384,388,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p042 State.av041 150923271 151261093 = true) ∧ (PieceCheck.feeOK ⟨160,32,510,512,384,388,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p043 State.av040 149599739 151828378 = true) ∧ (PieceCheck.feeOK ⟨320,32,1020,1024,768,772,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p044 State.av043 151828378 152410320 = true) ∧ (PieceCheck.feeOK ⟨640,32,2040,2044,1536,1544,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p045 State.av044 152410320 152509750 = true) ∧ (PieceCheck.feeOK ⟨640,32,2044,2048,1536,1544,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p046 State.av044 152410320 154539741 = true) ∧ (PieceCheck.feeOK ⟨320,32,1020,1024,772,776,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p047 State.av043 151828378 153552740 = true) ∧ (PieceCheck.feeOK ⟨80,16,254,256,194,196,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p048 State.av032 144696602 147431036 = true) ∧ (PieceCheck.feeOK ⟨80,32,254,256,194,196,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p049 State.av048 147431036 149679918 = true) := by decide +kernel
end G010
namespace F040
theorem valid : PieceCheck.feeOK ⟨160,16,510,512,384,388,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p040 State.av033 145434118 149599739 = true := And.left (G010.all)
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨160,32,510,512,384,388,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p041 State.av040 149599739 150923271 = true := And.left (And.right (G010.all))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨160,64,510,512,384,388,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p042 State.av041 150923271 151261093 = true := And.left (And.right (And.right (G010.all)))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨160,32,510,512,384,388,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p043 State.av040 149599739 151828378 = true := And.left (And.right (And.right (And.right (G010.all))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,32,1020,1024,768,772,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p044 State.av043 151828378 152410320 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,32,2040,2044,1536,1544,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p045 State.av044 152410320 152509750 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨640,32,2044,2048,1536,1544,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p046 State.av044 152410320 154539741 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨320,32,1020,1024,772,776,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p047 State.av043 151828378 153552740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨80,16,254,256,194,196,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p048 State.av032 144696602 147431036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨80,32,254,256,194,196,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p049 State.av048 147431036 149679918 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F049
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,510,512,388,392,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p050 State.av049 149679918 150801362 = true) ∧ (PieceCheck.feeOK ⟨80,32,254,256,194,196,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p051 State.av048 147431036 150207730 = true) ∧ (PieceCheck.feeOK ⟨160,32,508,510,388,392,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p052 State.av051 150207730 150643260 = true) ∧ (PieceCheck.feeOK ⟨160,32,510,512,388,392,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p053 State.av051 150207730 154279629 = true) := by decide +kernel
end G011
namespace F050
theorem valid : PieceCheck.feeOK ⟨160,32,510,512,388,392,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p050 State.av049 149679918 150801362 = true := And.left (G011.all)
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨80,32,254,256,194,196,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p051 State.av048 147431036 150207730 = true := And.left (And.right (G011.all))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨160,32,508,510,388,392,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p052 State.av051 150207730 150643260 = true := And.left (And.right (And.right (G011.all)))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨160,32,510,512,388,392,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p053 State.av051 150207730 154279629 = true := And.right (And.right (And.right (G011.all)))
end F053
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,63,64,48,49,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p054 State.av006 110440706 132642278 = true) := by decide +kernel
end G012
namespace F054
theorem valid : PieceCheck.feeOK ⟨20,8,63,64,48,49,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p054 State.av006 110440706 132642278 = true := G012.all
end F054
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,63,64,48,49,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p055 State.av054 132642278 138821983 = true) ∧ (PieceCheck.feeOK ⟨40,16,126,127,96,98,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p056 State.av055 138821983 140113957 = true) ∧ (PieceCheck.feeOK ⟨80,16,252,254,192,194,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p057 State.av056 140113957 141652221 = true) ∧ (PieceCheck.feeOK ⟨80,32,252,254,192,194,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p058 State.av057 141652221 143577127 = true) ∧ (PieceCheck.feeOK ⟨160,32,504,506,384,388,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p059 State.av058 143577127 145329007 = true) ∧ (PieceCheck.feeOK ⟨320,32,1008,1012,768,772,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p060 State.av059 145329007 146388690 = true) ∧ (PieceCheck.feeOK ⟨320,32,1008,1012,772,776,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p061 State.av059 145329007 146356531 = true) := by decide +kernel
end G013
namespace F055
theorem valid : PieceCheck.feeOK ⟨20,16,63,64,48,49,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p055 State.av054 132642278 138821983 = true := And.left (G013.all)
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨40,16,126,127,96,98,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p056 State.av055 138821983 140113957 = true := And.left (And.right (G013.all))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨80,16,252,254,192,194,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p057 State.av056 140113957 141652221 = true := And.left (And.right (And.right (G013.all)))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨80,32,252,254,192,194,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p058 State.av057 141652221 143577127 = true := And.left (And.right (And.right (And.right (G013.all))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨160,32,504,506,384,388,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p059 State.av058 143577127 145329007 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨320,32,1008,1012,768,772,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p060 State.av059 145329007 146388690 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨320,32,1008,1012,772,776,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p061 State.av059 145329007 146356531 = true := And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F061
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,506,508,384,388,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p062 State.av058 143577127 147538476 = true) ∧ (PieceCheck.feeOK ⟨160,64,506,508,384,388,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p063 State.av062 147538476 148389607 = true) ∧ (PieceCheck.feeOK ⟨160,64,506,508,384,388,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p064 State.av062 147538476 149891662 = true) ∧ (PieceCheck.feeOK ⟨80,32,252,254,192,194,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p065 State.av057 141652221 145730059 = true) ∧ (PieceCheck.feeOK ⟨160,32,504,506,384,388,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p066 State.av065 145730059 146967249 = true) ∧ (PieceCheck.feeOK ⟨320,64,1008,1010,768,776,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p067 State.av066 146967249 147650593 = true) ∧ (PieceCheck.feeOK ⟨320,32,1010,1012,768,776,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p068 State.av066 146967249 148816062 = true) ∧ (PieceCheck.feeOK ⟨320,64,1010,1012,768,776,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p069 State.av068 148816062 149359778 = true) ∧ (PieceCheck.feeOK ⟨160,32,506,508,384,388,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p070 State.av065 145730059 151029731 = true) ∧ (PieceCheck.feeOK ⟨320,32,1012,1016,768,772,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p071 State.av070 151029731 151959745 = true) := by decide +kernel
end G014
namespace F062
theorem valid : PieceCheck.feeOK ⟨160,32,506,508,384,388,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p062 State.av058 143577127 147538476 = true := And.left (G014.all)
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨160,64,506,508,384,388,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p063 State.av062 147538476 148389607 = true := And.left (And.right (G014.all))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨160,64,506,508,384,388,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p064 State.av062 147538476 149891662 = true := And.left (And.right (And.right (G014.all)))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨80,32,252,254,192,194,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p065 State.av057 141652221 145730059 = true := And.left (And.right (And.right (And.right (G014.all))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨160,32,504,506,384,388,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p066 State.av065 145730059 146967249 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨320,64,1008,1010,768,776,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p067 State.av066 146967249 147650593 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨320,32,1010,1012,768,776,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p068 State.av066 146967249 148816062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨320,64,1010,1012,768,776,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p069 State.av068 148816062 149359778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨160,32,506,508,384,388,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p070 State.av065 145730059 151029731 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨320,32,1012,1016,768,772,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p071 State.av070 151029731 151959745 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F071
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1012,1016,768,772,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p072 State.av071 151959745 152199264 = true) ∧ (PieceCheck.feeOK ⟨320,32,1012,1016,772,776,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p073 State.av070 151029731 152345578 = true) ∧ (PieceCheck.feeOK ⟨80,16,252,254,194,196,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p074 State.av056 140113957 145921791 = true) ∧ (PieceCheck.feeOK ⟨80,32,252,254,194,196,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p075 State.av074 145921791 146565800 = true) ∧ (PieceCheck.feeOK ⟨160,64,504,506,388,392,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p076 State.av075 146565800 147379297 = true) ∧ (PieceCheck.feeOK ⟨160,32,506,508,388,392,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p077 State.av075 146565800 150167645 = true) ∧ (PieceCheck.feeOK ⟨80,32,252,254,194,196,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p078 State.av074 145921791 146810837 = true) ∧ (PieceCheck.feeOK ⟨160,32,504,506,388,392,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p079 State.av078 146810837 147257337 = true) ∧ (PieceCheck.feeOK ⟨320,32,1008,1010,776,784,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p080 State.av079 147257337 147738735 = true) ∧ (PieceCheck.feeOK ⟨320,64,1008,1010,776,784,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p081 State.av080 147738735 148843963 = true) ∧ (PieceCheck.feeOK ⟨320,32,1010,1012,776,784,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p082 State.av079 147257337 149766887 = true) := by decide +kernel
end G015
namespace F072
theorem valid : PieceCheck.feeOK ⟨320,64,1012,1016,768,772,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p072 State.av071 151959745 152199264 = true := And.left (G015.all)
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨320,32,1012,1016,772,776,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p073 State.av070 151029731 152345578 = true := And.left (And.right (G015.all))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨80,16,252,254,194,196,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p074 State.av056 140113957 145921791 = true := And.left (And.right (And.right (G015.all)))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨80,32,252,254,194,196,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p075 State.av074 145921791 146565800 = true := And.left (And.right (And.right (And.right (G015.all))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨160,64,504,506,388,392,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p076 State.av075 146565800 147379297 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨160,32,506,508,388,392,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p077 State.av075 146565800 150167645 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨80,32,252,254,194,196,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p078 State.av074 145921791 146810837 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨160,32,504,506,388,392,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p079 State.av078 146810837 147257337 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨320,32,1008,1010,776,784,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p080 State.av079 147257337 147738735 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨320,64,1008,1010,776,784,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p081 State.av080 147738735 148843963 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨320,32,1010,1012,776,784,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p082 State.av079 147257337 149766887 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F082
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1010,1012,776,784,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p083 State.av082 149766887 150055878 = true) ∧ (PieceCheck.feeOK ⟨160,32,506,508,388,392,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p084 State.av078 146810837 149455534 = true) ∧ (PieceCheck.feeOK ⟨160,64,506,508,388,392,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p085 State.av084 149455534 151110124 = true) ∧ (PieceCheck.feeOK ⟨320,64,1014,1016,776,784,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p086 State.av085 151110124 151551381 = true) ∧ (PieceCheck.feeOK ⟨160,64,506,508,388,392,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p087 State.av084 149455534 151202609 = true) ∧ (PieceCheck.feeOK ⟨320,64,1012,1016,776,780,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p088 State.av087 151202609 152262292 = true) ∧ (PieceCheck.feeOK ⟨320,64,1012,1016,780,784,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p089 State.av087 151202609 152783836 = true) ∧ (PieceCheck.feeOK ⟨40,16,127,128,96,98,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p090 State.av055 138821983 144836065 = true) ∧ (PieceCheck.feeOK ⟨80,16,254,255,192,196,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p091 State.av090 144836065 145632231 = true) ∧ (PieceCheck.feeOK ⟨160,16,508,510,384,388,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p092 State.av091 145632231 148802257 = true) := by decide +kernel
end G016
namespace F083
theorem valid : PieceCheck.feeOK ⟨320,64,1010,1012,776,784,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p083 State.av082 149766887 150055878 = true := And.left (G016.all)
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨160,32,506,508,388,392,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p084 State.av078 146810837 149455534 = true := And.left (And.right (G016.all))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨160,64,506,508,388,392,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p085 State.av084 149455534 151110124 = true := And.left (And.right (And.right (G016.all)))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨320,64,1014,1016,776,784,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p086 State.av085 151110124 151551381 = true := And.left (And.right (And.right (And.right (G016.all))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨160,64,506,508,388,392,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p087 State.av084 149455534 151202609 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨320,64,1012,1016,776,780,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p088 State.av087 151202609 152262292 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨320,64,1012,1016,780,784,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p089 State.av087 151202609 152783836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨40,16,127,128,96,98,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p090 State.av055 138821983 144836065 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨80,16,254,255,192,196,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p091 State.av090 144836065 145632231 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨160,16,508,510,384,388,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p092 State.av091 145632231 148802257 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F092
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,508,510,384,388,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p093 State.av092 148802257 149628029 = true) ∧ (PieceCheck.feeOK ⟨320,32,1016,1018,768,776,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p094 State.av093 149628029 150000448 = true) ∧ (PieceCheck.feeOK ⟨320,64,1016,1018,768,776,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p095 State.av094 150000448 151366806 = true) ∧ (PieceCheck.feeOK ⟨320,32,1018,1020,768,776,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p096 State.av093 149628029 151916020 = true) ∧ (PieceCheck.feeOK ⟨320,64,1018,1020,768,776,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p097 State.av096 151916020 153181418 = true) ∧ (PieceCheck.feeOK ⟨160,32,508,510,384,388,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p098 State.av092 148802257 150554546 = true) ∧ (PieceCheck.feeOK ⟨320,32,1016,1020,768,772,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p099 State.av098 150554546 151858833 = true) ∧ (PieceCheck.feeOK ⟨640,32,2032,2036,1536,1544,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p100 State.av099 151858833 152545761 = true) ∧ (PieceCheck.feeOK ⟨640,64,2032,2036,1536,1544,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p101 State.av100 152545761 153926354 = true) ∧ (PieceCheck.feeOK ⟨640,32,2036,2040,1536,1544,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p102 State.av099 151858833 154290197 = true) ∧ (PieceCheck.feeOK ⟨640,64,2036,2040,1536,1544,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p103 State.av102 154290197 155937936 = true) ∧ (PieceCheck.feeOK ⟨320,32,1016,1020,772,776,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p104 State.av098 150554546 153936915 = true) ∧ (PieceCheck.feeOK ⟨640,32,2036,2040,1544,1552,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p105 State.av104 153936915 155304019 = true) := by decide +kernel
end G017
namespace F093
theorem valid : PieceCheck.feeOK ⟨160,32,508,510,384,388,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p093 State.av092 148802257 149628029 = true := And.left (G017.all)
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨320,32,1016,1018,768,776,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p094 State.av093 149628029 150000448 = true := And.left (And.right (G017.all))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨320,64,1016,1018,768,776,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p095 State.av094 150000448 151366806 = true := And.left (And.right (And.right (G017.all)))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨320,32,1018,1020,768,776,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p096 State.av093 149628029 151916020 = true := And.left (And.right (And.right (And.right (G017.all))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨320,64,1018,1020,768,776,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p097 State.av096 151916020 153181418 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨160,32,508,510,384,388,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p098 State.av092 148802257 150554546 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨320,32,1016,1020,768,772,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p099 State.av098 150554546 151858833 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨640,32,2032,2036,1536,1544,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p100 State.av099 151858833 152545761 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨640,64,2032,2036,1536,1544,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p101 State.av100 152545761 153926354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨640,32,2036,2040,1536,1544,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p102 State.av099 151858833 154290197 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨640,64,2036,2040,1536,1544,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p103 State.av102 154290197 155937936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨320,32,1016,1020,772,776,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p104 State.av098 150554546 153936915 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨640,32,2036,2040,1544,1552,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p105 State.av104 153936915 155304019 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F105
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,508,510,388,392,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p106 State.av091 145632231 149113241 = true) ∧ (PieceCheck.feeOK ⟨160,32,508,510,388,392,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p107 State.av106 149113241 152558393 = true) ∧ (PieceCheck.feeOK ⟨160,64,508,510,388,392,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p108 State.av107 152558393 153399568 = true) ∧ (PieceCheck.feeOK ⟨160,32,508,510,388,392,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p109 State.av106 149113241 153526262 = true) ∧ (PieceCheck.feeOK ⟨160,64,508,510,388,392,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p110 State.av109 153526262 154105413 = true) ∧ (PieceCheck.feeOK ⟨160,128,508,510,388,392,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p111 State.av110 154105413 155165096 = true) ∧ (PieceCheck.feeOK ⟨160,64,508,510,388,392,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p112 State.av109 153526262 154585945 = true) ∧ (PieceCheck.feeOK ⟨320,64,1018,1020,776,784,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p113 State.av112 154585945 156249682 = true) ∧ (PieceCheck.feeOK ⟨80,16,255,256,192,196,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p114 State.av090 144836065 148798566 = true) ∧ (PieceCheck.feeOK ⟨160,16,510,512,384,388,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p115 State.av114 148798566 151346749 = true) := by decide +kernel
end G018
namespace F106
theorem valid : PieceCheck.feeOK ⟨160,16,508,510,388,392,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p106 State.av091 145632231 149113241 = true := And.left (G018.all)
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨160,32,508,510,388,392,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p107 State.av106 149113241 152558393 = true := And.left (And.right (G018.all))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨160,64,508,510,388,392,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p108 State.av107 152558393 153399568 = true := And.left (And.right (And.right (G018.all)))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨160,32,508,510,388,392,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p109 State.av106 149113241 153526262 = true := And.left (And.right (And.right (And.right (G018.all))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨160,64,508,510,388,392,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p110 State.av109 153526262 154105413 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨160,128,508,510,388,392,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p111 State.av110 154105413 155165096 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨160,64,508,510,388,392,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p112 State.av109 153526262 154585945 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨320,64,1018,1020,776,784,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p113 State.av112 154585945 156249682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨80,16,255,256,192,196,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p114 State.av090 144836065 148798566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨160,16,510,512,384,388,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p115 State.av114 148798566 151346749 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F115
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,510,512,384,388,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p116 State.av115 151346749 152240651 = true) ∧ (PieceCheck.feeOK ⟨320,32,1020,1024,768,772,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p117 State.av116 152240651 153954844 = true) ∧ (PieceCheck.feeOK ⟨640,64,2040,2044,1536,1544,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p118 State.av117 153954844 155602583 = true) ∧ (PieceCheck.feeOK ⟨640,32,2044,2048,1536,1544,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p119 State.av117 153954844 157248148 = true) ∧ (PieceCheck.feeOK ⟨320,32,1020,1024,772,776,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p120 State.av116 152240651 155091810 = true) ∧ (PieceCheck.feeOK ⟨320,64,1020,1024,772,776,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p121 State.av120 155091810 156084101 = true) ∧ (PieceCheck.feeOK ⟨160,32,510,512,384,388,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p122 State.av115 151346749 154840806 = true) ∧ (PieceCheck.feeOK ⟨320,32,1020,1024,768,772,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p123 State.av122 154840806 158837083 = true) ∧ (PieceCheck.feeOK ⟨320,64,1020,1024,768,772,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p124 State.av123 158837083 159290856 = true) ∧ (PieceCheck.feeOK ⟨320,32,1020,1024,772,776,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p125 State.av122 154840806 157649080 = true) ∧ (PieceCheck.feeOK ⟨320,64,1020,1024,772,776,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p126 State.av125 157649080 158685746 = true) := by decide +kernel
end G019
namespace F116
theorem valid : PieceCheck.feeOK ⟨160,32,510,512,384,388,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p116 State.av115 151346749 152240651 = true := And.left (G019.all)
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨320,32,1020,1024,768,772,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p117 State.av116 152240651 153954844 = true := And.left (And.right (G019.all))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨640,64,2040,2044,1536,1544,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p118 State.av117 153954844 155602583 = true := And.left (And.right (And.right (G019.all)))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨640,32,2044,2048,1536,1544,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p119 State.av117 153954844 157248148 = true := And.left (And.right (And.right (And.right (G019.all))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨320,32,1020,1024,772,776,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p120 State.av116 152240651 155091810 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨320,64,1020,1024,772,776,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p121 State.av120 155091810 156084101 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨160,32,510,512,384,388,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p122 State.av115 151346749 154840806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨320,32,1020,1024,768,772,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p123 State.av122 154840806 158837083 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨320,64,1020,1024,768,772,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p124 State.av123 158837083 159290856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨320,32,1020,1024,772,776,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p125 State.av122 154840806 157649080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨320,64,1020,1024,772,776,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p126 State.av125 157649080 158685746 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F126
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,510,512,388,392,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p127 State.av114 148798566 152008713 = true) ∧ (PieceCheck.feeOK ⟨160,32,510,512,388,392,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p128 State.av127 152008713 155014169 = true) ∧ (PieceCheck.feeOK ⟨160,64,510,512,388,392,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p129 State.av128 155014169 156194012 = true) ∧ (PieceCheck.feeOK ⟨160,64,510,512,388,392,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p130 State.av128 155014169 157295544 = true) ∧ (PieceCheck.feeOK ⟨160,32,510,512,388,392,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p131 State.av127 152008713 157690727 = true) ∧ (PieceCheck.feeOK ⟨160,64,510,512,388,392,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p132 State.av131 157690727 158803640 = true) ∧ (PieceCheck.feeOK ⟨160,64,510,512,388,392,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p133 State.av131 157690727 159877319 = true) := by decide +kernel
end G020
namespace F127
theorem valid : PieceCheck.feeOK ⟨160,16,510,512,388,392,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p127 State.av114 148798566 152008713 = true := And.left (G020.all)
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨160,32,510,512,388,392,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p128 State.av127 152008713 155014169 = true := And.left (And.right (G020.all))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨160,64,510,512,388,392,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p129 State.av128 155014169 156194012 = true := And.left (And.right (And.right (G020.all)))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨160,64,510,512,388,392,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p130 State.av128 155014169 157295544 = true := And.left (And.right (And.right (And.right (G020.all))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨160,32,510,512,388,392,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p131 State.av127 152008713 157690727 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨160,64,510,512,388,392,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p132 State.av131 157690727 158803640 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨160,64,510,512,388,392,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p133 State.av131 157690727 159877319 = true := And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F133
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,63,64,48,49,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p134 State.av054 132642278 140628045 = true) ∧ (PieceCheck.feeOK ⟨40,16,126,127,96,98,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p135 State.av134 140628045 142725173 = true) ∧ (PieceCheck.feeOK ⟨80,16,252,254,192,194,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p136 State.av135 142725173 145861130 = true) ∧ (PieceCheck.feeOK ⟨160,16,504,506,384,388,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p137 State.av136 145861130 146328278 = true) ∧ (PieceCheck.feeOK ⟨160,32,504,506,384,388,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p138 State.av137 146328278 147963861 = true) ∧ (PieceCheck.feeOK ⟨320,32,1008,1012,768,772,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p139 State.av138 147963861 148726442 = true) := by decide +kernel
end G021
namespace F134
theorem valid : PieceCheck.feeOK ⟨20,16,63,64,48,49,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p134 State.av054 132642278 140628045 = true := And.left (G021.all)
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨40,16,126,127,96,98,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p135 State.av134 140628045 142725173 = true := And.left (And.right (G021.all))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨80,16,252,254,192,194,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p136 State.av135 142725173 145861130 = true := And.left (And.right (And.right (G021.all)))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨160,16,504,506,384,388,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p137 State.av136 145861130 146328278 = true := And.left (And.right (And.right (And.right (G021.all))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨160,32,504,506,384,388,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p138 State.av137 146328278 147963861 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨320,32,1008,1012,768,772,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p139 State.av138 147963861 148726442 = true := And.right (And.right (And.right (And.right (And.right (G021.all)))))
end F139
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,2016,2020,1536,1544,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p140 State.av139 148726442 149058143 = true) ∧ (PieceCheck.feeOK ⟨1280,32,4036,4040,3072,3088,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p141 State.av140 149058143 149718199 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4036,4040,3072,3088,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p142 State.av141 149718199 149907915 = true) ∧ (PieceCheck.feeOK ⟨640,32,2020,2024,1536,1544,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p143 State.av139 148726442 149448443 = true) ∧ (PieceCheck.feeOK ⟨640,64,2020,2024,1536,1544,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p144 State.av143 149448443 150181875 = true) ∧ (PieceCheck.feeOK ⟨640,64,2020,2024,1536,1544,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p145 State.av143 149448443 151279046 = true) ∧ (PieceCheck.feeOK ⟨320,32,1008,1012,772,776,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p146 State.av138 147963861 149194492 = true) ∧ (PieceCheck.feeOK ⟨640,32,2016,2020,1544,1552,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p147 State.av146 149194492 149390546 = true) ∧ (PieceCheck.feeOK ⟨640,64,2016,2020,1544,1552,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p148 State.av147 149390546 150122778 = true) ∧ (PieceCheck.feeOK ⟨640,32,2020,2024,1544,1552,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p149 State.av146 149194492 150966014 = true) ∧ (PieceCheck.feeOK ⟨640,64,2020,2024,1544,1552,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p150 State.av149 150966014 151622809 = true) ∧ (PieceCheck.feeOK ⟨160,32,504,506,384,388,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p151 State.av137 146328278 148295415 = true) ∧ (PieceCheck.feeOK ⟨320,32,1008,1012,768,772,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p152 State.av151 148295415 149194474 = true) ∧ (PieceCheck.feeOK ⟨640,32,2016,2020,1536,1544,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p153 State.av152 149194474 149494915 = true) := by decide +kernel
end G022
namespace F140
theorem valid : PieceCheck.feeOK ⟨640,32,2016,2020,1536,1544,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p140 State.av139 148726442 149058143 = true := And.left (G022.all)
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨1280,32,4036,4040,3072,3088,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p141 State.av140 149058143 149718199 = true := And.left (And.right (G022.all))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨1280,64,4036,4040,3072,3088,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p142 State.av141 149718199 149907915 = true := And.left (And.right (And.right (G022.all)))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨640,32,2020,2024,1536,1544,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p143 State.av139 148726442 149448443 = true := And.left (And.right (And.right (And.right (G022.all))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨640,64,2020,2024,1536,1544,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p144 State.av143 149448443 150181875 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨640,64,2020,2024,1536,1544,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p145 State.av143 149448443 151279046 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨320,32,1008,1012,772,776,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p146 State.av138 147963861 149194492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨640,32,2016,2020,1544,1552,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p147 State.av146 149194492 149390546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨640,64,2016,2020,1544,1552,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p148 State.av147 149390546 150122778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨640,32,2020,2024,1544,1552,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p149 State.av146 149194492 150966014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨640,64,2020,2024,1544,1552,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p150 State.av149 150966014 151622809 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨160,32,504,506,384,388,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p151 State.av137 146328278 148295415 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨320,32,1008,1012,768,772,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p152 State.av151 148295415 149194474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨640,32,2016,2020,1536,1544,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p153 State.av152 149194474 149494915 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))
end F153
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2016,2020,1536,1544,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p154 State.av153 149494915 149846555 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4032,4040,3072,3080,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p155 State.av154 149846555 150779090 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4032,4040,3080,3088,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p156 State.av154 149846555 150943765 = true) ∧ (PieceCheck.feeOK ⟨640,64,2016,2020,1536,1544,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p157 State.av153 149494915 150354692 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4032,4040,3072,3080,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p158 State.av157 150354692 151583549 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4032,4040,3080,3088,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p159 State.av157 150354692 151972829 = true) ∧ (PieceCheck.feeOK ⟨640,32,2020,2024,1536,1544,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p160 State.av152 149194474 151270385 = true) ∧ (PieceCheck.feeOK ⟨640,64,2020,2024,1536,1544,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p161 State.av160 151270385 152328307 = true) ∧ (PieceCheck.feeOK ⟨640,64,2020,2024,1536,1544,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p162 State.av160 151270385 153290929 = true) ∧ (PieceCheck.feeOK ⟨320,32,1008,1012,772,776,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p163 State.av151 148295415 150620526 = true) ∧ (PieceCheck.feeOK ⟨640,32,2016,2020,1544,1552,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p164 State.av163 150620526 150884736 = true) ∧ (PieceCheck.feeOK ⟨640,64,2016,2020,1544,1552,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p165 State.av164 150884736 151280508 = true) ∧ (PieceCheck.feeOK ⟨640,64,2016,2020,1544,1552,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p166 State.av164 150884736 152210130 = true) ∧ (PieceCheck.feeOK ⟨640,32,2020,2024,1544,1552,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p167 State.av163 150620526 152202845 = true) := by decide +kernel
end G023
namespace F154
theorem valid : PieceCheck.feeOK ⟨640,64,2016,2020,1536,1544,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p154 State.av153 149494915 149846555 = true := And.left (G023.all)
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨1280,64,4032,4040,3072,3080,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p155 State.av154 149846555 150779090 = true := And.left (And.right (G023.all))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨1280,64,4032,4040,3080,3088,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p156 State.av154 149846555 150943765 = true := And.left (And.right (And.right (G023.all)))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨640,64,2016,2020,1536,1544,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p157 State.av153 149494915 150354692 = true := And.left (And.right (And.right (And.right (G023.all))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨1280,64,4032,4040,3072,3080,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p158 State.av157 150354692 151583549 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨1280,64,4032,4040,3080,3088,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p159 State.av157 150354692 151972829 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨640,32,2020,2024,1536,1544,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p160 State.av152 149194474 151270385 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨640,64,2020,2024,1536,1544,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p161 State.av160 151270385 152328307 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨640,64,2020,2024,1536,1544,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p162 State.av160 151270385 153290929 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨320,32,1008,1012,772,776,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p163 State.av151 148295415 150620526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨640,32,2016,2020,1544,1552,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p164 State.av163 150620526 150884736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨640,64,2016,2020,1544,1552,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p165 State.av164 150884736 151280508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨640,64,2016,2020,1544,1552,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p166 State.av164 150884736 152210130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨640,32,2020,2024,1544,1552,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p167 State.av163 150620526 152202845 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))
end F167
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2020,2024,1544,1552,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p168 State.av167 152202845 152480666 = true) ∧ (PieceCheck.feeOK ⟨640,128,2020,2024,1544,1552,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p169 State.av168 152480666 152677899 = true) ∧ (PieceCheck.feeOK ⟨640,64,2020,2024,1544,1552,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p170 State.av167 152202845 153681109 = true) ∧ (PieceCheck.feeOK ⟨160,16,506,508,384,388,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p171 State.av136 145861130 148752526 = true) ∧ (PieceCheck.feeOK ⟨160,32,506,508,384,388,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p172 State.av171 148752526 151519989 = true) ∧ (PieceCheck.feeOK ⟨320,32,1012,1016,768,772,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p173 State.av172 151519989 152142325 = true) ∧ (PieceCheck.feeOK ⟨640,32,2024,2028,1536,1544,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p174 State.av173 152142325 152345868 = true) ∧ (PieceCheck.feeOK ⟨640,64,2024,2028,1536,1544,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p175 State.av174 152345868 152841202 = true) ∧ (PieceCheck.feeOK ⟨640,32,2028,2032,1536,1544,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p176 State.av173 152142325 153424598 = true) ∧ (PieceCheck.feeOK ⟨640,64,2028,2032,1536,1544,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p177 State.av176 153424598 155072337 = true) ∧ (PieceCheck.feeOK ⟨320,32,1012,1016,772,776,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p178 State.av172 151519989 152951586 = true) ∧ (PieceCheck.feeOK ⟨640,32,2024,2028,1544,1552,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p179 State.av178 152951586 153116713 = true) ∧ (PieceCheck.feeOK ⟨1280,32,4052,4056,3088,3104,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p180 State.av179 153116713 153414653 = true) ∧ (PieceCheck.feeOK ⟨640,32,2028,2032,1544,1552,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p181 State.av178 152951586 153690783 = true) ∧ (PieceCheck.feeOK ⟨640,64,2028,2032,1544,1552,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p182 State.av181 153690783 154486577 = true) := by decide +kernel
end G024
namespace F168
theorem valid : PieceCheck.feeOK ⟨640,64,2020,2024,1544,1552,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p168 State.av167 152202845 152480666 = true := And.left (G024.all)
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨640,128,2020,2024,1544,1552,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p169 State.av168 152480666 152677899 = true := And.left (And.right (G024.all))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨640,64,2020,2024,1544,1552,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p170 State.av167 152202845 153681109 = true := And.left (And.right (And.right (G024.all)))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨160,16,506,508,384,388,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p171 State.av136 145861130 148752526 = true := And.left (And.right (And.right (And.right (G024.all))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨160,32,506,508,384,388,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p172 State.av171 148752526 151519989 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨320,32,1012,1016,768,772,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p173 State.av172 151519989 152142325 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨640,32,2024,2028,1536,1544,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p174 State.av173 152142325 152345868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨640,64,2024,2028,1536,1544,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p175 State.av174 152345868 152841202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨640,32,2028,2032,1536,1544,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p176 State.av173 152142325 153424598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨640,64,2028,2032,1536,1544,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p177 State.av176 153424598 155072337 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨320,32,1012,1016,772,776,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p178 State.av172 151519989 152951586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨640,32,2024,2028,1544,1552,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p179 State.av178 152951586 153116713 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨1280,32,4052,4056,3088,3104,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p180 State.av179 153116713 153414653 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨640,32,2028,2032,1544,1552,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p181 State.av178 152951586 153690783 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨640,64,2028,2032,1544,1552,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p182 State.av181 153690783 154486577 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))))
end F182
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,506,508,384,388,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p183 State.av171 148752526 151735106 = true) ∧ (PieceCheck.feeOK ⟨320,32,1012,1016,768,772,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p184 State.av183 151735106 153929280 = true) ∧ (PieceCheck.feeOK ⟨320,64,1012,1016,768,772,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p185 State.av184 153929280 155577019 = true) ∧ (PieceCheck.feeOK ⟨320,64,1012,1016,768,772,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p186 State.av184 153929280 156499519 = true) ∧ (PieceCheck.feeOK ⟨320,32,1012,1016,772,776,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p187 State.av183 151735106 153418862 = true) ∧ (PieceCheck.feeOK ⟨640,32,2024,2028,1544,1552,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p188 State.av187 153418862 153735835 = true) ∧ (PieceCheck.feeOK ⟨640,64,2024,2028,1544,1552,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p189 State.av188 153735835 153986615 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4052,4056,3088,3104,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p190 State.av189 153986615 154284555 = true) ∧ (PieceCheck.feeOK ⟨640,64,2024,2028,1544,1552,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p191 State.av188 153735835 154625768 = true) ∧ (PieceCheck.feeOK ⟨640,128,2024,2028,1544,1552,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p192 State.av191 154625768 155227133 = true) ∧ (PieceCheck.feeOK ⟨640,32,2028,2032,1544,1552,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p193 State.av187 153418862 154792481 = true) ∧ (PieceCheck.feeOK ⟨1280,32,4056,4064,3088,3096,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p194 State.av193 154792481 156332643 = true) ∧ (PieceCheck.feeOK ⟨1280,32,4056,4064,3096,3104,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p195 State.av193 154792481 156238124 = true) := by decide +kernel
end G025
namespace F183
theorem valid : PieceCheck.feeOK ⟨160,32,506,508,384,388,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p183 State.av171 148752526 151735106 = true := And.left (G025.all)
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨320,32,1012,1016,768,772,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p184 State.av183 151735106 153929280 = true := And.left (And.right (G025.all))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨320,64,1012,1016,768,772,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p185 State.av184 153929280 155577019 = true := And.left (And.right (And.right (G025.all)))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨320,64,1012,1016,768,772,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p186 State.av184 153929280 156499519 = true := And.left (And.right (And.right (And.right (G025.all))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨320,32,1012,1016,772,776,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p187 State.av183 151735106 153418862 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨640,32,2024,2028,1544,1552,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p188 State.av187 153418862 153735835 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨640,64,2024,2028,1544,1552,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p189 State.av188 153735835 153986615 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨1280,64,4052,4056,3088,3104,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p190 State.av189 153986615 154284555 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨640,64,2024,2028,1544,1552,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p191 State.av188 153735835 154625768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨640,128,2024,2028,1544,1552,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p192 State.av191 154625768 155227133 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨640,32,2028,2032,1544,1552,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p193 State.av187 153418862 154792481 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨1280,32,4056,4064,3088,3096,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p194 State.av193 154792481 156332643 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨1280,32,4056,4064,3096,3104,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p195 State.av193 154792481 156238124 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))
end F195
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,252,254,194,196,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p196 State.av135 142725173 145700568 = true) ∧ (PieceCheck.feeOK ⟨160,16,504,506,388,392,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p197 State.av196 145700568 146527210 = true) ∧ (PieceCheck.feeOK ⟨160,32,504,506,388,392,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p198 State.av197 146527210 148054614 = true) ∧ (PieceCheck.feeOK ⟨160,64,504,506,388,392,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p199 State.av198 148054614 149611870 = true) ∧ (PieceCheck.feeOK ⟨320,64,1008,1012,776,780,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p200 State.av199 149611870 149997207 = true) ∧ (PieceCheck.feeOK ⟨320,128,1008,1012,776,780,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p201 State.av200 149997207 151056890 = true) ∧ (PieceCheck.feeOK ⟨320,64,1008,1012,780,784,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p202 State.av199 149611870 150892321 = true) ∧ (PieceCheck.feeOK ⟨160,64,504,506,388,392,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p203 State.av198 148054614 149185781 = true) ∧ (PieceCheck.feeOK ⟨320,64,1008,1012,776,780,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p204 State.av203 149185781 151381695 = true) ∧ (PieceCheck.feeOK ⟨320,128,1008,1012,776,780,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p205 State.av204 151381695 151793753 = true) ∧ (PieceCheck.feeOK ⟨320,64,1008,1012,780,784,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p206 State.av203 149185781 150706109 = true) ∧ (PieceCheck.feeOK ⟨640,64,2016,2020,1560,1568,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p207 State.av206 150706109 150844713 = true) := by decide +kernel
end G026
namespace F196
theorem valid : PieceCheck.feeOK ⟨80,16,252,254,194,196,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p196 State.av135 142725173 145700568 = true := And.left (G026.all)
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨160,16,504,506,388,392,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p197 State.av196 145700568 146527210 = true := And.left (And.right (G026.all))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨160,32,504,506,388,392,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p198 State.av197 146527210 148054614 = true := And.left (And.right (And.right (G026.all)))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨160,64,504,506,388,392,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p199 State.av198 148054614 149611870 = true := And.left (And.right (And.right (And.right (G026.all))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨320,64,1008,1012,776,780,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p200 State.av199 149611870 149997207 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨320,128,1008,1012,776,780,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p201 State.av200 149997207 151056890 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨320,64,1008,1012,780,784,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p202 State.av199 149611870 150892321 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨160,64,504,506,388,392,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p203 State.av198 148054614 149185781 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨320,64,1008,1012,776,780,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p204 State.av203 149185781 151381695 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨320,128,1008,1012,776,780,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p205 State.av204 151381695 151793753 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨320,64,1008,1012,780,784,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p206 State.av203 149185781 150706109 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨640,64,2016,2020,1560,1568,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p207 State.av206 150706109 150844713 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F207
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2020,2024,1560,1568,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p208 State.av206 150706109 151898260 = true) ∧ (PieceCheck.feeOK ⟨160,32,504,506,388,392,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p209 State.av197 146527210 148183195 = true) ∧ (PieceCheck.feeOK ⟨320,32,1008,1012,776,780,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p210 State.av209 148183195 151866455 = true) ∧ (PieceCheck.feeOK ⟨640,32,2016,2020,1552,1560,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p211 State.av210 151866455 152585909 = true) ∧ (PieceCheck.feeOK ⟨640,32,2020,2024,1552,1560,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p212 State.av210 151866455 152212732 = true) ∧ (PieceCheck.feeOK ⟨640,64,2020,2024,1552,1560,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p213 State.av212 152212732 152334420 = true) ∧ (PieceCheck.feeOK ⟨640,128,2020,2024,1552,1560,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p214 State.av213 152334420 153589682 = true) ∧ (PieceCheck.feeOK ⟨640,64,2020,2024,1552,1560,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p215 State.av212 152212732 152982807 = true) ∧ (PieceCheck.feeOK ⟨640,128,2020,2024,1552,1560,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p216 State.av215 152982807 154238069 = true) ∧ (PieceCheck.feeOK ⟨640,128,2020,2024,1552,1560,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p217 State.av215 152982807 153975630 = true) ∧ (PieceCheck.feeOK ⟨320,32,1008,1012,780,784,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p218 State.av209 148183195 149574574 = true) ∧ (PieceCheck.feeOK ⟨320,64,1008,1012,780,784,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p219 State.av218 149574574 150716004 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4032,4036,3120,3136,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p220 State.av219 150716004 151400559 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4036,4040,3120,3136,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p221 State.av219 150716004 151813175 = true) ∧ (PieceCheck.feeOK ⟨640,64,2020,2024,1560,1568,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p222 State.av219 150716004 152967838 = true) := by decide +kernel
end G027
namespace F208
theorem valid : PieceCheck.feeOK ⟨640,64,2020,2024,1560,1568,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p208 State.av206 150706109 151898260 = true := And.left (G027.all)
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨160,32,504,506,388,392,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p209 State.av197 146527210 148183195 = true := And.left (And.right (G027.all))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨320,32,1008,1012,776,780,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p210 State.av209 148183195 151866455 = true := And.left (And.right (And.right (G027.all)))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨640,32,2016,2020,1552,1560,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p211 State.av210 151866455 152585909 = true := And.left (And.right (And.right (And.right (G027.all))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨640,32,2020,2024,1552,1560,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p212 State.av210 151866455 152212732 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨640,64,2020,2024,1552,1560,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p213 State.av212 152212732 152334420 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨640,128,2020,2024,1552,1560,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p214 State.av213 152334420 153589682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨640,64,2020,2024,1552,1560,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p215 State.av212 152212732 152982807 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨640,128,2020,2024,1552,1560,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p216 State.av215 152982807 154238069 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨640,128,2020,2024,1552,1560,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p217 State.av215 152982807 153975630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨320,32,1008,1012,780,784,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p218 State.av209 148183195 149574574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨320,64,1008,1012,780,784,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p219 State.av218 149574574 150716004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨1280,64,4032,4036,3120,3136,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p220 State.av219 150716004 151400559 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨1280,64,4036,4040,3120,3136,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p221 State.av219 150716004 151813175 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨640,64,2020,2024,1560,1568,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p222 State.av219 150716004 152967838 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))))
end F222
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1008,1012,780,784,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p223 State.av218 149574574 150880494 = true) ∧ (PieceCheck.feeOK ⟨640,64,2016,2020,1560,1568,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p224 State.av223 150880494 151594323 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4032,4040,3120,3128,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p225 State.av224 151594323 152654006 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4032,4040,3128,3136,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p226 State.av224 151594323 152628751 = true) ∧ (PieceCheck.feeOK ⟨640,64,2020,2024,1560,1568,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p227 State.av223 150880494 153876427 = true) ∧ (PieceCheck.feeOK ⟨160,16,506,508,388,392,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p228 State.av196 145700568 148283848 = true) ∧ (PieceCheck.feeOK ⟨160,32,506,508,388,392,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p229 State.av228 148283848 150186524 = true) ∧ (PieceCheck.feeOK ⟨320,32,1012,1016,776,780,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p230 State.av229 150186524 152879065 = true) ∧ (PieceCheck.feeOK ⟨320,64,1012,1016,776,780,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p231 State.av230 152879065 153405506 = true) ∧ (PieceCheck.feeOK ⟨320,64,1012,1016,776,780,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p232 State.av230 152879065 153611300 = true) ∧ (PieceCheck.feeOK ⟨320,128,1012,1016,776,780,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p233 State.av232 153611300 153969060 = true) ∧ (PieceCheck.feeOK ⟨320,128,1012,1016,776,780,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p234 State.av232 153611300 154343738 = true) := by decide +kernel
end G028
namespace F223
theorem valid : PieceCheck.feeOK ⟨320,64,1008,1012,780,784,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p223 State.av218 149574574 150880494 = true := And.left (G028.all)
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨640,64,2016,2020,1560,1568,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p224 State.av223 150880494 151594323 = true := And.left (And.right (G028.all))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨1280,64,4032,4040,3120,3128,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p225 State.av224 151594323 152654006 = true := And.left (And.right (And.right (G028.all)))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨1280,64,4032,4040,3128,3136,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p226 State.av224 151594323 152628751 = true := And.left (And.right (And.right (And.right (G028.all))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨640,64,2020,2024,1560,1568,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p227 State.av223 150880494 153876427 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨160,16,506,508,388,392,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p228 State.av196 145700568 148283848 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨160,32,506,508,388,392,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p229 State.av228 148283848 150186524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨320,32,1012,1016,776,780,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p230 State.av229 150186524 152879065 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨320,64,1012,1016,776,780,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p231 State.av230 152879065 153405506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨320,64,1012,1016,776,780,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p232 State.av230 152879065 153611300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨320,128,1012,1016,776,780,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p233 State.av232 153611300 153969060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨320,128,1012,1016,776,780,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p234 State.av232 153611300 154343738 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))
end F234
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1012,1016,780,784,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p235 State.av229 150186524 151978263 = true) ∧ (PieceCheck.feeOK ⟨640,64,2024,2028,1560,1568,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p236 State.av235 151978263 152390321 = true) ∧ (PieceCheck.feeOK ⟨640,64,2024,2028,1560,1568,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p237 State.av235 151978263 153747944 = true) ∧ (PieceCheck.feeOK ⟨640,32,2028,2032,1560,1568,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p238 State.av235 151978263 155367941 = true) ∧ (PieceCheck.feeOK ⟨160,32,506,508,388,392,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p239 State.av228 148283848 152778116 = true) ∧ (PieceCheck.feeOK ⟨320,32,1012,1014,776,784,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p240 State.av239 152778116 153042326 = true) ∧ (PieceCheck.feeOK ⟨640,32,2024,2028,1552,1560,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p241 State.av240 153042326 153099945 = true) ∧ (PieceCheck.feeOK ⟨640,64,2024,2028,1552,1560,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p242 State.av241 153099945 154355207 = true) ∧ (PieceCheck.feeOK ⟨640,64,2024,2028,1552,1560,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p243 State.av241 153099945 155133595 = true) ∧ (PieceCheck.feeOK ⟨640,32,2024,2028,1560,1568,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p244 State.av240 153042326 155621776 = true) ∧ (PieceCheck.feeOK ⟨320,32,1014,1016,776,784,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p245 State.av239 152778116 154320998 = true) ∧ (PieceCheck.feeOK ⟨640,32,2028,2032,1552,1560,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p246 State.av245 154320998 156228875 = true) ∧ (PieceCheck.feeOK ⟨640,64,2028,2032,1552,1560,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p247 State.av246 156228875 156481887 = true) := by decide +kernel
end G029
namespace F235
theorem valid : PieceCheck.feeOK ⟨320,32,1012,1016,780,784,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p235 State.av229 150186524 151978263 = true := And.left (G029.all)
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨640,64,2024,2028,1560,1568,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p236 State.av235 151978263 152390321 = true := And.left (And.right (G029.all))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨640,64,2024,2028,1560,1568,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p237 State.av235 151978263 153747944 = true := And.left (And.right (And.right (G029.all)))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨640,32,2028,2032,1560,1568,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p238 State.av235 151978263 155367941 = true := And.left (And.right (And.right (And.right (G029.all))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨160,32,506,508,388,392,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p239 State.av228 148283848 152778116 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨320,32,1012,1014,776,784,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p240 State.av239 152778116 153042326 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨640,32,2024,2028,1552,1560,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p241 State.av240 153042326 153099945 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨640,64,2024,2028,1552,1560,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p242 State.av241 153099945 154355207 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨640,64,2024,2028,1552,1560,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p243 State.av241 153099945 155133595 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨640,32,2024,2028,1560,1568,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p244 State.av240 153042326 155621776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨320,32,1014,1016,776,784,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p245 State.av239 152778116 154320998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨640,32,2028,2032,1552,1560,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p246 State.av245 154320998 156228875 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨640,64,2028,2032,1552,1560,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p247 State.av246 156228875 156481887 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))
end F247
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,2028,2032,1560,1568,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p248 State.av245 154320998 155828617 = true) ∧ (PieceCheck.feeOK ⟨640,64,2028,2032,1560,1568,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p249 State.av248 155828617 156323892 = true) ∧ (PieceCheck.feeOK ⟨640,64,2028,2032,1560,1568,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p250 State.av248 155828617 157492354 = true) ∧ (PieceCheck.feeOK ⟨40,16,127,128,96,98,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p251 State.av134 140628045 147980468 = true) ∧ (PieceCheck.feeOK ⟨80,16,254,256,192,194,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p252 State.av251 147980468 150296911 = true) ∧ (PieceCheck.feeOK ⟨160,16,508,510,384,388,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p253 State.av252 150296911 150743859 = true) ∧ (PieceCheck.feeOK ⟨160,32,508,510,384,388,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p254 State.av253 150743859 152541128 = true) ∧ (PieceCheck.feeOK ⟨320,32,1016,1020,768,772,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p255 State.av254 152541128 156865223 = true) ∧ (PieceCheck.feeOK ⟨320,64,1016,1020,768,772,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p256 State.av255 156865223 158005924 = true) ∧ (PieceCheck.feeOK ⟨320,32,1016,1020,772,776,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p257 State.av254 152541128 155400897 = true) := by decide +kernel
end G030
namespace F248
theorem valid : PieceCheck.feeOK ⟨640,32,2028,2032,1560,1568,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p248 State.av245 154320998 155828617 = true := And.left (G030.all)
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨640,64,2028,2032,1560,1568,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p249 State.av248 155828617 156323892 = true := And.left (And.right (G030.all))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨640,64,2028,2032,1560,1568,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p250 State.av248 155828617 157492354 = true := And.left (And.right (And.right (G030.all)))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨40,16,127,128,96,98,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p251 State.av134 140628045 147980468 = true := And.left (And.right (And.right (And.right (G030.all))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨80,16,254,256,192,194,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p252 State.av251 147980468 150296911 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨160,16,508,510,384,388,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p253 State.av252 150296911 150743859 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨160,32,508,510,384,388,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p254 State.av253 150743859 152541128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨320,32,1016,1020,768,772,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p255 State.av254 152541128 156865223 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨320,64,1016,1020,768,772,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p256 State.av255 156865223 158005924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨320,32,1016,1020,772,776,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p257 State.av254 152541128 155400897 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F257
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1016,1020,772,776,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p258 State.av257 155400897 156326352 = true) ∧ (PieceCheck.feeOK ⟨320,64,1016,1020,772,776,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p259 State.av257 155400897 157449008 = true) ∧ (PieceCheck.feeOK ⟨160,32,508,510,384,388,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p260 State.av253 150743859 156104289 = true) ∧ (PieceCheck.feeOK ⟨320,32,1016,1020,768,772,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p261 State.av260 156104289 160301889 = true) ∧ (PieceCheck.feeOK ⟨320,32,1016,1020,772,776,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p262 State.av260 156104289 157085541 = true) ∧ (PieceCheck.feeOK ⟨320,256,1016,1020,772,776,248,249⟩ (358419699/500000000) (718240223/1000000000) (359120111/500000000) State.p263 State.av262 157085541 158733280 = true) ∧ (PieceCheck.feeOK ⟨320,256,1016,1020,772,776,249,256⟩ (707106781/1000000000) (716839399/1000000000) (358419699/500000000) State.p264 State.av262 157085541 159452237 = true) ∧ (PieceCheck.feeOK ⟨160,16,510,512,384,388,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p265 State.av252 150296911 159118858 = true) ∧ (PieceCheck.feeOK ⟨160,32,510,512,384,388,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p266 State.av265 159118858 160000436 = true) ∧ (PieceCheck.feeOK ⟨160,64,510,512,384,388,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p267 State.av266 160000436 160218542 = true) ∧ (PieceCheck.feeOK ⟨160,64,510,512,384,388,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p268 State.av266 160000436 161204574 = true) := by decide +kernel
end G031
namespace F258
theorem valid : PieceCheck.feeOK ⟨320,64,1016,1020,772,776,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p258 State.av257 155400897 156326352 = true := And.left (G031.all)
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨320,64,1016,1020,772,776,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p259 State.av257 155400897 157449008 = true := And.left (And.right (G031.all))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨160,32,508,510,384,388,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p260 State.av253 150743859 156104289 = true := And.left (And.right (And.right (G031.all)))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨320,32,1016,1020,768,772,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p261 State.av260 156104289 160301889 = true := And.left (And.right (And.right (And.right (G031.all))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨320,32,1016,1020,772,776,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p262 State.av260 156104289 157085541 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨320,256,1016,1020,772,776,248,249⟩ (358419699/500000000) (718240223/1000000000) (359120111/500000000) State.p263 State.av262 157085541 158733280 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨320,256,1016,1020,772,776,249,256⟩ (707106781/1000000000) (716839399/1000000000) (358419699/500000000) State.p264 State.av262 157085541 159452237 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨160,16,510,512,384,388,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p265 State.av252 150296911 159118858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨160,32,510,512,384,388,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p266 State.av265 159118858 160000436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨160,64,510,512,384,388,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p267 State.av266 160000436 160218542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨160,64,510,512,384,388,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p268 State.av266 160000436 161204574 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))
end F268
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,510,512,384,388,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p269 State.av265 159118858 161418374 = true) ∧ (PieceCheck.feeOK ⟨320,32,1020,1022,768,776,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p270 State.av269 161418374 161853904 = true) ∧ (PieceCheck.feeOK ⟨320,32,1022,1024,768,776,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p271 State.av269 161418374 162623923 = true) ∧ (PieceCheck.feeOK ⟨320,64,1022,1024,768,776,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p272 State.av271 162623923 163059453 = true) ∧ (PieceCheck.feeOK ⟨80,16,254,256,194,196,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p273 State.av251 147980468 152225154 = true) ∧ (PieceCheck.feeOK ⟨80,32,254,256,194,196,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p274 State.av273 152225154 154483056 = true) ∧ (PieceCheck.feeOK ⟨160,32,508,510,388,392,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p275 State.av274 154483056 155188012 = true) ∧ (PieceCheck.feeOK ⟨320,32,1016,1020,776,780,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p276 State.av275 155188012 156062074 = true) ∧ (PieceCheck.feeOK ⟨640,32,2032,2036,1552,1560,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p277 State.av276 156062074 156227201 = true) ∧ (PieceCheck.feeOK ⟨640,32,2036,2040,1552,1560,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p278 State.av276 156062074 158288016 = true) ∧ (PieceCheck.feeOK ⟨320,32,1016,1020,780,784,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p279 State.av275 155188012 158074356 = true) ∧ (PieceCheck.feeOK ⟨320,64,1016,1020,780,784,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p280 State.av279 158074356 158691994 = true) := by decide +kernel
end G032
namespace F269
theorem valid : PieceCheck.feeOK ⟨160,32,510,512,384,388,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p269 State.av265 159118858 161418374 = true := And.left (G032.all)
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨320,32,1020,1022,768,776,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p270 State.av269 161418374 161853904 = true := And.left (And.right (G032.all))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨320,32,1022,1024,768,776,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p271 State.av269 161418374 162623923 = true := And.left (And.right (And.right (G032.all)))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨320,64,1022,1024,768,776,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p272 State.av271 162623923 163059453 = true := And.left (And.right (And.right (And.right (G032.all))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨80,16,254,256,194,196,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p273 State.av251 147980468 152225154 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨80,32,254,256,194,196,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p274 State.av273 152225154 154483056 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨160,32,508,510,388,392,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p275 State.av274 154483056 155188012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨320,32,1016,1020,776,780,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p276 State.av275 155188012 156062074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨640,32,2032,2036,1552,1560,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p277 State.av276 156062074 156227201 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨640,32,2036,2040,1552,1560,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p278 State.av276 156062074 158288016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨320,32,1016,1020,780,784,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p279 State.av275 155188012 158074356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨320,64,1016,1020,780,784,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p280 State.av279 158074356 158691994 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))
end F280
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,510,512,388,392,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p281 State.av274 154483056 158355815 = true) ∧ (PieceCheck.feeOK ⟨160,64,510,512,388,392,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p282 State.av281 158355815 160716804 = true) ∧ (PieceCheck.feeOK ⟨160,128,510,512,388,392,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p283 State.av282 160716804 160862377 = true) ∧ (PieceCheck.feeOK ⟨160,64,510,512,388,392,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p284 State.av281 158355815 160904153 = true) ∧ (PieceCheck.feeOK ⟨320,64,1022,1024,776,784,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p285 State.av284 160904153 161882445 = true) ∧ (PieceCheck.feeOK ⟨80,32,254,256,194,196,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p286 State.av273 152225154 154926003 = true) ∧ (PieceCheck.feeOK ⟨160,32,508,510,388,392,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p287 State.av286 154926003 155630959 = true) ∧ (PieceCheck.feeOK ⟨160,64,508,510,388,392,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p288 State.av287 155630959 157894005 = true) ∧ (PieceCheck.feeOK ⟨320,64,1016,1020,776,780,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p289 State.av288 157894005 158639488 = true) ∧ (PieceCheck.feeOK ⟨320,128,1016,1020,776,780,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p290 State.av289 158639488 158813586 = true) ∧ (PieceCheck.feeOK ⟨320,64,1016,1020,780,784,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p291 State.av288 157894005 159707545 = true) ∧ (PieceCheck.feeOK ⟨160,64,508,510,388,392,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p292 State.av287 155630959 158505104 = true) ∧ (PieceCheck.feeOK ⟨320,64,1016,1020,776,780,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p293 State.av292 158505104 159286523 = true) := by decide +kernel
end G033
namespace F281
theorem valid : PieceCheck.feeOK ⟨160,32,510,512,388,392,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p281 State.av274 154483056 158355815 = true := And.left (G033.all)
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨160,64,510,512,388,392,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p282 State.av281 158355815 160716804 = true := And.left (And.right (G033.all))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨160,128,510,512,388,392,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p283 State.av282 160716804 160862377 = true := And.left (And.right (And.right (G033.all)))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨160,64,510,512,388,392,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p284 State.av281 158355815 160904153 = true := And.left (And.right (And.right (And.right (G033.all))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨320,64,1022,1024,776,784,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p285 State.av284 160904153 161882445 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨80,32,254,256,194,196,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p286 State.av273 152225154 154926003 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨160,32,508,510,388,392,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p287 State.av286 154926003 155630959 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨160,64,508,510,388,392,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p288 State.av287 155630959 157894005 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨320,64,1016,1020,776,780,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p289 State.av288 157894005 158639488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨320,128,1016,1020,776,780,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p290 State.av289 158639488 158813586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨320,64,1016,1020,780,784,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p291 State.av288 157894005 159707545 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨160,64,508,510,388,392,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p292 State.av287 155630959 158505104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨320,64,1016,1020,776,780,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p293 State.av292 158505104 159286523 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))
end F293
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,1016,1020,776,780,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p294 State.av293 159286523 159781798 = true) ∧ (PieceCheck.feeOK ⟨320,64,1016,1020,780,784,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p295 State.av292 158505104 160580659 = true) ∧ (PieceCheck.feeOK ⟨160,32,510,512,388,392,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p296 State.av286 154926003 159480560 = true) ∧ (PieceCheck.feeOK ⟨320,32,1020,1024,776,780,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p297 State.av296 159480560 161652301 = true) ∧ (PieceCheck.feeOK ⟨320,64,1020,1024,776,780,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p298 State.av297 161652301 162269939 = true) ∧ (PieceCheck.feeOK ⟨320,64,1020,1024,776,780,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p299 State.av297 161652301 163300040 = true) ∧ (PieceCheck.feeOK ⟨320,32,1020,1024,780,784,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p300 State.av296 159480560 161973915 = true) ∧ (PieceCheck.feeOK ⟨640,32,2040,2044,1560,1568,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p301 State.av300 161973915 162226819 = true) ∧ (PieceCheck.feeOK ⟨640,32,2044,2048,1560,1568,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p302 State.av300 161973915 163647967 = true) := by decide +kernel
end G034
namespace F294
theorem valid : PieceCheck.feeOK ⟨320,128,1016,1020,776,780,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p294 State.av293 159286523 159781798 = true := And.left (G034.all)
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨320,64,1016,1020,780,784,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p295 State.av292 158505104 160580659 = true := And.left (And.right (G034.all))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨160,32,510,512,388,392,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p296 State.av286 154926003 159480560 = true := And.left (And.right (And.right (G034.all)))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨320,32,1020,1024,776,780,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p297 State.av296 159480560 161652301 = true := And.left (And.right (And.right (And.right (G034.all))))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨320,64,1020,1024,776,780,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p298 State.av297 161652301 162269939 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨320,64,1020,1024,776,780,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p299 State.av297 161652301 163300040 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨320,32,1020,1024,780,784,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p300 State.av296 159480560 161973915 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨640,32,2040,2044,1560,1568,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p301 State.av300 161973915 162226819 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨640,32,2044,2048,1560,1568,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p302 State.av300 161973915 163647967 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F302
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,63,64,48,49,4,5⟩ State.av002 122126148 := L000.paid State.av002
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,63,64,48,49,4,5⟩ State.av001 117115955 := PieceCheck.fee F002.valid n0005
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨20,16,63,64,48,49,10,11⟩ State.av003 128790139 := L001.paid State.av003
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨40,16,126,127,96,98,11,12⟩ State.av004 133751561 := L002.paid State.av004
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨40,32,127,128,96,98,22,23⟩ State.av005 139562653 := L003.paid State.av005
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨40,32,127,128,96,98,23,24⟩ State.av005 139562653 := L004.paid State.av005
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨40,16,127,128,96,98,11,12⟩ State.av005 139562653 := PieceCheck.cutT 2 (by decide) 23 n0014 n0015
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨40,16,127,128,96,98,11,12⟩ State.av004 133751561 := PieceCheck.fee F005.valid n0013
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨20,16,63,64,48,49,11,12⟩ State.av004 133751561 := PieceCheck.cutX 2 (by decide) 127 n0011 n0012
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨20,16,63,64,48,49,11,12⟩ State.av003 128790139 := PieceCheck.fee F004.valid n0010
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,8,63,64,48,49,5,6⟩ State.av003 128790139 := PieceCheck.cutT 2 (by decide) 11 n0008 n0009
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,8,63,64,48,49,5,6⟩ State.av001 117115955 := PieceCheck.fee F003.valid n0007
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,63,64,48,49,2,3⟩ State.av001 117115955 := PieceCheck.cutT 2 (by decide) 5 n0004 n0006
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,63,64,48,49,2,3⟩ State.av000 71916057 := PieceCheck.fee F001.valid n0003
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨160,16,504,506,384,388,12,13⟩ State.av010 137462697 := L005.paid State.av010
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨160,16,506,508,384,388,12,13⟩ State.av011 139913887 := L006.paid State.av011
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨160,16,506,508,384,388,12,13⟩ State.av010 137462697 := PieceCheck.fee F011.valid n0028
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨80,16,252,254,192,194,12,13⟩ State.av010 137462697 := PieceCheck.cutX 2 (by decide) 506 n0026 n0027
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨80,16,252,254,192,194,12,13⟩ State.av009 135844719 := PieceCheck.fee F010.valid n0025
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨80,16,252,254,194,196,12,13⟩ State.av012 139954977 := L007.paid State.av012
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨80,16,252,254,194,196,12,13⟩ State.av009 135844719 := PieceCheck.fee F012.valid n0030
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨40,16,126,127,96,98,12,13⟩ State.av009 135844719 := PieceCheck.cutY 2 (by decide) 194 n0024 n0029
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨40,16,126,127,96,98,12,13⟩ State.av008 134462960 := PieceCheck.fee F009.valid n0023
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨40,32,127,128,96,98,24,25⟩ State.av014 144236641 := L008.paid State.av014
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨40,32,127,128,96,98,24,25⟩ State.av013 142974932 := PieceCheck.fee F014.valid n0034
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨80,32,254,255,192,196,25,26⟩ State.av016 144945304 := L009.paid State.av016
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨80,32,254,255,192,196,25,26⟩ State.av015 144597426 := PieceCheck.fee F016.valid n0038
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨80,32,255,256,192,196,25,26⟩ State.av017 148057001 := L010.paid State.av017
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨80,32,255,256,192,196,25,26⟩ State.av015 144597426 := PieceCheck.fee F017.valid n0040
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨40,32,127,128,96,98,25,26⟩ State.av015 144597426 := PieceCheck.cutX 2 (by decide) 255 n0037 n0039
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨40,32,127,128,96,98,25,26⟩ State.av013 142974932 := PieceCheck.fee F015.valid n0036
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨40,16,127,128,96,98,12,13⟩ State.av013 142974932 := PieceCheck.cutT 2 (by decide) 25 n0033 n0035
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨40,16,127,128,96,98,12,13⟩ State.av008 134462960 := PieceCheck.fee F013.valid n0032
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨20,16,63,64,48,49,12,13⟩ State.av008 134462960 := PieceCheck.cutX 2 (by decide) 127 n0022 n0031
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨20,16,63,64,48,49,12,13⟩ State.av007 130608659 := PieceCheck.fee F008.valid n0021
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨320,32,1008,1014,768,776,26,27⟩ State.av022 141714849 := L011.paid State.av022
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨320,32,1008,1014,768,776,26,27⟩ State.av021 141027921 := PieceCheck.fee F022.valid n0050
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨320,32,1014,1016,768,776,26,27⟩ State.av023 143600358 := L012.paid State.av023
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨320,32,1014,1016,768,776,26,27⟩ State.av021 141027921 := PieceCheck.fee F023.valid n0052
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨80,32,252,254,192,194,26,27⟩ State.av021 141027921 := PieceCheck.cutX 4 (by decide) 1014 n0049 n0051
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨80,32,252,254,192,194,26,27⟩ State.av020 140053988 := PieceCheck.fee F021.valid n0048
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨80,32,252,254,194,196,26,27⟩ State.av024 143742657 := L013.paid State.av024
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨80,32,252,254,194,196,26,27⟩ State.av020 140053988 := PieceCheck.fee F024.valid n0054
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨40,32,126,127,96,98,26,27⟩ State.av020 140053988 := PieceCheck.cutY 2 (by decide) 194 n0047 n0053
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨40,32,126,127,96,98,26,27⟩ State.av019 138553025 := PieceCheck.fee F020.valid n0046
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨160,32,504,506,384,388,27,28⟩ State.av027 143365079 := L014.paid State.av027
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨160,32,504,506,384,388,27,28⟩ State.av026 142720461 := PieceCheck.fee F027.valid n0060
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨160,64,506,508,384,388,54,55⟩ State.av028 145505481 := L015.paid State.av028
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨160,64,506,508,384,388,55,56⟩ State.av029 146909460 := L016.paid State.av029
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨160,64,506,508,384,388,55,56⟩ State.av028 145505481 := PieceCheck.fee F029.valid n0065
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨160,32,506,508,384,388,27,28⟩ State.av028 145505481 := PieceCheck.cutT 2 (by decide) 55 n0063 n0064
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨160,32,506,508,384,388,27,28⟩ State.av026 142720461 := PieceCheck.fee F028.valid n0062
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨80,32,252,254,192,194,27,28⟩ State.av026 142720461 := PieceCheck.cutX 2 (by decide) 506 n0059 n0061
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨80,32,252,254,192,194,27,28⟩ State.av025 141691837 := PieceCheck.fee F026.valid n0058
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨160,32,504,506,388,392,27,28⟩ State.av030 146148504 := L017.paid State.av030
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨160,32,506,508,388,392,27,28⟩ State.av031 147406406 := L018.paid State.av031
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨160,32,506,508,388,392,27,28⟩ State.av030 146148504 := PieceCheck.fee F031.valid n0070
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨80,32,252,254,194,196,27,28⟩ State.av030 146148504 := PieceCheck.cutX 2 (by decide) 506 n0068 n0069
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨80,32,252,254,194,196,27,28⟩ State.av025 141691837 := PieceCheck.fee F030.valid n0067
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨40,32,126,127,96,98,27,28⟩ State.av025 141691837 := PieceCheck.cutY 2 (by decide) 194 n0057 n0066
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨40,32,126,127,96,98,27,28⟩ State.av019 138553025 := PieceCheck.fee F025.valid n0056
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨40,16,126,127,96,98,13,14⟩ State.av019 138553025 := PieceCheck.cutT 2 (by decide) 27 n0045 n0055
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨40,16,126,127,96,98,13,14⟩ State.av018 137936136 := PieceCheck.fee F019.valid n0044
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨160,32,508,510,384,388,26,27⟩ State.av035 146964732 := L019.paid State.av035
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨160,32,508,510,384,388,26,27⟩ State.av034 145605155 := PieceCheck.fee F035.valid n0078
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨160,64,508,510,384,388,54,55⟩ State.av037 148744094 := L020.paid State.av037
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨160,64,508,510,384,388,54,55⟩ State.av036 148572774 := PieceCheck.fee F037.valid n0082
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨160,128,508,510,384,388,110,111⟩ State.av038 150028673 := L021.paid State.av038
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨160,128,508,510,384,388,111,112⟩ State.av039 150244757 := L022.paid State.av039
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨160,128,508,510,384,388,111,112⟩ State.av038 150028673 := PieceCheck.fee F039.valid n0087
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨160,64,508,510,384,388,55,56⟩ State.av038 150028673 := PieceCheck.cutT 2 (by decide) 111 n0085 n0086
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨160,64,508,510,384,388,55,56⟩ State.av036 148572774 := PieceCheck.fee F038.valid n0084
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨160,32,508,510,384,388,27,28⟩ State.av036 148572774 := PieceCheck.cutT 2 (by decide) 55 n0081 n0083
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨160,32,508,510,384,388,27,28⟩ State.av034 145605155 := PieceCheck.fee F036.valid n0080
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨160,16,508,510,384,388,13,14⟩ State.av034 145605155 := PieceCheck.cutT 2 (by decide) 27 n0077 n0079
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨160,16,508,510,384,388,13,14⟩ State.av033 145434118 := PieceCheck.fee F034.valid n0076
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨160,64,510,512,384,388,52,53⟩ State.av041 150923271 := L023.paid State.av041
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨160,64,510,512,384,388,53,54⟩ State.av042 151261093 := L024.paid State.av042
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨160,64,510,512,384,388,53,54⟩ State.av041 150923271 := PieceCheck.fee F042.valid n0094
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨160,32,510,512,384,388,26,27⟩ State.av041 150923271 := PieceCheck.cutT 2 (by decide) 53 n0092 n0093
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨160,32,510,512,384,388,26,27⟩ State.av040 149599739 := PieceCheck.fee F041.valid n0091
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨640,32,2040,2044,1536,1544,27,28⟩ State.av045 152509750 := L025.paid State.av045
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨640,32,2040,2044,1536,1544,27,28⟩ State.av044 152410320 := PieceCheck.fee F045.valid n0100
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨640,32,2044,2048,1536,1544,27,28⟩ State.av046 154539741 := L026.paid State.av046
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨640,32,2044,2048,1536,1544,27,28⟩ State.av044 152410320 := PieceCheck.fee F046.valid n0102
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨320,32,1020,1024,768,772,27,28⟩ State.av044 152410320 := PieceCheck.cutX 2 (by decide) 2044 n0099 n0101
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨320,32,1020,1024,768,772,27,28⟩ State.av043 151828378 := PieceCheck.fee F044.valid n0098
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨320,32,1020,1024,772,776,27,28⟩ State.av047 153552740 := L027.paid State.av047
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨320,32,1020,1024,772,776,27,28⟩ State.av043 151828378 := PieceCheck.fee F047.valid n0104
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨160,32,510,512,384,388,27,28⟩ State.av043 151828378 := PieceCheck.cutY 2 (by decide) 772 n0097 n0103
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨160,32,510,512,384,388,27,28⟩ State.av040 149599739 := PieceCheck.fee F043.valid n0096
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨160,16,510,512,384,388,13,14⟩ State.av040 149599739 := PieceCheck.cutT 2 (by decide) 27 n0090 n0095
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨160,16,510,512,384,388,13,14⟩ State.av033 145434118 := PieceCheck.fee F040.valid n0089
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨80,16,254,256,192,194,13,14⟩ State.av033 145434118 := PieceCheck.cutX 2 (by decide) 510 n0075 n0088
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨80,16,254,256,192,194,13,14⟩ State.av032 144696602 := PieceCheck.fee F033.valid n0074
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨160,32,508,510,388,392,26,27⟩ State.av049 149679918 := L028.paid State.av049
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨160,32,510,512,388,392,26,27⟩ State.av050 150801362 := L029.paid State.av050
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨160,32,510,512,388,392,26,27⟩ State.av049 149679918 := PieceCheck.fee F050.valid n0111
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨80,32,254,256,194,196,26,27⟩ State.av049 149679918 := PieceCheck.cutX 2 (by decide) 510 n0109 n0110
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨80,32,254,256,194,196,26,27⟩ State.av048 147431036 := PieceCheck.fee F049.valid n0108
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨160,32,508,510,388,392,27,28⟩ State.av052 150643260 := L030.paid State.av052
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨160,32,508,510,388,392,27,28⟩ State.av051 150207730 := PieceCheck.fee F052.valid n0115
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨160,32,510,512,388,392,27,28⟩ State.av053 154279629 := L031.paid State.av053
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨160,32,510,512,388,392,27,28⟩ State.av051 150207730 := PieceCheck.fee F053.valid n0117
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨80,32,254,256,194,196,27,28⟩ State.av051 150207730 := PieceCheck.cutX 2 (by decide) 510 n0114 n0116
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨80,32,254,256,194,196,27,28⟩ State.av048 147431036 := PieceCheck.fee F051.valid n0113
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨80,16,254,256,194,196,13,14⟩ State.av048 147431036 := PieceCheck.cutT 2 (by decide) 27 n0107 n0112
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨80,16,254,256,194,196,13,14⟩ State.av032 144696602 := PieceCheck.fee F048.valid n0106
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨40,16,127,128,96,98,13,14⟩ State.av032 144696602 := PieceCheck.cutY 2 (by decide) 194 n0073 n0105
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨40,16,127,128,96,98,13,14⟩ State.av018 137936136 := PieceCheck.fee F032.valid n0072
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨20,16,63,64,48,49,13,14⟩ State.av018 137936136 := PieceCheck.cutX 2 (by decide) 127 n0043 n0071
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨20,16,63,64,48,49,13,14⟩ State.av007 130608659 := PieceCheck.fee F018.valid n0042
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨20,8,63,64,48,49,6,7⟩ State.av007 130608659 := PieceCheck.cutT 2 (by decide) 13 n0020 n0041
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨20,8,63,64,48,49,6,7⟩ State.av006 110440706 := PieceCheck.fee F007.valid n0019
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨320,32,1008,1012,768,772,28,29⟩ State.av060 146388690 := L032.paid State.av060
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨320,32,1008,1012,768,772,28,29⟩ State.av059 145329007 := PieceCheck.fee F060.valid n0131
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨320,32,1008,1012,772,776,28,29⟩ State.av061 146356531 := L033.paid State.av061
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨320,32,1008,1012,772,776,28,29⟩ State.av059 145329007 := PieceCheck.fee F061.valid n0133
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨160,32,504,506,384,388,28,29⟩ State.av059 145329007 := PieceCheck.cutY 2 (by decide) 772 n0130 n0132
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨160,32,504,506,384,388,28,29⟩ State.av058 143577127 := PieceCheck.fee F059.valid n0129
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨160,64,506,508,384,388,56,57⟩ State.av063 148389607 := L034.paid State.av063
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨160,64,506,508,384,388,56,57⟩ State.av062 147538476 := PieceCheck.fee F063.valid n0137
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨160,64,506,508,384,388,57,58⟩ State.av064 149891662 := L035.paid State.av064
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨160,64,506,508,384,388,57,58⟩ State.av062 147538476 := PieceCheck.fee F064.valid n0139
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨160,32,506,508,384,388,28,29⟩ State.av062 147538476 := PieceCheck.cutT 2 (by decide) 57 n0136 n0138
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨160,32,506,508,384,388,28,29⟩ State.av058 143577127 := PieceCheck.fee F062.valid n0135
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨80,32,252,254,192,194,28,29⟩ State.av058 143577127 := PieceCheck.cutX 2 (by decide) 506 n0128 n0134
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨80,32,252,254,192,194,28,29⟩ State.av057 141652221 := PieceCheck.fee F058.valid n0127
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨320,64,1008,1010,768,776,58,59⟩ State.av066 146967249 := L036.paid State.av066
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨320,64,1008,1010,768,776,59,60⟩ State.av067 147650593 := L037.paid State.av067
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨320,64,1008,1010,768,776,59,60⟩ State.av066 146967249 := PieceCheck.fee F067.valid n0147
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨320,32,1008,1010,768,776,29,30⟩ State.av066 146967249 := PieceCheck.cutT 2 (by decide) 59 n0145 n0146
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨320,64,1010,1012,768,776,58,59⟩ State.av068 148816062 := L038.paid State.av068
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨320,64,1010,1012,768,776,59,60⟩ State.av069 149359778 := L039.paid State.av069
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨320,64,1010,1012,768,776,59,60⟩ State.av068 148816062 := PieceCheck.fee F069.valid n0152
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨320,32,1010,1012,768,776,29,30⟩ State.av068 148816062 := PieceCheck.cutT 2 (by decide) 59 n0150 n0151
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨320,32,1010,1012,768,776,29,30⟩ State.av066 146967249 := PieceCheck.fee F068.valid n0149
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨160,32,504,506,384,388,29,30⟩ State.av066 146967249 := PieceCheck.cutX 2 (by decide) 1010 n0144 n0148
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨160,32,504,506,384,388,29,30⟩ State.av065 145730059 := PieceCheck.fee F066.valid n0143
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨320,64,1012,1016,768,772,58,59⟩ State.av071 151959745 := L040.paid State.av071
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨320,64,1012,1016,768,772,59,60⟩ State.av072 152199264 := L041.paid State.av072
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨320,64,1012,1016,768,772,59,60⟩ State.av071 151959745 := PieceCheck.fee F072.valid n0159
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨320,32,1012,1016,768,772,29,30⟩ State.av071 151959745 := PieceCheck.cutT 2 (by decide) 59 n0157 n0158
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨320,32,1012,1016,768,772,29,30⟩ State.av070 151029731 := PieceCheck.fee F071.valid n0156
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨320,32,1012,1016,772,776,29,30⟩ State.av073 152345578 := L042.paid State.av073
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨320,32,1012,1016,772,776,29,30⟩ State.av070 151029731 := PieceCheck.fee F073.valid n0161
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨160,32,506,508,384,388,29,30⟩ State.av070 151029731 := PieceCheck.cutY 2 (by decide) 772 n0155 n0160
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨160,32,506,508,384,388,29,30⟩ State.av065 145730059 := PieceCheck.fee F070.valid n0154
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨80,32,252,254,192,194,29,30⟩ State.av065 145730059 := PieceCheck.cutX 2 (by decide) 506 n0142 n0153
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨80,32,252,254,192,194,29,30⟩ State.av057 141652221 := PieceCheck.fee F065.valid n0141
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨80,16,252,254,192,194,14,15⟩ State.av057 141652221 := PieceCheck.cutT 2 (by decide) 29 n0126 n0140
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨80,16,252,254,192,194,14,15⟩ State.av056 140113957 := PieceCheck.fee F057.valid n0125
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨160,64,504,506,388,392,56,57⟩ State.av075 146565800 := L043.paid State.av075
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨160,64,504,506,388,392,57,58⟩ State.av076 147379297 := L044.paid State.av076
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨160,64,504,506,388,392,57,58⟩ State.av075 146565800 := PieceCheck.fee F076.valid n0169
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨160,32,504,506,388,392,28,29⟩ State.av075 146565800 := PieceCheck.cutT 2 (by decide) 57 n0167 n0168
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨160,32,506,508,388,392,28,29⟩ State.av077 150167645 := L045.paid State.av077
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨160,32,506,508,388,392,28,29⟩ State.av075 146565800 := PieceCheck.fee F077.valid n0171
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨80,32,252,254,194,196,28,29⟩ State.av075 146565800 := PieceCheck.cutX 2 (by decide) 506 n0166 n0170
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨80,32,252,254,194,196,28,29⟩ State.av074 145921791 := PieceCheck.fee F075.valid n0165
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨320,64,1008,1010,776,784,58,59⟩ State.av080 147738735 := L046.paid State.av080
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨320,64,1008,1010,776,784,59,60⟩ State.av081 148843963 := L047.paid State.av081
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨320,64,1008,1010,776,784,59,60⟩ State.av080 147738735 := PieceCheck.fee F081.valid n0180
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨320,32,1008,1010,776,784,29,30⟩ State.av080 147738735 := PieceCheck.cutT 2 (by decide) 59 n0178 n0179
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨320,32,1008,1010,776,784,29,30⟩ State.av079 147257337 := PieceCheck.fee F080.valid n0177
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨320,64,1010,1012,776,784,58,59⟩ State.av082 149766887 := L048.paid State.av082
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨320,64,1010,1012,776,784,59,60⟩ State.av083 150055878 := L049.paid State.av083
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨320,64,1010,1012,776,784,59,60⟩ State.av082 149766887 := PieceCheck.fee F083.valid n0185
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨320,32,1010,1012,776,784,29,30⟩ State.av082 149766887 := PieceCheck.cutT 2 (by decide) 59 n0183 n0184
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨320,32,1010,1012,776,784,29,30⟩ State.av079 147257337 := PieceCheck.fee F082.valid n0182
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨160,32,504,506,388,392,29,30⟩ State.av079 147257337 := PieceCheck.cutX 2 (by decide) 1010 n0176 n0181
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨160,32,504,506,388,392,29,30⟩ State.av078 146810837 := PieceCheck.fee F079.valid n0175
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨320,64,1012,1014,776,784,58,59⟩ State.av085 151110124 := L050.paid State.av085
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨320,64,1014,1016,776,784,58,59⟩ State.av086 151551381 := L051.paid State.av086
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨320,64,1014,1016,776,784,58,59⟩ State.av085 151110124 := PieceCheck.fee F086.valid n0192
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨160,64,506,508,388,392,58,59⟩ State.av085 151110124 := PieceCheck.cutX 2 (by decide) 1014 n0190 n0191
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨160,64,506,508,388,392,58,59⟩ State.av084 149455534 := PieceCheck.fee F085.valid n0189
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨320,64,1012,1016,776,780,59,60⟩ State.av088 152262292 := L052.paid State.av088
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨320,64,1012,1016,776,780,59,60⟩ State.av087 151202609 := PieceCheck.fee F088.valid n0196
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨320,64,1012,1016,780,784,59,60⟩ State.av089 152783836 := L053.paid State.av089
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨320,64,1012,1016,780,784,59,60⟩ State.av087 151202609 := PieceCheck.fee F089.valid n0198
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨160,64,506,508,388,392,59,60⟩ State.av087 151202609 := PieceCheck.cutY 2 (by decide) 780 n0195 n0197
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨160,64,506,508,388,392,59,60⟩ State.av084 149455534 := PieceCheck.fee F087.valid n0194
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨160,32,506,508,388,392,29,30⟩ State.av084 149455534 := PieceCheck.cutT 2 (by decide) 59 n0188 n0193
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨160,32,506,508,388,392,29,30⟩ State.av078 146810837 := PieceCheck.fee F084.valid n0187
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨80,32,252,254,194,196,29,30⟩ State.av078 146810837 := PieceCheck.cutX 2 (by decide) 506 n0174 n0186
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨80,32,252,254,194,196,29,30⟩ State.av074 145921791 := PieceCheck.fee F078.valid n0173
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨80,16,252,254,194,196,14,15⟩ State.av074 145921791 := PieceCheck.cutT 2 (by decide) 29 n0164 n0172
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨80,16,252,254,194,196,14,15⟩ State.av056 140113957 := PieceCheck.fee F074.valid n0163
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨40,16,126,127,96,98,14,15⟩ State.av056 140113957 := PieceCheck.cutY 2 (by decide) 194 n0124 n0162
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨40,16,126,127,96,98,14,15⟩ State.av055 138821983 := PieceCheck.fee F056.valid n0123
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨320,64,1016,1018,768,776,56,57⟩ State.av094 150000448 := L054.paid State.av094
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨320,64,1016,1018,768,776,57,58⟩ State.av095 151366806 := L055.paid State.av095
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨320,64,1016,1018,768,776,57,58⟩ State.av094 150000448 := PieceCheck.fee F095.valid n0211
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨320,32,1016,1018,768,776,28,29⟩ State.av094 150000448 := PieceCheck.cutT 2 (by decide) 57 n0209 n0210
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨320,32,1016,1018,768,776,28,29⟩ State.av093 149628029 := PieceCheck.fee F094.valid n0208
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨320,64,1018,1020,768,776,56,57⟩ State.av096 151916020 := L056.paid State.av096
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨320,64,1018,1020,768,776,57,58⟩ State.av097 153181418 := L057.paid State.av097
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨320,64,1018,1020,768,776,57,58⟩ State.av096 151916020 := PieceCheck.fee F097.valid n0216
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨320,32,1018,1020,768,776,28,29⟩ State.av096 151916020 := PieceCheck.cutT 2 (by decide) 57 n0214 n0215
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨320,32,1018,1020,768,776,28,29⟩ State.av093 149628029 := PieceCheck.fee F096.valid n0213
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨160,32,508,510,384,388,28,29⟩ State.av093 149628029 := PieceCheck.cutX 2 (by decide) 1018 n0207 n0212
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨160,32,508,510,384,388,28,29⟩ State.av092 148802257 := PieceCheck.fee F093.valid n0206
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨640,64,2032,2036,1536,1544,58,59⟩ State.av100 152545761 := L058.paid State.av100
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨640,64,2032,2036,1536,1544,59,60⟩ State.av101 153926354 := L059.paid State.av101
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨640,64,2032,2036,1536,1544,59,60⟩ State.av100 152545761 := PieceCheck.fee F101.valid n0225
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨640,32,2032,2036,1536,1544,29,30⟩ State.av100 152545761 := PieceCheck.cutT 2 (by decide) 59 n0223 n0224
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨640,32,2032,2036,1536,1544,29,30⟩ State.av099 151858833 := PieceCheck.fee F100.valid n0222
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨640,64,2036,2040,1536,1544,58,59⟩ State.av102 154290197 := L060.paid State.av102
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨640,64,2036,2040,1536,1544,59,60⟩ State.av103 155937936 := L061.paid State.av103
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨640,64,2036,2040,1536,1544,59,60⟩ State.av102 154290197 := PieceCheck.fee F103.valid n0230
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨640,32,2036,2040,1536,1544,29,30⟩ State.av102 154290197 := PieceCheck.cutT 2 (by decide) 59 n0228 n0229
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨640,32,2036,2040,1536,1544,29,30⟩ State.av099 151858833 := PieceCheck.fee F102.valid n0227
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨320,32,1016,1020,768,772,29,30⟩ State.av099 151858833 := PieceCheck.cutX 2 (by decide) 2036 n0221 n0226
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨320,32,1016,1020,768,772,29,30⟩ State.av098 150554546 := PieceCheck.fee F099.valid n0220
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨640,32,2032,2036,1544,1552,29,30⟩ State.av104 153936915 := L062.paid State.av104
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨640,32,2036,2040,1544,1552,29,30⟩ State.av105 155304019 := L063.paid State.av105
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨640,32,2036,2040,1544,1552,29,30⟩ State.av104 153936915 := PieceCheck.fee F105.valid n0235
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨320,32,1016,1020,772,776,29,30⟩ State.av104 153936915 := PieceCheck.cutX 2 (by decide) 2036 n0233 n0234
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨320,32,1016,1020,772,776,29,30⟩ State.av098 150554546 := PieceCheck.fee F104.valid n0232
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨160,32,508,510,384,388,29,30⟩ State.av098 150554546 := PieceCheck.cutY 2 (by decide) 772 n0219 n0231
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨160,32,508,510,384,388,29,30⟩ State.av092 148802257 := PieceCheck.fee F098.valid n0218
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨160,16,508,510,384,388,14,15⟩ State.av092 148802257 := PieceCheck.cutT 2 (by decide) 29 n0205 n0217
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨160,16,508,510,384,388,14,15⟩ State.av091 145632231 := PieceCheck.fee F092.valid n0204
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨160,64,508,510,388,392,56,57⟩ State.av107 152558393 := L064.paid State.av107
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨160,64,508,510,388,392,57,58⟩ State.av108 153399568 := L065.paid State.av108
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨160,64,508,510,388,392,57,58⟩ State.av107 152558393 := PieceCheck.fee F108.valid n0242
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨160,32,508,510,388,392,28,29⟩ State.av107 152558393 := PieceCheck.cutT 2 (by decide) 57 n0240 n0241
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨160,32,508,510,388,392,28,29⟩ State.av106 149113241 := PieceCheck.fee F107.valid n0239
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨160,128,508,510,388,392,116,117⟩ State.av110 154105413 := L066.paid State.av110
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨160,128,508,510,388,392,117,118⟩ State.av111 155165096 := L067.paid State.av111
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨160,128,508,510,388,392,117,118⟩ State.av110 154105413 := PieceCheck.fee F111.valid n0249
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨160,64,508,510,388,392,58,59⟩ State.av110 154105413 := PieceCheck.cutT 2 (by decide) 117 n0247 n0248
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨160,64,508,510,388,392,58,59⟩ State.av109 153526262 := PieceCheck.fee F110.valid n0246
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨320,64,1016,1018,776,784,59,60⟩ State.av112 154585945 := L068.paid State.av112
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨320,64,1018,1020,776,784,59,60⟩ State.av113 156249682 := L069.paid State.av113
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨320,64,1018,1020,776,784,59,60⟩ State.av112 154585945 := PieceCheck.fee F113.valid n0254
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨160,64,508,510,388,392,59,60⟩ State.av112 154585945 := PieceCheck.cutX 2 (by decide) 1018 n0252 n0253
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨160,64,508,510,388,392,59,60⟩ State.av109 153526262 := PieceCheck.fee F112.valid n0251
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨160,32,508,510,388,392,29,30⟩ State.av109 153526262 := PieceCheck.cutT 2 (by decide) 59 n0245 n0250
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨160,32,508,510,388,392,29,30⟩ State.av106 149113241 := PieceCheck.fee F109.valid n0244
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨160,16,508,510,388,392,14,15⟩ State.av106 149113241 := PieceCheck.cutT 2 (by decide) 29 n0238 n0243
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨160,16,508,510,388,392,14,15⟩ State.av091 145632231 := PieceCheck.fee F106.valid n0237
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨80,16,254,255,192,196,14,15⟩ State.av091 145632231 := PieceCheck.cutY 2 (by decide) 388 n0203 n0236
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨80,16,254,255,192,196,14,15⟩ State.av090 144836065 := PieceCheck.fee F091.valid n0202
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨640,64,2040,2044,1536,1544,56,57⟩ State.av117 153954844 := L070.paid State.av117
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨640,64,2040,2044,1536,1544,57,58⟩ State.av118 155602583 := L071.paid State.av118
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨640,64,2040,2044,1536,1544,57,58⟩ State.av117 153954844 := PieceCheck.fee F118.valid n0266
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨640,32,2040,2044,1536,1544,28,29⟩ State.av117 153954844 := PieceCheck.cutT 2 (by decide) 57 n0264 n0265
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨640,32,2044,2048,1536,1544,28,29⟩ State.av119 157248148 := L072.paid State.av119
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨640,32,2044,2048,1536,1544,28,29⟩ State.av117 153954844 := PieceCheck.fee F119.valid n0268
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨320,32,1020,1024,768,772,28,29⟩ State.av117 153954844 := PieceCheck.cutX 2 (by decide) 2044 n0263 n0267
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨320,32,1020,1024,768,772,28,29⟩ State.av116 152240651 := PieceCheck.fee F117.valid n0262
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨320,64,1020,1024,772,776,56,57⟩ State.av120 155091810 := L073.paid State.av120
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨320,64,1020,1024,772,776,57,58⟩ State.av121 156084101 := L074.paid State.av121
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨320,64,1020,1024,772,776,57,58⟩ State.av120 155091810 := PieceCheck.fee F121.valid n0273
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨320,32,1020,1024,772,776,28,29⟩ State.av120 155091810 := PieceCheck.cutT 2 (by decide) 57 n0271 n0272
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨320,32,1020,1024,772,776,28,29⟩ State.av116 152240651 := PieceCheck.fee F120.valid n0270
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨160,32,510,512,384,388,28,29⟩ State.av116 152240651 := PieceCheck.cutY 2 (by decide) 772 n0261 n0269
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨160,32,510,512,384,388,28,29⟩ State.av115 151346749 := PieceCheck.fee F116.valid n0260
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨320,64,1020,1024,768,772,58,59⟩ State.av123 158837083 := L075.paid State.av123
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨320,64,1020,1024,768,772,59,60⟩ State.av124 159290856 := L076.paid State.av124
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨320,64,1020,1024,768,772,59,60⟩ State.av123 158837083 := PieceCheck.fee F124.valid n0280
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨320,32,1020,1024,768,772,29,30⟩ State.av123 158837083 := PieceCheck.cutT 2 (by decide) 59 n0278 n0279
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨320,32,1020,1024,768,772,29,30⟩ State.av122 154840806 := PieceCheck.fee F123.valid n0277
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨320,64,1020,1024,772,776,58,59⟩ State.av125 157649080 := L077.paid State.av125
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨320,64,1020,1024,772,776,59,60⟩ State.av126 158685746 := L078.paid State.av126
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨320,64,1020,1024,772,776,59,60⟩ State.av125 157649080 := PieceCheck.fee F126.valid n0285
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨320,32,1020,1024,772,776,29,30⟩ State.av125 157649080 := PieceCheck.cutT 2 (by decide) 59 n0283 n0284
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨320,32,1020,1024,772,776,29,30⟩ State.av122 154840806 := PieceCheck.fee F125.valid n0282
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨160,32,510,512,384,388,29,30⟩ State.av122 154840806 := PieceCheck.cutY 2 (by decide) 772 n0276 n0281
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨160,32,510,512,384,388,29,30⟩ State.av115 151346749 := PieceCheck.fee F122.valid n0275
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨160,16,510,512,384,388,14,15⟩ State.av115 151346749 := PieceCheck.cutT 2 (by decide) 29 n0259 n0274
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨160,16,510,512,384,388,14,15⟩ State.av114 148798566 := PieceCheck.fee F115.valid n0258
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨160,64,510,512,388,392,56,57⟩ State.av129 156194012 := L079.paid State.av129
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨160,64,510,512,388,392,56,57⟩ State.av128 155014169 := PieceCheck.fee F129.valid n0291
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨160,64,510,512,388,392,57,58⟩ State.av130 157295544 := L080.paid State.av130
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨160,64,510,512,388,392,57,58⟩ State.av128 155014169 := PieceCheck.fee F130.valid n0293
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨160,32,510,512,388,392,28,29⟩ State.av128 155014169 := PieceCheck.cutT 2 (by decide) 57 n0290 n0292
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨160,32,510,512,388,392,28,29⟩ State.av127 152008713 := PieceCheck.fee F128.valid n0289
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨160,64,510,512,388,392,58,59⟩ State.av132 158803640 := L081.paid State.av132
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨160,64,510,512,388,392,58,59⟩ State.av131 157690727 := PieceCheck.fee F132.valid n0297
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨160,64,510,512,388,392,59,60⟩ State.av133 159877319 := L082.paid State.av133
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨160,64,510,512,388,392,59,60⟩ State.av131 157690727 := PieceCheck.fee F133.valid n0299
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨160,32,510,512,388,392,29,30⟩ State.av131 157690727 := PieceCheck.cutT 2 (by decide) 59 n0296 n0298
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨160,32,510,512,388,392,29,30⟩ State.av127 152008713 := PieceCheck.fee F131.valid n0295
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨160,16,510,512,388,392,14,15⟩ State.av127 152008713 := PieceCheck.cutT 2 (by decide) 29 n0288 n0294
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨160,16,510,512,388,392,14,15⟩ State.av114 148798566 := PieceCheck.fee F127.valid n0287
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨80,16,255,256,192,196,14,15⟩ State.av114 148798566 := PieceCheck.cutY 2 (by decide) 388 n0257 n0286
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨80,16,255,256,192,196,14,15⟩ State.av090 144836065 := PieceCheck.fee F114.valid n0256
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨40,16,127,128,96,98,14,15⟩ State.av090 144836065 := PieceCheck.cutX 2 (by decide) 255 n0201 n0255
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨40,16,127,128,96,98,14,15⟩ State.av055 138821983 := PieceCheck.fee F090.valid n0200
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨20,16,63,64,48,49,14,15⟩ State.av055 138821983 := PieceCheck.cutX 2 (by decide) 127 n0122 n0199
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨20,16,63,64,48,49,14,15⟩ State.av054 132642278 := PieceCheck.fee F055.valid n0121
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨1280,32,4032,4036,3072,3088,30,31⟩ State.av140 149058143 := L083.paid State.av140
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨1280,64,4036,4040,3072,3088,60,61⟩ State.av141 149718199 := L084.paid State.av141
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨1280,64,4036,4040,3072,3088,61,62⟩ State.av142 149907915 := L085.paid State.av142
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨1280,64,4036,4040,3072,3088,61,62⟩ State.av141 149718199 := PieceCheck.fee F142.valid n0319
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨1280,32,4036,4040,3072,3088,30,31⟩ State.av141 149718199 := PieceCheck.cutT 2 (by decide) 61 n0317 n0318
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨1280,32,4036,4040,3072,3088,30,31⟩ State.av140 149058143 := PieceCheck.fee F141.valid n0316
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨640,32,2016,2020,1536,1544,30,31⟩ State.av140 149058143 := PieceCheck.cutX 2 (by decide) 4036 n0314 n0315
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨640,32,2016,2020,1536,1544,30,31⟩ State.av139 148726442 := PieceCheck.fee F140.valid n0313
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨640,64,2020,2024,1536,1544,60,61⟩ State.av144 150181875 := L086.paid State.av144
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨640,64,2020,2024,1536,1544,60,61⟩ State.av143 149448443 := PieceCheck.fee F144.valid n0323
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨640,64,2020,2024,1536,1544,61,62⟩ State.av145 151279046 := L087.paid State.av145
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨640,64,2020,2024,1536,1544,61,62⟩ State.av143 149448443 := PieceCheck.fee F145.valid n0325
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨640,32,2020,2024,1536,1544,30,31⟩ State.av143 149448443 := PieceCheck.cutT 2 (by decide) 61 n0322 n0324
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨640,32,2020,2024,1536,1544,30,31⟩ State.av139 148726442 := PieceCheck.fee F143.valid n0321
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨320,32,1008,1012,768,772,30,31⟩ State.av139 148726442 := PieceCheck.cutX 2 (by decide) 2020 n0312 n0320
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨320,32,1008,1012,768,772,30,31⟩ State.av138 147963861 := PieceCheck.fee F139.valid n0311
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨640,64,2016,2020,1544,1552,60,61⟩ State.av147 149390546 := L088.paid State.av147
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨640,64,2016,2020,1544,1552,61,62⟩ State.av148 150122778 := L089.paid State.av148
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨640,64,2016,2020,1544,1552,61,62⟩ State.av147 149390546 := PieceCheck.fee F148.valid n0332
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨640,32,2016,2020,1544,1552,30,31⟩ State.av147 149390546 := PieceCheck.cutT 2 (by decide) 61 n0330 n0331
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨640,32,2016,2020,1544,1552,30,31⟩ State.av146 149194492 := PieceCheck.fee F147.valid n0329
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨640,64,2020,2024,1544,1552,60,61⟩ State.av149 150966014 := L090.paid State.av149
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨640,64,2020,2024,1544,1552,61,62⟩ State.av150 151622809 := L091.paid State.av150
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨640,64,2020,2024,1544,1552,61,62⟩ State.av149 150966014 := PieceCheck.fee F150.valid n0337
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨640,32,2020,2024,1544,1552,30,31⟩ State.av149 150966014 := PieceCheck.cutT 2 (by decide) 61 n0335 n0336
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨640,32,2020,2024,1544,1552,30,31⟩ State.av146 149194492 := PieceCheck.fee F149.valid n0334
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨320,32,1008,1012,772,776,30,31⟩ State.av146 149194492 := PieceCheck.cutX 2 (by decide) 2020 n0328 n0333
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨320,32,1008,1012,772,776,30,31⟩ State.av138 147963861 := PieceCheck.fee F146.valid n0327
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨160,32,504,506,384,388,30,31⟩ State.av138 147963861 := PieceCheck.cutY 2 (by decide) 772 n0310 n0326
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨160,32,504,506,384,388,30,31⟩ State.av137 146328278 := PieceCheck.fee F138.valid n0309
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨1280,64,4032,4040,3072,3080,62,63⟩ State.av155 150779090 := L092.paid State.av155
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨1280,64,4032,4040,3072,3080,62,63⟩ State.av154 149846555 := PieceCheck.fee F155.valid n0347
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨1280,64,4032,4040,3080,3088,62,63⟩ State.av156 150943765 := L093.paid State.av156
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨1280,64,4032,4040,3080,3088,62,63⟩ State.av154 149846555 := PieceCheck.fee F156.valid n0349
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨640,64,2016,2020,1536,1544,62,63⟩ State.av154 149846555 := PieceCheck.cutY 2 (by decide) 3080 n0346 n0348
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨640,64,2016,2020,1536,1544,62,63⟩ State.av153 149494915 := PieceCheck.fee F154.valid n0345
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨1280,64,4032,4040,3072,3080,63,64⟩ State.av158 151583549 := L094.paid State.av158
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨1280,64,4032,4040,3072,3080,63,64⟩ State.av157 150354692 := PieceCheck.fee F158.valid n0353
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨1280,64,4032,4040,3080,3088,63,64⟩ State.av159 151972829 := L095.paid State.av159
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨1280,64,4032,4040,3080,3088,63,64⟩ State.av157 150354692 := PieceCheck.fee F159.valid n0355
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨640,64,2016,2020,1536,1544,63,64⟩ State.av157 150354692 := PieceCheck.cutY 2 (by decide) 3080 n0352 n0354
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨640,64,2016,2020,1536,1544,63,64⟩ State.av153 149494915 := PieceCheck.fee F157.valid n0351
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨640,32,2016,2020,1536,1544,31,32⟩ State.av153 149494915 := PieceCheck.cutT 2 (by decide) 63 n0344 n0350
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨640,32,2016,2020,1536,1544,31,32⟩ State.av152 149194474 := PieceCheck.fee F153.valid n0343
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨640,64,2020,2024,1536,1544,62,63⟩ State.av161 152328307 := L096.paid State.av161
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨640,64,2020,2024,1536,1544,62,63⟩ State.av160 151270385 := PieceCheck.fee F161.valid n0359
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨640,64,2020,2024,1536,1544,63,64⟩ State.av162 153290929 := L097.paid State.av162
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨640,64,2020,2024,1536,1544,63,64⟩ State.av160 151270385 := PieceCheck.fee F162.valid n0361
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨640,32,2020,2024,1536,1544,31,32⟩ State.av160 151270385 := PieceCheck.cutT 2 (by decide) 63 n0358 n0360
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨640,32,2020,2024,1536,1544,31,32⟩ State.av152 149194474 := PieceCheck.fee F160.valid n0357
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨320,32,1008,1012,768,772,31,32⟩ State.av152 149194474 := PieceCheck.cutX 2 (by decide) 2020 n0342 n0356
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨320,32,1008,1012,768,772,31,32⟩ State.av151 148295415 := PieceCheck.fee F152.valid n0341
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨640,64,2016,2020,1544,1552,62,63⟩ State.av165 151280508 := L098.paid State.av165
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨640,64,2016,2020,1544,1552,62,63⟩ State.av164 150884736 := PieceCheck.fee F165.valid n0367
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨640,64,2016,2020,1544,1552,63,64⟩ State.av166 152210130 := L099.paid State.av166
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨640,64,2016,2020,1544,1552,63,64⟩ State.av164 150884736 := PieceCheck.fee F166.valid n0369
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨640,32,2016,2020,1544,1552,31,32⟩ State.av164 150884736 := PieceCheck.cutT 2 (by decide) 63 n0366 n0368
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨640,32,2016,2020,1544,1552,31,32⟩ State.av163 150620526 := PieceCheck.fee F164.valid n0365
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨640,128,2020,2024,1544,1552,124,125⟩ State.av168 152480666 := L100.paid State.av168
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨640,128,2020,2024,1544,1552,125,126⟩ State.av169 152677899 := L101.paid State.av169
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨640,128,2020,2024,1544,1552,125,126⟩ State.av168 152480666 := PieceCheck.fee F169.valid n0376
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨640,64,2020,2024,1544,1552,62,63⟩ State.av168 152480666 := PieceCheck.cutT 2 (by decide) 125 n0374 n0375
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨640,64,2020,2024,1544,1552,62,63⟩ State.av167 152202845 := PieceCheck.fee F168.valid n0373
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨640,64,2020,2024,1544,1552,63,64⟩ State.av170 153681109 := L102.paid State.av170
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨640,64,2020,2024,1544,1552,63,64⟩ State.av167 152202845 := PieceCheck.fee F170.valid n0378
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨640,32,2020,2024,1544,1552,31,32⟩ State.av167 152202845 := PieceCheck.cutT 2 (by decide) 63 n0372 n0377
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨640,32,2020,2024,1544,1552,31,32⟩ State.av163 150620526 := PieceCheck.fee F167.valid n0371
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨320,32,1008,1012,772,776,31,32⟩ State.av163 150620526 := PieceCheck.cutX 2 (by decide) 2020 n0364 n0370
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨320,32,1008,1012,772,776,31,32⟩ State.av151 148295415 := PieceCheck.fee F163.valid n0363
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨160,32,504,506,384,388,31,32⟩ State.av151 148295415 := PieceCheck.cutY 2 (by decide) 772 n0340 n0362
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨160,32,504,506,384,388,31,32⟩ State.av137 146328278 := PieceCheck.fee F151.valid n0339
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨160,16,504,506,384,388,15,16⟩ State.av137 146328278 := PieceCheck.cutT 2 (by decide) 31 n0308 n0338
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨160,16,504,506,384,388,15,16⟩ State.av136 145861130 := PieceCheck.fee F137.valid n0307
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨640,64,2024,2028,1536,1544,60,61⟩ State.av174 152345868 := L103.paid State.av174
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨640,64,2024,2028,1536,1544,61,62⟩ State.av175 152841202 := L104.paid State.av175
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨640,64,2024,2028,1536,1544,61,62⟩ State.av174 152345868 := PieceCheck.fee F175.valid n0389
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨640,32,2024,2028,1536,1544,30,31⟩ State.av174 152345868 := PieceCheck.cutT 2 (by decide) 61 n0387 n0388
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨640,32,2024,2028,1536,1544,30,31⟩ State.av173 152142325 := PieceCheck.fee F174.valid n0386
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨640,64,2028,2032,1536,1544,60,61⟩ State.av176 153424598 := L105.paid State.av176
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨640,64,2028,2032,1536,1544,61,62⟩ State.av177 155072337 := L106.paid State.av177
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨640,64,2028,2032,1536,1544,61,62⟩ State.av176 153424598 := PieceCheck.fee F177.valid n0394
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨640,32,2028,2032,1536,1544,30,31⟩ State.av176 153424598 := PieceCheck.cutT 2 (by decide) 61 n0392 n0393
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨640,32,2028,2032,1536,1544,30,31⟩ State.av173 152142325 := PieceCheck.fee F176.valid n0391
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨320,32,1012,1016,768,772,30,31⟩ State.av173 152142325 := PieceCheck.cutX 2 (by decide) 2028 n0385 n0390
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨320,32,1012,1016,768,772,30,31⟩ State.av172 151519989 := PieceCheck.fee F173.valid n0384
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨1280,32,4048,4052,3088,3104,30,31⟩ State.av179 153116713 := L107.paid State.av179
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨1280,32,4052,4056,3088,3104,30,31⟩ State.av180 153414653 := L108.paid State.av180
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨1280,32,4052,4056,3088,3104,30,31⟩ State.av179 153116713 := PieceCheck.fee F180.valid n0401
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨640,32,2024,2028,1544,1552,30,31⟩ State.av179 153116713 := PieceCheck.cutX 2 (by decide) 4052 n0399 n0400
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨640,32,2024,2028,1544,1552,30,31⟩ State.av178 152951586 := PieceCheck.fee F179.valid n0398
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨640,64,2028,2032,1544,1552,60,61⟩ State.av181 153690783 := L109.paid State.av181
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨640,64,2028,2032,1544,1552,61,62⟩ State.av182 154486577 := L110.paid State.av182
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨640,64,2028,2032,1544,1552,61,62⟩ State.av181 153690783 := PieceCheck.fee F182.valid n0406
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨640,32,2028,2032,1544,1552,30,31⟩ State.av181 153690783 := PieceCheck.cutT 2 (by decide) 61 n0404 n0405
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨640,32,2028,2032,1544,1552,30,31⟩ State.av178 152951586 := PieceCheck.fee F181.valid n0403
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨320,32,1012,1016,772,776,30,31⟩ State.av178 152951586 := PieceCheck.cutX 2 (by decide) 2028 n0397 n0402
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨320,32,1012,1016,772,776,30,31⟩ State.av172 151519989 := PieceCheck.fee F178.valid n0396
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨160,32,506,508,384,388,30,31⟩ State.av172 151519989 := PieceCheck.cutY 2 (by decide) 772 n0383 n0395
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨160,32,506,508,384,388,30,31⟩ State.av171 148752526 := PieceCheck.fee F172.valid n0382
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨320,64,1012,1016,768,772,62,63⟩ State.av185 155577019 := L111.paid State.av185
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨320,64,1012,1016,768,772,62,63⟩ State.av184 153929280 := PieceCheck.fee F185.valid n0412
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨320,64,1012,1016,768,772,63,64⟩ State.av186 156499519 := L112.paid State.av186
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨320,64,1012,1016,768,772,63,64⟩ State.av184 153929280 := PieceCheck.fee F186.valid n0414
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨320,32,1012,1016,768,772,31,32⟩ State.av184 153929280 := PieceCheck.cutT 2 (by decide) 63 n0411 n0413
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨320,32,1012,1016,768,772,31,32⟩ State.av183 151735106 := PieceCheck.fee F184.valid n0410
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨1280,64,4048,4052,3088,3104,62,63⟩ State.av189 153986615 := L113.paid State.av189
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨1280,64,4052,4056,3088,3104,62,63⟩ State.av190 154284555 := L114.paid State.av190
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨1280,64,4052,4056,3088,3104,62,63⟩ State.av189 153986615 := PieceCheck.fee F190.valid n0423
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨640,64,2024,2028,1544,1552,62,63⟩ State.av189 153986615 := PieceCheck.cutX 2 (by decide) 4052 n0421 n0422
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨640,64,2024,2028,1544,1552,62,63⟩ State.av188 153735835 := PieceCheck.fee F189.valid n0420
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨640,128,2024,2028,1544,1552,126,127⟩ State.av191 154625768 := L115.paid State.av191
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨640,128,2024,2028,1544,1552,127,128⟩ State.av192 155227133 := L116.paid State.av192
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨640,128,2024,2028,1544,1552,127,128⟩ State.av191 154625768 := PieceCheck.fee F192.valid n0428
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨640,64,2024,2028,1544,1552,63,64⟩ State.av191 154625768 := PieceCheck.cutT 2 (by decide) 127 n0426 n0427
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨640,64,2024,2028,1544,1552,63,64⟩ State.av188 153735835 := PieceCheck.fee F191.valid n0425
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨640,32,2024,2028,1544,1552,31,32⟩ State.av188 153735835 := PieceCheck.cutT 2 (by decide) 63 n0419 n0424
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨640,32,2024,2028,1544,1552,31,32⟩ State.av187 153418862 := PieceCheck.fee F188.valid n0418
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨1280,32,4056,4064,3088,3096,31,32⟩ State.av194 156332643 := L117.paid State.av194
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨1280,32,4056,4064,3088,3096,31,32⟩ State.av193 154792481 := PieceCheck.fee F194.valid n0432
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨1280,32,4056,4064,3096,3104,31,32⟩ State.av195 156238124 := L118.paid State.av195
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨1280,32,4056,4064,3096,3104,31,32⟩ State.av193 154792481 := PieceCheck.fee F195.valid n0434
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨640,32,2028,2032,1544,1552,31,32⟩ State.av193 154792481 := PieceCheck.cutY 2 (by decide) 3096 n0431 n0433
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨640,32,2028,2032,1544,1552,31,32⟩ State.av187 153418862 := PieceCheck.fee F193.valid n0430
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨320,32,1012,1016,772,776,31,32⟩ State.av187 153418862 := PieceCheck.cutX 2 (by decide) 2028 n0417 n0429
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨320,32,1012,1016,772,776,31,32⟩ State.av183 151735106 := PieceCheck.fee F187.valid n0416
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨160,32,506,508,384,388,31,32⟩ State.av183 151735106 := PieceCheck.cutY 2 (by decide) 772 n0409 n0415
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨160,32,506,508,384,388,31,32⟩ State.av171 148752526 := PieceCheck.fee F183.valid n0408
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨160,16,506,508,384,388,15,16⟩ State.av171 148752526 := PieceCheck.cutT 2 (by decide) 31 n0381 n0407
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨160,16,506,508,384,388,15,16⟩ State.av136 145861130 := PieceCheck.fee F171.valid n0380
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨80,16,252,254,192,194,15,16⟩ State.av136 145861130 := PieceCheck.cutX 2 (by decide) 506 n0306 n0379
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨80,16,252,254,192,194,15,16⟩ State.av135 142725173 := PieceCheck.fee F136.valid n0305
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨320,128,1008,1012,776,780,120,121⟩ State.av200 149997207 := L119.paid State.av200
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨320,128,1008,1012,776,780,121,122⟩ State.av201 151056890 := L120.paid State.av201
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨320,128,1008,1012,776,780,121,122⟩ State.av200 149997207 := PieceCheck.fee F201.valid n0447
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨320,64,1008,1012,776,780,60,61⟩ State.av200 149997207 := PieceCheck.cutT 2 (by decide) 121 n0445 n0446
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨320,64,1008,1012,776,780,60,61⟩ State.av199 149611870 := PieceCheck.fee F200.valid n0444
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨320,64,1008,1012,780,784,60,61⟩ State.av202 150892321 := L121.paid State.av202
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨320,64,1008,1012,780,784,60,61⟩ State.av199 149611870 := PieceCheck.fee F202.valid n0449
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨160,64,504,506,388,392,60,61⟩ State.av199 149611870 := PieceCheck.cutY 2 (by decide) 780 n0443 n0448
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨160,64,504,506,388,392,60,61⟩ State.av198 148054614 := PieceCheck.fee F199.valid n0442
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨320,128,1008,1012,776,780,122,123⟩ State.av204 151381695 := L122.paid State.av204
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨320,128,1008,1012,776,780,123,124⟩ State.av205 151793753 := L123.paid State.av205
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨320,128,1008,1012,776,780,123,124⟩ State.av204 151381695 := PieceCheck.fee F205.valid n0456
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨320,64,1008,1012,776,780,61,62⟩ State.av204 151381695 := PieceCheck.cutT 2 (by decide) 123 n0454 n0455
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨320,64,1008,1012,776,780,61,62⟩ State.av203 149185781 := PieceCheck.fee F204.valid n0453
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨640,64,2016,2020,1560,1568,61,62⟩ State.av207 150844713 := L124.paid State.av207
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨640,64,2016,2020,1560,1568,61,62⟩ State.av206 150706109 := PieceCheck.fee F207.valid n0460
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨640,64,2020,2024,1560,1568,61,62⟩ State.av208 151898260 := L125.paid State.av208
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨640,64,2020,2024,1560,1568,61,62⟩ State.av206 150706109 := PieceCheck.fee F208.valid n0462
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨320,64,1008,1012,780,784,61,62⟩ State.av206 150706109 := PieceCheck.cutX 2 (by decide) 2020 n0459 n0461
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨320,64,1008,1012,780,784,61,62⟩ State.av203 149185781 := PieceCheck.fee F206.valid n0458
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨160,64,504,506,388,392,61,62⟩ State.av203 149185781 := PieceCheck.cutY 2 (by decide) 780 n0452 n0457
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨160,64,504,506,388,392,61,62⟩ State.av198 148054614 := PieceCheck.fee F203.valid n0451
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨160,32,504,506,388,392,30,31⟩ State.av198 148054614 := PieceCheck.cutT 2 (by decide) 61 n0441 n0450
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨160,32,504,506,388,392,30,31⟩ State.av197 146527210 := PieceCheck.fee F198.valid n0440
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨640,32,2016,2020,1552,1560,31,32⟩ State.av211 152585909 := L126.paid State.av211
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨640,32,2016,2020,1552,1560,31,32⟩ State.av210 151866455 := PieceCheck.fee F211.valid n0468
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨640,128,2020,2024,1552,1560,124,125⟩ State.av213 152334420 := L127.paid State.av213
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨640,128,2020,2024,1552,1560,125,126⟩ State.av214 153589682 := L128.paid State.av214
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨640,128,2020,2024,1552,1560,125,126⟩ State.av213 152334420 := PieceCheck.fee F214.valid n0475
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨640,64,2020,2024,1552,1560,62,63⟩ State.av213 152334420 := PieceCheck.cutT 2 (by decide) 125 n0473 n0474
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨640,64,2020,2024,1552,1560,62,63⟩ State.av212 152212732 := PieceCheck.fee F213.valid n0472
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨640,128,2020,2024,1552,1560,126,127⟩ State.av216 154238069 := L129.paid State.av216
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨640,128,2020,2024,1552,1560,126,127⟩ State.av215 152982807 := PieceCheck.fee F216.valid n0479
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨640,128,2020,2024,1552,1560,127,128⟩ State.av217 153975630 := L130.paid State.av217
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨640,128,2020,2024,1552,1560,127,128⟩ State.av215 152982807 := PieceCheck.fee F217.valid n0481
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨640,64,2020,2024,1552,1560,63,64⟩ State.av215 152982807 := PieceCheck.cutT 2 (by decide) 127 n0478 n0480
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨640,64,2020,2024,1552,1560,63,64⟩ State.av212 152212732 := PieceCheck.fee F215.valid n0477
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨640,32,2020,2024,1552,1560,31,32⟩ State.av212 152212732 := PieceCheck.cutT 2 (by decide) 63 n0471 n0476
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨640,32,2020,2024,1552,1560,31,32⟩ State.av210 151866455 := PieceCheck.fee F212.valid n0470
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨320,32,1008,1012,776,780,31,32⟩ State.av210 151866455 := PieceCheck.cutX 2 (by decide) 2020 n0467 n0469
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨320,32,1008,1012,776,780,31,32⟩ State.av209 148183195 := PieceCheck.fee F210.valid n0466
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨1280,64,4032,4036,3120,3136,62,63⟩ State.av220 151400559 := L131.paid State.av220
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨1280,64,4032,4036,3120,3136,62,63⟩ State.av219 150716004 := PieceCheck.fee F220.valid n0488
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨1280,64,4036,4040,3120,3136,62,63⟩ State.av221 151813175 := L132.paid State.av221
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨1280,64,4036,4040,3120,3136,62,63⟩ State.av219 150716004 := PieceCheck.fee F221.valid n0490
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨640,64,2016,2020,1560,1568,62,63⟩ State.av219 150716004 := PieceCheck.cutX 2 (by decide) 4036 n0487 n0489
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨640,64,2020,2024,1560,1568,62,63⟩ State.av222 152967838 := L133.paid State.av222
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨640,64,2020,2024,1560,1568,62,63⟩ State.av219 150716004 := PieceCheck.fee F222.valid n0492
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨320,64,1008,1012,780,784,62,63⟩ State.av219 150716004 := PieceCheck.cutX 2 (by decide) 2020 n0486 n0491
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨320,64,1008,1012,780,784,62,63⟩ State.av218 149574574 := PieceCheck.fee F219.valid n0485
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨1280,64,4032,4040,3120,3128,63,64⟩ State.av225 152654006 := L134.paid State.av225
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨1280,64,4032,4040,3120,3128,63,64⟩ State.av224 151594323 := PieceCheck.fee F225.valid n0498
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨1280,64,4032,4040,3128,3136,63,64⟩ State.av226 152628751 := L135.paid State.av226
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨1280,64,4032,4040,3128,3136,63,64⟩ State.av224 151594323 := PieceCheck.fee F226.valid n0500
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨640,64,2016,2020,1560,1568,63,64⟩ State.av224 151594323 := PieceCheck.cutY 2 (by decide) 3128 n0497 n0499
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨640,64,2016,2020,1560,1568,63,64⟩ State.av223 150880494 := PieceCheck.fee F224.valid n0496
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨640,64,2020,2024,1560,1568,63,64⟩ State.av227 153876427 := L136.paid State.av227
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨640,64,2020,2024,1560,1568,63,64⟩ State.av223 150880494 := PieceCheck.fee F227.valid n0502
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨320,64,1008,1012,780,784,63,64⟩ State.av223 150880494 := PieceCheck.cutX 2 (by decide) 2020 n0495 n0501
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨320,64,1008,1012,780,784,63,64⟩ State.av218 149574574 := PieceCheck.fee F223.valid n0494
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨320,32,1008,1012,780,784,31,32⟩ State.av218 149574574 := PieceCheck.cutT 2 (by decide) 63 n0484 n0493
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨320,32,1008,1012,780,784,31,32⟩ State.av209 148183195 := PieceCheck.fee F218.valid n0483
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨160,32,504,506,388,392,31,32⟩ State.av209 148183195 := PieceCheck.cutY 2 (by decide) 780 n0465 n0482
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨160,32,504,506,388,392,31,32⟩ State.av197 146527210 := PieceCheck.fee F209.valid n0464
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨160,16,504,506,388,392,15,16⟩ State.av197 146527210 := PieceCheck.cutT 2 (by decide) 31 n0439 n0463
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨160,16,504,506,388,392,15,16⟩ State.av196 145700568 := PieceCheck.fee F197.valid n0438
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨320,64,1012,1016,776,780,60,61⟩ State.av231 153405506 := L137.paid State.av231
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨320,64,1012,1016,776,780,60,61⟩ State.av230 152879065 := PieceCheck.fee F231.valid n0510
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨320,128,1012,1016,776,780,122,123⟩ State.av233 153969060 := L138.paid State.av233
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨320,128,1012,1016,776,780,122,123⟩ State.av232 153611300 := PieceCheck.fee F233.valid n0514
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨320,128,1012,1016,776,780,123,124⟩ State.av234 154343738 := L139.paid State.av234
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨320,128,1012,1016,776,780,123,124⟩ State.av232 153611300 := PieceCheck.fee F234.valid n0516
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨320,64,1012,1016,776,780,61,62⟩ State.av232 153611300 := PieceCheck.cutT 2 (by decide) 123 n0513 n0515
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨320,64,1012,1016,776,780,61,62⟩ State.av230 152879065 := PieceCheck.fee F232.valid n0512
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨320,32,1012,1016,776,780,30,31⟩ State.av230 152879065 := PieceCheck.cutT 2 (by decide) 61 n0509 n0511
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨320,32,1012,1016,776,780,30,31⟩ State.av229 150186524 := PieceCheck.fee F230.valid n0508
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨640,64,2024,2028,1560,1568,60,61⟩ State.av236 152390321 := L140.paid State.av236
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨640,64,2024,2028,1560,1568,60,61⟩ State.av235 151978263 := PieceCheck.fee F236.valid n0521
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨640,64,2024,2028,1560,1568,61,62⟩ State.av237 153747944 := L141.paid State.av237
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨640,64,2024,2028,1560,1568,61,62⟩ State.av235 151978263 := PieceCheck.fee F237.valid n0523
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨640,32,2024,2028,1560,1568,30,31⟩ State.av235 151978263 := PieceCheck.cutT 2 (by decide) 61 n0520 n0522
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨640,32,2028,2032,1560,1568,30,31⟩ State.av238 155367941 := L142.paid State.av238
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨640,32,2028,2032,1560,1568,30,31⟩ State.av235 151978263 := PieceCheck.fee F238.valid n0525
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨320,32,1012,1016,780,784,30,31⟩ State.av235 151978263 := PieceCheck.cutX 2 (by decide) 2028 n0519 n0524
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨320,32,1012,1016,780,784,30,31⟩ State.av229 150186524 := PieceCheck.fee F235.valid n0518
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨160,32,506,508,388,392,30,31⟩ State.av229 150186524 := PieceCheck.cutY 2 (by decide) 780 n0507 n0517
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨160,32,506,508,388,392,30,31⟩ State.av228 148283848 := PieceCheck.fee F229.valid n0506
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨640,64,2024,2028,1552,1560,62,63⟩ State.av242 154355207 := L143.paid State.av242
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨640,64,2024,2028,1552,1560,62,63⟩ State.av241 153099945 := PieceCheck.fee F242.valid n0533
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨640,64,2024,2028,1552,1560,63,64⟩ State.av243 155133595 := L144.paid State.av243
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨640,64,2024,2028,1552,1560,63,64⟩ State.av241 153099945 := PieceCheck.fee F243.valid n0535
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨640,32,2024,2028,1552,1560,31,32⟩ State.av241 153099945 := PieceCheck.cutT 2 (by decide) 63 n0532 n0534
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨640,32,2024,2028,1552,1560,31,32⟩ State.av240 153042326 := PieceCheck.fee F241.valid n0531
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨640,32,2024,2028,1560,1568,31,32⟩ State.av244 155621776 := L145.paid State.av244
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨640,32,2024,2028,1560,1568,31,32⟩ State.av240 153042326 := PieceCheck.fee F244.valid n0537
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨320,32,1012,1014,776,784,31,32⟩ State.av240 153042326 := PieceCheck.cutY 2 (by decide) 1560 n0530 n0536
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨320,32,1012,1014,776,784,31,32⟩ State.av239 152778116 := PieceCheck.fee F240.valid n0529
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨640,64,2028,2032,1552,1560,62,63⟩ State.av246 156228875 := L146.paid State.av246
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨640,64,2028,2032,1552,1560,63,64⟩ State.av247 156481887 := L147.paid State.av247
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨640,64,2028,2032,1552,1560,63,64⟩ State.av246 156228875 := PieceCheck.fee F247.valid n0544
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨640,32,2028,2032,1552,1560,31,32⟩ State.av246 156228875 := PieceCheck.cutT 2 (by decide) 63 n0542 n0543
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨640,32,2028,2032,1552,1560,31,32⟩ State.av245 154320998 := PieceCheck.fee F246.valid n0541
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨640,64,2028,2032,1560,1568,62,63⟩ State.av249 156323892 := L148.paid State.av249
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨640,64,2028,2032,1560,1568,62,63⟩ State.av248 155828617 := PieceCheck.fee F249.valid n0548
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨640,64,2028,2032,1560,1568,63,64⟩ State.av250 157492354 := L149.paid State.av250
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨640,64,2028,2032,1560,1568,63,64⟩ State.av248 155828617 := PieceCheck.fee F250.valid n0550
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨640,32,2028,2032,1560,1568,31,32⟩ State.av248 155828617 := PieceCheck.cutT 2 (by decide) 63 n0547 n0549
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨640,32,2028,2032,1560,1568,31,32⟩ State.av245 154320998 := PieceCheck.fee F248.valid n0546
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨320,32,1014,1016,776,784,31,32⟩ State.av245 154320998 := PieceCheck.cutY 2 (by decide) 1560 n0540 n0545
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨320,32,1014,1016,776,784,31,32⟩ State.av239 152778116 := PieceCheck.fee F245.valid n0539
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨160,32,506,508,388,392,31,32⟩ State.av239 152778116 := PieceCheck.cutX 2 (by decide) 1014 n0528 n0538
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨160,32,506,508,388,392,31,32⟩ State.av228 148283848 := PieceCheck.fee F239.valid n0527
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨160,16,506,508,388,392,15,16⟩ State.av228 148283848 := PieceCheck.cutT 2 (by decide) 31 n0505 n0526
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨160,16,506,508,388,392,15,16⟩ State.av196 145700568 := PieceCheck.fee F228.valid n0504
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨80,16,252,254,194,196,15,16⟩ State.av196 145700568 := PieceCheck.cutX 2 (by decide) 506 n0437 n0503
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨80,16,252,254,194,196,15,16⟩ State.av135 142725173 := PieceCheck.fee F196.valid n0436
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨40,16,126,127,96,98,15,16⟩ State.av135 142725173 := PieceCheck.cutY 2 (by decide) 194 n0304 n0435
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨40,16,126,127,96,98,15,16⟩ State.av134 140628045 := PieceCheck.fee F135.valid n0303
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨320,64,1016,1020,768,772,60,61⟩ State.av255 156865223 := L150.paid State.av255
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨320,64,1016,1020,768,772,61,62⟩ State.av256 158005924 := L151.paid State.av256
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨320,64,1016,1020,768,772,61,62⟩ State.av255 156865223 := PieceCheck.fee F256.valid n0563
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨320,32,1016,1020,768,772,30,31⟩ State.av255 156865223 := PieceCheck.cutT 2 (by decide) 61 n0561 n0562
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨320,32,1016,1020,768,772,30,31⟩ State.av254 152541128 := PieceCheck.fee F255.valid n0560
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨320,64,1016,1020,772,776,60,61⟩ State.av258 156326352 := L152.paid State.av258
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨320,64,1016,1020,772,776,60,61⟩ State.av257 155400897 := PieceCheck.fee F258.valid n0567
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨320,64,1016,1020,772,776,61,62⟩ State.av259 157449008 := L153.paid State.av259
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨320,64,1016,1020,772,776,61,62⟩ State.av257 155400897 := PieceCheck.fee F259.valid n0569
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨320,32,1016,1020,772,776,30,31⟩ State.av257 155400897 := PieceCheck.cutT 2 (by decide) 61 n0566 n0568
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨320,32,1016,1020,772,776,30,31⟩ State.av254 152541128 := PieceCheck.fee F257.valid n0565
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨160,32,508,510,384,388,30,31⟩ State.av254 152541128 := PieceCheck.cutY 2 (by decide) 772 n0559 n0564
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨160,32,508,510,384,388,30,31⟩ State.av253 150743859 := PieceCheck.fee F254.valid n0558
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨320,32,1016,1020,768,772,31,32⟩ State.av261 160301889 := L154.paid State.av261
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨320,32,1016,1020,768,772,31,32⟩ State.av260 156104289 := PieceCheck.fee F261.valid n0573
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨320,256,1016,1020,772,776,248,249⟩ State.av263 158733280 := L155.paid State.av263
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨320,256,1016,1020,772,776,248,249⟩ State.av262 157085541 := PieceCheck.fee F263.valid n0577
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨320,256,1016,1020,772,776,249,256⟩ State.av264 159452237 := L156.paid State.av264
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨320,256,1016,1020,772,776,249,256⟩ State.av262 157085541 := PieceCheck.fee F264.valid n0579
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨320,32,1016,1020,772,776,31,32⟩ State.av262 157085541 := PieceCheck.cutT 8 (by decide) 249 n0576 n0578
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨320,32,1016,1020,772,776,31,32⟩ State.av260 156104289 := PieceCheck.fee F262.valid n0575
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨160,32,508,510,384,388,31,32⟩ State.av260 156104289 := PieceCheck.cutY 2 (by decide) 772 n0572 n0574
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨160,32,508,510,384,388,31,32⟩ State.av253 150743859 := PieceCheck.fee F260.valid n0571
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨160,16,508,510,384,388,15,16⟩ State.av253 150743859 := PieceCheck.cutT 2 (by decide) 31 n0557 n0570
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨160,16,508,510,384,388,15,16⟩ State.av252 150296911 := PieceCheck.fee F253.valid n0556
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨160,64,510,512,384,388,60,61⟩ State.av267 160218542 := L157.paid State.av267
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨160,64,510,512,384,388,60,61⟩ State.av266 160000436 := PieceCheck.fee F267.valid n0585
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨160,64,510,512,384,388,61,62⟩ State.av268 161204574 := L158.paid State.av268
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨160,64,510,512,384,388,61,62⟩ State.av266 160000436 := PieceCheck.fee F268.valid n0587
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨160,32,510,512,384,388,30,31⟩ State.av266 160000436 := PieceCheck.cutT 2 (by decide) 61 n0584 n0586
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨160,32,510,512,384,388,30,31⟩ State.av265 159118858 := PieceCheck.fee F266.valid n0583
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨320,32,1020,1022,768,776,31,32⟩ State.av270 161853904 := L159.paid State.av270
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨320,32,1020,1022,768,776,31,32⟩ State.av269 161418374 := PieceCheck.fee F270.valid n0591
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨320,64,1022,1024,768,776,62,63⟩ State.av271 162623923 := L160.paid State.av271
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨320,64,1022,1024,768,776,63,64⟩ State.av272 163059453 := L161.paid State.av272
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨320,64,1022,1024,768,776,63,64⟩ State.av271 162623923 := PieceCheck.fee F272.valid n0596
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨320,32,1022,1024,768,776,31,32⟩ State.av271 162623923 := PieceCheck.cutT 2 (by decide) 63 n0594 n0595
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨320,32,1022,1024,768,776,31,32⟩ State.av269 161418374 := PieceCheck.fee F271.valid n0593
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨160,32,510,512,384,388,31,32⟩ State.av269 161418374 := PieceCheck.cutX 2 (by decide) 1022 n0590 n0592
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨160,32,510,512,384,388,31,32⟩ State.av265 159118858 := PieceCheck.fee F269.valid n0589
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨160,16,510,512,384,388,15,16⟩ State.av265 159118858 := PieceCheck.cutT 2 (by decide) 31 n0582 n0588
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨160,16,510,512,384,388,15,16⟩ State.av252 150296911 := PieceCheck.fee F265.valid n0581
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨80,16,254,256,192,194,15,16⟩ State.av252 150296911 := PieceCheck.cutX 2 (by decide) 510 n0555 n0580
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨80,16,254,256,192,194,15,16⟩ State.av251 147980468 := PieceCheck.fee F252.valid n0554
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨640,32,2032,2036,1552,1560,30,31⟩ State.av277 156227201 := L162.paid State.av277
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨640,32,2032,2036,1552,1560,30,31⟩ State.av276 156062074 := PieceCheck.fee F277.valid n0606
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨640,32,2036,2040,1552,1560,30,31⟩ State.av278 158288016 := L163.paid State.av278
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨640,32,2036,2040,1552,1560,30,31⟩ State.av276 156062074 := PieceCheck.fee F278.valid n0608
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨320,32,1016,1020,776,780,30,31⟩ State.av276 156062074 := PieceCheck.cutX 2 (by decide) 2036 n0605 n0607
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨320,32,1016,1020,776,780,30,31⟩ State.av275 155188012 := PieceCheck.fee F276.valid n0604
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨320,64,1016,1020,780,784,60,61⟩ State.av279 158074356 := L164.paid State.av279
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨320,64,1016,1020,780,784,61,62⟩ State.av280 158691994 := L165.paid State.av280
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨320,64,1016,1020,780,784,61,62⟩ State.av279 158074356 := PieceCheck.fee F280.valid n0613
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨320,32,1016,1020,780,784,30,31⟩ State.av279 158074356 := PieceCheck.cutT 2 (by decide) 61 n0611 n0612
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨320,32,1016,1020,780,784,30,31⟩ State.av275 155188012 := PieceCheck.fee F279.valid n0610
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨160,32,508,510,388,392,30,31⟩ State.av275 155188012 := PieceCheck.cutY 2 (by decide) 780 n0603 n0609
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨160,32,508,510,388,392,30,31⟩ State.av274 154483056 := PieceCheck.fee F275.valid n0602
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨160,128,510,512,388,392,120,121⟩ State.av282 160716804 := L166.paid State.av282
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨160,128,510,512,388,392,121,122⟩ State.av283 160862377 := L167.paid State.av283
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨160,128,510,512,388,392,121,122⟩ State.av282 160716804 := PieceCheck.fee F283.valid n0620
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨160,64,510,512,388,392,60,61⟩ State.av282 160716804 := PieceCheck.cutT 2 (by decide) 121 n0618 n0619
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨160,64,510,512,388,392,60,61⟩ State.av281 158355815 := PieceCheck.fee F282.valid n0617
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨320,64,1020,1022,776,784,61,62⟩ State.av284 160904153 := L168.paid State.av284
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨320,64,1022,1024,776,784,61,62⟩ State.av285 161882445 := L169.paid State.av285
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨320,64,1022,1024,776,784,61,62⟩ State.av284 160904153 := PieceCheck.fee F285.valid n0625
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨160,64,510,512,388,392,61,62⟩ State.av284 160904153 := PieceCheck.cutX 2 (by decide) 1022 n0623 n0624
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨160,64,510,512,388,392,61,62⟩ State.av281 158355815 := PieceCheck.fee F284.valid n0622
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨160,32,510,512,388,392,30,31⟩ State.av281 158355815 := PieceCheck.cutT 2 (by decide) 61 n0616 n0621
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨160,32,510,512,388,392,30,31⟩ State.av274 154483056 := PieceCheck.fee F281.valid n0615
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨80,32,254,256,194,196,30,31⟩ State.av274 154483056 := PieceCheck.cutX 2 (by decide) 510 n0601 n0614
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨80,32,254,256,194,196,30,31⟩ State.av273 152225154 := PieceCheck.fee F274.valid n0600
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨320,128,1016,1020,776,780,124,125⟩ State.av289 158639488 := L170.paid State.av289
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨320,128,1016,1020,776,780,125,126⟩ State.av290 158813586 := L171.paid State.av290
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨320,128,1016,1020,776,780,125,126⟩ State.av289 158639488 := PieceCheck.fee F290.valid n0636
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨320,64,1016,1020,776,780,62,63⟩ State.av289 158639488 := PieceCheck.cutT 2 (by decide) 125 n0634 n0635
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨320,64,1016,1020,776,780,62,63⟩ State.av288 157894005 := PieceCheck.fee F289.valid n0633
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨320,64,1016,1020,780,784,62,63⟩ State.av291 159707545 := L172.paid State.av291
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨320,64,1016,1020,780,784,62,63⟩ State.av288 157894005 := PieceCheck.fee F291.valid n0638
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨160,64,508,510,388,392,62,63⟩ State.av288 157894005 := PieceCheck.cutY 2 (by decide) 780 n0632 n0637
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨160,64,508,510,388,392,62,63⟩ State.av287 155630959 := PieceCheck.fee F288.valid n0631
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨320,128,1016,1020,776,780,126,127⟩ State.av293 159286523 := L173.paid State.av293
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨320,128,1016,1020,776,780,127,128⟩ State.av294 159781798 := L174.paid State.av294
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨320,128,1016,1020,776,780,127,128⟩ State.av293 159286523 := PieceCheck.fee F294.valid n0645
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨320,64,1016,1020,776,780,63,64⟩ State.av293 159286523 := PieceCheck.cutT 2 (by decide) 127 n0643 n0644
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨320,64,1016,1020,776,780,63,64⟩ State.av292 158505104 := PieceCheck.fee F293.valid n0642
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨320,128,1016,1020,780,784,126,127⟩ State.av295 160580659 := L175.paid State.av295
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨320,128,1016,1020,780,784,127,128⟩ State.av295 160580659 := L176.paid State.av295
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨320,64,1016,1020,780,784,63,64⟩ State.av295 160580659 := PieceCheck.cutT 2 (by decide) 127 n0648 n0649
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨320,64,1016,1020,780,784,63,64⟩ State.av292 158505104 := PieceCheck.fee F295.valid n0647
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨160,64,508,510,388,392,63,64⟩ State.av292 158505104 := PieceCheck.cutY 2 (by decide) 780 n0641 n0646
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨160,64,508,510,388,392,63,64⟩ State.av287 155630959 := PieceCheck.fee F292.valid n0640
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨160,32,508,510,388,392,31,32⟩ State.av287 155630959 := PieceCheck.cutT 2 (by decide) 63 n0630 n0639
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨160,32,508,510,388,392,31,32⟩ State.av286 154926003 := PieceCheck.fee F287.valid n0629
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨320,64,1020,1024,776,780,62,63⟩ State.av298 162269939 := L177.paid State.av298
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨320,64,1020,1024,776,780,62,63⟩ State.av297 161652301 := PieceCheck.fee F298.valid n0655
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨320,64,1020,1024,776,780,63,64⟩ State.av299 163300040 := L178.paid State.av299
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨320,64,1020,1024,776,780,63,64⟩ State.av297 161652301 := PieceCheck.fee F299.valid n0657
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨320,32,1020,1024,776,780,31,32⟩ State.av297 161652301 := PieceCheck.cutT 2 (by decide) 63 n0654 n0656
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨320,32,1020,1024,776,780,31,32⟩ State.av296 159480560 := PieceCheck.fee F297.valid n0653
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨640,64,2040,2044,1560,1568,62,63⟩ State.av301 162226819 := L179.paid State.av301
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨640,64,2040,2044,1560,1568,63,64⟩ State.av301 162226819 := L180.paid State.av301
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨640,32,2040,2044,1560,1568,31,32⟩ State.av301 162226819 := PieceCheck.cutT 2 (by decide) 63 n0662 n0663
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨640,32,2040,2044,1560,1568,31,32⟩ State.av300 161973915 := PieceCheck.fee F301.valid n0661
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨640,32,2044,2048,1560,1568,31,32⟩ State.av302 163647967 := L181.paid State.av302
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨640,32,2044,2048,1560,1568,31,32⟩ State.av300 161973915 := PieceCheck.fee F302.valid n0665
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨320,32,1020,1024,780,784,31,32⟩ State.av300 161973915 := PieceCheck.cutX 2 (by decide) 2044 n0660 n0664
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨320,32,1020,1024,780,784,31,32⟩ State.av296 159480560 := PieceCheck.fee F300.valid n0659
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨160,32,510,512,388,392,31,32⟩ State.av296 159480560 := PieceCheck.cutY 2 (by decide) 780 n0652 n0658
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨160,32,510,512,388,392,31,32⟩ State.av286 154926003 := PieceCheck.fee F296.valid n0651
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨80,32,254,256,194,196,31,32⟩ State.av286 154926003 := PieceCheck.cutX 2 (by decide) 510 n0628 n0650
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨80,32,254,256,194,196,31,32⟩ State.av273 152225154 := PieceCheck.fee F286.valid n0627
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨80,16,254,256,194,196,15,16⟩ State.av273 152225154 := PieceCheck.cutT 2 (by decide) 31 n0599 n0626
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨80,16,254,256,194,196,15,16⟩ State.av251 147980468 := PieceCheck.fee F273.valid n0598
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨40,16,127,128,96,98,15,16⟩ State.av251 147980468 := PieceCheck.cutY 2 (by decide) 194 n0553 n0597
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨40,16,127,128,96,98,15,16⟩ State.av134 140628045 := PieceCheck.fee F251.valid n0552
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨20,16,63,64,48,49,15,16⟩ State.av134 140628045 := PieceCheck.cutX 2 (by decide) 127 n0302 n0551
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨20,16,63,64,48,49,15,16⟩ State.av054 132642278 := PieceCheck.fee F134.valid n0301
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨20,8,63,64,48,49,7,8⟩ State.av054 132642278 := PieceCheck.cutT 2 (by decide) 15 n0120 n0300
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨20,8,63,64,48,49,7,8⟩ State.av006 110440706 := PieceCheck.fee F054.valid n0119
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨20,4,63,64,48,49,3,4⟩ State.av006 110440706 := PieceCheck.cutT 2 (by decide) 7 n0018 n0118
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨20,4,63,64,48,49,3,4⟩ State.av000 71916057 := PieceCheck.fee F006.valid n0017
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,63,64,48,49,1,2⟩ State.av000 71916057 := PieceCheck.cutT 2 (by decide) 3 n0002 n0016
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,63,64,48,49,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨63,48,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_63_48_5
