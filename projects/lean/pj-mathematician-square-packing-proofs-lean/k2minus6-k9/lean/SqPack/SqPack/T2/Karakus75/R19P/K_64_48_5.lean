import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_64_48_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [575,0,2,0,0,0,1,2,4,0,1,1,1,1,0,0,1,1,0,4,0,1,4,1,5,3,6,4,3,7,1,2,2,6,6,3,1,0,1,0,0,4,0,1,2,7,0,1,4,1,0,0,0,1,0,1,4,0,2,0,1,0,0,4,1,2,2,1,1,0,1,0,2,4,0,3,20,5,16,0,15,1,0,7,15,20,0,0,14,2,15,2,5,3,7,5,2,7,6,3,0,2,0,1,10,2,14,0,4,3,0,0,0,0,1,2,3,0,2,2,1,3,3,1,0,1,5,2,2,0,0,0,0,2,4,0,0,0,0,2,0,2,1,0,0,1,0,1,1,0,1,3,1,0,0,0,5,0,1,1,0,1,5,0,0,1,0,2,8,1,0,0,2,2,6,0,1,0,0,0,2,2,3,7,0,0,2,0,0,2,0,0,1,0,1,0,3,5,0,1,6,5,4,1,0,2,2,0,0,0,5,0,1,3,0,1,0,4,7,4,6,6,10,2,13,8,9,2,0,7,1,0,6,7,0,16,11,1,3,12,0,6,3,9,6,0,2,2,1,8,3,12,0,14,0,0,8,7,9,25,8,2,0,0,0,7,6,7,5,6,6,5,3,4,2,4,0,1,7,2,1,1,0,8,1,0,1,9,2,3,1,2,3,1,1,1,1,2,3,1,1,0,6,11,0,1,0,1,1,4,5,232,14,2,17,0,9,12,3,2,9,13,0,1,0,5,0,4,0,7,3,2,1,1,8,3,3,7,0,0,4,2,10,0,0,0,0,3,1,1,3,4,0,0,0,2,3,3,2,1,5,2,0,0,2,0,1,1,0,2,0,2,1,2,2,0,2,0,0,0,2,0,0,3,3,2,6,5,0,0,0,3,0,1,2,1,0,1,3,0,2,2,5,1,0,3,9,2,9,1,1,2,9,1,5,0,10,3,11,1,0,1,4,7,0,32,3,3,0,1,11,9,2,14,8,3,7,5,1,7,0,1,4,2,0,11,0,30,4,5,22,0,2,2,8,1,4,26,3,0,10,1,15,6,0,20,11,18,21,1,2,0,9,4,4,1,0,0,13,11,1,7,11,2,4,0,10,0,1,5,4,0,1,4,9,6,2,2,0,3,0,6,5,1,2,0,0,24,7,4,0,14,1,1,1,2,0,2,3,0,0,1,1,7,3,1,0,0,1,2,0,4,1,2,0,1,0,0,0,2,1,2,2,0,0,0,3,0,0,2,2,0,0,1,0,0,1,2,0,1,0,0,0,0,2,0,0,1,3,1,3,0,0,4,0,0,1,1,0,0,1,2,2,1,0,0,3,0,1,3,0,0,2,0,4,2,0,0,0,2,0,0,0,0,0,0,4,0,1,5,2,0,1,1,3,0,2,1,0,1,0,0,0,1,1,0,0,0,2,1,1,0,0,0,5,1,1,0,1,3,1,10,2,3,0,4,0,1,3,2,0,0,1,2,2,2,1,0,1,1,0,0,0,2,0,3,3,4,0,1,4,0,4,2,0,0,7,0,4,3,2,1,1,1,0,5,0,2,3,0,2,0,2,7,0,1,2,3,3,4,0,0,1,5,0,0,0,0,3,0,2,1,1,0,0,6,1,0,0,2,1,0,4,0,0,0,0,3,1,1,2,0,0,1,0,0,1,0,2,0,3,1,7,1,3,0,0,1,0,0,0,1,2,4,0,0,1,0,1,0,0,1,2,1,2,7,0,0,0,4,1,1,3,0,0,0,1,3,0,0,0,2,0,0,1,4,0,0,0,0,1,5,1,8,4,0,2,1,2,3,0,0,1,1,1,7,6,3,6,6,12,13,10,3,4,39,11,5,2,9,13,4,11,18,12,0,10,18,10,3,22,0,19,1,2,8,7,10,2,5,1,13,0,4,0,18,0,1,5,23,4,13,0,0,3,3,5,2,0,25,2,0,1,1,0,1,0,1,2,1,1,0,2,1,2,0,2,4,1,2,2,0,5,2,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,4,1,1,1,0,0,0,0,0,0,5,0,0,0,0,2,0,2,0,0,2,0,0,0,0,1,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,1,0,0,0,0,1,0,3,2,0,0,0,0,1,1,2,0,0,0,0,1,0,0,0,0,0,1,1,0,1,2,0,0,0,0,1,0,1,0,0,0,0,1,0,0,1,0,0,0,1,0,2,1,8,1,0,0,1,1,1,0,1,1,0,0,5,0,1,0,0,1,0,1,0,4,1,1,0,0,0,3,0,0,1,1,1,1,0,4,0,3,2,6,1,4,1,0,11,0,5,1,2,1,0,0,4,7,0,3,2,2,9,7,3,3,6,11,1,2,0,5,0,2,1,4,5,0,0,3,3,5,0,0,3,0,0,1,1,0,1,5,0,5,0,4,0,5,0,16,3,1,1,10,0,5,3,0,1,0,0,0,0,0,0,0,0,0,2,0,1,1,1,2,0,0,0,1,4,2,0,2,2,1,7,0,3,0,1,0,0,0,4,0,0,0,2,0,0,0,3,3,0,1,8,1,0,0,0,1,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [34,2,0,2,2,2,1,0,0,0,1,0,1,1,1,0,0,1,0,0,1,1,0,0,0,4,0,1,0,0,0,5,2,0,0,0,0,0,0,2,2,4,1,1,0,0,0,0,1,0,4,2,0,0,0,1,0,1,0,1,0,0,0,0,2,1,1,0,0,1,0,0,0,4,0,2,3,1,1,7,2,0,2,1,1,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,0,2,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,168,0,0,1,1,0,1,1,2,1,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,2,2,1,2,0,1,0,0,1,1,1,1,1,0,0,0,0,2,1,0,0,0,0,0,1,0,0,0,1,0,0,2,0,1,2,0,0,0,0,0,0,0,0,1,0,0,1,0,0,2,0,0,3,0,0,0,1,0,0,0,1,0,0,1,0,1,2,1,0,0,3,1,0,1,0,0,0,1,1,0,1,1,0,0,0,0,0,0,1,0,2,0,0,0,0,2,1,1,0,0,3,3,0,1,2,0,0,0,2,0,0,0,0,0,0,0,0,3,1,0,1,3,0,3,0,0,2,0,2,2,0,1,2,0,1,2,1,0,0,0,0,0,1,0,2,2,2,0,0,0,1,0,1,2,2,0,1,4,0,4,2,3,0,0,0,1,3,1,4,2,0,0,2,0,0,3,0,3,0,0,0,2,0,0,1,1,0,0,3,0,0,0,1,1,1,0,0,0,1,0,0,1,1,4,0,0,2,3,1,0,2,0,2,0,0,0,0,0,1,0,0,0,0,0,0,1,1,1,0,1,2,1,1,0,2,0,0,1,7,0,0,0,0,6,0,1,0,0,0,1,2,2,0,1,3,2,0,1,3,0,1,6,0,4,3,1,0,3,0,0,0,0,0,0,0,4,0,1,3,1,1,3,0,2,1,0,0,4,0,6,1,0,0,1,1,2,0,2,4,10,0,2,0,0,1,1,2,1,4,0,0,1,0,0,7,1,3,1,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [24,1,2,0,0,0,0,2,2,0,1,1,0,1,2,0,0,0,0,4,1,2,0,0,1,0,4,0,0,3,1,0,0,1,0,1,0,1,0,0,1,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,6,2,0,10,59,2,0,0,5,0,0,2,0,1,1,0,0,3,0,0,0,0,1,0,1,0,1,1,0,2,0,1,5,0,0,0,0,2,0,1,1,0,0,0,1,0,0,0,0,1,6,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,0,0,0,1,0,0,3,2,1,1,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,1,8,2,0,1,0,2,2,3,0,0,0,0,0,2,1,0,2,4,0,0,1,0,0,0,0,0,0,1,2,4,0,3,9,1,0,0,0,1,2,0,0,1,5,0,2,1,3,4,0,1,2,0,1,5,0,1,0,1,0,0,0,2,0,5,1,2,1,0,0,1,2,4,0,0,0,2,0,0,0,0,0,0,5,7,4,5,2,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,2,0,7]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,0,1,0,1,2,0,3,1,0,0,4,1,2,13,1,1,1,0,4,2,0,2,0,2,5,4,1,35,2,0,3,9,1,0,2,1,2,0,1,1,3,0,1,0,2,1,11,0,2,3,0,1,0,1,1,2,1,0,1,0,1,0,7,4,4,2,0,0,1,2,2,2,3,4,1,0,0,0,3,14,0,9,11,0,12,5,2,12,3,3,0,0,0,4,2,2,11,15,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [15,0,2,0,1,0,0,3,0,1,1,0,0,2,2,4,1,1,4,1,1,0,0,0,0,0,1,0,0,8,4,52,0,1,1,0,1,2,2,0,1,0,0,1,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,4,0,2,1,0,7,1,2,4,0,1,0,0,1,2,2,6,4,1,0,0,0,3,2,1,1,1,0,0,2,0,0,0,1,0,1,3,0,0,4,3,0,0,4,4,2,0,2,1,2,4,3,1,0,0,2,0,1,1,0,0,0,4,2,1,0]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [6,0,1,0,0,0,2,1,7,3,1,0,1,1,0,3,0,10,35,2,0,0,0,1,3,4,0,4,4,1,1,0,2,1,20,2,29,21,13,3,2,8,2,3,3,14]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5,17,6,39,1,0,1,11,1,2,9,11,12,0,9,21,4,46]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [6,0,1,0,1,2,1,4,2,3,1,0,3,0,3,0,10,35,2,1,2,3,4,0,4,2,0,0,1,5,1,7,12,0,1,11,0,9,4,1,9,3,1,0,3,0,13,3,2,0,4,3]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [25,2,1,0,4,34,0,0,0,0,0,1,1,2,0,0,0,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [64,10,67]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [5,0,0,7,6,1,66,0,0,1,6,1,0,1,0,5,10,2,4,1,8,10,1,0,2,2,2,14,1,3,1,1,6,5,1]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [16,5,2,39,3,2,11,7,3,68]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [16,2,2,2,42,0,2,11,7,3,17,14,0,13,20]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [7,115]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [61,8,11,28]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [24,0,0,2,0,0,0,0,1,0,2,3,0,4,0,0,0,1,2,0,0,1,2,1,1,0,2,1,0,0,0,2,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,1,2,1,2,0,4,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,136,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,3,0,2,3,0,1,0,0,0,1,0,1,1,0,0,3,4,1,1,2,0,2,1,0,1,0,0,0,1,3,1,1,0,0,0,3,1,4,9,6,0,1,0,0,0,1,0,2,1,0,2,0,3,2,1,0,0,0,0,0,0,0,2,4,0,3,4,7,0,7,0,0,5,2,1,0,0,1,1,0,0,0,0,3,0,1,1,0,3,0,1,1,0,1,0,0,1,0,2,2,0,0,0,2,0,0,1,1,0,4,1,0,3,4,0,0,1,1,5,3,0,2,0,0,6,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av014 := keep p014 av000
def p015 : List ℕ := [19,0,1,0,3,1,1,0,1,0,0,0,2,1,5,3,0,1,1,2,0,0,0,0,0,0,1,0,0,0,2,0,10,59,0,1,0,0,1,1,1,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,4,0,1,0,5,0,2,0,0,0,2,0,3,0,1,0,0,2,1,2,2,0,0,0,2,4,3,3,0,0,1,2,6,1,3,1,0,0,0,2,0,5,1,1,0,0,0,0,2,0,0,0,0,1,5,2,2,0,0,1,0,0,0,3,0,4,2,2,0,4,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,2,0,3]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [8,1,1,2,0,0,1,4,5,1,3,0,2,0,1,0,5,4,1,40,2,6,0,1,1,0,0,0,4,0,0,0,0,0,3,1,1,0,0,3,2,6,2,3,1,5,2,6,0,0,3,2,3,6,21,1,11,0,4]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [30,1,0,4,34,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [6,0,0,0,15,0,37,2,1,8,4,63,3,8,6,3]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [69,1,32,13,0,12,21,7]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [22]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [7,0,0,13,1,0,1,35,2,1,4,8,31,27,3,3,8,2,14]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [6,118,0,0,21,3,4]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [8,58,47,0,12]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [106]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [19,3,0,1,10,4,4,0,1,8,6,1,1,7,0,4,31,0,15,17]
noncomputable def av025 := keep p025 av021
def p026 : List ℕ := [6,0,0,0,12,0,1,0,68,3,0,3,3,0,1,0,1,5,13,1,6,6,0,3,8,3,0,2,8,2,3,1,1,6]
noncomputable def av026 := keep p026 av016
def p027 : List ℕ := [18,3,2,40,2,0,0,2,1,3,0,0,6,1,3,0,3,63,6,1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [7,0,109,0,0,2,0,8,10,14]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [20]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [6,66,35,2,13]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [19,2,4,29,2,1,0,0,0,6,2,1,0,8,1,24]
noncomputable def av031 := keep p031 av027
def p032 : List ℕ := [102]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [18,3,1,0,40,2,0,0,2,1,3,0,0,0,0,4,1,3,0,3,5,6,17,0,2,0,36]
noncomputable def av033 := keep p033 av026
def p034 : List ℕ := [6,1,102,1,0,0,8,13]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [24,34]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [17,90]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [9,60,33,5,2,2,1]
noncomputable def av037 := keep p037 av034
def p038 : List ℕ := [110]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [10,3,4,6,29,2,1,0,0,0,2,0,3,1,0,0,0,3,2,8,2,2,7]
noncomputable def av039 := keep p039 av033
def p040 : List ℕ := [8,1,0,2,58,10,3,26,5]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [70]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [8,1,1,2,0,0,1,4,0,4,1,3,0,1,0,0,1,0,5,4,52,0,1,1,0,0,0,0,0,0,0,0,0,7,1,2,0,3,2,6,2,3,3,3,9,0,0,3,2,3,0,5,8,0,3,1,5,1,0,11]
noncomputable def av042 := keep p042 av015
def p043 : List ℕ := [26,1,1,0,4,0,35,1,0,0,0,0,0,0,0,0,1,0,0,1,0,33]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [6,0,0,0,2,122,0,0,5,3,2,4,2,2,3,1,1,6]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [21,0,0,32,2,1,0,1]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [5,13,0,37,0,2,2,6,10,51,13]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [6,12,10,21,15,2,2,39,0,0,1,17]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [7,11,0,0,0,42,6,3,6,18,20,0,0,1,7]
noncomputable def av048 := keep p048 av045
def p049 : List ℕ := [6,106,2,4]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [99]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [15,2,43,37]
noncomputable def av051 := keep p051 av048
def p052 : List ℕ := [5,1,11,0,46,2,2,6,3,2,2,0,4,10,2,7,12,0,0,1,7]
noncomputable def av052 := keep p052 av044
def p053 : List ℕ := [14,37,2,1,0,9,0,6,1,57]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [5,100,5,1]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [18,43,2,2,0,2,5]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [5,8,0,1,0,0,37,0,3,5,0,6,1,30,2,2,2,14,2,6,1]
noncomputable def av056 := keep p056 av052
def p057 : List ℕ := [100,0,1,0,1,0,1,0,1]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [14,0,10,19,2,0,7,2,2,3,0,4,7,14]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [21,2,0,0,0,0,0,0,0,9,19,2,0,0,0,3,0,2,2,1,0,3,3,0,1,0,1,0,4,10,2,7,20]
noncomputable def av059 := keep p059 av043
def p060 : List ℕ := [9,26,23,5,3,5,40,4,20]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [59,34,2]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [8,0,11,14,23,2,2,3,0,4,21,2,1,0,6,2,2,4]
noncomputable def av062 := keep p062 av059
def p063 : List ℕ := [7,4,44,2,13,2,2,8,1,15,6,1,8]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [9,51,7,10]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [6,0,0,0,11,0,1,0,65,0,0,1,0,2,1,0,3,3,0,1,0,1,0,1,2,4,6,1,0,7,6,1,0,1,0,0,5,0,2,2,4,2,2,3,1,8]
noncomputable def av065 := keep p065 av042
def p066 : List ℕ := [5,0,0,0,73,16,25,0,0,0,2,4,9,1,2,6,1]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [16,1,0,5,38,1,2,1,1,3,3,1,0,2,0,2,32,0]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [14,6,35,1,0,0,0,2,0]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [54,0]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [97,0,0]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [6,0,0,4,72,2,2,0,5,3,0,1,0,0,2,1,0,9,7]
noncomputable def av071 := keep p071 av067
def p072 : List ℕ := [53,3]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [10]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [65,3,4,7,0,8]
noncomputable def av074 := keep p074 av071
def p075 : List ℕ := [6,0,8,1,0,5,40,2,1,1,3,3,2,2,0,2,13,2,0,5,3,0,1,0,0,0,0,2]
noncomputable def av075 := keep p075 av066
def p076 : List ℕ := [12,6,35,2,0,0,0,2,0]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [52]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [6,55,0,13,16,0,9]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [51,14]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [6,3,0,59,0,5,7,0,0,13,0,0,9,7]
noncomputable def av080 := keep p080 av075
def p081 : List ℕ := [2,0,0,88,0,0,0,0]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [6,42,2,1]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [6,1,0,6,35,1,0,0,0,0,2,0,5,8]
noncomputable def av083 := keep p083 av080
def p084 : List ℕ := [47,5,26]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [10,0,4,0,0,1,1,0,4,0,35,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,2,1,0,0,1,0,2,3,7,2,2,0,5]
noncomputable def av085 := keep p085 av065
def p086 : List ℕ := [11,4,32,2,1,2,0,2,4,40]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [14,1,10,21]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [8,5]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [7,0,1,1,40,0,10,0,10,0,0,8,10,2,5,0,8]
noncomputable def av089 := keep p089 av086
def p090 : List ℕ := [6,42,3,2,3,6]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [9,43,0,0,7,34]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [8,1,0,1,0,0,0,32,2,1,2,3,4,19,0,0,8,9]
noncomputable def av092 := keep p092 av085
def p093 : List ℕ := [10,0,0,9,21]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [6,61,20]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [71]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [42,1,12]
noncomputable def av096 := keep p096 av093
def p097 : List ℕ := [6,0,39,1,0,4,2,1,0,0,1,8,20,5]
noncomputable def av097 := keep p097 av092
def p098 : List ℕ := [66,0,1,0]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [8,1,9,21,3,13]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [44,13,2,1]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [19,0,0,0,0,7,0,1,1,0,2,1,5,3,0,0,2,2,1,1,0,0,0,0,0,0,0,86,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,5,1,6,0,2,0,0,0,2,0,3,0,1,0,0,2,4,2,2,1,0,4,3,3,0,0,1,2,6,5,1,0,1,2,0,5,1,0,1,1,0,3,0,0,0,2,2,1,2,2,3,0,0,0,1,6,0,1,1,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def av101 := keep p101 av014
def p102 : List ℕ := [8,6,0,0,4,1,0,1,4,1,4,3,1,0,0,0,0,1,1,0,0,3,54,2,2,0,0,0,0,0,0,0,0,0,0,0,5,9,0,3,2,0,4,17,4,4,1,0,0,4,0,1,0,1,1,5,0,0,2,0,4,4,1,1,0,0,4,6]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [28,4,0,0,0,0,1,0,0,35,2,0,0,0,0,0,0,0,0,0,0,0,2,2,23,16,9]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [8,0,0,0,0,0,0,126,0,0,0,0,2,2,4,2,2,3]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [25,34,0,0]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [6,0,9,2,0,32,2,0,3,7,1,8,6,4,0,42,8,1,6]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [117,1,0,1]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [20,8,33,2,6,8,6]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [6,0,9,2,0,32,2,0,10,0,1,16,2,0,6,26,2,0,0,1,0,0,0,0,7,1]
noncomputable def av109 := keep p109 av105
def p110 : List ℕ := [115,2,0,0,0,5,1]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [89,21]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [26,47,5,2,27]
noncomputable def av112 := keep p112 av109
def p113 : List ℕ := [6,0,9,2,0,51,0,1,8,4,2,2,0,6,11,13,0,2,0,0,1,0,0,0,0,0,6,1,6]
noncomputable def av113 := keep p113 av104
def p114 : List ℕ := [55,0,0,3,2,5,2,6,1,0,1,8,31,2]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [77]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [20,29,2,15,7,14]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [7,12,34,0,0,3,18,1,0,1,2,0,4,9,2,12,0,0,0,2,2]
noncomputable def av117 := keep p117 av113
def p118 : List ℕ := [105,0]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [67]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [4,46,15,30]
noncomputable def av120 := keep p120 av118
def p121 : List ℕ := [7,40,2,0,11,0,1,2,17,9]
noncomputable def av121 := keep p121 av117
def p122 : List ℕ := [24,2,0,1,1,0,0,7,19,2,0,0,0,0,3,2,3,0,1,4,3,3,0,1,0,0,1,0,0,2,0,1,3,21,0]
noncomputable def av122 := keep p122 av103
def p123 : List ℕ := [28,0,0,0,0,0,20,0]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [8,0,0,0,21,7,16,0,3,41,2,4]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [37]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [9,0,0,2,8,4,0,3,11,1,10,0,0,2,18,15,3,2,2]
noncomputable def av126 := keep p126 av123
def p127 : List ℕ := [33,1,17,40]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [8,18,5,1,0,0,15,16,12,10]
noncomputable def av128 := keep p128 av126
def p129 : List ℕ := [24,27]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [8,0,0,0,2,1,0,5,0,41,0,0,2,17,0,2,2,0,4,3,3,2,2,4]
noncomputable def av130 := keep p130 av122
def p131 : List ℕ := [19,31,7,0,1,5,31,8]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [20,0,0,6]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [7,3,44,24,28]
noncomputable def av133 := keep p133 av131
def p134 : List ℕ := [13]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [7,60]
noncomputable def av135 := keep p135 av133
def p136 : List ℕ := [9,1,7,0,0,0,0,21,14,1,5,1,16,0,11]
noncomputable def av136 := keep p136 av130
def p137 : List ℕ := [8,66,2,1,0,2]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [13,4,4,26,14]
noncomputable def av138 := keep p138 av136
def p139 : List ℕ := [30,39]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [8,0,0,0,0,0,0,1,0,0,5,2,1,1,64,3,3,0,1,1,2,2,0,3,1,1,0,0,1,0,0,2,0,1,4,7,0,2,2,0,4,1,0,2,0,0,0,0,2,2,4,2,2]
noncomputable def av140 := keep p140 av102
def p141 : List ℕ := [5,0,0,8,65,14,6,8,11,0,0,1,0,0,0,0,0,2,0,0,0,0,0,1,1,2,1]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [15,5,45,1,1,0,0,2]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [10,0,3,4,0,35,2,0,0,0,0,0,5,5,0,5,37,1]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [4,91,0,0]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [12,38]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [2,0,8,38,43,0]
noncomputable def av146 := keep p146 av144
def p147 : List ℕ := [13,0,36,0,0,11,1,6]
noncomputable def av147 := keep p147 av143
def p148 : List ℕ := [75]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [10,0,3,0,0,0,1,0,38,0,1,0,12,0,20,12,9]
noncomputable def av149 := keep p149 av142
def p150 : List ℕ := [2,0,0,92,0,0,0]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [46,0,0,18,5]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [13,34,0,0,0,16,1,5,1,4]
noncomputable def av152 := keep p152 av149
def p153 : List ℕ := [87]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [45,15,25]
noncomputable def av154 := keep p154 av152
def p155 : List ℕ := [10,0,73,0,5,10,2,0,12,0,7,0,1]
noncomputable def av155 := keep p155 av141
def p156 : List ℕ := [19,45,1,1,4,2,6,0,0,6,18,13]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [20,38,0,1,0,2]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [4,14,35]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [8]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [3,0,4,9,35,40,0]
noncomputable def av160 := keep p160 av157
def p161 : List ℕ := [3,0,4,78,1,0,0,1,2,4,0,10,2]
noncomputable def av161 := keep p161 av156
def p162 : List ℕ := [2,14,38,2,0]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [2,2,1,9,38,2,0,2,18,2]
noncomputable def av163 := keep p163 av161
def p164 : List ℕ := [86]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [76]
noncomputable def av165 := keep p165 av163
def p166 : List ℕ := [3,0,14,45,1,1,0,0,2,2,7,0,6,1,3,0,0,5,4,0,0,11]
noncomputable def av166 := keep p166 av155
def p167 : List ℕ := [1,0,91,1,0,0,5]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [11,47]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [70]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [54,2,12,21]
noncomputable def av170 := keep p170 av168
def p171 : List ℕ := [0,4,66,9,0,1,7,0,5]
noncomputable def av171 := keep p171 av167
def p172 : List ℕ := [14,73]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [8,48,21,8]
noncomputable def av173 := keep p173 av171
def p174 : List ℕ := [52]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [7,4,0,0,0,1,0,35,2,0,1,0,12]
noncomputable def av175 := keep p175 av166
def p176 : List ℕ := [47]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [2,65,3,0]
noncomputable def av177 := keep p177 av175
def p178 : List ℕ := [13,0,4,0,0,0,0,1,0,0,35,1,0,0,0,0,0,0,0,0,0,0,0,0,2,3,5,0,2,0,2,6,1,4,2]
noncomputable def av178 := keep p178 av140
def p179 : List ℕ := [6,0,4,0,0,32,2,1,0,3,7,1,5,5,17,7,1,1,6]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [12,9,21]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [77,0,2]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [12,0,0,10,23,1,9,1]
noncomputable def av182 := keep p182 av180
def p183 : List ℕ := [15,32,18]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [8,43,1,1,7,1,1,5,2,0,1,0,1,0,11]
noncomputable def av184 := keep p184 av179
def p185 : List ℕ := [57]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [6,46,3,4,0]
noncomputable def av186 := keep p186 av184
def p187 : List ℕ := [6,0,4,1,2,34,0,5,5,1,9,1,0,11,1,0,0,0,0,6,1]
noncomputable def av187 := keep p187 av178
def p188 : List ℕ := [22,19,2,0,3,12,14]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [5,65,1,2,0,0,2,1,2,1]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [8,1,2,0,0,0,0,0,0,21,18]
noncomputable def av190 := keep p190 av188
def p191 : List ℕ := [0,7,1,47,5,1,0,0,0,5,4,2,0,0,2,1,2,1]
noncomputable def av191 := keep p191 av187
def p192 : List ℕ := [39,2,0,3,11,8]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [5,41,3,14]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [5,45,1,1,4,0,0,0,8,6]
noncomputable def av194 := keep p194 av191
def p195 : List ℕ := [41]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [41,0,3,25]
noncomputable def av196 := keep p196 av194
def p197 : List ℕ := [17,0,3,1,2,4,0,0,4,3,0,0,0,0,0,0,0,0,0,0,0,59,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,10,6,0,4,10,7,3,4,2,5,2,0,1,1,5,0,0,2,5,1,0,1,0,0,0,0,0,0,0]
noncomputable def av197 := keep p197 av101
def p198 : List ℕ := [21,8,3,0,0,0,0,0,0,0,0,38,0,0,0,0,0,0,0,0,0,0,0,1,12,3,8,13,1,6,0,3,0]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [8,0,0,0,0,0,0,0,0,110,6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [23,0,0,0,0,28,0,0,0,0]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [7,11,0,2,23,2,7,2,13,2,12,25,2,1]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [6,99,0,0,1,4,1]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [105]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [65,40]
noncomputable def av204 := keep p204 av202
def p205 : List ℕ := [15,4,0,0,0,19,8,8,0,3,2,5,0,11]
noncomputable def av205 := keep p205 av201
def p206 : List ℕ := [7,11,0,2,0,0,20,0,0,0,0,7,2,13,2,7,4,7,17,0,0,0,0,0]
noncomputable def av206 := keep p206 av200
def p207 : List ℕ := [6,92,0,0,1]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [19,40,41]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [4,14,40,40]
noncomputable def av209 := keep p209 av207
def p210 : List ℕ := [20,0,15,1,7,8,0,3,2,5,13,3]
noncomputable def av210 := keep p210 av206
def p211 : List ℕ := [23,24]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [7,1,0,8,0,47,2,12,0,2,0,6,4,6,0,2,2,0,4,5,0,0,0,0,0]
noncomputable def av212 := keep p212 av199
def p213 : List ℕ := [5,0,6,38,0,0,0,7,8,0,6,3,24,1,2,1]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [4,91,0,1]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [46,13,35]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [2,43,13,8,26]
noncomputable def av216 := keep p216 av214
def p217 : List ℕ := [6,8,0,0,0,0,0,23,2,0,0,8,0,0,0,6,1,6]
noncomputable def av217 := keep p217 av213
def p218 : List ℕ := [58,20]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [6,1,4,4,0,0,0,29,0,0,0,0,7,8,0,6,3,23,0,0,0,0]
noncomputable def av219 := keep p219 av212
def p220 : List ℕ := [2,0,0,86,0,0,0]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [40,12]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [40,12,37]
noncomputable def av222 := keep p222 av220
def p223 : List ℕ := [15,0,0,22,0,1,0,9,1,3,4,4,1,4,1]
noncomputable def av223 := keep p223 av219
def p224 : List ℕ := [25,2,0,2,0,0,0,0,0,0,0,0,0,18,0,0,0,0,0,0,0,0,0,7,0,1,7,0,3,0,2,0,1,3,0,4,7,2,3]
noncomputable def av224 := keep p224 av198
def p225 : List ℕ := [29,0,13,0,0]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [10,0,0,2,13,0,0,0,9,2,5,0,0,0,6,1,26,1,0,2,2,0]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [10,63,4,0,2]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [15,4,5,0,5,10,1,5,1,5,10]
noncomputable def av228 := keep p228 av226
def p229 : List ℕ := [72]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [10,0,0,0,0,0,0,2,9,0,0,0,0,7,0,9,0,0,2,0,4,4,1,4,0,10,2,0,0,0,1,0,0,1]
noncomputable def av230 := keep p230 av225
def p231 : List ℕ := [66,0,0]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [11,0,3,4,0,2,0,0,2,5,3,0]
noncomputable def av232 := keep p232 av230
def p233 : List ℕ := [10,0,0,0,0,0,2,0,0,26,9,0,0,2,0,4,4,1,4,0,1,2,1,3,2,0,0,0,2,0,1,0,0,0]
noncomputable def av233 := keep p233 av224
def p234 : List ℕ := [15,30,3,21,2,0,2]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [9,5,19,1,8,3,0,8,14,0,0,0,0]
noncomputable def av235 := keep p235 av233
def p236 : List ℕ := [21]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [8,0,0,0,0,0,0,0,0,1,0,0,5,2,1,68,0,0,1,9,0,3,1,2,0,1,3,0,6,0,9,0,1,0,2,0,1,3,2,1,0,2,0,1,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def av237 := keep p237 av197
def p238 : List ℕ := [7,1,6,1,0,0,2,47,1,1,0,0,0,3,4,0,0,0,0,0,5,1,1,3,6,0,3,0,9,4,2,1]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [4,0,0,59,17,16,0,2,0,0,0,0,0,0,0,0,0,1]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [12,0,0,0,0,0,38,0,0,0,0]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [3,43,0,0,11,1,5,17]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [83,2]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [7,35]
noncomputable def av243 := keep p243 av241
def p244 : List ℕ := [3,5,37,0,0,10,0,1,5,3,1,0,10,5]
noncomputable def av244 := keep p244 av240
def p245 : List ℕ := [2,75,1]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [7,34,1]
noncomputable def av246 := keep p246 av244
def p247 : List ℕ := [2,0,4,0,61,0,1,5,3,1,0,0,0,5,2,2,1,0,1]
noncomputable def av247 := keep p247 av239
def p248 : List ℕ := [1,82,1,0,0,0,1,2]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [7,0,46]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [49]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [69]
noncomputable def av251 := keep p251 av249
def p252 : List ℕ := [0,71,2,0,0,0,5]
noncomputable def av252 := keep p252 av248
def p253 : List ℕ := [64,13]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [0,7,0,0,0,0,0,38,0,0,0,0,1,1,5,6,2]
noncomputable def av254 := keep p254 av247
def p255 : List ℕ := [3,38,0,0,24,7]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [1,40,0,0,14,9,0]
noncomputable def av256 := keep p256 av254
def p257 : List ℕ := [11,0,2,0,0,0,0,0,34,0,0,0,0,0,0,0,0,0,0,2,5,0,0,1,6,3,1,0]
noncomputable def av257 := keep p257 av238
def p258 : List ℕ := [13,0,0,0,0,0,3,19,2,0,0,12]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [13,21,26]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [6,42,1,14,0]
noncomputable def av260 := keep p260 av258
def p261 : List ℕ := [48]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [6,0,1,45,5,0,0,0,0,0,5,4,0,0,1,6]
noncomputable def av262 := keep p262 av257
def p263 : List ℕ := [10,0,27,2,0,0]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [44,1]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [46,14]
noncomputable def av265 := keep p265 av263
def p266 : List ℕ := [8,41,1,4,0,0,0,1,1,1,0,3]
noncomputable def av266 := keep p266 av262
def p267 : List ℕ := [60]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [7,1,0,7,19,2,0,4,3]
noncomputable def av268 := keep p268 av266
def p269 : List ℕ := [7,1,9,0,0,0,49,0,0,0,0,0,0,9,0,0,0,0,2,0,1,3,3,2,3,0,0,1,1,0,8,4,0,0,0,0,0]
noncomputable def av269 := keep p269 av237
def p270 : List ℕ := [2,0,0,0,0,7,51,18,4,8,0,2,0,0,0,0,0,0,0,0]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [11,0,0,0,40,1,0,0]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [1,82,1,0,1,0,1]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [10,36,1]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [58,3,23,0,0]
noncomputable def av274 := keep p274 av272
def p275 : List ℕ := [46]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [67]
noncomputable def av276 := keep p276 av274
def p277 : List ℕ := [6,4,0,0,0,30,0,0,0,0,0,8,3]
noncomputable def av277 := keep p277 av271
def p278 : List ℕ := [39]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [39,34]
noncomputable def av279 := keep p279 av277
def p280 : List ℕ := [0,0,4,0,2,51,4,3,0,5,2,0,0,5,2,1,0,0,0,0,1]
noncomputable def av280 := keep p280 av270
def p281 : List ℕ := [80,0,0]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [7,45,0]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [77]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [0,50,25]
noncomputable def av284 := keep p284 av282
def p285 : List ℕ := [0,69,0,0,0,4,1,0,0,0,0,0]
noncomputable def av285 := keep p285 av281
def p286 : List ℕ := [6,46,20]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [0,5,0,0,0,40,1,0,0,14,0,7]
noncomputable def av287 := keep p287 av280
def p288 : List ℕ := [53]
noncomputable def av288 := keep p288 av287
def p289 : List ℕ := [44,8,14]
noncomputable def av289 := keep p289 av287
def p290 : List ℕ := [11,0,4,0,0,0,0,0,0,0,0,29,0,0,0,0,0,0,0,0,0,0,3,4,3,0,6,0,0]
noncomputable def av290 := keep p290 av269
def p291 : List ℕ := [12,2,0,0,0,20,0,0,1,0,14,1]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [64]
noncomputable def av292 := keep p292 av291
def p293 : List ℕ := [14,0,15,10]
noncomputable def av293 := keep p293 av291
def p294 : List ℕ := [6,0,1,36,5,1,5,1,0,5,0,3,0,0,0,0]
noncomputable def av294 := keep p294 av290
def p295 : List ℕ := [2,0,0,36,12,5,2,0,0,0]
noncomputable def av295 := keep p295 av294
def p296 : List ℕ := [60]
noncomputable def av296 := keep p296 av295
def p297 : List ℕ := [8,3,0,0,0,21,0,1,6,1,1,4,1,2]
noncomputable def av297 := keep p297 av294
def p298 : List ℕ := [4,2,29,3,2,0,0,2,1,0]
noncomputable def av298 := keep p298 av297
end State
namespace L000
def region : Geom := ⟨20,16,64,65,48,49,8,9⟩
noncomputable def hor := Physical.table [(37,16384),(0,31719424),(0,536100864),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140735667929088),(0,35184105750528),(0,13510771258163200),(0,140737485209600),(0,1125899890196480),(0,562949933031424),(0,35184366166016),(0,8796085213184),(0,140733226909696),(0,137430878208),(0,35184103948288),(0,34351349760),(0,536608768),(0,2035712),(0,18889321816565383168019)]
noncomputable def ver := Physical.table [(52,530948096),(0,133093376),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,4),(0,1984),(0,1048064),(0,67104768),(0,4294885760),(0,274877661696),(0,137438465024),(0,274875821568),(0,34359499136),(0,68718428160),(0,34359476224),(0,137437904896),(0,17178820608),(0,34358689792),(0,66846720),(0,33030144),(0,66977792),(0,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130386396 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,64,65,48,49,9,10⟩
noncomputable def hor := Physical.table [(37,16384),(0,264241152),(0,536100864),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140735667929088),(0,35184105750528),(0,13510789511774208),(0,140737485209600),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,140733203841024),(0,68703012864),(0,35184103653376),(0,34351349760),(0,536608768),(0,2035712),(0,4722222367956447526931)]
noncomputable def ver := Physical.table [(52,228958208),(0,65984512),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,4),(0,1984),(0,1048064),(0,67104768),(0,4294951296),(0,274877661696),(0,137438465024),(0,274875903488),(0,34359499136),(0,68718428160),(0,34359476224),(0,137437904896),(0,17178820608),(0,17178820608),(0,66846720),(0,33030144),(0,66977792),(0,753664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130386396 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,32,64,65,48,49,20,21⟩
noncomputable def hor := Physical.table [(37,16384),(0,264241152),(0,536100864),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184105750528),(0,18014389139144704),(0,140737485209600),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,140733203841024),(0,68703012864),(0,35184103686144),(0,34351349760),(0,536608768),(0,2035712),(0,4722222367956447526931)]
noncomputable def ver := Physical.table [(52,161849344),(0,65984512),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,4),(0,1984),(0,1048064),(0,67104768),(0,4294885760),(0,274877661696),(0,274877418496),(0,274875821568),(0,34359499136),(0,68718428160),(0,34359476224),(0,137437904896),(0,17178820608),(0,34358689792),(0,66846720),(0,33030144),(0,66977792),(0,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141654465 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,32,64,65,48,49,21,22⟩
noncomputable def hor := Physical.table [(37,507904),(0,264241152),(0,536100864),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184105750528),(0,18014389139144704),(0,140737485209600),(0,1125899890196480),(0,562949949808640),(0,175921854521344),(0,4398038702080),(0,140733203841024),(0,68703012864),(0,35184103686144),(0,34351349760),(0,536608768),(0,2068480),(0,4722222367956447526931)]
noncomputable def ver := Physical.table [(52,27631616),(0,65984512),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,130944),(0,4080),(0,72057589885435923),(0,4),(0,4032),(0,1048064),(0,67106816),(0,4294959488),(0,274877661696),(0,274877418496),(0,274875907584),(0,34359499136),(0,68718428160),(0,34359476224),(0,137437904896),(0,17178820608),(0,17178820608),(0,268173312),(0,33030144),(0,66977792),(0,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144296690 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,128,129,96,98,22,23⟩
noncomputable def hor := Physical.table [(35,1835008),(0,3932160),(0,507904),(0,535035904),(0,536756224),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184366845952),(0,4503598846967808),(0,140737485209600),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,70364459663360),(0,34343274496),(0,35183835217920),(0,34351349760),(0,536346624),(0,2035712),(0,2361039126521624920083)]
noncomputable def ver := Physical.table [(51,13164544),(0,28680192),(0,66050048),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,131064),(0,4092),(0,72057589885435923),(0,4),(0,1984),(0,1048384),(0,67107072),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718431104),(0,34359476224),(0,68718428160),(0,17178820608),(0,2146435072),(0,66846720),(0,33030144),(0,33423360),(0,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145436494 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,32,128,129,96,98,23,24⟩
noncomputable def hor := Physical.table [(35,1835008),(0,8126464),(0,507904),(0,266600448),(0,536231936),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184232628224),(0,9007198474338304),(0,140737485209600),(0,1125899890196480),(0,562949949808640),(0,35184332611584),(0,4398038702080),(0,70364459663360),(0,34309720064),(0,35183835217920),(0,34351349760),(0,536346624),(0,2035712),(0,2361039126521624920083)]
noncomputable def ver := Physical.table [(51,13164544),(0,28680192),(0,7264256),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,4),(0,1984),(0,1048384),(0,67107072),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718431104),(0,17179607040),(0,68718428160),(0,17178820608),(0,4293918720),(0,66846720),(0,33030144),(0,33423360),(0,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147205147 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,32,129,130,96,98,22,23⟩
noncomputable def hor := Physical.table [(36,3932160),(0,507904),(0,532676608),(0,536100864),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184198025216),(0,18014397729079296),(0,140737485209600),(0,1125899890196480),(0,562949949808640),(0,175921820966912),(0,4398038702080),(0,140733203841024),(0,68703012864),(0,35184103686144),(0,34351349760),(0,536608768),(0,2068480),(0,2361039126521624920083)]
noncomputable def ver := Physical.table [(52,27631616),(0,57595904),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,130944),(0,4080),(0,72057589885435923),(0,4),(0,4032),(0,1048064),(0,67107072),(0,4294959488),(0,274877661696),(0,274877418496),(0,68717477376),(0,34359499136),(0,68718428160),(0,34359476224),(0,137437904896),(0,17178820608),(0,17178820608),(0,268173312),(0,33030144),(0,66977792),(0,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150459992 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,516,520,384,386,23,24⟩
noncomputable def hor := Physical.table [(35,16515072),(0,8126464),(0,507904),(0,2143289344),(0,536100864),(0,18889429909141192966163),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184199073792),(0,18014397729079296),(0,140737485209600),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,4397828986880),(0,70364459663360),(0,68669458432),(0,35183835217920),(0,34351349760),(0,536346624),(0,2035712),(0,2361039126521624920083)]
noncomputable def ver := Physical.table [(52,11902976),(0,7264256),(0,4294934528),(0,8386560),(0,67076096),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,4),(0,1984),(0,524096),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68718820864),(0,34359499136),(0,68718431104),(0,34359476224),(0,137437904896),(0,17178820608),(0,17178820608),(0,66846720),(0,33030144),(0,66977792),(0,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153296771 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,516,520,386,392,23,24⟩
noncomputable def hor := Physical.table [(36,3932160),(0,507904),(0,264241152),(0,535822336),(0,9444660914604883574803),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184172859392),(0,18014389139144704),(0,281474973564928),(0,1125899890196480),(0,562949949808640),(0,70368738254848),(0,8796085213184),(0,140733203841024),(0,68703012864),(0,35183835512832),(0,34351349760),(0,536608768),(0,2068480),(0,2361039126521624920083)]
noncomputable def ver := Physical.table [(52,27631616),(0,57595904),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,130944),(0,4080),(0,72057589885435923),(0,4),(0,1984),(0,1048064),(0,67107072),(0,4294959488),(0,274877661696),(0,274877418496),(0,68717477376),(0,34359499136),(0,68718428160),(0,34359476224),(0,137437904896),(0,17178820608),(0,34358689792),(0,133955584),(0,66584576),(0,134086656),(0,3112960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154627738 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,256,257,192,196,24,25⟩
noncomputable def hor := Physical.table [(37,507904),(0,264241152),(0,536100864),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184199073792),(0,13510798101708800),(0,140737485209600),(0,1125899890196480),(0,562949949808640),(0,35184332611584),(0,4398038702080),(0,70364459663360),(0,34351663104),(0,17591917641728),(0,17171480576),(0,536608768),(0,2084864),(0,1180447505804213616659),(2,29360128)]
noncomputable def ver := Physical.table [(51,13164544),(0,28680192),(0,41867264),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,12),(0,4032),(0,1048064),(0,67104768),(0,4294959488),(0,274877661696),(0,137438465024),(0,68717473280),(0,34359492608),(0,68718428160),(0,17179607040),(0,68718428160),(0,17177772032),(0,2146435072),(0,66846720),(0,33030144),(0,66977792),(0,753664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148501532 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,64,257,258,192,196,48,49⟩
noncomputable def hor := Physical.table [(37,507904),(0,532676608),(0,536625152),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184333291520),(0,18014397729079296),(0,140737485209600),(0,1125899890196480),(0,562949949808640),(0,35184332611584),(0,4398038702080),(0,70364459663360),(0,34309720064),(0,17591649206272),(0,34351349760),(0,536608768),(0,2068480),(0,2361039126521624920083),(2,29360128)]
noncomputable def ver := Physical.table [(51,13164544),(0,28680192),(0,7329792),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,130944),(0,4092),(0,72057589885435923),(0,4),(0,4032),(0,1048064),(0,67106816),(0,4294959488),(0,274877661696),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718428160),(0,17179607040),(0,68718428160),(0,17178820608),(0,17178820608),(0,66846720),(0,33030144),(0,66977792),(0,753664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151824579 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,64,257,258,192,196,49,50⟩
noncomputable def hor := Physical.table [(34,4194304),(0,6029312),(0,3932160),(0,507904),(0,535035904),(0,536100864),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184333291520),(0,18014397729079296),(0,140737485209600),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,4398038702080),(0,70364459663360),(0,34343274496),(0,17591649173504),(0,34351349760),(0,536346624),(0,2035712),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,13164544),(0,28680192),(0,8312832),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,4),(0,1984),(0,1048384),(0,67107072),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718431104),(0,17179607040),(0,68718428160),(0,17178820608),(0,17178820608),(0,66846720),(0,33030144),(0,66977792),(0,491520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152319044 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,512,514,384,388,25,26⟩
noncomputable def hor := Physical.table [(34,7340032),(0,16515072),(0,8126464),(0,507904),(0,535035904),(0,536756224),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,140736875888640),(0,35184366845952),(0,18014397729079296),(0,140737487306752),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,4398038702080),(0,70364459663360),(0,34309720064),(0,17591649173504),(0,17171480576),(0,536608768),(0,2068480),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,13164544),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,131064),(0,4092),(0,72057589885435923),(0,4),(0,4032),(0,1048384),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718431104),(0,17179607040),(0,68718428160),(0,17178820608),(0,2146435072),(0,66846720),(0,33030144),(0,66977792),(0,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151456416 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,64,514,516,384,388,50,51⟩
noncomputable def hor := Physical.table [(34,6291456),(0,16515072),(0,8126464),(0,507904),(0,535035904),(0,536231936),(0,18889429909141192966163),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073645568),(0,140736741670912),(0,35184366845952),(0,18014397729079296),(0,140737487306752),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,4398038702080),(0,70364459663360),(0,34343274496),(0,17591649173504),(0,34351349760),(0,536346624),(0,2035712),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,13164544),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,130944),(0,4092),(0,72057589885435923),(0,4),(0,1984),(0,1048384),(0,67107072),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718431104),(0,17179607040),(0,68718428160),(0,17178820608),(0,17178820608),(0,66846720),(0,33030144),(0,66977792),(0,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153869834 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,64,514,516,384,388,51,52⟩
noncomputable def hor := Physical.table [(35,1835008),(0,3932160),(0,507904),(0,532676608),(0,536100864),(0,18889429909141192966163),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184366845952),(0,18014397729079296),(0,140737485209600),(0,1125899890196480),(0,562949949808640),(0,35184332611584),(0,4398038702080),(0,70364459663360),(0,34343274496),(0,17591917641728),(0,34351349760),(0,536608768),(0,2068480),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,13164544),(0,33398784),(0,8378368),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,4),(0,4032),(0,1048384),(0,67107072),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718428160),(0,17179607040),(0,68718428160),(0,17178820608),(0,17178820608),(0,66846720),(0,33030144),(0,66977792),(0,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155533571 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,32,256,258,194,196,25,26⟩
noncomputable def hor := Physical.table [(35,1835008),(0,3932160),(0,507904),(0,532676608),(0,536100864),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184366845952),(0,18014397729079296),(0,140737485209600),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,70364459663360),(0,68711401472),(0,35184103948288),(0,34351349760),(0,536608768),(0,2068480),(0,2361039126521624920083)]
noncomputable def ver := Physical.table [(51,13164544),(0,28680192),(0,67098624),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,4),(0,4032),(0,1048384),(0,67107072),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718428160),(0,34359476224),(0,137437904896),(0,17178820608),(0,17178820608),(0,66846720),(0,66584576),(0,66977792),(0,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154727916 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,1032,1038,768,776,24,25⟩
noncomputable def hor := Physical.table [(34,15728640),(0,16515072),(0,8126464),(0,507904),(0,535035904),(0,536100864),(0,18889429909141192966163),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184366845952),(0,18014397729079296),(0,140737485209600),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,4397828986880),(0,70364459663360),(0,68669458432),(0,35183835217920),(0,34351349760),(0,536346624),(0,2035712),(0,2361039126521624920083)]
noncomputable def ver := Physical.table [(51,4775936),(0,11902976),(0,7264256),(0,4294934528),(0,8386560),(0,67076096),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,4),(0,1984),(0,1048384),(0,67108096),(0,4294959488),(0,274877669888),(0,137438481408),(0,68718820864),(0,34359499136),(0,68718431104),(0,34359476224),(0,137437904896),(0,17178820608),(0,17178820608),(0,66846720),(0,66584576),(0,66977792),(0,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156743335 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,1038,1040,768,776,24,25⟩
noncomputable def hor := Physical.table [(34,15728640),(0,16515072),(0,8126464),(0,507904),(0,1606418432),(0,536100864),(0,56668361772098354675731),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184199073792),(0,18014397729079296),(0,140737485209600),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,4397828986880),(0,140733203841024),(0,68669458432),(0,35183835217920),(0,34351349760),(0,536346624),(0,2035712),(0,2361039126521624920083)]
noncomputable def ver := Physical.table [(51,4775936),(0,11902976),(0,7264256),(0,4294934528),(0,8386560),(0,67076096),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,4),(0,1984),(0,1048384),(0,67108096),(0,4294959488),(0,274877669888),(0,137438481408),(0,68718820864),(0,34359499136),(0,68718431104),(0,34359607552),(0,137437904896),(0,17178820608),(0,17178820608),(0,66846720),(0,66584576),(0,66977792),(0,1015808),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158817280 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,516,518,388,392,24,25⟩
noncomputable def hor := Physical.table [(35,1835008),(0,3932160),(0,507904),(0,532676608),(0,536100864),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184199073792),(0,18014397729079296),(0,281474973564928),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,140733203841024),(0,68711401472),(0,35183835217920),(0,34351349760),(0,536608768),(0,2068480),(0,2361039126521624920083)]
noncomputable def ver := Physical.table [(51,13164544),(0,28680192),(0,65984512),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,4),(0,4032),(0,1048384),(0,67107072),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718431104),(0,34359476224),(0,137437904896),(0,17178820608),(0,17178820608),(0,66846720),(0,66584576),(0,134086656),(0,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158283354 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,518,520,388,392,24,25⟩
noncomputable def hor := Physical.table [(35,1835008),(0,3932160),(0,507904),(0,532676608),(0,535822336),(0,9444660914604883574803),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184199073792),(0,18014389139144704),(0,281474973564928),(0,1125899890196480),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140733203841024),(0,68711401472),(0,35184103948288),(0,34351349760),(0,536608768),(0,2068480),(0,4722222367956447526931),(2,32505856)]
noncomputable def ver := Physical.table [(51,13164544),(0,27631616),(0,65984512),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,130944),(0,4080),(0,72057589885435923),(0,4),(0,4032),(0,1048064),(0,67107072),(0,4294959488),(0,274877661696),(0,274877418496),(0,68717477376),(0,34359499136),(0,68718428160),(0,34359476224),(0,137437904896),(0,51538558976),(0,34358689792),(0,268173312),(0,133693440),(0,134086656),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159343037 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,64,516,518,384,388,50,51⟩
noncomputable def hor := Physical.table [(35,3932160),(0,8126464),(0,507904),(0,1606418432),(0,536100864),(0,18889429909141192966163),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184366845952),(0,18014397729079296),(0,140737485209600),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,4398038702080),(0,70364459663360),(0,34309720064),(0,35183835217920),(0,34351349760),(0,536608768),(0,2068480),(0,2361039126521624920083)]
noncomputable def ver := Physical.table [(51,13164544),(0,11902976),(0,8312832),(0,4294934528),(0,8386560),(0,67076096),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,4),(0,1984),(0,1048384),(0,67107072),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718431104),(0,34359476224),(0,68718428160),(0,17178820608),(0,17178820608),(0,66846720),(0,33030144),(0,66977792),(0,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158699541 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,64,516,518,384,388,51,52⟩
noncomputable def hor := Physical.table [(35,3932160),(0,8126464),(0,507904),(0,532676608),(0,536100864),(0,18889429909141192966163),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184333291520),(0,18014397729079296),(0,140737485209600),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,4397896095744),(0,70364459663360),(0,34309720064),(0,35183835217920),(0,34351349760),(0,536608768),(0,2068480),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,13164544),(0,11902976),(0,8378368),(0,4294934528),(0,8386560),(0,67076096),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,4),(0,4032),(0,1048384),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718431104),(0,34359476224),(0,137437904896),(0,17178820608),(0,17178820608),(0,66846720),(0,66584576),(0,66977792),(0,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159689340 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,64,518,520,384,388,50,51⟩
noncomputable def hor := Physical.table [(34,15728640),(0,16515072),(0,8126464),(0,507904),(0,2143289344),(0,536100864),(0,18889429909141192966163),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184199073792),(0,18014397729079296),(0,281474973564928),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,4398030313472),(0,140733203841024),(0,68669458432),(0,35183835217920),(0,34351349760),(0,536346624),(0,2035712),(0,2361039126521624920083)]
noncomputable def ver := Physical.table [(51,4775936),(0,11902976),(0,7264256),(0,4294934528),(0,8386560),(0,67076096),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,4),(0,1984),(0,1048384),(0,67108096),(0,4294959488),(0,274877669888),(0,137438481408),(0,68718820864),(0,34359499136),(0,68718431104),(0,34359607552),(0,137437904896),(0,17178820608),(0,34358689792),(0,66846720),(0,66584576),(0,134086656),(0,1015808),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161114586 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,64,518,520,384,388,51,52⟩
noncomputable def hor := Physical.table [(35,16515072),(0,8126464),(0,507904),(0,2143289344),(0,536100864),(0,18889429909141192966163),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184199073792),(0,18014397729079296),(0,281474973564928),(0,1125899890196480),(0,562949933031424),(0,175921820966912),(0,8795875497984),(0,140733203841024),(0,68669458432),(0,35183835217920),(0,34351349760),(0,536608768),(0,2035712),(0,2361039126521624920083)]
noncomputable def ver := Physical.table [(51,13164544),(0,11902976),(0,7264256),(0,4294934528),(0,8386560),(0,67076096),(0,8387584),(0,130944),(0,4080),(0,72057589885435923),(0,4),(0,1984),(0,1048064),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68718788096),(0,34359499136),(0,68718431104),(0,34359476224),(0,137437904896),(0,17178820608),(0,17178820608),(0,268173312),(0,66584576),(0,134086656),(0,1015808),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162762325 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,32,516,518,388,392,25,26⟩
noncomputable def hor := Physical.table [(35,1835008),(0,8126464),(0,507904),(0,532676608),(0,536100864),(0,18889429909141192966163),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184199073792),(0,18014397729079296),(0,281474973564928),(0,1125899890196480),(0,562949949808640),(0,35184332611584),(0,4398038702080),(0,140733203841024),(0,68711401472),(0,35183835217920),(0,34351349760),(0,536608768),(0,2068480),(0,2361039126521624920083)]
noncomputable def ver := Physical.table [(51,13164544),(0,28680192),(0,7264256),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,4),(0,4032),(0,1048384),(0,67107072),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718431104),(0,34359476224),(0,137437904896),(0,17178820608),(0,17178820608),(0,66846720),(0,66584576),(0,134086656),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160191931 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,64,518,520,388,392,50,51⟩
noncomputable def hor := Physical.table [(35,1835008),(0,8126464),(0,507904),(0,532676608),(0,536100864),(0,9444660914604883574803),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184199073792),(0,18014389139144704),(0,281474973564928),(0,1125899890196480),(0,562949933031424),(0,140737482432512),(0,8796085213184),(0,140733203841024),(0,68711401472),(0,35183835480064),(0,34351349760),(0,536608768),(0,2035712),(0,2361039126521624920083),(2,1048576)]
noncomputable def ver := Physical.table [(51,13164544),(0,27631616),(0,65984512),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,130944),(0,4080),(0,72057589885435923),(0,4),(0,1984),(0,1048064),(0,67107072),(0,4294959488),(0,274877669888),(0,274877418496),(0,68717477376),(0,34359499136),(0,68718431104),(0,34359476224),(0,137437904896),(0,17178820608),(0,34358689792),(0,201064448),(0,133693440),(0,134086656),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162252344 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,64,518,520,388,392,51,52⟩
noncomputable def hor := Physical.table [(35,1835008),(0,3932160),(0,507904),(0,532676608),(0,535822336),(0,9444660914604883574803),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184199073792),(0,18014397729079296),(0,281474973564928),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140733203841024),(0,68711401472),(0,35184103948288),(0,34351349760),(0,536608768),(0,2068480),(0,2361039126521624920083),(2,31457280)]
noncomputable def ver := Physical.table [(51,13164544),(0,27631616),(0,65984512),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,130944),(0,4080),(0,72057589885435923),(0,4),(0,4032),(0,1048064),(0,67107072),(0,4294959488),(0,274877669888),(0,274877418496),(0,68717477376),(0,34359499136),(0,68718428160),(0,34359476224),(0,137437904896),(0,17178820608),(0,34358689792),(0,268173312),(0,133693440),(0,268304384),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163426066 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,64,512,514,384,388,52,53⟩
noncomputable def hor := Physical.table [(34,15728640),(0,16515072),(0,8126464),(0,507904),(0,535035904),(0,536756224),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,140737412759552),(0,35184366845952),(0,18014397729079296),(0,140737487306752),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,4398038702080),(0,70364459663360),(0,34309720064),(0,17591649173504),(0,17171480576),(0,536608768),(0,2068480),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,13164544),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,131064),(0,4092),(0,72057589885435923),(0,4),(0,4032),(0,1048512),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718431104),(0,17179607040),(0,68718428160),(0,17178820608),(0,2146435072),(0,66846720),(0,33030144),(0,66977792),(0,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153692607 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,64,512,514,384,388,53,54⟩
noncomputable def hor := Physical.table [(34,15728640),(0,16515072),(0,8126464),(0,507904),(0,535035904),(0,536756224),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,140737412759552),(0,35184366845952),(0,18014397729079296),(0,140737487306752),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,4398038702080),(0,70364459663360),(0,34309720064),(0,17591649173504),(0,17171480576),(0,536608768),(0,2068480),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,4775936),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,131064),(0,4092),(0,72057589885435923),(0,4),(0,4032),(0,1048512),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718431104),(0,17179607040),(0,68718428160),(0,17178820608),(0,2146435072),(0,66846720),(0,33030144),(0,66977792),(0,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155033571 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,1024,1028,768,772,54,55⟩
noncomputable def hor := Physical.table [(34,15728640),(0,16515072),(0,8126464),(0,507904),(0,535035904),(0,536756224),(0,18889429909141192966163),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,140737412759552),(0,35184366845952),(0,18014397729079296),(0,140737487306752),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,4398038702080),(0,70364459663360),(0,34309720064),(0,17591649173504),(0,17171480576),(0,536608768),(0,2068480),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,4775936),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,131064),(0,4092),(0,72057589885435923),(0,4),(0,4032),(0,1048384),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718431104),(0,17179607040),(0,68718428160),(0,17178820608),(0,2146435072),(0,66846720),(0,33030144),(0,66977792),(0,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156516547 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,64,1024,1028,768,772,55,56⟩
noncomputable def hor := Physical.table [(34,15728640),(0,16515072),(0,8126464),(0,507904),(0,1608777728),(0,536756224),(0,18889429909141192966163),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,140737412759552),(0,35184366845952),(0,18014397729079296),(0,140737487306752),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,4398038702080),(0,70364459663360),(0,34309720064),(0,17591649173504),(0,17171480576),(0,536608768),(0,2068480),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,8183808),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,131064),(0,4092),(0,72057589885435923),(0,4),(0,4032),(0,1048384),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68718820864),(0,34359499136),(0,68718431104),(0,17179607040),(0,68718428160),(0,17178820608),(0,17178820608),(0,66846720),(0,33030144),(0,66977792),(0,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158180284 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,32,1024,1028,772,776,27,28⟩
noncomputable def hor := Physical.table [(35,16515072),(0,8126464),(0,507904),(0,535035904),(0,536100864),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,140737412759552),(0,35184366845952),(0,18014397729079296),(0,140737487306752),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,4398038702080),(0,70364459663360),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536608768),(0,2068480),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,4775936),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,4),(0,4032),(0,1048384),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718431104),(0,17179607040),(0,68718428160),(0,17178820608),(0,17178820608),(0,66846720),(0,66584576),(0,66977792),(0,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157471963 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,32,1028,1032,768,772,26,27⟩
noncomputable def hor := Physical.table [(34,6291456),(0,16515072),(0,8126464),(0,507904),(0,535035904),(0,536100864),(0,18889429909141192966163),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073645568),(0,140736741670912),(0,35184366845952),(0,18014397729079296),(0,140737487306752),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,4398038702080),(0,70364459663360),(0,34309720064),(0,17591649173504),(0,34351349760),(0,536608768),(0,2035712),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,4775936),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,4),(0,1984),(0,1048384),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68718558720),(0,34359499136),(0,68718431104),(0,17179607040),(0,68718428160),(0,17178820608),(0,17178820608),(0,66846720),(0,33030144),(0,66977792),(0,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159042194 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,32,1028,1032,772,776,26,27⟩
noncomputable def hor := Physical.table [(35,16515072),(0,8126464),(0,507904),(0,532676608),(0,536100864),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184366845952),(0,18014397729079296),(0,140737487306752),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,4398038702080),(0,70364459663360),(0,34351663104),(0,35183835217920),(0,34351349760),(0,536608768),(0,2068480),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,4775936),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,4),(0,4032),(0,1048384),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718431104),(0,34359476224),(0,68718428160),(0,17178820608),(0,17178820608),(0,66846720),(0,66584576),(0,66977792),(0,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158978646 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,32,1028,1032,768,772,27,28⟩
noncomputable def hor := Physical.table [(35,16515072),(0,8126464),(0,507904),(0,532676608),(0,536100864),(0,18889429909141192966163),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073645568),(0,140736741670912),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,4398038702080),(0,70364459663360),(0,34309720064),(0,17591649173504),(0,34351349760),(0,536608768),(0,2068480),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,4775936),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,4),(0,4032),(0,1048384),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718431104),(0,17179607040),(0,68718428160),(0,17178820608),(0,17178820608),(0,66846720),(0,66584576),(0,134086656),(0,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162005939 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,64,1028,1032,772,776,54,55⟩
noncomputable def hor := Physical.table [(35,16515072),(0,8126464),(0,507904),(0,532676608),(0,536100864),(0,18889429909141192966163),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073645568),(0,140736741670912),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,4398038702080),(0,70364459663360),(0,34343274496),(0,35183835217920),(0,34351349760),(0,536608768),(0,2068480),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,4775936),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,4),(0,4032),(0,1048384),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718431104),(0,34359476224),(0,137437904896),(0,17178820608),(0,17178820608),(0,66846720),(0,66584576),(0,134086656),(0,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161969006 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,64,1028,1032,772,776,55,56⟩
noncomputable def hor := Physical.table [(35,16515072),(0,8126464),(0,507904),(0,532676608),(0,536100864),(0,18889429909141192966163),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073645568),(0,140736741670912),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,4398038702080),(0,70364459663360),(0,34351663104),(0,35183835217920),(0,34351349760),(0,536608768),(0,2068480),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,4775936),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,4),(0,4032),(0,1048384),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718431104),(0,34359476224),(0,68718428160),(0,17178820608),(0,17178820608),(0,66846720),(0,66584576),(0,134086656),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161969006 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,32,512,514,388,392,26,27⟩
noncomputable def hor := Physical.table [(35,1835008),(0,3932160),(0,507904),(0,264241152),(0,536100864),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184366845952),(0,18014397729079296),(0,281474973564928),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,70364463857664),(0,34351663104),(0,35184103948288),(0,34351349760),(0,536608768),(0,2084864),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,13164544),(0,29204480),(0,67098624),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,12),(0,4032),(0,1048384),(0,67107072),(0,4294959488),(0,274877661696),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718428160),(0,34359476224),(0,137437904896),(0,17177772032),(0,17178820608),(0,66846720),(0,66584576),(0,134086656),(0,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156613797 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,32,514,516,388,392,26,27⟩
noncomputable def hor := Physical.table [(35,16515072),(0,8126464),(0,507904),(0,532676608),(0,536100864),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,1125899890196480),(0,562949949808640),(0,35184332611584),(0,4398038702080),(0,70364459663360),(0,68711401472),(0,35184103948288),(0,34351349760),(0,536608768),(0,2068480),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,13164544),(0,33398784),(0,8378368),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,4),(0,4032),(0,1048384),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718428160),(0,34359476224),(0,137437904896),(0,17178820608),(0,17178820608),(0,66846720),(0,66584576),(0,134086656),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158716964 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,32,512,514,388,392,27,28⟩
noncomputable def hor := Physical.table [(35,14417920),(0,8126464),(0,507904),(0,532676608),(0,536100864),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073645568),(0,140736741670912),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,140733208035328),(0,34351663104),(0,35184103948288),(0,34351349760),(0,536608768),(0,2068480),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,13164544),(0,33398784),(0,67098624),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,4),(0,4032),(0,1048384),(0,67107072),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718428160),(0,34359476224),(0,137437904896),(0,17178820608),(0,17178820608),(0,66846720),(0,66584576),(0,134086656),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157943271 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,32,1028,1030,776,784,27,28⟩
noncomputable def hor := Physical.table [(35,14417920),(0,8126464),(0,507904),(0,532676608),(0,536100864),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,4398038702080),(0,70364459663360),(0,34351663104),(0,35184103948288),(0,34351349760),(0,536608768),(0,2068480),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,13164544),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,4),(0,4032),(0,1048384),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718428160),(0,34359476224),(0,137437904896),(0,17178820608),(0,17178820608),(0,66846720),(0,66584576),(0,134086656),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160580851 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,32,1030,1032,776,784,27,28⟩
noncomputable def hor := Physical.table [(35,16515072),(0,8126464),(0,507904),(0,532676608),(0,536100864),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,4398038702080),(0,70364459663360),(0,68711401472),(0,35184103948288),(0,34351349760),(0,536608768),(0,2068480),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,4775936),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,4),(0,4032),(0,1048064),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718428160),(0,34359476224),(0,137437904896),(0,17178820608),(0,17178820608),(0,66846720),(0,66584576),(0,134086656),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161816364 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,32,1032,1034,768,776,26,27⟩
noncomputable def hor := Physical.table [(35,16515072),(0,8126464),(0,507904),(0,534773760),(0,536100864),(0,18889429909141192966163),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184366845952),(0,18014397729079296),(0,140737487306752),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,4398038702080),(0,70364459663360),(0,34309720064),(0,35183835217920),(0,34351349760),(0,536608768),(0,2035712),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,4775936),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,4),(0,1984),(0,1048384),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717772288),(0,34359499136),(0,68718431104),(0,34359476224),(0,137437904896),(0,17178820608),(0,17178820608),(0,66846720),(0,66584576),(0,66977792),(0,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161315367 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,32,1034,1036,768,776,26,27⟩
noncomputable def hor := Physical.table [(35,16515072),(0,8126464),(0,507904),(0,1606418432),(0,536100864),(0,18889429909141192966163),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184366845952),(0,18014397729079296),(0,281474973564928),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,4397837375488),(0,70364459663360),(0,68669458432),(0,35183835217920),(0,34351349760),(0,536608768),(0,2068480),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,4775936),(0,12427264),(0,8378368),(0,4294934528),(0,8386560),(0,67076096),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,4),(0,4032),(0,1048064),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718431104),(0,34359476224),(0,137437904896),(0,17178820608),(0,17178820608),(0,66846720),(0,66584576),(0,134086656),(0,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163760744 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,64,1036,1038,768,776,52,53⟩
noncomputable def hor := Physical.table [(35,16515072),(0,8126464),(0,507904),(0,2143289344),(0,536100864),(0,18889429909141192966163),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184232628224),(0,18014397729079296),(0,281474973564928),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,8795875497984),(0,70364459663360),(0,68669458432),(0,35183835217920),(0,34351349760),(0,536608768),(0,2068480),(0,2361039126521624920083)]
noncomputable def ver := Physical.table [(51,4775936),(0,11902976),(0,8378368),(0,4294934528),(0,8386560),(0,67076096),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,4),(0,1984),(0,1048064),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68718788096),(0,34359499136),(0,68718431104),(0,34359476224),(0,137437904896),(0,17178820608),(0,17178820608),(0,66846720),(0,66584576),(0,134086656),(0,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164952340 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,64,1036,1038,768,776,53,54⟩
noncomputable def hor := Physical.table [(34,6291456),(0,16515072),(0,58458112),(0,507904),(0,1069547520),(0,536100864),(0,18889429909141192966163),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,4397828986880),(0,70364459663360),(0,68669458432),(0,35183835217920),(0,34351349760),(0,536346624),(0,2035712),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,4775936),(0,11902976),(0,7264256),(0,2147450880),(0,8386560),(0,67076096),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,4),(0,1984),(0,1048384),(0,67108096),(0,4294959488),(0,274877669888),(0,137438481408),(0,68718820864),(0,34359499136),(0,68718431104),(0,34359476224),(0,137437904896),(0,17178820608),(0,17178820608),(0,66846720),(0,66584576),(0,134086656),(0,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165446805 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,32,1038,1040,768,776,26,27⟩
noncomputable def hor := Physical.table [(35,16515072),(0,8126464),(0,507904),(0,2143289344),(0,536100864),(0,18889429909141192966163),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184333291520),(0,18014397729079296),(0,281474973564928),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,4397828986880),(0,140733203841024),(0,68669458432),(0,35183835217920),(0,34351349760),(0,536608768),(0,2068480),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,4775936),(0,11902976),(0,8378368),(0,2147450880),(0,8386560),(0,67076096),(0,8387584),(0,130944),(0,4080),(0,72057589885435923),(0,4),(0,1984),(0,1048064),(0,67108096),(0,4294959488),(0,274877673984),(0,137438465024),(0,68718820864),(0,34359499136),(0,68718431104),(0,34359476224),(0,137437904896),(0,17178820608),(0,34358689792),(0,268173312),(0,66584576),(0,134086656),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166846033 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,32,1032,1034,768,776,27,28⟩
noncomputable def hor := Physical.table [(34,6291456),(0,16515072),(0,58458112),(0,507904),(0,532676608),(0,536100864),(0,18889429909141192966163),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073645568),(0,140736741670912),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,4398030313472),(0,70364459663360),(0,34309720064),(0,35183835217920),(0,34351349760),(0,536608768),(0,2035712),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,4775936),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,67076096),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,4),(0,1984),(0,1048384),(0,67108096),(0,4294959488),(0,274877669888),(0,137438481408),(0,68718820864),(0,34359499136),(0,68718431104),(0,34359476224),(0,137437904896),(0,17178820608),(0,17178820608),(0,66846720),(0,66584576),(0,134086656),(0,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164623249 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,64,1034,1036,768,776,54,55⟩
noncomputable def hor := Physical.table [(35,16515072),(0,8126464),(0,507904),(0,532676608),(0,536100864),(0,18889429909141192966163),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184366845952),(0,18014397729079296),(0,281474973564928),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,4397963204608),(0,70364459663360),(0,34309720064),(0,35183835217920),(0,34351349760),(0,536608768),(0,2068480),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,4775936),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,67076096),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,4),(0,4032),(0,1048064),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68718525952),(0,34359499136),(0,68718431104),(0,34359476224),(0,137437904896),(0,17178820608),(0,17178820608),(0,66846720),(0,66584576),(0,134086656),(0,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165791533 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,64,1034,1036,768,776,55,56⟩
noncomputable def hor := Physical.table [(34,15728640),(0,16515072),(0,58458112),(0,507904),(0,1606418432),(0,536100864),(0,18889429909141192966163),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073645568),(0,140736741670912),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,4397828986880),(0,70364459663360),(0,68669458432),(0,35183835217920),(0,34351349760),(0,536608768),(0,2035712),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,4775936),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,67076096),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,4),(0,1984),(0,1048384),(0,67108096),(0,4294963584),(0,274877673984),(0,137438481408),(0,68718820864),(0,34359499136),(0,68718431104),(0,34359476224),(0,137437904896),(0,17178820608),(0,17178820608),(0,66846720),(0,66584576),(0,134086656),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166285888 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,64,1036,1040,768,772,54,55⟩
noncomputable def hor := Physical.table [(35,16515072),(0,66846720),(0,507904),(0,2143289344),(0,536100864),(0,18889429909141192966163),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184366845952),(0,18014397729079296),(0,281474973564928),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,8795875497984),(0,140733203841024),(0,68669458432),(0,35183835217920),(0,34351349760),(0,536346624),(0,2035712),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,4775936),(0,16621568),(0,8378368),(0,2147450880),(0,8386560),(0,67076096),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,4),(0,1984),(0,1048064),(0,67108096),(0,4294959488),(0,274877673984),(0,137438481408),(0,68718820864),(0,34359499136),(0,68718431104),(0,34359476224),(0,137437904896),(0,17178820608),(0,34358689792),(0,66846720),(0,66584576),(0,134086656),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168055503 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,64,1036,1040,768,772,55,56⟩
noncomputable def hor := Physical.table [(34,23068672),(0,16515072),(0,66846720),(0,507904),(0,2143289344),(0,536100864),(0,18889429909141192966163),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,4397828986880),(0,140733203841024),(0,68669458432),(0,35183835217920),(0,34351349760),(0,536346624),(0,2035712),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,4775936),(0,8232960),(0,8378368),(0,2147450880),(0,8386560),(0,67076096),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,4),(0,1984),(0,1048064),(0,67108096),(0,4294963584),(0,274877673984),(0,137438481408),(0,68718820864),(0,34359499136),(0,68718431104),(0,34359476480),(0,137437904896),(0,17178820608),(0,17178820608),(0,66846720),(0,66584576),(0,134086656),(0,4161536),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169372745 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,64,1036,1040,772,776,54,55⟩
noncomputable def hor := Physical.table [(35,16515072),(0,66846720),(0,507904),(0,2143289344),(0,536100864),(0,18889429909141192966163),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184366845952),(0,18014397729079296),(0,281474973564928),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,8795875497984),(0,140733203841024),(0,68669458432),(0,35183835217920),(0,34351349760),(0,536346624),(0,2035712),(0,2361039126521624920083)]
noncomputable def ver := Physical.table [(51,4775936),(0,11902976),(0,8378368),(0,2147450880),(0,8386560),(0,67076096),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,4),(0,1984),(0,1048064),(0,67108096),(0,4294959488),(0,274877673984),(0,137438481408),(0,68718820864),(0,34359499136),(0,68718431104),(0,34359476224),(0,137437904896),(0,17178820608),(0,34358689792),(0,66846720),(0,66584576),(0,134086656),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168337742 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,64,1036,1040,772,776,55,56⟩
noncomputable def hor := Physical.table [(35,16515072),(0,66846720),(0,507904),(0,2143289344),(0,536100864),(0,18889429909141192966163),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184366845952),(0,18014397729079296),(0,281474973564928),(0,1125899890196480),(0,562949933031424),(0,281474937233408),(0,8795875497984),(0,140733203841024),(0,68669458432),(0,35183835217920),(0,34351349760),(0,536608768),(0,2035712),(0,2361039126521624920083)]
noncomputable def ver := Physical.table [(51,4775936),(0,16097280),(0,8378368),(0,2147450880),(0,8386560),(0,67076096),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,4),(0,1984),(0,1048064),(0,67108096),(0,4294963584),(0,274877673984),(0,137438481408),(0,68718820864),(0,34359499136),(0,68718431104),(0,34359476224),(0,137437904896),(0,17178820608),(0,34358689792),(0,268173312),(0,66584576),(0,134086656),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169306962 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨160,64,516,518,388,392,52,53⟩
noncomputable def hor := Physical.table [(35,16515072),(0,8126464),(0,507904),(0,532676608),(0,536100864),(0,18889429909141192966163),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184199073792),(0,18014397729079296),(0,281474973564928),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,8796085213184),(0,140733203841024),(0,68711401472),(0,35183835217920),(0,34351349760),(0,536608768),(0,2068480),(0,2361039126521624920083)]
noncomputable def ver := Physical.table [(51,13164544),(0,11902976),(0,7264256),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,4),(0,4032),(0,1048384),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718431104),(0,34359476224),(0,137437904896),(0,17178820608),(0,34358689792),(0,66846720),(0,66584576),(0,134086656),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161866383 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨160,64,516,518,388,392,53,54⟩
noncomputable def hor := Physical.table [(35,16515072),(0,8126464),(0,507904),(0,532676608),(0,536100864),(0,18889429909141192966163),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184366845952),(0,18014397729079296),(0,281474973564928),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,8796085213184),(0,140733203841024),(0,68711401472),(0,35183835217920),(0,34351349760),(0,536608768),(0,2068480),(0,2361039126521624920083)]
noncomputable def ver := Physical.table [(51,4775936),(0,11902976),(0,8378368),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,4),(0,4032),(0,1048064),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718431104),(0,34359476224),(0,137437904896),(0,17178820608),(0,34358689792),(0,66846720),(0,66584576),(0,134086656),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162520195 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,32,1036,1038,776,784,26,27⟩
noncomputable def hor := Physical.table [(35,16515072),(0,8126464),(0,507904),(0,532676608),(0,536100864),(0,18889429909141192966163),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184199073792),(0,18014397729079296),(0,281474973564928),(0,1125899890196480),(0,562949933031424),(0,281474937233408),(0,8796085213184),(0,140733203841024),(0,68703012864),(0,35183835480064),(0,34351349760),(0,536608768),(0,2068480),(0,2361039126521624920083)]
noncomputable def ver := Physical.table [(51,4775936),(0,11902976),(0,7264256),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,4),(0,4032),(0,1048064),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718431104),(0,34359476224),(0,137437904896),(0,17178820608),(0,34358689792),(0,268173312),(0,133693440),(0,134086656),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164637883 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,64,1038,1040,776,784,52,53⟩
noncomputable def hor := Physical.table [(35,1835008),(0,3932160),(0,507904),(0,532676608),(0,535822336),(0,9444660914604883574803),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184199073792),(0,18014397729079296),(0,281474973564928),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140733203841024),(0,68711401472),(0,35184103948288),(0,34351349760),(0,536608768),(0,2068480),(0,2361039126521624920083),(2,30408704)]
noncomputable def ver := Physical.table [(51,13164544),(0,28680192),(0,15652864),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,130944),(0,4080),(0,72057589885435923),(0,4),(0,4032),(0,1048064),(0,67107072),(0,4294959488),(0,274877669888),(0,274877418496),(0,68717477376),(0,34359499136),(0,68718428160),(0,34359476224),(0,137437904896),(0,17178820608),(0,34358689792),(0,268173312),(0,133693440),(0,268304384),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166178747 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,64,1038,1040,776,784,53,54⟩
noncomputable def hor := Physical.table [(35,1835008),(0,8126464),(0,491520),(0,532676608),(0,535822336),(0,9444660914604883574803),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184199073792),(0,18014397729079296),(0,281474973564928),(0,2251799797039104),(0,562949949808640),(0,281474937233408),(0,8796085213184),(0,140733203841024),(0,68711401472),(0,35184103948288),(0,34351349760),(0,536608768),(0,2068480),(0,2361039126521624920083)]
noncomputable def ver := Physical.table [(51,13164544),(0,11902976),(0,7264256),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,130944),(0,4080),(0,72057589885435923),(0,4),(0,3968),(0,1048064),(0,67107072),(0,4294959488),(0,274877669888),(0,274877418496),(0,68717477376),(0,34359499136),(0,68718428160),(0,34359476224),(0,137437904896),(0,34358689792),(0,34358689792),(0,268173312),(0,133693440),(0,268304384),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167039269 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,64,1032,1036,776,780,54,55⟩
noncomputable def hor := Physical.table [(35,16515072),(0,8126464),(0,507904),(0,532676608),(0,536100864),(0,18889429909141192966163),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184366845952),(0,18014397729079296),(0,281474973564928),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,8796085213184),(0,140733203841024),(0,68711401472),(0,35183835217920),(0,34351349760),(0,536608768),(0,2068480),(0,2361039126521624920083)]
noncomputable def ver := Physical.table [(51,4775936),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,4),(0,4032),(0,1048064),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718431104),(0,34359476224),(0,137437904896),(0,17178820608),(0,34358689792),(0,66846720),(0,66584576),(0,134086656),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164379151 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,64,1032,1036,776,780,55,56⟩
noncomputable def hor := Physical.table [(35,16515072),(0,8126464),(0,507904),(0,532676608),(0,536100864),(0,18889429909141192966163),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184366845952),(0,18014397729079296),(0,281474973564928),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,8796085213184),(0,140733203841024),(0,68711401472),(0,35183835217920),(0,34351349760),(0,536608768),(0,2068480),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,4775936),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,4),(0,4032),(0,1048064),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718431104),(0,34359476224),(0,137437904896),(0,17178820608),(0,34358689792),(0,66846720),(0,66584576),(0,134086656),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166026890 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,32,1032,1036,780,784,27,28⟩
noncomputable def hor := Physical.table [(35,16515072),(0,8126464),(0,507904),(0,532676608),(0,536100864),(0,9444660914604883574803),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184366845952),(0,18014397729079296),(0,281474973564928),(0,1125899890196480),(0,562949933031424),(0,281474937233408),(0,8796085213184),(0,140733203841024),(0,68711401472),(0,35184103948288),(0,34351349760),(0,536608768),(0,2068480),(0,2361039126521624920083)]
noncomputable def ver := Physical.table [(51,13164544),(0,11902976),(0,8378368),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,130944),(0,4080),(0,72057589885435923),(0,4),(0,4032),(0,1048064),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718428160),(0,34359476224),(0,137437904896),(0,17178820608),(0,34358689792),(0,268173312),(0,133693440),(0,134086656),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165013047 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,32,1036,1040,776,780,27,28⟩
noncomputable def hor := Physical.table [(35,16515072),(0,8126464),(0,507904),(0,532676608),(0,535822336),(0,18889393880344174002195),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184199073792),(0,18014397729079296),(0,281474973564928),(0,2251799797039104),(0,562949933031424),(0,281474937233408),(0,8796085213184),(0,140733203841024),(0,68669458432),(0,35183835217920),(0,34351349760),(0,536608768),(0,2068480),(0,2361039126521624920083)]
noncomputable def ver := Physical.table [(51,4775936),(0,11902976),(0,7264256),(0,4294934528),(0,8386560),(0,67076096),(0,8387584),(0,130944),(0,4080),(0,72057589885435923),(0,4),(0,4032),(0,1048064),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68718788096),(0,34359499136),(0,68718431104),(0,34359476224),(0,137437904896),(0,17178820608),(0,34358689792),(0,268173312),(0,133693440),(0,268304384),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169241827 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,32,2072,2076,1560,1568,27,28⟩
noncomputable def hor := Physical.table [(35,16515072),(0,8126464),(0,491520),(0,532676608),(0,535822336),(0,9444660914604883574803),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184199073792),(0,18014397729079296),(0,281474973564928),(0,2251799797039104),(0,562949949808640),(0,281474937233408),(0,8796085213184),(0,140733203841024),(0,68711401472),(0,35184103948288),(0,34351349760),(0,536608768),(0,2068480),(0,2361039126521624920083)]
noncomputable def ver := Physical.table [(51,13164544),(0,28680192),(0,7264256),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,130944),(0,4080),(0,72057589885435923),(0,4),(0,3968),(0,1048064),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718428160),(0,34359476224),(0,137437904896),(0,17178820608),(0,34358689792),(0,268173312),(0,133693440),(0,268304384),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167544652 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,32,2076,2080,1560,1568,27,28⟩
noncomputable def hor := Physical.table [(35,16515072),(0,8126464),(0,491520),(0,532676608),(0,535822336),(0,9444660914604883574803),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184199073792),(0,18014397729079296),(0,281474973564928),(0,2251799797039104),(0,562949933031424),(0,281474937233408),(0,8796085213184),(0,140733203841024),(0,137430878208),(0,35184103948288),(0,34351349760),(0,536608768),(0,2068480),(0,2361039126521624920083),(2,32505856)]
noncomputable def ver := Physical.table [(51,13164544),(0,11902976),(0,7264256),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,130944),(0,4080),(0,72057589885435923),(0,4),(0,3968),(0,1048064),(0,67108096),(0,4294959488),(0,1099511390720),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718428160),(0,34359476224),(0,137437904896),(0,68718428160),(0,34358689792),(0,268173312),(0,133693440),(0,268304384),(0,4161536),(0,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170138429 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,32,2048,2056,1536,1548,28,29⟩
noncomputable def hor := Physical.table [(35,16515072),(0,8126464),(0,507904),(0,532676608),(0,536100864),(0,18889429909141192966163),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,140737412759552),(0,35184366845952),(0,18014397729079296),(0,140737487306752),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,4398038702080),(0,70364459663360),(0,34318108672),(0,17591917903872),(0,17171480576),(0,536608768),(0,2068480),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(51,4775936),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,4),(0,4032),(0,1048384),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718428160),(0,17179607040),(0,68718428160),(0,17178820608),(0,17178820608),(0,66846720),(0,66584576),(0,66977792),(0,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161077315 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,32,2048,2056,1548,1552,28,29⟩
noncomputable def hor := Physical.table [(35,16515072),(0,8126464),(0,507904),(0,532676608),(0,536100864),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,140737412759552),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,4398038702080),(0,70364459663360),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536608768),(0,2068480),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,4775936),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,4),(0,4032),(0,1048384),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718428160),(0,17179607040),(0,68718428160),(0,17178820608),(0,17178820608),(0,66846720),(0,66584576),(0,134086656),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160141894 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,64,1024,1028,768,772,58,59⟩
noncomputable def hor := Physical.table [(35,16515072),(0,8126464),(0,507904),(0,1606418432),(0,536100864),(0,18889429909141192966163),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,140737412759552),(0,35184366845952),(0,18014397729079296),(0,140737487306752),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,4398038702080),(0,70364459663360),(0,34343274496),(0,17591917608960),(0,17171480576),(0,536608768),(0,2068480),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(51,8183808),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,67076096),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,4),(0,4032),(0,1048384),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68718820864),(0,34359499136),(0,68718431104),(0,17179607040),(0,68718428160),(0,17178820608),(0,17178820608),(0,66846720),(0,66584576),(0,66977792),(0,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162150763 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,64,1024,1028,768,772,59,60⟩
noncomputable def hor := Physical.table [(34,15728640),(0,16515072),(0,58458112),(0,507904),(0,1608777728),(0,536756224),(0,18889429909141192966163),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,140737412759552),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,4398038702080),(0,70364459663360),(0,34343274496),(0,17591649173504),(0,17171480576),(0,536608768),(0,2068480),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(51,8183808),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,67076096),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,4),(0,4032),(0,1048384),(0,67108096),(0,4294963584),(0,274877673984),(0,137438481408),(0,68718820864),(0,34359499136),(0,68718431104),(0,17179607040),(0,68718428160),(0,17178820608),(0,17178820608),(0,66846720),(0,66584576),(0,134086656),(0,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162974795 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,32,1024,1028,772,776,29,30⟩
noncomputable def hor := Physical.table [(35,16515072),(0,8126464),(0,507904),(0,532676608),(0,536100864),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,140737412759552),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,4398038702080),(0,70364459663360),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536608768),(0,2068480),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(51,8183808),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,4),(0,4032),(0,1048384),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718431104),(0,17179607040),(0,68718428160),(0,17178820608),(0,17178820608),(0,66846720),(0,66584576),(0,134086656),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162978372 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨160,64,514,516,384,388,56,57⟩
noncomputable def hor := Physical.table [(34,9437184),(0,16515072),(0,8126464),(0,507904),(0,532676608),(0,536100864),(0,18889429909141192966163),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,4398030313472),(0,70364459663360),(0,34343274496),(0,17591649173504),(0,34351349760),(0,536608768),(0,2068480),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,4775936),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,4),(0,4032),(0,1048064),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717510144),(0,34359499136),(0,68718428160),(0,17179607040),(0,68718428160),(0,17178820608),(0,17178820608),(0,66846720),(0,66584576),(0,134086656),(0,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164164209 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨160,64,514,516,384,388,57,58⟩
noncomputable def hor := Physical.table [(34,9437184),(0,16515072),(0,8126464),(0,507904),(0,532676608),(0,536100864),(0,18889429909141192966163),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073711104),(0,140736741670912),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,4397828986880),(0,70364459663360),(0,34343274496),(0,17591917641728),(0,34351349760),(0,536608768),(0,2068480),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,4775936),(0,16621568),(0,8378368),(0,2147450880),(0,8386560),(0,134184960),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,4),(0,4032),(0,1048064),(0,67108096),(0,4294959488),(0,274877673984),(0,137438465024),(0,68718820864),(0,34359499136),(0,68718431104),(0,17179607040),(0,68718428160),(0,17178820608),(0,17178820608),(0,66846720),(0,66584576),(0,134086656),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165157728 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨320,64,1028,1032,768,772,58,59⟩
noncomputable def hor := Physical.table [(35,16515072),(0,8126464),(0,507904),(0,2143289344),(0,536100864),(0,18889429909141192966163),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,140737412759552),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,4398038702080),(0,70364459663360),(0,34309720064),(0,17591649173504),(0,34351349760),(0,536608768),(0,2068480),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,4775936),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,67076096),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,4),(0,4032),(0,1048064),(0,67108096),(0,4294959488),(0,274877669888),(0,137438481408),(0,68718820864),(0,34359499136),(0,68718431104),(0,17179607040),(0,68718428160),(0,17178820608),(0,17178820608),(0,66846720),(0,66584576),(0,134086656),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165563527 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,64,1028,1032,768,772,59,60⟩
noncomputable def hor := Physical.table [(35,16515072),(0,66846720),(0,507904),(0,2143289344),(0,536100864),(0,18889429909141192966163),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,140737412759552),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,4398038702080),(0,70364459663360),(0,34309720064),(0,17591649173504),(0,17171480576),(0,536608768),(0,2068480),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,4775936),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,67076096),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,4),(0,4032),(0,1048064),(0,67108096),(0,4294959488),(0,274877673984),(0,137438481408),(0,68718820864),(0,34359499136),(0,68718431104),(0,17179607040),(0,68718428160),(0,17178820608),(0,17178820608),(0,66846720),(0,66584576),(0,134086656),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166611925 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,32,1028,1032,772,776,29,30⟩
noncomputable def hor := Physical.table [(35,16515072),(0,8126464),(0,507904),(0,1606418432),(0,536100864),(0,18889429909141192966163),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073711104),(0,140736741670912),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,4398038702080),(0,70364459663360),(0,34343274496),(0,17591917641728),(0,34351349760),(0,536608768),(0,2068480),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,4775936),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,67076096),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,4),(0,4032),(0,1048064),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717739520),(0,34359499136),(0,68718431104),(0,17179607040),(0,68718428160),(0,17178820608),(0,17178820608),(0,66846720),(0,66584576),(0,134086656),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166962260 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨160,64,512,514,388,392,56,57⟩
noncomputable def hor := Physical.table [(35,1835008),(0,3932160),(0,507904),(0,264241152),(0,536100864),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038702080),(0,140733203841024),(0,34351663104),(0,35184103948288),(0,34351349760),(0,536608768),(0,2084864),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,13164544),(0,33398784),(0,50321408),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,12),(0,4032),(0,1048064),(0,67107072),(0,4294959488),(0,274877661696),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718428160),(0,34359476224),(0,137437904896),(0,17177772032),(0,17178820608),(0,66846720),(0,66584576),(0,134086656),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159652133 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨160,64,512,514,388,392,57,58⟩
noncomputable def hor := Physical.table [(35,10223616),(0,8126464),(0,507904),(0,532676608),(0,536100864),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,8796085213184),(0,140733203841024),(0,68711401472),(0,35184103948288),(0,34351349760),(0,536608768),(0,2084864),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,13164544),(0,33398784),(0,50321408),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,12),(0,4032),(0,1048064),(0,67107072),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718428160),(0,34359476224),(0,137437904896),(0,17177772032),(0,17178820608),(0,66846720),(0,66584576),(0,129892352),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160339061 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨160,64,512,514,388,392,58,59⟩
noncomputable def hor := Physical.table [(35,1835008),(0,3932160),(0,507904),(0,532676608),(0,536100864),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,70367997493248),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,1125899890196480),(0,562949949808640),(0,281474937233408),(0,8796085213184),(0,70364459663360),(0,68711401472),(0,35184103948288),(0,34351349760),(0,536608768),(0,2084864),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,13164544),(0,33398784),(0,50321408),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,12),(0,4032),(0,1048064),(0,67107072),(0,4294959488),(0,274877661696),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718428160),(0,34359476224),(0,137437904896),(0,17177772032),(0,17178820608),(0,268173312),(0,66584576),(0,129892352),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161585345 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨160,128,512,514,388,392,118,119⟩
noncomputable def hor := Physical.table [(35,1835008),(0,3932160),(0,507904),(0,532676608),(0,536100864),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,70367997493248),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,1125899890196480),(0,562949949808640),(0,35184332611584),(0,8796085213184),(0,70364459663360),(0,68711401472),(0,35184103948288),(0,34351349760),(0,536608768),(0,2084864),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,13164544),(0,16621568),(0,41932800),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,12),(0,4032),(0,1048064),(0,67107072),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718428160),(0,34359476224),(0,137437904896),(0,17177772032),(0,17178820608),(0,268173312),(0,66584576),(0,129892352),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162187081 := PieceCheck.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨160,128,512,514,388,392,119,120⟩
noncomputable def hor := Physical.table [(35,12320768),(0,8126464),(0,507904),(0,532676608),(0,536100864),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073711104),(0,70367997493248),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,4398038702080),(0,70364459663360),(0,68711401472),(0,35184103948288),(0,34351349760),(0,536608768),(0,2084864),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,4775936),(0,33398784),(0,8378368),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,12),(0,4032),(0,1048064),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718428160),(0,34359476224),(0,137437904896),(0,17177772032),(0,17178820608),(0,201064448),(0,66584576),(0,129892352),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162876534 := PieceCheck.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,32,1028,1030,776,784,28,29⟩
noncomputable def hor := Physical.table [(35,16515072),(0,8126464),(0,507904),(0,532676608),(0,536100864),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073645568),(0,140736741670912),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,4398038702080),(0,70364459663360),(0,34351663104),(0,35184103948288),(0,34351349760),(0,536608768),(0,2068480),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,4775936),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,4),(0,4032),(0,1048064),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718428160),(0,34359476224),(0,137437904896),(0,17178820608),(0,17178820608),(0,66846720),(0,66584576),(0,134086656),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162261698 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,64,1030,1032,776,784,56,57⟩
noncomputable def hor := Physical.table [(35,16515072),(0,8126464),(0,507904),(0,532676608),(0,536100864),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,4398038702080),(0,70364459663360),(0,68711401472),(0,35184103948288),(0,34351349760),(0,536608768),(0,2068480),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,4775936),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,4),(0,4032),(0,1048064),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718428160),(0,34359476224),(0,137437904896),(0,17178820608),(0,17178820608),(0,66846720),(0,66584576),(0,134086656),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163121256 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,64,1030,1032,776,784,57,58⟩
noncomputable def hor := Physical.table [(35,16515072),(0,8126464),(0,507904),(0,532676608),(0,536100864),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,4398038702080),(0,140733203841024),(0,68711401472),(0,35184103948288),(0,34351349760),(0,536608768),(0,2068480),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,4775936),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,4),(0,4032),(0,1048064),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718431104),(0,34359476224),(0,137437904896),(0,17178820608),(0,17178820608),(0,66846720),(0,66584576),(0,134086656),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164485212 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,32,1028,1032,776,780,29,30⟩
noncomputable def hor := Physical.table [(35,16515072),(0,8126464),(0,507904),(0,532676608),(0,536100864),(0,18889429909141192966163),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,4398038702080),(0,140733203841024),(0,68711401472),(0,35184103948288),(0,34351349760),(0,536608768),(0,2068480),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,4775936),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,4),(0,4032),(0,1048064),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718431104),(0,34359476224),(0,137437904896),(0,17178820608),(0,17178820608),(0,66846720),(0,66584576),(0,134086656),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166644896 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨320,64,1028,1032,780,784,58,59⟩
noncomputable def hor := Physical.table [(35,16515072),(0,8126464),(0,507904),(0,532676608),(0,536100864),(0,9444660914604883574803),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,2251799797039104),(0,562949933031424),(0,281474937233408),(0,8796085213184),(0,140733203841024),(0,68711401472),(0,35184103948288),(0,34351349760),(0,536608768),(0,2084864),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,13164544),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,130944),(0,4080),(0,72057589885435923),(0,12),(0,4032),(0,1048064),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718428160),(0,34359476224),(0,137437904896),(0,17178820608),(0,34358689792),(0,268173312),(0,133693440),(0,268304384),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164729282 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨320,64,1028,1032,780,784,59,60⟩
noncomputable def hor := Physical.table [(35,16515072),(0,8126464),(0,491520),(0,532676608),(0,535822336),(0,9444660914604883574803),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,70367997493248),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,2251799797039104),(0,562949933031424),(0,281474937233408),(0,8796085213184),(0,140733203841024),(0,68711401472),(0,35184103948288),(0,34351349760),(0,536608768),(0,2084864),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,13164544),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,130944),(0,4080),(0,72057589885435923),(0,12),(0,3968),(0,1048064),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718428160),(0,34359476224),(0,137437904896),(0,17177772032),(0,34358689792),(0,268173312),(0,133693440),(0,264110080),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165911544 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨320,64,1032,1036,768,772,56,57⟩
noncomputable def hor := Physical.table [(35,16515072),(0,66846720),(0,507904),(0,2143289344),(0,536100864),(0,18889429909141192966163),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,4397828986880),(0,70364459663360),(0,68669458432),(0,35183835217920),(0,34351349760),(0,536608768),(0,2068480),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,4775936),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,67076096),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,4),(0,4032),(0,1048064),(0,67108096),(0,4294959488),(0,274877673984),(0,137438481408),(0,68718820864),(0,34359499136),(0,68718431104),(0,34359476224),(0,137437904896),(0,17178820608),(0,17178820608),(0,66846720),(0,66584576),(0,134086656),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166863680 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨320,64,1032,1036,768,772,57,58⟩
noncomputable def hor := Physical.table [(35,16515072),(0,66846720),(0,507904),(0,2143289344),(0,536100864),(0,18889429909141192966163),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,4397828986880),(0,70364459663360),(0,68669458432),(0,35183835217920),(0,34351349760),(0,536608768),(0,2068480),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,4775936),(0,16621568),(0,8378368),(0,2147450880),(0,8386560),(0,67076096),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,4),(0,4032),(0,1048064),(0,67108096),(0,4294963584),(0,274877673984),(0,137438481408),(0,68718820864),(0,34359499136),(0,68718431104),(0,34359476224),(0,137437904896),(0,17178820608),(0,17178820608),(0,66846720),(0,66584576),(0,134086656),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168067358 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,64,1032,1036,772,776,56,57⟩
noncomputable def hor := Physical.table [(35,16515072),(0,8126464),(0,507904),(0,1606418432),(0,536100864),(0,18889429909141192966163),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,1125899890196480),(0,562949933031424),(0,175921820966912),(0,4397904484352),(0,140733203841024),(0,68669458432),(0,35183835217920),(0,34351349760),(0,536608768),(0,2068480),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,4775936),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,67076096),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,4),(0,4032),(0,1048064),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68718820864),(0,34359499136),(0,68718431104),(0,34359476224),(0,137437904896),(0,17178820608),(0,17178820608),(0,268173312),(0,66584576),(0,134086656),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167315858 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨320,64,1032,1036,772,776,57,58⟩
noncomputable def hor := Physical.table [(35,16515072),(0,8126464),(0,507904),(0,2143289344),(0,536100864),(0,18889429909141192966163),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,1125899890196480),(0,562949933031424),(0,281474937233408),(0,8796085213184),(0,140733203841024),(0,68669458432),(0,35183835217920),(0,34351349760),(0,536608768),(0,2068480),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,4775936),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,67076096),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,4),(0,4032),(0,1048064),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68718820864),(0,34359499136),(0,68718431104),(0,34359476224),(0,137437904896),(0,17178820608),(0,34358689792),(0,268173312),(0,66584576),(0,134086656),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168489580 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨320,64,1032,1036,768,772,58,59⟩
noncomputable def hor := Physical.table [(35,16515072),(0,66846720),(0,507904),(0,2143289344),(0,536100864),(0,18889429909141192966163),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,4397828986880),(0,70364459663360),(0,34309720064),(0,35183835217920),(0,34351349760),(0,536608768),(0,2068480),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,4775936),(0,16621568),(0,8378368),(0,2147450880),(0,8386560),(0,67076096),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,4),(0,4032),(0,1048064),(0,67108096),(0,4294963584),(0,274877673984),(0,137438481408),(0,68718820864),(0,34359499136),(0,68718431104),(0,34359476224),(0,137437904896),(0,17178820608),(0,17178820608),(0,66846720),(0,66584576),(0,134086656),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169026022 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨320,64,1032,1036,768,772,59,60⟩
noncomputable def hor := Physical.table [(35,16515072),(0,66846720),(0,507904),(0,2143289344),(0,536100864),(0,18889429909141192966163),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073711104),(0,140736741670912),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,4397828986880),(0,70364459663360),(0,34309720064),(0,17591649173504),(0,34351349760),(0,536608768),(0,2068480),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,4775936),(0,16621568),(0,8378368),(0,2147450880),(0,8386560),(0,67076096),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,4),(0,4032),(0,1048064),(0,67108096),(0,4294963584),(0,274877673984),(0,137438481408),(0,68718820864),(0,34359499136),(0,68718431104),(0,34359476224),(0,137437904896),(0,17178820608),(0,17178820608),(0,66846720),(0,66584576),(0,134086656),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170034770 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨320,64,1032,1036,772,776,58,59⟩
noncomputable def hor := Physical.table [(35,16515072),(0,8126464),(0,507904),(0,2143289344),(0,536100864),(0,18889429909141192966163),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,1125899890196480),(0,562949933031424),(0,281474937233408),(0,8796018104320),(0,140733203841024),(0,68669458432),(0,35183835217920),(0,34351349760),(0,536608768),(0,2068480),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,4775936),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,67076096),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,4),(0,4032),(0,1048064),(0,67108096),(0,4294959488),(0,274877669888),(0,137438481408),(0,68718820864),(0,34359499136),(0,68718431104),(0,34359476224),(0,137437904896),(0,17178820608),(0,34358689792),(0,268173312),(0,66584576),(0,134086656),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169190763 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨320,64,1032,1036,772,776,59,60⟩
noncomputable def hor := Physical.table [(35,16515072),(0,66846720),(0,507904),(0,2143289344),(0,536100864),(0,18889393880344174002195),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,1125899890196480),(0,562949933031424),(0,281474937233408),(0,8795875497984),(0,140733203841024),(0,68669458432),(0,35183835217920),(0,34351349760),(0,536608768),(0,2068480),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,4775936),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,67076096),(0,8387584),(0,130944),(0,4080),(0,72057589885435923),(0,4),(0,4032),(0,1048064),(0,67108096),(0,4294959488),(0,274877673984),(0,137438481408),(0,68718820864),(0,34359499136),(0,68718431104),(0,34359476224),(0,137437904896),(0,17178820608),(0,34358689792),(0,268173312),(0,66584576),(0,134086656),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169955413 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨320,128,1036,1038,768,776,112,113⟩
noncomputable def hor := Physical.table [(35,16515072),(0,41680896),(0,507904),(0,2143289344),(0,536100864),(0,18889393880344174002195),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,1125899890196480),(0,562949933031424),(0,70368704700416),(0,8795883886592),(0,140733203841024),(0,68669458432),(0,35183835217920),(0,34351349760),(0,536608768),(0,2035712),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,4775936),(0,8232960),(0,8378368),(0,4294934528),(0,8386560),(0,67076096),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,4),(0,1984),(0,1048064),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68718820864),(0,34359499136),(0,68718431104),(0,34359476224),(0,137437904896),(0,17178820608),(0,17178820608),(0,66846720),(0,66584576),(0,134086656),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168782313 := PieceCheck.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨320,128,1036,1038,768,776,113,114⟩
noncomputable def hor := Physical.table [(35,16515072),(0,8126464),(0,507904),(0,2143289344),(0,536100864),(0,18889393880344174002195),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184366845952),(0,18014397729079296),(0,281474973564928),(0,1125899890196480),(0,562949933031424),(0,281474937233408),(0,8795875497984),(0,140733203841024),(0,68669458432),(0,35183835217920),(0,34351349760),(0,536608768),(0,2068480),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,4775936),(0,16621568),(0,8378368),(0,2147450880),(0,8386560),(0,67076096),(0,8387584),(0,130944),(0,4080),(0,72057589885435923),(0,4),(0,4032),(0,1048064),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68718820864),(0,34359499136),(0,68718431104),(0,34359476224),(0,137437904896),(0,17178820608),(0,17178820608),(0,268173312),(0,66584576),(0,134086656),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169029280 := PieceCheck.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨320,64,1036,1038,768,776,57,58⟩
noncomputable def hor := Physical.table [(35,16515072),(0,16515072),(0,507904),(0,2143289344),(0,536100864),(0,18889393880344174002195),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,1125899890196480),(0,562949933031424),(0,211106193055744),(0,4397828986880),(0,140733203841024),(0,68669458432),(0,35183835217920),(0,34351349760),(0,536608768),(0,2068480),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,4775936),(0,16621568),(0,8378368),(0,2147450880),(0,8386560),(0,67076096),(0,8387584),(0,130944),(0,4080),(0,72057589885435923),(0,4),(0,4032),(0,1048064),(0,67108096),(0,4294959488),(0,274877669888),(0,137438481408),(0,68718820864),(0,34359499136),(0,68718431104),(0,34359476224),(0,137437904896),(0,17178820608),(0,34358689792),(0,133955584),(0,66584576),(0,134086656),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169947846 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨320,64,1038,1040,768,776,56,57⟩
noncomputable def hor := Physical.table [(35,16515072),(0,66846720),(0,507904),(0,2143289344),(0,535822336),(0,18889393880344174002195),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184366845952),(0,18014397729079296),(0,281474973564928),(0,1125899890196480),(0,562949933031424),(0,281474937233408),(0,8795875497984),(0,140733203841024),(0,68669458432),(0,35183835217920),(0,34351349760),(0,536608768),(0,2068480),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,4775936),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,67076096),(0,8387584),(0,130944),(0,4080),(0,72057589885435923),(0,4),(0,4032),(0,1048064),(0,67108096),(0,4294959488),(0,274877673984),(0,137438481408),(0,68718820864),(0,34359499136),(0,68718431104),(0,34359476224),(0,137437904896),(0,17178820608),(0,34358689792),(0,268173312),(0,66584576),(0,134086656),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170784229 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,64,2076,2080,1536,1544,57,58⟩
noncomputable def hor := Physical.table [(34,6291456),(0,16515072),(0,66846720),(0,507904),(0,2143289344),(0,536100864),(0,37778895840619773820947),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184366845952),(0,18014397729079296),(0,281474973564928),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,8795875497984),(0,140733203841024),(0,68669458432),(0,35183835217920),(0,34351349760),(0,536346624),(0,2035712),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,581632),(0,8232960),(0,8378368),(0,2147450880),(0,8386560),(0,67076096),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,4),(0,1984),(0,1048064),(0,67108096),(0,4294963584),(0,274877673984),(0,137438481408),(0,68718820864),(0,34359499136),(0,68718431104),(0,34359476480),(0,137437904896),(0,17178820608),(0,17178820608),(0,66846720),(0,66584576),(0,134086656),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171630888 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,64,2076,2080,1544,1552,57,58⟩
noncomputable def hor := Physical.table [(35,16515072),(0,66846720),(0,507904),(0,2143289344),(0,535822336),(0,18889393880344174002195),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184366845952),(0,18014397729079296),(0,281474973564928),(0,2251799797039104),(0,562949933031424),(0,281474937233408),(0,8795875497984),(0,140733203841024),(0,68669458432),(0,35183835217920),(0,34351349760),(0,536608768),(0,2068480),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,4775936),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,67076096),(0,8387584),(0,130944),(0,4080),(0,72057589885435923),(0,4),(0,4032),(0,1048064),(0,67108096),(0,4294959488),(0,274877673984),(0,137438481408),(0,68718820864),(0,34359499136),(0,68718431104),(0,34359476224),(0,137437904896),(0,17178820608),(0,34358689792),(0,268173312),(0,133693440),(0,268304384),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171580453 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,64,2072,2076,1536,1544,58,59⟩
noncomputable def hor := Physical.table [(34,32505856),(0,16515072),(0,66846720),(0,507904),(0,2143289344),(0,536100864),(0,18889429909141192966163),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073645568),(0,140736741670912),(0,35184366845952),(0,18014397729079296),(0,281474973564928),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,4397828986880),(0,70364459663360),(0,68669458432),(0,35183835217920),(0,34351349760),(0,536608768),(0,2035712),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,581632),(0,8232960),(0,8378368),(0,2147450880),(0,8386560),(0,67076096),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,4),(0,1984),(0,1048064),(0,67108096),(0,4294963584),(0,274877673984),(0,137438481408),(0,68718820864),(0,34359499136),(0,68718431104),(0,34359476224),(0,137437904896),(0,17178820608),(0,17178820608),(0,66846720),(0,66584576),(0,134086656),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170939606 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,64,2072,2076,1536,1544,59,60⟩
noncomputable def hor := Physical.table [(34,32505856),(0,16515072),(0,66846720),(0,507904),(0,2143289344),(0,536100864),(0,18889429909141192966163),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073645568),(0,140736741670912),(0,35184366845952),(0,18014397729079296),(0,281474973564928),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,4397828986880),(0,70364459663360),(0,68669458432),(0,35183835217920),(0,34351349760),(0,536608768),(0,2068480),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,581632),(0,8232960),(0,8378368),(0,2147450880),(0,8386560),(0,67076096),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,4),(0,4032),(0,1048064),(0,67108096),(0,4294963584),(0,274877673984),(0,137438481408),(0,68718820864),(0,34359499136),(0,68718431104),(0,34359476224),(0,137437904896),(0,17178820608),(0,17178820608),(0,66846720),(0,66584576),(0,134086656),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171754270 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,64,2076,2080,1536,1544,58,59⟩
noncomputable def hor := Physical.table [(34,32505856),(0,16515072),(0,66846720),(0,507904),(0,2143289344),(0,536100864),(0,75557827703576935530515),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184366845952),(0,18014397729079296),(0,281474973564928),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,8795875497984),(0,140733203841024),(0,68669458432),(0,35183835217920),(0,34351349760),(0,536346624),(0,2035712),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,581632),(0,8232960),(0,8378368),(0,2147450880),(0,8386560),(0,67076096),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,4),(0,1984),(0,1048064),(0,67108096),(0,4294963584),(0,274877673984),(0,137438481408),(0,68718820864),(0,34359499136),(0,68718431104),(0,34359607552),(0,137437904896),(0,17178820608),(0,17178820608),(0,66846720),(0,66584576),(0,134086656),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172693448 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,128,2076,2080,1536,1544,118,119⟩
noncomputable def hor := Physical.table [(34,32505856),(0,16515072),(0,66846720),(0,507904),(0,2143289344),(0,536100864),(0,75557827703576935530515),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184366845952),(0,18014397729079296),(0,281474973564928),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,8795875497984),(0,140733203841024),(0,68669458432),(0,35183835217920),(0,34351349760),(0,536346624),(0,2035712),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,581632),(0,8232960),(0,8378368),(0,2147450880),(0,8386560),(0,67076096),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,4),(0,1984),(0,1048064),(0,67108096),(0,4294963584),(0,274877673984),(0,137438481408),(0,68718820864),(0,34359499136),(0,68718504832),(0,34359607552),(0,137437904896),(0,17178820608),(0,34358689792),(0,66846720),(0,66584576),(0,134086656),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173159807 := PieceCheck.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,128,2076,2080,1536,1544,119,120⟩
noncomputable def hor := Physical.table [(34,32505856),(0,16515072),(0,66846720),(0,507904),(0,2143289344),(0,536100864),(0,75557827703576935530515),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184366845952),(0,18014397729079296),(0,281474973564928),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,8795875497984),(0,140733203841024),(0,68669458432),(0,35183835217920),(0,34351349760),(0,536346624),(0,2035712),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,581632),(0,8232960),(0,8378368),(0,2147450880),(0,8386560),(0,67076096),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,4),(0,1984),(0,1048064),(0,67108096),(0,4294963584),(0,274877673984),(0,137438481408),(0,68718820864),(0,34359499136),(0,68718504832),(0,34359607552),(0,137437904896),(0,17178820608),(0,34358689792),(0,66846720),(0,66584576),(0,134086656),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173442496 := PieceCheck.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,32,2072,2076,1544,1552,29,30⟩
noncomputable def hor := Physical.table [(35,16515072),(0,66846720),(0,507904),(0,2143289344),(0,535822336),(0,18889429909141192966163),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,1125899890196480),(0,562949933031424),(0,281474937233408),(0,8795875497984),(0,140733203841024),(0,68669458432),(0,35183835217920),(0,34351349760),(0,536608768),(0,2068480),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,4775936),(0,16621568),(0,8378368),(0,2147450880),(0,8386560),(0,67076096),(0,8387584),(0,130944),(0,4080),(0,72057589885435923),(0,4),(0,4032),(0,1048064),(0,67108096),(0,4294963584),(0,274877673984),(0,137438481408),(0,68718820864),(0,34359499136),(0,68718431104),(0,34359476224),(0,137437904896),(0,17178820608),(0,34358689792),(0,268173312),(0,133693440),(0,268304384),(0,4161536),(0,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171689605 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,32,2076,2080,1544,1552,29,30⟩
noncomputable def hor := Physical.table [(35,16515072),(0,66846720),(0,491520),(0,2143289344),(0,535822336),(0,18889393880344174002195),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,2251799797039104),(0,562949933031424),(0,281474937233408),(0,8795875497984),(0,140733203841024),(0,68669458432),(0,35183835217920),(0,34351349760),(0,536608768),(0,2068480),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,4775936),(0,16621568),(0,8378368),(0,2147450880),(0,8386560),(0,67076096),(0,8387584),(0,130944),(0,4080),(0,72057589885435923),(0,4),(0,3968),(0,1048064),(0,67108096),(0,4294963584),(0,274877673984),(0,137438481408),(0,68718820864),(0,34359499136),(0,68718431104),(0,34359476224),(0,137437904896),(0,17178820608),(0,34358689792),(0,268173312),(0,133693440),(0,268304384),(0,4161536),(0,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173631181 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨320,32,1032,1036,776,780,28,29⟩
noncomputable def hor := Physical.table [(35,16515072),(0,8126464),(0,507904),(0,1606418432),(0,536100864),(0,18889393880344174002195),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,1125899890196480),(0,562949933031424),(0,281474937233408),(0,8796085213184),(0,140733203841024),(0,68669458432),(0,35183835217920),(0,34351349760),(0,536608768),(0,2068480),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,4775936),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,4),(0,4032),(0,1048064),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68718558720),(0,34359499136),(0,68718431104),(0,34359476224),(0,137437904896),(0,17178820608),(0,34358689792),(0,268173312),(0,133693440),(0,134086656),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168431741 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨320,64,1032,1036,780,784,56,57⟩
noncomputable def hor := Physical.table [(35,16515072),(0,8126464),(0,507904),(0,532676608),(0,535822336),(0,9444660914604883574803),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184366845952),(0,18014397729079296),(0,281474973564928),(0,2251799797039104),(0,562949933031424),(0,281474937233408),(0,8796085213184),(0,140733203841024),(0,68711401472),(0,35184103948288),(0,34351349760),(0,536608768),(0,2068480),(0,2361039126521624920083)]
noncomputable def ver := Physical.table [(51,4775936),(0,11902976),(0,8378368),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,130944),(0,4080),(0,72057589885435923),(0,4),(0,4032),(0,1048064),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718428160),(0,34359476224),(0,137437904896),(0,17178820608),(0,34358689792),(0,268173312),(0,133693440),(0,268304384),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166828664 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨320,64,1032,1036,780,784,57,58⟩
noncomputable def hor := Physical.table [(35,16515072),(0,8126464),(0,507904),(0,532676608),(0,535822336),(0,9444660914604883574803),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184366845952),(0,18014397729079296),(0,281474973564928),(0,2251799797039104),(0,562949933031424),(0,281474937233408),(0,8796085213184),(0,140733203841024),(0,68711401472),(0,35184103948288),(0,34351349760),(0,536608768),(0,2068480),(0,2361039126521624920083)]
noncomputable def ver := Physical.table [(51,4775936),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,130944),(0,4080),(0,72057589885435923),(0,4),(0,4032),(0,1048064),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718428160),(0,34359476224),(0,137437904896),(0,17178820608),(0,34358689792),(0,268173312),(0,133693440),(0,268304384),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167710839 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨320,64,1036,1038,776,784,56,57⟩
noncomputable def hor := Physical.table [(35,16515072),(0,8126464),(0,507904),(0,1606418432),(0,536100864),(0,9444660914604883574803),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184366845952),(0,18014397729079296),(0,281474973564928),(0,1125899890196480),(0,562949933031424),(0,281474937233408),(0,8796085213184),(0,140733203841024),(0,68669458432),(0,35183835217920),(0,34351349760),(0,536608768),(0,2068480),(0,2361039126521624920083)]
noncomputable def ver := Physical.table [(51,4775936),(0,11902976),(0,8312832),(0,4294934528),(0,8386560),(0,67076096),(0,8387584),(0,130944),(0,4080),(0,72057589885435923),(0,4),(0,4032),(0,1048064),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717739520),(0,34359499136),(0,68718431104),(0,34359476224),(0,137437904896),(0,17178820608),(0,34358689792),(0,268173312),(0,133693440),(0,134086656),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170475789 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨320,64,1036,1038,776,784,57,58⟩
noncomputable def hor := Physical.table [(35,16515072),(0,8126464),(0,507904),(0,532676608),(0,536100864),(0,9444660914604883574803),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,2251799797039104),(0,562949933031424),(0,281474937233408),(0,8796085213184),(0,140733203841024),(0,68669458432),(0,35183835217920),(0,34351349760),(0,536608768),(0,2068480),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,4775936),(0,11902976),(0,8378368),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,130944),(0,4080),(0,72057589885435923),(0,4),(0,4032),(0,1048064),(0,67108096),(0,4294959488),(0,274877669888),(0,137438481408),(0,68718820864),(0,34359499136),(0,68718431104),(0,34359476224),(0,137437904896),(0,17178820608),(0,34358689792),(0,268173312),(0,133693440),(0,268304384),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171568042 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨320,32,1038,1040,776,784,28,29⟩
noncomputable def hor := Physical.table [(35,16515072),(0,8126464),(0,491520),(0,532676608),(0,535822336),(0,18889393880344174002195),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184199073792),(0,18014397729079296),(0,281474973564928),(0,2251799797039104),(0,562949933031424),(0,281474937233408),(0,8796085213184),(0,140733203841024),(0,68703012864),(0,35184103686144),(0,34351349760),(0,536608768),(0,2068480),(0,2361039126521624920083)]
noncomputable def ver := Physical.table [(51,4775936),(0,11902976),(0,7264256),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,130944),(0,4080),(0,72057589885435923),(0,4),(0,3968),(0,1048064),(0,67107072),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717739520),(0,34359499136),(0,68718428160),(0,34359476224),(0,137437904896),(0,17178820608),(0,34358689792),(0,268173312),(0,133693440),(0,268304384),(0,4161536),(0,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172806026 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨320,32,1032,1036,776,780,29,30⟩
noncomputable def hor := Physical.table [(35,16515072),(0,58458112),(0,507904),(0,532676608),(0,536100864),(0,18889393880344174002195),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,2251799797039104),(0,562949933031424),(0,281474937233408),(0,8796085213184),(0,140733203841024),(0,68669458432),(0,35183835217920),(0,34351349760),(0,536608768),(0,2068480),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,4775936),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,130944),(0,4080),(0,72057589885435923),(0,4),(0,4032),(0,1048064),(0,67108096),(0,4294959488),(0,274877673984),(0,137438481408),(0,68718820864),(0,34359499136),(0,68718431104),(0,34359476224),(0,137437904896),(0,17178820608),(0,34358689792),(0,268173312),(0,133693440),(0,268304384),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170141269 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨320,64,1032,1036,780,784,58,59⟩
noncomputable def hor := Physical.table [(35,16515072),(0,8126464),(0,507904),(0,532676608),(0,535822336),(0,9444660914604883574803),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,2251799797039104),(0,562949933031424),(0,281474937233408),(0,8796085213184),(0,140733203841024),(0,68711401472),(0,35184103948288),(0,34351349760),(0,536608768),(0,2068480),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,4775936),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,130944),(0,4080),(0,72057589885435923),(0,4),(0,4032),(0,1048064),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718431104),(0,34359476224),(0,137437904896),(0,17178820608),(0,34358689792),(0,268173312),(0,133693440),(0,268304384),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169882274 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨320,64,1032,1036,780,784,59,60⟩
noncomputable def hor := Physical.table [(35,16515072),(0,8126464),(0,491520),(0,532676608),(0,535822336),(0,9444660914604883574803),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,2251799797039104),(0,562949933031424),(0,281474937233408),(0,8796085213184),(0,140733203841024),(0,68711401472),(0,35184103948288),(0,34351349760),(0,536608768),(0,2068480),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,4775936),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,130944),(0,4080),(0,72057589885435923),(0,4),(0,3968),(0,1048064),(0,67107072),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718431104),(0,34359476224),(0,137437904896),(0,17178820608),(0,34358689792),(0,268173312),(0,133693440),(0,268304384),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169882274 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨320,64,1036,1038,776,784,58,59⟩
noncomputable def hor := Physical.table [(35,16515072),(0,8126464),(0,491520),(0,1606418432),(0,535822336),(0,9444660914604883574803),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184333291520),(0,18014397729079296),(0,281474973564928),(0,2251799797039104),(0,562949933031424),(0,281474937233408),(0,8796085213184),(0,140733203841024),(0,68669458432),(0,35184103686144),(0,34351349760),(0,536608768),(0,2084864),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,4775936),(0,11902976),(0,8378368),(0,4294934528),(0,8386560),(0,67076096),(0,8387584),(0,130944),(0,4080),(0,72057589885435923),(0,12),(0,3968),(0,1048064),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68718788096),(0,34359499136),(0,68718428160),(0,34359476224),(0,137437904896),(0,17178820608),(0,34358689792),(0,268173312),(0,133693440),(0,268304384),(0,4161536),(0,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172079662 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨320,64,1036,1038,776,784,59,60⟩
noncomputable def hor := Physical.table [(35,16515072),(0,8126464),(0,491520),(0,532676608),(0,535822336),(0,9444660914604883574803),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184199073792),(0,18014397729079296),(0,281474973564928),(0,2251799797039104),(0,562949933031424),(0,281474937233408),(0,8795875497984),(0,140733203841024),(0,68669458432),(0,35183835217920),(0,34351349760),(0,536608768),(0,2068480),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,4775936),(0,16097280),(0,8312832),(0,4294934528),(0,8386560),(0,67076096),(0,8387584),(0,130944),(0,4080),(0,72057589885435923),(0,4),(0,3968),(0,1048064),(0,67107072),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718430208),(0,34359476224),(0,137437904896),(0,17178820608),(0,34358689792),(0,268173312),(0,133693440),(0,268304384),(0,4161536),(0,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173151512 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨320,64,1038,1040,776,784,58,59⟩
noncomputable def hor := Physical.table [(35,16515072),(0,58458112),(0,491520),(0,532676608),(0,535822336),(0,9444660914604883574803),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184232628224),(0,18014397729079296),(0,281474975662080),(0,2251799797039104),(0,562949933031424),(0,281474937233408),(0,8795875497984),(0,140733203841024),(0,68669458432),(0,35183835217920),(0,34351349760),(0,536608768),(0,2068480),(0,2361039126521624920083)]
noncomputable def ver := Physical.table [(51,4775936),(0,11902976),(0,7264256),(0,2147450880),(0,8386560),(0,67076096),(0,8387584),(0,130944),(0,4080),(0,72057589885435923),(0,4),(0,3968),(0,1048064),(0,67107072),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717510144),(0,34359499136),(0,68718431104),(0,34359476224),(0,137437904896),(0,17178820608),(0,34358689792),(0,268173312),(0,133693440),(0,268304384),(0,4161536),(0,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174671863 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨320,64,1038,1040,776,784,59,60⟩
noncomputable def hor := Physical.table [(35,16515072),(0,8126464),(0,491520),(0,532676608),(0,535822336),(0,18889393880344174002195),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184199073792),(0,18014397729079296),(0,281474973564928),(0,2251799797039104),(0,562949933031424),(0,281474937233408),(0,8795875497984),(0,140733203841024),(0,68669458432),(0,35184103948288),(0,34351349760),(0,536608768),(0,2068480),(0,2361039126521624920083)]
noncomputable def ver := Physical.table [(51,4775936),(0,11902976),(0,7264256),(0,2147450880),(0,8386560),(0,134184960),(0,8387584),(0,130944),(0,4080),(0,72057589885435923),(0,4),(0,3968),(0,1048064),(0,67107072),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717739520),(0,34359499136),(0,68718431104),(0,34359476224),(0,137437904896),(0,17178820608),(0,34358689792),(0,268173312),(0,133693440),(0,268304384),(0,4161536),(0,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175227252 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨320,64,1024,1028,768,772,60,61⟩
noncomputable def hor := Physical.table [(35,16515072),(0,8126464),(0,507904),(0,2143289344),(0,536100864),(0,18889429909141192966163),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,140737412759552),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,4398038702080),(0,70364459663360),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536608768),(0,2068480),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(51,8183808),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,4),(0,4032),(0,1048064),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718431104),(0,17179607040),(0,68718428160),(0,17178820608),(0,17178820608),(0,66846720),(0,66584576),(0,134086656),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163653356 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨320,64,1024,1028,768,772,61,62⟩
noncomputable def hor := Physical.table [(35,16515072),(0,8126464),(0,507904),(0,2143289344),(0,536100864),(0,18889429909141192966163),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,140737412759552),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,4398038702080),(0,70364459663360),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536608768),(0,2084864),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(51,8183808),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,12),(0,4032),(0,1048064),(0,67108096),(0,4294959488),(0,274877669888),(0,137438481408),(0,68718820864),(0,34359499136),(0,68718431104),(0,17179607040),(0,68718428160),(0,17178820608),(0,17178820608),(0,66846720),(0,66584576),(0,134086656),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164428191 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨320,32,1024,1028,772,776,30,31⟩
noncomputable def hor := Physical.table [(35,16515072),(0,8126464),(0,507904),(0,532676608),(0,536100864),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,140737412759552),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,4398038702080),(0,70364459663360),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536608768),(0,2084864),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(51,8183808),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,12),(0,4032),(0,1048064),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718428160),(0,17179607040),(0,68718428160),(0,17177772032),(0,17178820608),(0,66846720),(0,66584576),(0,134086656),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164806506 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨320,64,1024,1028,768,772,62,63⟩
noncomputable def hor := Physical.table [(35,16515072),(0,66846720),(0,507904),(0,2143289344),(0,536100864),(0,18889429909141192966163),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,140737412759552),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,4398038702080),(0,70364459663360),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536608768),(0,2084864),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(51,8183808),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,12),(0,4032),(0,1048064),(0,67108096),(0,4294963584),(0,274877673984),(0,137438481408),(0,68718820864),(0,34359499136),(0,68718431104),(0,17179607040),(0,68718428160),(0,17178820608),(0,17178820608),(0,66846720),(0,66584576),(0,134086656),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165421329 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨320,64,1024,1028,768,772,63,64⟩
noncomputable def hor := Physical.table [(35,16515072),(0,66846720),(0,507904),(0,2143289344),(0,536100864),(0,18889429909141192966163),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,140737412759552),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,4398038702080),(0,70364459663360),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536608768),(0,2084864),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(51,8183808),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,12),(0,4032),(0,1048064),(0,67108096),(0,4294963584),(0,274877673984),(0,137438481408),(0,68718820864),(0,34359499136),(0,68718431104),(0,17179607040),(0,68718428160),(0,17178820608),(0,17178820608),(0,66846720),(0,66584576),(0,134086656),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165980516 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨320,64,1024,1028,772,776,62,63⟩
noncomputable def hor := Physical.table [(35,16515072),(0,8126464),(0,507904),(0,532676608),(0,536100864),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,70368668581888),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,4398038702080),(0,70364459663360),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536608768),(0,2084864),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(51,8183808),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,12),(0,4032),(0,1048064),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718428160),(0,17179607040),(0,68718428160),(0,17177772032),(0,17178820608),(0,66846720),(0,66584576),(0,129892352),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165669571 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨320,64,1024,1028,772,776,63,64⟩
noncomputable def hor := Physical.table [(35,16515072),(0,8126464),(0,507904),(0,532676608),(0,536100864),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,70368668581888),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,4398038702080),(0,70364459663360),(0,34351663104),(0,17591917903872),(0,17171480576),(0,536608768),(0,2084864),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(51,8183808),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,12),(0,4032),(0,1048064),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718428160),(0,17179607040),(0,68718428160),(0,17177772032),(0,17178820608),(0,66846720),(0,66584576),(0,129892352),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166722739 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨320,64,1028,1032,768,772,60,61⟩
noncomputable def hor := Physical.table [(35,16515072),(0,66846720),(0,507904),(0,2143289344),(0,536100864),(0,18889429909141192966163),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,140737412759552),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,4397971593216),(0,70364459663360),(0,34309720064),(0,17591649173504),(0,17171480576),(0,536608768),(0,2068480),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,8183808),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,67076096),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,4),(0,4032),(0,1048064),(0,67108096),(0,4294963584),(0,274877673984),(0,137438481408),(0,68718820864),(0,34359499136),(0,68718431104),(0,17179607040),(0,68718428160),(0,17178820608),(0,17178820608),(0,66846720),(0,66584576),(0,134086656),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167637310 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨320,64,1028,1032,768,772,61,62⟩
noncomputable def hor := Physical.table [(35,16515072),(0,66846720),(0,507904),(0,2143289344),(0,536100864),(0,18889429909141192966163),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,140737412759552),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,4397828986880),(0,70364459663360),(0,34309720064),(0,17591649173504),(0,17171480576),(0,536608768),(0,2068480),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,8183808),(0,16621568),(0,8378368),(0,2147450880),(0,8386560),(0,67076096),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,4),(0,4032),(0,1048064),(0,67108096),(0,4294963584),(0,274877673984),(0,137438481408),(0,68718820864),(0,34359499136),(0,68718431104),(0,17179607040),(0,68718428160),(0,17178820608),(0,17178820608),(0,66846720),(0,66584576),(0,134086656),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168135621 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨320,64,1028,1032,772,776,60,61⟩
noncomputable def hor := Physical.table [(35,16515072),(0,8126464),(0,507904),(0,1606418432),(0,536100864),(0,18889429909141192966163),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,140736741670912),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,8796085213184),(0,70364459663360),(0,34318108672),(0,17591917903872),(0,34351349760),(0,536608768),(0,2068480),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,4775936),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,67076096),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,4),(0,4032),(0,1048064),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68718788096),(0,34359499136),(0,68718431104),(0,17179607040),(0,68718428160),(0,17178820608),(0,17178820608),(0,66846720),(0,66584576),(0,134086656),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167882632 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨320,64,1028,1032,772,776,61,62⟩
noncomputable def hor := Physical.table [(35,16515072),(0,16515072),(0,507904),(0,2143289344),(0,536100864),(0,18889429909141192966163),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,140737412759552),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,8796085213184),(0,70364459663360),(0,68711401472),(0,17591917903872),(0,34351349760),(0,536608768),(0,2084864),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,4775936),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,67076096),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,12),(0,4032),(0,1048064),(0,67108096),(0,4294959488),(0,274877669888),(0,137438481408),(0,68718820864),(0,34359499136),(0,68718431104),(0,17179607040),(0,68718428160),(0,17178820608),(0,17178820608),(0,268173312),(0,66584576),(0,134086656),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168558642 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨320,64,1028,1032,768,772,62,63⟩
noncomputable def hor := Physical.table [(35,16515072),(0,66846720),(0,507904),(0,2143289344),(0,536100864),(0,18889429909141192966163),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,140737412759552),(0,35184366845952),(0,18014397729079296),(0,281474973564928),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,4397828986880),(0,70364459663360),(0,34309720064),(0,17591649173504),(0,17171480576),(0,536608768),(0,2068480),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(51,3989504),(0,8232960),(0,8378368),(0,2147450880),(0,8386560),(0,67076096),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,4),(0,4032),(0,1048064),(0,67108096),(0,4294963584),(0,274877673984),(0,137438481408),(0,68718820864),(0,34359499136),(0,68718431104),(0,17179607040),(0,68718428160),(0,17178820608),(0,17178820608),(0,66846720),(0,66584576),(0,134086656),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168913410 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨320,64,1028,1032,768,772,63,64⟩
noncomputable def hor := Physical.table [(35,16515072),(0,66846720),(0,507904),(0,2143289344),(0,536100864),(0,18889429909141192966163),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,140737412759552),(0,35184366845952),(0,18014397729079296),(0,281474973564928),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,4397828986880),(0,70364459663360),(0,34309720064),(0,17591649173504),(0,17171480576),(0,536608768),(0,2068480),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(51,3989504),(0,8232960),(0,8378368),(0,2147450880),(0,8386560),(0,67076096),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,4),(0,4032),(0,1048064),(0,67108096),(0,4294963584),(0,274877673984),(0,137438481408),(0,68718820864),(0,34359499136),(0,68718431104),(0,17179607040),(0,68718428160),(0,17178820608),(0,17178820608),(0,66846720),(0,66584576),(0,134086656),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169393013 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨320,32,1028,1032,772,776,31,32⟩
noncomputable def hor := Physical.table [(35,16515072),(0,66846720),(0,507904),(0,2143289344),(0,536100864),(0,18889429909141192966163),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,140737412759552),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,1125899890196480),(0,562949933031424),(0,211106193055744),(0,8796009715712),(0,70364459663360),(0,34351663104),(0,17591917903872),(0,34351349760),(0,536608768),(0,2084864),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,8183808),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,67076096),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,12),(0,4032),(0,1048064),(0,67108096),(0,4294963584),(0,274877673984),(0,137438481408),(0,68718820864),(0,34359499136),(0,68718431104),(0,17179607040),(0,137437904896),(0,17178820608),(0,17178820608),(0,268173312),(0,66584576),(0,134086656),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169885712 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨320,32,1024,1028,776,780,30,31⟩
noncomputable def hor := Physical.table [(35,16515072),(0,8126464),(0,507904),(0,532676608),(0,536100864),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,70368668581888),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,1125899890196480),(0,562949933031424),(0,211106193055744),(0,8796085213184),(0,70364459663360),(0,34351663104),(0,17591917903872),(0,34351349760),(0,536608768),(0,2084864),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,4775936),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,12),(0,4032),(0,1048064),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718428160),(0,17179607040),(0,68718428160),(0,17177772032),(0,17178820608),(0,268173312),(0,66584576),(0,129892352),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164887135 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨320,64,1024,1028,780,784,60,61⟩
noncomputable def hor := Physical.table [(35,16515072),(0,8126464),(0,507904),(0,532676608),(0,536100864),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,70367997493248),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,1125899890196480),(0,562949949808640),(0,281474937233408),(0,8796085213184),(0,140733203841024),(0,68711401472),(0,35184103948288),(0,34351349760),(0,536608768),(0,2084864),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,13164544),(0,33398784),(0,41932800),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,130944),(0,4080),(0,72057589885435923),(0,12),(0,4032),(0,1048064),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718428160),(0,34359476224),(0,137437904896),(0,17177772032),(0,34358689792),(0,268173312),(0,66584576),(0,129892352),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164003732 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨320,64,1024,1028,780,784,61,62⟩
noncomputable def hor := Physical.table [(35,16515072),(0,8126464),(0,507904),(0,532676608),(0,536100864),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,70367997493248),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,1125899890196480),(0,562949933031424),(0,281474937233408),(0,8796085213184),(0,140733203841024),(0,68711401472),(0,35184103948288),(0,34351349760),(0,536608768),(0,2084864),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,4775936),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,12),(0,4032),(0,1048064),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718428160),(0,34359476224),(0,137437904896),(0,17177772032),(0,34358689792),(0,268173312),(0,66584576),(0,129892352),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164507538 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨640,32,2048,2056,1552,1564,31,32⟩
noncomputable def hor := Physical.table [(35,16515072),(0,8126464),(0,507904),(0,532676608),(0,536100864),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,70368668581888),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,2251799797039104),(0,562949933031424),(0,70368704700416),(0,4398038702080),(0,70364459663360),(0,68711401472),(0,17591917903872),(0,17171480576),(0,536608768),(0,2084864),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(51,8183808),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,12),(0,4032),(0,1048064),(0,67108096),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718428160),(0,17179607040),(0,137437904896),(0,17177772032),(0,34358689792),(0,66846720),(0,66584576),(0,264110080),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166906544 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨640,32,2048,2056,1564,1568,31,32⟩
noncomputable def hor := Physical.table [(35,16515072),(0,8126464),(0,491520),(0,532676608),(0,535822336),(0,9444660914604883574803),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,70367997493248),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,2251799797039104),(0,562949933031424),(0,281474937233408),(0,8796085213184),(0,140733203841024),(0,68711401472),(0,35184103948288),(0,34351349760),(0,536608768),(0,2084864),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,4775936),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,130944),(0,4080),(0,72057589885435923),(0,12),(0,3968),(0,1048064),(0,67107072),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718428160),(0,34359476224),(0,137437904896),(0,17177772032),(0,34358689792),(0,268173312),(0,133693440),(0,264110080),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165843258 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨160,32,514,516,388,392,30,31⟩
noncomputable def hor := Physical.table [(35,16515072),(0,8126464),(0,507904),(0,532676608),(0,536100864),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073645568),(0,140736741670912),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,2251799797039104),(0,562949933031424),(0,281474937233408),(0,8796085213184),(0,140733203841024),(0,68711401472),(0,35184103948288),(0,34351349760),(0,536608768),(0,2084864),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,4775936),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,12),(0,4032),(0,1048064),(0,67108096),(0,4294959488),(0,274877669888),(0,137438481408),(0,68717477376),(0,34359499136),(0,68718431104),(0,34359476224),(0,137437904896),(0,17178820608),(0,34358689792),(0,268173312),(0,133693440),(0,134086656),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168152605 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨160,64,514,516,388,392,62,63⟩
noncomputable def hor := Physical.table [(35,16515072),(0,41680896),(0,491520),(0,1606418432),(0,536100864),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268304384),(0,1073645568),(0,140736741670912),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,2251799797039104),(0,562949933031424),(0,281474937233408),(0,8796085213184),(0,140733203841024),(0,68711401472),(0,35184103948288),(0,34351349760),(0,536608768),(0,2084864),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,4775936),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,12),(0,4032),(0,1048064),(0,67108096),(0,4294963584),(0,274877673984),(0,137438481408),(0,68717510144),(0,34359499136),(0,68718430976),(0,34359476224),(0,137437904896),(0,17177772032),(0,34358689792),(0,268173312),(0,133693440),(0,268304384),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169388877 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨160,64,514,516,388,392,63,64⟩
noncomputable def hor := Physical.table [(35,16515072),(0,66846720),(0,507904),(0,532676608),(0,536100864),(0,9444696943401902538771),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073645568),(0,140736875888640),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,2251799797039104),(0,562949933031424),(0,281474937233408),(0,8796085213184),(0,140733203841024),(0,68711401472),(0,35184103948288),(0,34351349760),(0,536608768),(0,2084864),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,5038080),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,12),(0,4032),(0,1048064),(0,67108096),(0,4294963584),(0,274877669888),(0,137438481408),(0,68717739520),(0,34359499136),(0,68718431104),(0,34359476224),(0,137437904896),(0,17178820608),(0,34358689792),(0,268173312),(0,133693440),(0,264110080),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169824407 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨320,64,1032,1036,768,772,60,61⟩
noncomputable def hor := Physical.table [(34,16777216),(0,16515072),(0,66846720),(0,507904),(0,2143289344),(0,536100864),(0,18889429909141192966163),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073645568),(0,140736741670912),(0,35184366845952),(0,18014397729079296),(0,281474973564928),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,4397828986880),(0,70364459663360),(0,34309720064),(0,35183835217920),(0,34351349760),(0,536608768),(0,2068480),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,581632),(0,8232960),(0,8378368),(0,2147450880),(0,8386560),(0,67076096),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,4),(0,4032),(0,1048064),(0,67108096),(0,4294963584),(0,274877673984),(0,137438481408),(0,68718820864),(0,34359499136),(0,68718431104),(0,17179607040),(0,68718428160),(0,17178820608),(0,17178820608),(0,66846720),(0,66584576),(0,134086656),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171056181 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨320,64,1032,1036,772,776,60,61⟩
noncomputable def hor := Physical.table [(35,16515072),(0,66846720),(0,507904),(0,2143289344),(0,536100864),(0,18889429909141192966163),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073645568),(0,140736741670912),(0,35184366845952),(0,18014397729079296),(0,281474973564928),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,8795875497984),(0,140733203841024),(0,68669458432),(0,35183835217920),(0,34351349760),(0,536608768),(0,2068480),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,581632),(0,8232960),(0,8378368),(0,2147450880),(0,8386560),(0,67076096),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,4),(0,4032),(0,1048064),(0,67108096),(0,4294963584),(0,274877673984),(0,137438481408),(0,68718820864),(0,34359499136),(0,68718431104),(0,34359476224),(0,137437904896),(0,17178820608),(0,34358689792),(0,66846720),(0,66584576),(0,134086656),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170791817 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨320,64,1032,1036,768,772,61,62⟩
noncomputable def hor := Physical.table [(35,16515072),(0,66846720),(0,507904),(0,2143289344),(0,536100864),(0,18889429909141192966163),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,140737412759552),(0,35184366845952),(0,18014397729079296),(0,281474973564928),(0,1125899890196480),(0,562949933031424),(0,211106193055744),(0,4397828986880),(0,70364459663360),(0,34309720064),(0,17591649173504),(0,34351349760),(0,536608768),(0,2068480),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,581632),(0,8232960),(0,8378368),(0,2147450880),(0,8386560),(0,67076096),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,4),(0,4032),(0,1048064),(0,67108096),(0,4294963584),(0,274877673984),(0,137438481408),(0,68718820864),(0,34359499136),(0,68718431104),(0,17179607040),(0,68718428160),(0,17178820608),(0,17178820608),(0,268173312),(0,66584576),(0,134086656),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171797621 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨320,64,1032,1036,772,776,61,62⟩
noncomputable def hor := Physical.table [(35,16515072),(0,66846720),(0,507904),(0,2143289344),(0,536100864),(0,18889429909141192966163),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,140736741670912),(0,35184366845952),(0,18014397729079296),(0,281474973564928),(0,1125899890196480),(0,562949933031424),(0,281474937233408),(0,8795875497984),(0,140733203841024),(0,68669458432),(0,35183835217920),(0,34351349760),(0,536608768),(0,2068480),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,581632),(0,8232960),(0,8378368),(0,2147450880),(0,8386560),(0,67076096),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,4),(0,4032),(0,1048064),(0,67108096),(0,4294963584),(0,274877673984),(0,137438481408),(0,68718820864),(0,34359499136),(0,68718431104),(0,34359476224),(0,137437904896),(0,17178820608),(0,34358689792),(0,268173312),(0,133693440),(0,134086656),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171488577 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨640,64,2072,2076,1536,1544,60,61⟩
noncomputable def hor := Physical.table [(34,32505856),(0,16515072),(0,66846720),(0,507904),(0,2143289344),(0,536100864),(0,18889429909141192966163),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,140737278541824),(0,35184366845952),(0,18014397729079296),(0,281474973564928),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,4397828986880),(0,70364459663360),(0,68669458432),(0,35183835217920),(0,34351349760),(0,536608768),(0,2068480),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,581632),(0,8232960),(0,8378368),(0,2147450880),(0,8386560),(0,67076096),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,4),(0,4032),(0,1048064),(0,67108096),(0,4294963584),(0,274877673984),(0,137438481408),(0,68718820864),(0,34359499136),(0,68718431104),(0,34359476224),(0,137437904896),(0,17178820608),(0,17178820608),(0,66846720),(0,66584576),(0,134086656),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172691810 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨640,64,2072,2076,1536,1544,61,62⟩
noncomputable def hor := Physical.table [(34,32505856),(0,16515072),(0,66846720),(0,507904),(0,2143289344),(0,536100864),(0,18889429909141192966163),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,140737412759552),(0,35184366845952),(0,18014397729079296),(0,281474973564928),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,4397828986880),(0,70364459663360),(0,68669458432),(0,35183835217920),(0,34351349760),(0,536608768),(0,2068480),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,3989504),(0,8232960),(0,8378368),(0,2147450880),(0,8386560),(0,67076096),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,4),(0,4032),(0,1048064),(0,67108096),(0,4294963584),(0,274877673984),(0,137438481408),(0,68718820864),(0,34359499136),(0,68718431104),(0,34359476224),(0,137437904896),(0,17178820608),(0,17178820608),(0,66846720),(0,66584576),(0,134086656),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173501374 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨640,64,2076,2080,1536,1544,60,61⟩
noncomputable def hor := Physical.table [(34,31457280),(0,16515072),(0,66846720),(0,507904),(0,2143289344),(0,536100864),(0,75557827703576935530515),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073645568),(0,140736741670912),(0,35184366845952),(0,18014397729079296),(0,281474973564928),(0,1125899890196480),(0,562949933031424),(0,281474937233408),(0,8795875497984),(0,140733203841024),(0,68669458432),(0,35183835217920),(0,34351349760),(0,536608768),(0,2035712),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,581632),(0,8232960),(0,8378368),(0,2147450880),(0,8386560),(0,67076096),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,4),(0,1984),(0,1048064),(0,67108096),(0,4294963584),(0,274877673984),(0,137438481408),(0,68718820864),(0,34359499136),(0,68718496640),(0,34359476480),(0,137437904896),(0,17178820608),(0,34358689792),(0,268173312),(0,66584576),(0,134086656),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174231086 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨640,64,2076,2080,1536,1544,61,62⟩
noncomputable def hor := Physical.table [(34,32505856),(0,16515072),(0,66846720),(0,3653632),(0,2143289344),(0,536100864),(0,75557827703576935530515),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073645568),(0,140736741670912),(0,35184366845952),(0,18014397729079296),(0,281474973564928),(0,1125899890196480),(0,562949933031424),(0,281474937233408),(0,8795875497984),(0,140733203841024),(0,68669458432),(0,35183835217920),(0,34351349760),(0,536608768),(0,2068480),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,581632),(0,8232960),(0,8378368),(0,2147450880),(0,8386560),(0,67076096),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,4),(0,4032),(0,1048064),(0,67108096),(0,4294963584),(0,274877673984),(0,137438481408),(0,68718820864),(0,34359540096),(0,68718440320),(0,34359607552),(0,137437904896),(0,17178820608),(0,34358689792),(0,268173312),(0,133693440),(0,134086656),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175015221 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨320,64,1036,1040,772,776,60,61⟩
noncomputable def hor := Physical.table [(35,16515072),(0,66846720),(0,491520),(0,2143289344),(0,535822336),(0,18889393880344174002195),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184366845952),(0,18014397729079296),(0,281474973564928),(0,2251799797039104),(0,562949933031424),(0,281474937233408),(0,8795875497984),(0,140733203841024),(0,68669458432),(0,35183835217920),(0,34351349760),(0,536608768),(0,2068480),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,581632),(0,8232960),(0,8378368),(0,2147450880),(0,8386560),(0,67076096),(0,8387584),(0,130944),(0,4080),(0,72057589885435923),(0,4),(0,3968),(0,1048064),(0,67107072),(0,4294963584),(0,274877673984),(0,137438481408),(0,68718820864),(0,34359499136),(0,68718431104),(0,34359476224),(0,137437904896),(0,17178820608),(0,34358689792),(0,268173312),(0,133693440),(0,268304384),(0,4161536),(0,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174193860 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨320,64,1036,1040,772,776,61,62⟩
noncomputable def hor := Physical.table [(35,16515072),(0,66846720),(0,491520),(0,2143289344),(0,535822336),(0,18889393880344174002195),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184366845952),(0,18014397729079296),(0,281474973564928),(0,2251799797039104),(0,562949933031424),(0,281474937233408),(0,8795875497984),(0,140733203841024),(0,68669458432),(0,35183835217920),(0,34351349760),(0,536608768),(0,2068480),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,581632),(0,8232960),(0,8378368),(0,2147450880),(0,8386560),(0,67076096),(0,8387584),(0,130944),(0,4080),(0,72057589885435923),(0,4),(0,3968),(0,1048064),(0,67107072),(0,4294963584),(0,274877673984),(0,137438481408),(0,68718820864),(0,34359499136),(0,68718431104),(0,34359476224),(0,137437904896),(0,17178820608),(0,34358689792),(0,268173312),(0,133693440),(0,268304384),(0,4161536),(0,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174835340 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨320,32,1032,1034,776,784,30,31⟩
noncomputable def hor := Physical.table [(35,16515072),(0,58458112),(0,507904),(0,1606418432),(0,536100864),(0,9444660914604883574803),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,2251799797039104),(0,562949933031424),(0,281474937233408),(0,8796085213184),(0,140733203841024),(0,68711401472),(0,35184103948288),(0,34351349760),(0,536608768),(0,2068480),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,4775936),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,4),(0,4032),(0,1048064),(0,67108096),(0,4294963584),(0,274877673984),(0,137438481408),(0,68718558720),(0,34359499136),(0,68718431104),(0,34359476224),(0,137437904896),(0,17178820608),(0,34358689792),(0,268173312),(0,133693440),(0,268304384),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170062789 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨320,64,1034,1036,776,784,60,61⟩
noncomputable def hor := Physical.table [(35,16515072),(0,58458112),(0,507904),(0,1606418432),(0,536100864),(0,9444660914604883574803),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,2251799797039104),(0,562949933031424),(0,281474937233408),(0,8796085213184),(0,140733203841024),(0,68703012864),(0,35183835217920),(0,34351349760),(0,536608768),(0,2068480),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,4775936),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,67076096),(0,8387584),(0,130944),(0,4080),(0,72057589885435923),(0,4),(0,4032),(0,1048064),(0,67107072),(0,4294963584),(0,274877669888),(0,137438481408),(0,68718788096),(0,34359499136),(0,68718431104),(0,34359476224),(0,137437904896),(0,17178820608),(0,34358689792),(0,268173312),(0,133693440),(0,268304384),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171275596 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨320,64,1034,1036,776,784,61,62⟩
noncomputable def hor := Physical.table [(35,16515072),(0,24903680),(0,491520),(0,532676608),(0,535822336),(0,9444660914604883574803),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,2251799797039104),(0,562949933031424),(0,281474937233408),(0,8795950995456),(0,140733203841024),(0,68711401472),(0,35183835480064),(0,34351349760),(0,536608768),(0,2068480),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,4775936),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,67076096),(0,8387584),(0,130944),(0,4080),(0,72057589885435923),(0,4),(0,3968),(0,1048064),(0,67108096),(0,4294959488),(0,274877669888),(0,137438481408),(0,68718820864),(0,34359499136),(0,68718428288),(0,34359476224),(0,137437904896),(0,17178820608),(0,34358689792),(0,268173312),(0,133693440),(0,268304384),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172466143 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨320,64,1036,1038,776,784,60,61⟩
noncomputable def hor := Physical.table [(35,16515072),(0,8126464),(0,491520),(0,532676608),(0,535822336),(0,18889393880344174002195),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184366845952),(0,18014397729079296),(0,281474973564928),(0,2251799797039104),(0,562949933031424),(0,281474937233408),(0,8796009715712),(0,140733203841024),(0,68669458432),(0,35184103948288),(0,34351349760),(0,536608768),(0,2084864),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,4775936),(0,11902976),(0,8378368),(0,4294934528),(0,8386560),(0,67076096),(0,8387584),(0,130944),(0,4080),(0,72057589885435923),(0,12),(0,3968),(0,1048064),(0,67107072),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718428160),(0,34359476224),(0,137437904896),(0,17178820608),(0,34358689792),(0,268173312),(0,133693440),(0,268304384),(0,4161536),(0,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173956601 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨320,64,1036,1038,776,784,61,62⟩
noncomputable def hor := Physical.table [(35,16515072),(0,41680896),(0,491520),(0,532676608),(0,535822336),(0,18889393880344174002195),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184366845952),(0,18014397729079296),(0,281474973564928),(0,2251799797039104),(0,562949933031424),(0,281474937233408),(0,8795883886592),(0,140733203841024),(0,68703012864),(0,35183835217920),(0,34351349760),(0,536608768),(0,2068480),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,4775936),(0,8232960),(0,8378368),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,130944),(0,4080),(0,72057589885435923),(0,4),(0,3968),(0,1048064),(0,67107072),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717510144),(0,34359499136),(0,68718430464),(0,34359476224),(0,137437904896),(0,17178820608),(0,34358689792),(0,268173312),(0,133693440),(0,268304384),(0,4161536),(0,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174183541 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨640,32,2076,2080,1552,1560,30,31⟩
noncomputable def hor := Physical.table [(35,16515072),(0,66846720),(0,491520),(0,2143289344),(0,535822336),(0,18889393880344174002195),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,2251799797039104),(0,562949933031424),(0,281474937233408),(0,8795875497984),(0,140733203841024),(0,68669458432),(0,35183835217920),(0,34351349760),(0,536608768),(0,2068480),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,4775936),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,67076096),(0,8387584),(0,130944),(0,4080),(0,72057589885435923),(0,4),(0,3968),(0,1048064),(0,67107072),(0,4294963584),(0,274877673984),(0,137438481408),(0,68718820864),(0,34359499136),(0,68718431104),(0,34359476224),(0,137437904896),(0,17178820608),(0,34358689792),(0,268173312),(0,133693440),(0,268304384),(0,4161536),(0,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175236140 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨640,32,2076,2080,1560,1568,30,31⟩
noncomputable def hor := Physical.table [(35,16515072),(0,8126464),(0,491520),(0,2143289344),(0,535822336),(0,18889393880344174002195),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184199073792),(0,18014397729079296),(0,281474973564928),(0,2251799797039104),(0,562949933031424),(0,281474937233408),(0,8796085213184),(0,140733203841024),(0,137430878208),(0,35184103948288),(0,34351349760),(0,536608768),(0,2084864),(0,2361039126521624920083)]
noncomputable def ver := Physical.table [(51,4775936),(0,11902976),(0,7264256),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,130944),(0,4080),(0,72057589885435923),(0,12),(0,3968),(0,1048064),(0,67107072),(0,4294959488),(0,274877669888),(0,137438465024),(0,68718820864),(0,34359499136),(0,68718431104),(0,34359476224),(0,137437904896),(0,68718428160),(0,34358689792),(0,536608768),(0,133693440),(0,268304384),(0,4161536),(0,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176436294 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨640,32,2064,2068,1536,1544,31,32⟩
noncomputable def hor := Physical.table [(35,16515072),(0,66846720),(0,507904),(0,2143289344),(0,536100864),(0,18889429909141192966163),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,140737412759552),(0,35184366845952),(0,18014397729079296),(0,281474973564928),(0,1125899890196480),(0,562949933031424),(0,246290565144576),(0,4397828986880),(0,140733203841024),(0,34309720064),(0,17591649173504),(0,17171480576),(0,536608768),(0,2068480),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(51,3989504),(0,8232960),(0,8378368),(0,2147450880),(0,8386560),(0,67076096),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,4),(0,4032),(0,1048064),(0,67108096),(0,4294963584),(0,274877673984),(0,137438481408),(0,68718820864),(0,34359499136),(0,68718431104),(0,17179607040),(0,68718428160),(0,17178820608),(0,17178820608),(0,268173312),(0,66584576),(0,134086656),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171323162 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨640,64,2068,2072,1536,1544,62,63⟩
noncomputable def hor := Physical.table [(35,16515072),(0,66846720),(0,507904),(0,2143289344),(0,536100864),(0,18889429909141192966163),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,140737412759552),(0,35184366845952),(0,18014397729079296),(0,281474973564928),(0,1125899890196480),(0,562949933031424),(0,211106193055744),(0,4397828986880),(0,70364459663360),(0,34309720064),(0,17591649173504),(0,17171480576),(0,536608768),(0,2068480),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,3989504),(0,8232960),(0,8378368),(0,2147450880),(0,8386560),(0,67076096),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,4),(0,4032),(0,1048064),(0,67108096),(0,4294963584),(0,274877673984),(0,137438481408),(0,68718820864),(0,34359499136),(0,68718431104),(0,34359476224),(0,68718428160),(0,17178820608),(0,17178820608),(0,66846720),(0,66584576),(0,134086656),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172534633 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨640,64,2068,2072,1536,1544,63,64⟩
noncomputable def hor := Physical.table [(34,6291456),(0,16515072),(0,66846720),(0,507904),(0,2143289344),(0,536100864),(0,18889429909141192966163),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,140737412759552),(0,35184366845952),(0,18014397729079296),(0,281474973564928),(0,1125899890196480),(0,562949933031424),(0,175921820966912),(0,4397828986880),(0,70364459663360),(0,68669458432),(0,17591649173504),(0,17171480576),(0,536608768),(0,2068480),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(51,3989504),(0,8232960),(0,8378368),(0,2147450880),(0,8386560),(0,67076096),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,4),(0,4032),(0,1048064),(0,67108096),(0,4294963584),(0,274877673984),(0,137438481408),(0,68718820864),(0,34359499136),(0,68718431104),(0,17179607040),(0,137437904896),(0,17178820608),(0,17178820608),(0,66846720),(0,66584576),(0,134086656),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173335478 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨320,64,1032,1036,772,776,62,63⟩
noncomputable def hor := Physical.table [(35,16515072),(0,66846720),(0,507904),(0,2143289344),(0,536100864),(0,18889429909141192966163),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,140737412759552),(0,35184366845952),(0,18014397729079296),(0,281474973564928),(0,2251799797039104),(0,562949933031424),(0,281474937233408),(0,8795875497984),(0,140733203841024),(0,68669458432),(0,35183835217920),(0,34351349760),(0,536608768),(0,2068480),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,3989504),(0,8232960),(0,8378368),(0,2147450880),(0,8386560),(0,67076096),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,4),(0,4032),(0,1048064),(0,67108096),(0,4294963584),(0,274877673984),(0,137438481408),(0,68718820864),(0,34359499136),(0,68718431104),(0,34359476224),(0,137437904896),(0,17178820608),(0,34358689792),(0,268173312),(0,133693440),(0,268304384),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172109388 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨320,64,1032,1036,772,776,63,64⟩
noncomputable def hor := Physical.table [(35,16515072),(0,66846720),(0,507904),(0,2143289344),(0,536100864),(0,18889429909141192966163),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,140737412759552),(0,35184366845952),(0,18014397729079296),(0,281474973564928),(0,2251799797039104),(0,562949933031424),(0,281474937233408),(0,8795875497984),(0,140733203841024),(0,68669458432),(0,35183835217920),(0,34351349760),(0,536608768),(0,2068480),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,3989504),(0,8232960),(0,8378368),(0,2147450880),(0,8386560),(0,67076096),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,4),(0,4032),(0,1048064),(0,67108096),(0,4294963584),(0,274877673984),(0,137438481408),(0,68718820864),(0,34359499136),(0,68718431104),(0,34359476224),(0,137437904896),(0,17178820608),(0,34358689792),(0,268173312),(0,133693440),(0,268304384),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172588991 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨640,64,2072,2076,1536,1544,62,63⟩
noncomputable def hor := Physical.table [(34,32505856),(0,16515072),(0,66846720),(0,507904),(0,2143289344),(0,536100864),(0,75557827703576935530515),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,140737412759552),(0,35184366845952),(0,18014397729079296),(0,281474973564928),(0,1125899890196480),(0,562949933031424),(0,35184332611584),(0,4397828986880),(0,140733203841024),(0,68669458432),(0,35183835217920),(0,34351349760),(0,536608768),(0,2068480),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,3989504),(0,8232960),(0,8378368),(0,2147450880),(0,8386560),(0,67076096),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,4),(0,4032),(0,1048064),(0,67108096),(0,4294963584),(0,274877673984),(0,137438481408),(0,68718820864),(0,34359499136),(0,68718431104),(0,34359607552),(0,137437904896),(0,17178820608),(0,17178820608),(0,66846720),(0,66584576),(0,134086656),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174387374 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨640,64,2072,2076,1536,1544,63,64⟩
noncomputable def hor := Physical.table [(34,66060288),(0,16515072),(0,133955584),(0,3129344),(0,2143289344),(0,536100864),(0,37778895840619773820947),(0,480),(0,6144),(0,2080768),(0,268306432),(0,1073711104),(0,140737412759552),(0,35184366845952),(0,18014397729079296),(0,281474973564928),(0,2251799797039104),(0,562949933031424),(0,281474937233408),(0,8795875497984),(0,140733203841024),(0,68669458432),(0,35183835217920),(0,34351349760),(0,536608768),(0,2068480),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,3989504),(0,8232960),(0,8378368),(0,2147450880),(0,8386560),(0,67076096),(0,8387584),(0,130944),(0,4088),(0,72057589885435923),(0,4),(0,4032),(0,1048064),(0,67108096),(0,4294963584),(0,274877739520),(0,137438546944),(0,68718820864),(0,34359662976),(0,68719217536),(0,34359607552),(0,137437904896),(0,17178820608),(0,34358689792),(0,268173312),(0,133693440),(0,268304384),(0,4161536),(0,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174858814 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨640,64,2076,2080,1536,1544,62,63⟩
noncomputable def hor := Physical.table [(34,26214400),(0,16515072),(0,66846720),(0,491520),(0,2143289344),(0,535822336),(0,37778895840619773820947),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184366845952),(0,18014397729079296),(0,281474973564928),(0,2251799797039104),(0,562949933031424),(0,281474937233408),(0,8795875497984),(0,140733203841024),(0,68669458432),(0,35183835217920),(0,34351349760),(0,536608768),(0,2068480),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,581632),(0,8232960),(0,8378368),(0,2147450880),(0,8386560),(0,67076096),(0,8387584),(0,130944),(0,4080),(0,72057589885435923),(0,4),(0,3968),(0,1048064),(0,67108096),(0,4294963584),(0,274877673984),(0,137438481408),(0,68718820864),(0,34359499136),(0,68719233920),(0,34359607296),(0,137437904896),(0,17178820608),(0,34358689792),(0,268173312),(0,133693440),(0,268304384),(0,4161536),(0,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175576118 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨640,64,2076,2080,1536,1544,63,64⟩
noncomputable def hor := Physical.table [(35,33292288),(0,133955584),(0,1015808),(0,2143289344),(0,536084480),(0,18889429909141192966163),(0,480),(0,6144),(0,2080768),(0,268175360),(0,1073645568),(0,140737278541824),(0,35184366845952),(0,18014397729079296),(0,281474973564928),(0,2251799797039104),(0,562949933031424),(0,281474937233408),(0,8795875497984),(0,140733203841024),(0,68669458432),(0,35183835217920),(0,34351349760),(0,536608768),(0,2068480),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,581632),(0,8232960),(0,8378368),(0,2147450880),(0,8386560),(0,67076096),(0,8387584),(0,130944),(0,4080),(0,72057589885435923),(0,4),(0,3968),(0,1048064),(0,67107072),(0,4294963584),(0,274877739520),(0,137438481408),(0,68718820864),(0,34359499136),(0,68718709632),(0,34359607296),(0,137437904896),(0,17178820608),(0,34358689792),(0,268173312),(0,133693440),(0,268304384),(0,4161536),(0,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176152331 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨320,64,1036,1040,772,776,62,63⟩
noncomputable def hor := Physical.table [(35,16515072),(0,66846720),(0,491520),(0,2143289344),(0,535822336),(0,18889393880344174002195),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184366845952),(0,18014397729079296),(0,281474973564928),(0,2251799797039104),(0,562949933031424),(0,281474937233408),(0,8795875497984),(0,140733203841024),(0,68669458432),(0,35183835217920),(0,34351349760),(0,536608768),(0,2068480),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,581632),(0,8232960),(0,8378368),(0,2147450880),(0,8386560),(0,67076096),(0,8387584),(0,130944),(0,4080),(0,72057589885435923),(0,4),(0,3968),(0,1048064),(0,67107072),(0,4294963584),(0,274877673984),(0,137438481408),(0,68718820864),(0,34359499136),(0,68718431104),(0,34359476224),(0,137437904896),(0,17178820608),(0,34358689792),(0,268173312),(0,133693440),(0,268304384),(0,4161536),(0,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175426299 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨320,64,1036,1040,772,776,63,64⟩
noncomputable def hor := Physical.table [(35,16515072),(0,66846720),(0,491520),(0,2143289344),(0,535822336),(0,18889393880344174002195),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184366845952),(0,18014397729079296),(0,281474973564928),(0,2251799797039104),(0,562949933031424),(0,281474937233408),(0,8795875497984),(0,140733203841024),(0,68669458432),(0,35183835217920),(0,34351349760),(0,536608768),(0,2068480),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,581632),(0,8232960),(0,8378368),(0,2147450880),(0,8386560),(0,67076096),(0,8387584),(0,130944),(0,4080),(0,72057589885435923),(0,4),(0,3968),(0,1048064),(0,67107072),(0,4294963584),(0,274877673984),(0,137438481408),(0,68718820864),(0,34359499136),(0,68718431104),(0,34359476224),(0,137437904896),(0,17178820608),(0,34358689792),(0,268173312),(0,133693440),(0,268304384),(0,4161536),(0,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175992283 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨320,32,1032,1036,776,780,31,32⟩
noncomputable def hor := Physical.table [(35,16515072),(0,66846720),(0,491520),(0,2143289344),(0,535822336),(0,18889393880344174002195),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,2251799797039104),(0,562949933031424),(0,281474937233408),(0,8796085213184),(0,140733203841024),(0,68711401472),(0,35184103948288),(0,34351349760),(0,536608768),(0,2084864),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,4775936),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,130944),(0,4080),(0,72057589885435923),(0,12),(0,3968),(0,1048064),(0,67107072),(0,4294963584),(0,274877673984),(0,137438481408),(0,68718820864),(0,34359499136),(0,68718431104),(0,34359476224),(0,137437904896),(0,17178820608),(0,34358689792),(0,268173312),(0,133693440),(0,268304384),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172707031 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨320,32,1032,1036,780,784,31,32⟩
noncomputable def hor := Physical.table [(35,16515072),(0,8126464),(0,491520),(0,532676608),(0,535822336),(0,9444660914604883574803),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,70367997493248),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,2251799797039104),(0,562949933031424),(0,281474937233408),(0,8796085213184),(0,140733203841024),(0,68711401472),(0,35184103948288),(0,34351349760),(0,536608768),(0,2084864),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,4775936),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,130944),(0,4080),(0,72057589885435923),(0,12),(0,3968),(0,1048064),(0,67107072),(0,4294959488),(0,274877669888),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718428160),(0,34359476224),(0,137437904896),(0,17177772032),(0,34358689792),(0,268173312),(0,133693440),(0,264110080),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173224108 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨320,64,1036,1040,776,780,62,63⟩
noncomputable def hor := Physical.table [(35,16515072),(0,66846720),(0,491520),(0,2143289344),(0,535822336),(0,18889393880344174002195),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,2251799797039104),(0,562949933031424),(0,281474937233408),(0,8795875497984),(0,140733203841024),(0,68669458432),(0,35183835217920),(0,34351349760),(0,536608768),(0,2068480),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,4775936),(0,8232960),(0,8378368),(0,2147450880),(0,8386560),(0,67076096),(0,8387584),(0,130944),(0,4080),(0,72057589885435923),(0,4),(0,3968),(0,1048064),(0,67107072),(0,4294963584),(0,274877673984),(0,137438481408),(0,68718820864),(0,34359499136),(0,68718431104),(0,34359476224),(0,137437904896),(0,17178820608),(0,34358689792),(0,268173312),(0,133693440),(0,268304384),(0,4161536),(0,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175581089 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨320,64,1036,1040,776,780,63,64⟩
noncomputable def hor := Physical.table [(35,16515072),(0,66846720),(0,491520),(0,2143289344),(0,535822336),(0,18889393880344174002195),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184366845952),(0,18014397729079296),(0,281474973564928),(0,2251799797039104),(0,562949933031424),(0,281474937233408),(0,8795875497984),(0,140733203841024),(0,68669458432),(0,35183835217920),(0,34351349760),(0,536608768),(0,2068480),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(51,581632),(0,8232960),(0,8378368),(0,2147450880),(0,8386560),(0,67076096),(0,8387584),(0,130944),(0,4080),(0,72057589885435923),(0,4),(0,3968),(0,1048064),(0,67107072),(0,4294963584),(0,274877673984),(0,137438481408),(0,68718820864),(0,34359499136),(0,68718431104),(0,34359476224),(0,137437904896),(0,17178820608),(0,34358689792),(0,268173312),(0,133693440),(0,268304384),(0,4161536),(0,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176060692 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨640,32,2072,2076,1560,1568,31,32⟩
noncomputable def hor := Physical.table [(35,16515072),(0,66846720),(0,491520),(0,2143289344),(0,535822336),(0,18889393880344174002195),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,2251799797039104),(0,562949933031424),(0,281474937233408),(0,8796085213184),(0,140733203841024),(0,137430878208),(0,35184103948288),(0,34351349760),(0,536608768),(0,2084864),(0,2361039126521624920083)]
noncomputable def ver := Physical.table [(51,4775936),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,130944),(0,4080),(0,72057589885435923),(0,12),(0,3968),(0,1048064),(0,67107072),(0,4294963584),(0,274877673984),(0,137438481408),(0,68718820864),(0,34359499136),(0,68718431104),(0,34359476224),(0,137437904896),(0,68718428160),(0,34358689792),(0,536608768),(0,133693440),(0,268304384),(0,4161536),(0,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175465978 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨640,32,2076,2080,1560,1568,31,32⟩
noncomputable def hor := Physical.table [(35,16515072),(0,66846720),(0,491520),(0,2143289344),(0,535822336),(0,18889393880344174002195),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184366845952),(0,18014397729079296),(0,281474975662080),(0,2251799797039104),(0,562949933031424),(0,281474937233408),(0,8796085213184),(0,140733203841024),(0,137430878208),(0,35184103948288),(0,34351349760),(0,536608768),(0,2084864),(0,2361039126521624920083)]
noncomputable def ver := Physical.table [(51,4775936),(0,16621568),(0,8378368),(0,4294934528),(0,8386560),(0,134184960),(0,8387584),(0,130944),(0,4080),(0,72057589885435923),(0,12),(0,3968),(0,1048064),(0,67107072),(0,4294963584),(0,274877673984),(0,137438481408),(0,68718820864),(0,34359499136),(0,68718431104),(0,34359476224),(0,137437904896),(0,68718428160),(0,34358689792),(0,536608768),(0,133693440),(0,268304384),(0,4161536),(0,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178159839 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L175
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,64,65,48,49,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 71769135 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,64,65,48,49,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 71769135 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,64,65,48,49,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 71769135 113944584 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,64,65,48,49,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 71769135 113944584 = true := G001.all
end F001
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,64,65,48,49,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 113944584 130386396 = true) := by decide +kernel
end G002
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,64,65,48,49,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 113944584 130386396 = true := G002.all
end F002
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,64,65,48,49,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 113944584 136767858 = true) := by decide +kernel
end G003
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,8,64,65,48,49,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 113944584 136767858 = true := G003.all
end F003
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,64,65,48,49,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p004 State.av003 136767858 141654465 = true) ∧ (PieceCheck.feeOK ⟨20,32,64,65,48,49,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p005 State.av004 141654465 144296690 = true) ∧ (PieceCheck.feeOK ⟨20,16,64,65,48,49,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p006 State.av003 136767858 142537452 = true) ∧ (PieceCheck.feeOK ⟨40,16,128,129,96,98,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p007 State.av006 142537452 145436494 = true) ∧ (PieceCheck.feeOK ⟨40,32,128,129,96,98,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p008 State.av007 145436494 147205147 = true) := by decide +kernel
end G004
namespace F004
theorem valid : PieceCheck.feeOK ⟨20,16,64,65,48,49,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p004 State.av003 136767858 141654465 = true := And.left (G004.all)
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨20,32,64,65,48,49,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p005 State.av004 141654465 144296690 = true := And.left (And.right (G004.all))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨20,16,64,65,48,49,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p006 State.av003 136767858 142537452 = true := And.left (And.right (And.right (G004.all)))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨40,16,128,129,96,98,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p007 State.av006 142537452 145436494 = true := And.left (And.right (And.right (And.right (G004.all))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨40,32,128,129,96,98,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p008 State.av007 145436494 147205147 = true := And.right (And.right (And.right (And.right (G004.all))))
end F008
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,129,130,96,98,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p009 State.av006 142537452 147784834 = true) ∧ (PieceCheck.feeOK ⟨40,32,129,130,96,98,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p010 State.av009 147784834 150459992 = true) ∧ (PieceCheck.feeOK ⟨40,32,129,130,96,98,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p011 State.av009 147784834 151931154 = true) ∧ (PieceCheck.feeOK ⟨160,32,516,520,384,386,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p012 State.av011 151931154 153296771 = true) ∧ (PieceCheck.feeOK ⟨160,32,516,520,386,392,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p013 State.av011 151931154 154627738 = true) := by decide +kernel
end G005
namespace F009
theorem valid : PieceCheck.feeOK ⟨40,16,129,130,96,98,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p009 State.av006 142537452 147784834 = true := And.left (G005.all)
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨40,32,129,130,96,98,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p010 State.av009 147784834 150459992 = true := And.left (And.right (G005.all))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨40,32,129,130,96,98,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p011 State.av009 147784834 151931154 = true := And.left (And.right (And.right (G005.all)))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,32,516,520,384,386,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p012 State.av011 151931154 153296771 = true := And.left (And.right (And.right (And.right (G005.all))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,32,516,520,386,392,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p013 State.av011 151931154 154627738 = true := And.right (And.right (And.right (And.right (G005.all))))
end F013
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,64,65,48,49,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p014 State.av000 71769135 109021396 = true) := by decide +kernel
end G006
namespace F014
theorem valid : PieceCheck.feeOK ⟨20,4,64,65,48,49,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p014 State.av000 71769135 109021396 = true := G006.all
end F014
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,64,65,48,49,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p015 State.av014 109021396 135092162 = true) := by decide +kernel
end G007
namespace F015
theorem valid : PieceCheck.feeOK ⟨20,8,64,65,48,49,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p015 State.av014 109021396 135092162 = true := G007.all
end F015
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,64,65,48,49,12,13⟩ (388057/500000) (4/5) (4/5) State.p016 State.av015 135092162 143573283 = true) ∧ (PieceCheck.feeOK ⟨40,16,128,129,96,98,12,13⟩ (388057/500000) (4/5) (4/5) State.p017 State.av016 143573283 146750674 = true) ∧ (PieceCheck.feeOK ⟨40,32,128,129,96,98,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p018 State.av017 146750674 148501532 = true) ∧ (PieceCheck.feeOK ⟨80,32,257,258,192,196,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p019 State.av018 148501532 151824579 = true) ∧ (PieceCheck.feeOK ⟨80,64,257,258,192,196,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p020 State.av019 151824579 152319044 = true) ∧ (PieceCheck.feeOK ⟨40,32,128,129,96,98,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p021 State.av017 146750674 149747360 = true) ∧ (PieceCheck.feeOK ⟨80,32,256,258,192,194,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p022 State.av021 149747360 151456416 = true) := by decide +kernel
end G008
namespace F016
theorem valid : PieceCheck.feeOK ⟨20,16,64,65,48,49,12,13⟩ (388057/500000) (4/5) (4/5) State.p016 State.av015 135092162 143573283 = true := And.left (G008.all)
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨40,16,128,129,96,98,12,13⟩ (388057/500000) (4/5) (4/5) State.p017 State.av016 143573283 146750674 = true := And.left (And.right (G008.all))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨40,32,128,129,96,98,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p018 State.av017 146750674 148501532 = true := And.left (And.right (And.right (G008.all)))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨80,32,257,258,192,196,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p019 State.av018 148501532 151824579 = true := And.left (And.right (And.right (And.right (G008.all))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨80,64,257,258,192,196,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p020 State.av019 151824579 152319044 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨40,32,128,129,96,98,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p021 State.av017 146750674 149747360 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨80,32,256,258,192,194,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p022 State.av021 149747360 151456416 = true := And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F022
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,514,516,384,388,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p023 State.av022 151456416 153869834 = true) ∧ (PieceCheck.feeOK ⟨160,64,514,516,384,388,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p024 State.av023 153869834 155533571 = true) ∧ (PieceCheck.feeOK ⟨80,32,256,258,194,196,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p025 State.av021 149747360 154727916 = true) ∧ (PieceCheck.feeOK ⟨40,16,129,130,96,98,12,13⟩ (388057/500000) (4/5) (4/5) State.p026 State.av016 143573283 150292031 = true) ∧ (PieceCheck.feeOK ⟨40,32,129,130,96,98,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p027 State.av026 150292031 154545720 = true) ∧ (PieceCheck.feeOK ⟨80,32,258,260,192,194,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p028 State.av027 154545720 156597844 = true) ∧ (PieceCheck.feeOK ⟨320,32,1032,1038,768,776,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p029 State.av028 156597844 156743335 = true) ∧ (PieceCheck.feeOK ⟨320,32,1038,1040,768,776,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p030 State.av028 156597844 158817280 = true) ∧ (PieceCheck.feeOK ⟨80,32,258,260,194,196,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p031 State.av027 154545720 158283354 = true) := by decide +kernel
end G009
namespace F023
theorem valid : PieceCheck.feeOK ⟨160,32,514,516,384,388,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p023 State.av022 151456416 153869834 = true := And.left (G009.all)
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨160,64,514,516,384,388,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p024 State.av023 153869834 155533571 = true := And.left (And.right (G009.all))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨80,32,256,258,194,196,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p025 State.av021 149747360 154727916 = true := And.left (And.right (And.right (G009.all)))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨40,16,129,130,96,98,12,13⟩ (388057/500000) (4/5) (4/5) State.p026 State.av016 143573283 150292031 = true := And.left (And.right (And.right (And.right (G009.all))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨40,32,129,130,96,98,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p027 State.av026 150292031 154545720 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨80,32,258,260,192,194,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p028 State.av027 154545720 156597844 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨320,32,1032,1038,768,776,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p029 State.av028 156597844 156743335 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨320,32,1038,1040,768,776,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p030 State.av028 156597844 158817280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨80,32,258,260,194,196,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p031 State.av027 154545720 158283354 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F031
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,518,520,388,392,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p032 State.av031 158283354 159343037 = true) ∧ (PieceCheck.feeOK ⟨40,32,129,130,96,98,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p033 State.av026 150292031 156739018 = true) ∧ (PieceCheck.feeOK ⟨80,32,258,260,192,194,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p034 State.av033 156739018 158275112 = true) ∧ (PieceCheck.feeOK ⟨160,32,516,518,384,388,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p035 State.av034 158275112 158699541 = true) ∧ (PieceCheck.feeOK ⟨160,64,516,518,384,388,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p036 State.av035 158699541 159689340 = true) ∧ (PieceCheck.feeOK ⟨160,32,518,520,384,388,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p037 State.av034 158275112 161114586 = true) ∧ (PieceCheck.feeOK ⟨160,64,518,520,384,388,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p038 State.av037 161114586 162762325 = true) ∧ (PieceCheck.feeOK ⟨80,32,258,260,194,196,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p039 State.av033 156739018 160191931 = true) ∧ (PieceCheck.feeOK ⟨160,32,518,520,388,392,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p040 State.av039 160191931 162252344 = true) ∧ (PieceCheck.feeOK ⟨160,64,518,520,388,392,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p041 State.av040 162252344 163426066 = true) := by decide +kernel
end G010
namespace F032
theorem valid : PieceCheck.feeOK ⟨160,32,518,520,388,392,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p032 State.av031 158283354 159343037 = true := And.left (G010.all)
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨40,32,129,130,96,98,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p033 State.av026 150292031 156739018 = true := And.left (And.right (G010.all))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨80,32,258,260,192,194,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p034 State.av033 156739018 158275112 = true := And.left (And.right (And.right (G010.all)))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨160,32,516,518,384,388,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p035 State.av034 158275112 158699541 = true := And.left (And.right (And.right (And.right (G010.all))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨160,64,516,518,384,388,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p036 State.av035 158699541 159689340 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨160,32,518,520,384,388,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p037 State.av034 158275112 161114586 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨160,64,518,520,384,388,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p038 State.av037 161114586 162762325 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨80,32,258,260,194,196,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p039 State.av033 156739018 160191931 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨160,32,518,520,388,392,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p040 State.av039 160191931 162252344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨160,64,518,520,388,392,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p041 State.av040 162252344 163426066 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F041
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,64,65,48,49,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p042 State.av015 135092162 144059518 = true) ∧ (PieceCheck.feeOK ⟨40,16,128,129,96,98,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p043 State.av042 144059518 147934543 = true) ∧ (PieceCheck.feeOK ⟨80,16,256,258,192,194,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p044 State.av043 147934543 151532132 = true) ∧ (PieceCheck.feeOK ⟨160,16,512,514,384,388,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p045 State.av044 151532132 152826241 = true) ∧ (PieceCheck.feeOK ⟨160,32,512,514,384,388,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p046 State.av045 152826241 153692607 = true) ∧ (PieceCheck.feeOK ⟨160,64,512,514,384,388,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p047 State.av046 153692607 155033571 = true) := by decide +kernel
end G011
namespace F042
theorem valid : PieceCheck.feeOK ⟨20,16,64,65,48,49,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p042 State.av015 135092162 144059518 = true := And.left (G011.all)
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨40,16,128,129,96,98,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p043 State.av042 144059518 147934543 = true := And.left (And.right (G011.all))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨80,16,256,258,192,194,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p044 State.av043 147934543 151532132 = true := And.left (And.right (And.right (G011.all)))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨160,16,512,514,384,388,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p045 State.av044 151532132 152826241 = true := And.left (And.right (And.right (And.right (G011.all))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨160,32,512,514,384,388,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p046 State.av045 152826241 153692607 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨160,64,512,514,384,388,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p047 State.av046 153692607 155033571 = true := And.right (And.right (And.right (And.right (And.right (G011.all)))))
end F047
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,512,514,384,388,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p048 State.av045 152826241 154801445 = true) ∧ (PieceCheck.feeOK ⟨320,32,1024,1028,768,772,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p049 State.av048 154801445 156516547 = true) ∧ (PieceCheck.feeOK ⟨320,64,1024,1028,768,772,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p050 State.av049 156516547 158180284 = true) ∧ (PieceCheck.feeOK ⟨320,32,1024,1028,772,776,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p051 State.av048 154801445 157471963 = true) ∧ (PieceCheck.feeOK ⟨160,16,514,516,384,388,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p052 State.av044 151532132 154948868 = true) ∧ (PieceCheck.feeOK ⟨160,32,514,516,384,388,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p053 State.av052 154948868 156957873 = true) ∧ (PieceCheck.feeOK ⟨320,32,1028,1032,768,772,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p054 State.av053 156957873 159042194 = true) ∧ (PieceCheck.feeOK ⟨320,32,1028,1032,772,776,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p055 State.av053 156957873 158978646 = true) ∧ (PieceCheck.feeOK ⟨160,32,514,516,384,388,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p056 State.av052 154948868 158284608 = true) ∧ (PieceCheck.feeOK ⟨320,32,1028,1032,768,772,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p057 State.av056 158284608 162005939 = true) := by decide +kernel
end G012
namespace F048
theorem valid : PieceCheck.feeOK ⟨160,32,512,514,384,388,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p048 State.av045 152826241 154801445 = true := And.left (G012.all)
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨320,32,1024,1028,768,772,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p049 State.av048 154801445 156516547 = true := And.left (And.right (G012.all))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨320,64,1024,1028,768,772,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p050 State.av049 156516547 158180284 = true := And.left (And.right (And.right (G012.all)))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨320,32,1024,1028,772,776,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p051 State.av048 154801445 157471963 = true := And.left (And.right (And.right (And.right (G012.all))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨160,16,514,516,384,388,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p052 State.av044 151532132 154948868 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨160,32,514,516,384,388,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p053 State.av052 154948868 156957873 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨320,32,1028,1032,768,772,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p054 State.av053 156957873 159042194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨320,32,1028,1032,772,776,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p055 State.av053 156957873 158978646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨160,32,514,516,384,388,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p056 State.av052 154948868 158284608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨320,32,1028,1032,768,772,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p057 State.av056 158284608 162005939 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F057
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1028,1032,772,776,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p058 State.av056 158284608 161969006 = true) ∧ (PieceCheck.feeOK ⟨80,16,256,258,194,196,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p059 State.av043 147934543 154040687 = true) ∧ (PieceCheck.feeOK ⟨80,32,256,258,194,196,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p060 State.av059 154040687 156613797 = true) ∧ (PieceCheck.feeOK ⟨160,32,514,516,388,392,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p061 State.av060 156613797 158716964 = true) ∧ (PieceCheck.feeOK ⟨80,32,256,258,194,196,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p062 State.av059 154040687 157943271 = true) ∧ (PieceCheck.feeOK ⟨160,32,514,516,388,392,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p063 State.av062 157943271 160580851 = true) ∧ (PieceCheck.feeOK ⟨320,32,1030,1032,776,784,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p064 State.av063 160580851 161816364 = true) := by decide +kernel
end G013
namespace F058
theorem valid : PieceCheck.feeOK ⟨320,32,1028,1032,772,776,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p058 State.av056 158284608 161969006 = true := And.left (G013.all)
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨80,16,256,258,194,196,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p059 State.av043 147934543 154040687 = true := And.left (And.right (G013.all))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨80,32,256,258,194,196,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p060 State.av059 154040687 156613797 = true := And.left (And.right (And.right (G013.all)))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨160,32,514,516,388,392,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p061 State.av060 156613797 158716964 = true := And.left (And.right (And.right (And.right (G013.all))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨80,32,256,258,194,196,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p062 State.av059 154040687 157943271 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨160,32,514,516,388,392,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p063 State.av062 157943271 160580851 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨320,32,1030,1032,776,784,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p064 State.av063 160580851 161816364 = true := And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F064
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,129,130,96,98,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p065 State.av042 144059518 152749681 = true) ∧ (PieceCheck.feeOK ⟨80,16,258,260,192,194,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p066 State.av065 152749681 155416253 = true) ∧ (PieceCheck.feeOK ⟨80,32,258,260,192,194,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p067 State.av066 155416253 159340275 = true) ∧ (PieceCheck.feeOK ⟨160,32,516,518,384,388,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p068 State.av067 159340275 160940275 = true) ∧ (PieceCheck.feeOK ⟨320,32,1032,1034,768,776,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p069 State.av068 160940275 161315367 = true) ∧ (PieceCheck.feeOK ⟨320,32,1034,1036,768,776,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p070 State.av068 160940275 163760744 = true) ∧ (PieceCheck.feeOK ⟨160,32,518,520,384,388,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p071 State.av067 159340275 164412252 = true) ∧ (PieceCheck.feeOK ⟨320,32,1036,1038,768,776,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p072 State.av071 164412252 164952340 = true) ∧ (PieceCheck.feeOK ⟨320,64,1036,1038,768,776,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p073 State.av072 164952340 165446805 = true) := by decide +kernel
end G014
namespace F065
theorem valid : PieceCheck.feeOK ⟨40,16,129,130,96,98,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p065 State.av042 144059518 152749681 = true := And.left (G014.all)
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨80,16,258,260,192,194,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p066 State.av065 152749681 155416253 = true := And.left (And.right (G014.all))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨80,32,258,260,192,194,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p067 State.av066 155416253 159340275 = true := And.left (And.right (And.right (G014.all)))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨160,32,516,518,384,388,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p068 State.av067 159340275 160940275 = true := And.left (And.right (And.right (And.right (G014.all))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨320,32,1032,1034,768,776,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p069 State.av068 160940275 161315367 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨320,32,1034,1036,768,776,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p070 State.av068 160940275 163760744 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨160,32,518,520,384,388,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p071 State.av067 159340275 164412252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨320,32,1036,1038,768,776,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p072 State.av071 164412252 164952340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨320,64,1036,1038,768,776,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p073 State.av072 164952340 165446805 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F073
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1038,1040,768,776,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p074 State.av071 164412252 166846033 = true) ∧ (PieceCheck.feeOK ⟨80,32,258,260,192,194,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p075 State.av066 155416253 162621662 = true) ∧ (PieceCheck.feeOK ⟨160,32,516,518,384,388,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p076 State.av075 162621662 164382817 = true) ∧ (PieceCheck.feeOK ⟨320,32,1032,1034,768,776,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p077 State.av076 164382817 164623249 = true) ∧ (PieceCheck.feeOK ⟨320,32,1034,1036,768,776,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p078 State.av076 164382817 165791533 = true) ∧ (PieceCheck.feeOK ⟨320,64,1034,1036,768,776,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p079 State.av078 165791533 166285888 = true) ∧ (PieceCheck.feeOK ⟨160,32,518,520,384,388,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p080 State.av075 162621662 165848021 = true) ∧ (PieceCheck.feeOK ⟨320,32,1036,1040,768,772,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p081 State.av080 165848021 168055503 = true) ∧ (PieceCheck.feeOK ⟨320,64,1036,1040,768,772,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p082 State.av081 168055503 169372745 = true) ∧ (PieceCheck.feeOK ⟨320,32,1036,1040,772,776,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p083 State.av080 165848021 168337742 = true) ∧ (PieceCheck.feeOK ⟨320,64,1036,1040,772,776,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p084 State.av083 168337742 169306962 = true) := by decide +kernel
end G015
namespace F074
theorem valid : PieceCheck.feeOK ⟨320,32,1038,1040,768,776,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p074 State.av071 164412252 166846033 = true := And.left (G015.all)
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨80,32,258,260,192,194,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p075 State.av066 155416253 162621662 = true := And.left (And.right (G015.all))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨160,32,516,518,384,388,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p076 State.av075 162621662 164382817 = true := And.left (And.right (And.right (G015.all)))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨320,32,1032,1034,768,776,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p077 State.av076 164382817 164623249 = true := And.left (And.right (And.right (And.right (G015.all))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨320,32,1034,1036,768,776,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p078 State.av076 164382817 165791533 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨320,64,1034,1036,768,776,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p079 State.av078 165791533 166285888 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨160,32,518,520,384,388,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p080 State.av075 162621662 165848021 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨320,32,1036,1040,768,772,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p081 State.av080 165848021 168055503 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨320,64,1036,1040,768,772,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p082 State.av081 168055503 169372745 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨320,32,1036,1040,772,776,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p083 State.av080 165848021 168337742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨320,64,1036,1040,772,776,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p084 State.av083 168337742 169306962 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F084
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,258,260,194,196,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p085 State.av065 152749681 159451500 = true) ∧ (PieceCheck.feeOK ⟨80,32,258,260,194,196,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p086 State.av085 159451500 161376280 = true) ∧ (PieceCheck.feeOK ⟨160,32,516,518,388,392,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p087 State.av086 161376280 161866383 = true) ∧ (PieceCheck.feeOK ⟨160,64,516,518,388,392,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p088 State.av087 161866383 162520195 = true) ∧ (PieceCheck.feeOK ⟨160,32,518,520,388,392,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p089 State.av086 161376280 164637883 = true) ∧ (PieceCheck.feeOK ⟨320,32,1038,1040,776,784,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p090 State.av089 164637883 166178747 = true) ∧ (PieceCheck.feeOK ⟨320,64,1038,1040,776,784,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p091 State.av090 166178747 167039269 = true) ∧ (PieceCheck.feeOK ⟨80,32,258,260,194,196,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p092 State.av085 159451500 162410376 = true) ∧ (PieceCheck.feeOK ⟨160,32,516,518,388,392,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p093 State.av092 162410376 163337477 = true) ∧ (PieceCheck.feeOK ⟨320,32,1032,1036,776,780,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p094 State.av093 163337477 164379151 = true) := by decide +kernel
end G016
namespace F085
theorem valid : PieceCheck.feeOK ⟨80,16,258,260,194,196,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p085 State.av065 152749681 159451500 = true := And.left (G016.all)
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨80,32,258,260,194,196,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p086 State.av085 159451500 161376280 = true := And.left (And.right (G016.all))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨160,32,516,518,388,392,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p087 State.av086 161376280 161866383 = true := And.left (And.right (And.right (G016.all)))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨160,64,516,518,388,392,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p088 State.av087 161866383 162520195 = true := And.left (And.right (And.right (And.right (G016.all))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨160,32,518,520,388,392,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p089 State.av086 161376280 164637883 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨320,32,1038,1040,776,784,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p090 State.av089 164637883 166178747 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨320,64,1038,1040,776,784,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p091 State.av090 166178747 167039269 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨80,32,258,260,194,196,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p092 State.av085 159451500 162410376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨160,32,516,518,388,392,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p093 State.av092 162410376 163337477 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨320,32,1032,1036,776,780,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p094 State.av093 163337477 164379151 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F094
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1032,1036,776,780,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p095 State.av094 164379151 166026890 = true) ∧ (PieceCheck.feeOK ⟨320,32,1032,1036,780,784,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p096 State.av093 163337477 165013047 = true) ∧ (PieceCheck.feeOK ⟨160,32,518,520,388,392,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p097 State.av092 162410376 165988529 = true) ∧ (PieceCheck.feeOK ⟨320,32,1036,1040,776,780,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p098 State.av097 165988529 169241827 = true) ∧ (PieceCheck.feeOK ⟨320,32,1036,1040,780,784,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p099 State.av097 165988529 167544652 = true) ∧ (PieceCheck.feeOK ⟨640,32,2076,2080,1560,1568,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p100 State.av099 167544652 170138429 = true) := by decide +kernel
end G017
namespace F095
theorem valid : PieceCheck.feeOK ⟨320,64,1032,1036,776,780,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p095 State.av094 164379151 166026890 = true := And.left (G017.all)
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨320,32,1032,1036,780,784,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p096 State.av093 163337477 165013047 = true := And.left (And.right (G017.all))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨160,32,518,520,388,392,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p097 State.av092 162410376 165988529 = true := And.left (And.right (And.right (G017.all)))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨320,32,1036,1040,776,780,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p098 State.av097 165988529 169241827 = true := And.left (And.right (And.right (And.right (G017.all))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨320,32,1036,1040,780,784,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p099 State.av097 165988529 167544652 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨640,32,2076,2080,1560,1568,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p100 State.av099 167544652 170138429 = true := And.right (And.right (And.right (And.right (And.right (G017.all)))))
end F100
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,64,65,48,49,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p101 State.av014 109021396 134197121 = true) := by decide +kernel
end G018
namespace F101
theorem valid : PieceCheck.feeOK ⟨20,8,64,65,48,49,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p101 State.av014 109021396 134197121 = true := G018.all
end F101
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,64,65,48,49,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p102 State.av101 134197121 147958844 = true) ∧ (PieceCheck.feeOK ⟨40,16,128,129,96,98,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p103 State.av102 147958844 151734833 = true) ∧ (PieceCheck.feeOK ⟨80,16,256,258,192,194,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p104 State.av103 151734833 154687383 = true) ∧ (PieceCheck.feeOK ⟨160,16,512,514,384,388,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p105 State.av104 154687383 155355046 = true) ∧ (PieceCheck.feeOK ⟨160,32,512,514,384,388,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p106 State.av105 155355046 157928052 = true) ∧ (PieceCheck.feeOK ⟨640,32,2048,2056,1536,1548,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p107 State.av106 157928052 161077315 = true) := by decide +kernel
end G019
namespace F102
theorem valid : PieceCheck.feeOK ⟨20,16,64,65,48,49,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p102 State.av101 134197121 147958844 = true := And.left (G019.all)
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨40,16,128,129,96,98,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p103 State.av102 147958844 151734833 = true := And.left (And.right (G019.all))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨80,16,256,258,192,194,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p104 State.av103 151734833 154687383 = true := And.left (And.right (And.right (G019.all)))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨160,16,512,514,384,388,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p105 State.av104 154687383 155355046 = true := And.left (And.right (And.right (And.right (G019.all))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨160,32,512,514,384,388,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p106 State.av105 155355046 157928052 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨640,32,2048,2056,1536,1548,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p107 State.av106 157928052 161077315 = true := And.right (And.right (And.right (And.right (And.right (G019.all)))))
end F107
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,2048,2056,1548,1552,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p108 State.av106 157928052 160141894 = true) ∧ (PieceCheck.feeOK ⟨160,32,512,514,384,388,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p109 State.av105 155355046 160812654 = true) ∧ (PieceCheck.feeOK ⟨320,32,1024,1028,768,772,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p110 State.av109 160812654 162150763 = true) ∧ (PieceCheck.feeOK ⟨320,64,1024,1028,768,772,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p111 State.av110 162150763 162974795 = true) ∧ (PieceCheck.feeOK ⟨320,32,1024,1028,772,776,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p112 State.av109 160812654 162978372 = true) ∧ (PieceCheck.feeOK ⟨160,16,514,516,384,388,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p113 State.av104 154687383 161077424 = true) ∧ (PieceCheck.feeOK ⟨160,32,514,516,384,388,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p114 State.av113 161077424 163668934 = true) ∧ (PieceCheck.feeOK ⟨160,64,514,516,384,388,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p115 State.av114 163668934 164164209 = true) ∧ (PieceCheck.feeOK ⟨160,64,514,516,384,388,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p116 State.av114 163668934 165157728 = true) := by decide +kernel
end G020
namespace F108
theorem valid : PieceCheck.feeOK ⟨640,32,2048,2056,1548,1552,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p108 State.av106 157928052 160141894 = true := And.left (G020.all)
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨160,32,512,514,384,388,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p109 State.av105 155355046 160812654 = true := And.left (And.right (G020.all))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨320,32,1024,1028,768,772,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p110 State.av109 160812654 162150763 = true := And.left (And.right (And.right (G020.all)))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨320,64,1024,1028,768,772,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p111 State.av110 162150763 162974795 = true := And.left (And.right (And.right (And.right (G020.all))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨320,32,1024,1028,772,776,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p112 State.av109 160812654 162978372 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨160,16,514,516,384,388,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p113 State.av104 154687383 161077424 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨160,32,514,516,384,388,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p114 State.av113 161077424 163668934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨160,64,514,516,384,388,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p115 State.av114 163668934 164164209 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨160,64,514,516,384,388,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p116 State.av114 163668934 165157728 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F116
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,514,516,384,388,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p117 State.av113 161077424 164314345 = true) ∧ (PieceCheck.feeOK ⟨320,32,1028,1032,768,772,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p118 State.av117 164314345 164945889 = true) ∧ (PieceCheck.feeOK ⟨320,64,1028,1032,768,772,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p119 State.av118 164945889 165563527 = true) ∧ (PieceCheck.feeOK ⟨320,64,1028,1032,768,772,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p120 State.av118 164945889 166611925 = true) ∧ (PieceCheck.feeOK ⟨320,32,1028,1032,772,776,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p121 State.av117 164314345 166962260 = true) ∧ (PieceCheck.feeOK ⟨80,16,256,258,194,196,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p122 State.av103 151734833 157397034 = true) ∧ (PieceCheck.feeOK ⟨160,16,512,514,388,392,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p123 State.av122 157397034 157995226 = true) ∧ (PieceCheck.feeOK ⟨160,32,512,514,388,392,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p124 State.av123 157995226 159652133 = true) ∧ (PieceCheck.feeOK ⟨160,64,512,514,388,392,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p125 State.av124 159652133 160339061 = true) ∧ (PieceCheck.feeOK ⟨160,32,512,514,388,392,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p126 State.av123 157995226 160096505 = true) := by decide +kernel
end G021
namespace F117
theorem valid : PieceCheck.feeOK ⟨160,32,514,516,384,388,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p117 State.av113 161077424 164314345 = true := And.left (G021.all)
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨320,32,1028,1032,768,772,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p118 State.av117 164314345 164945889 = true := And.left (And.right (G021.all))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨320,64,1028,1032,768,772,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p119 State.av118 164945889 165563527 = true := And.left (And.right (And.right (G021.all)))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨320,64,1028,1032,768,772,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p120 State.av118 164945889 166611925 = true := And.left (And.right (And.right (And.right (G021.all))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨320,32,1028,1032,772,776,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p121 State.av117 164314345 166962260 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨80,16,256,258,194,196,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p122 State.av103 151734833 157397034 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨160,16,512,514,388,392,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p123 State.av122 157397034 157995226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨160,32,512,514,388,392,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p124 State.av123 157995226 159652133 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨160,64,512,514,388,392,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p125 State.av124 159652133 160339061 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨160,32,512,514,388,392,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p126 State.av123 157995226 160096505 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F126
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,512,514,388,392,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p127 State.av126 160096505 161585345 = true) ∧ (PieceCheck.feeOK ⟨160,64,512,514,388,392,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p128 State.av126 160096505 162187081 = true) ∧ (PieceCheck.feeOK ⟨160,128,512,514,388,392,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p129 State.av128 162187081 162876534 = true) ∧ (PieceCheck.feeOK ⟨160,16,514,516,388,392,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p130 State.av122 157397034 160707059 = true) ∧ (PieceCheck.feeOK ⟨160,32,514,516,388,392,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p131 State.av130 160707059 161794125 = true) ∧ (PieceCheck.feeOK ⟨320,32,1028,1030,776,784,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p132 State.av131 161794125 162261698 = true) ∧ (PieceCheck.feeOK ⟨320,32,1030,1032,776,784,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p133 State.av131 161794125 162874289 = true) ∧ (PieceCheck.feeOK ⟨320,64,1030,1032,776,784,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p134 State.av133 162874289 163121256 = true) ∧ (PieceCheck.feeOK ⟨320,64,1030,1032,776,784,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p135 State.av133 162874289 164485212 = true) ∧ (PieceCheck.feeOK ⟨160,32,514,516,388,392,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p136 State.av130 160707059 162563098 = true) ∧ (PieceCheck.feeOK ⟨320,32,1028,1032,776,780,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p137 State.av136 162563098 166644896 = true) ∧ (PieceCheck.feeOK ⟨320,32,1028,1032,780,784,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p138 State.av136 162563098 164729282 = true) ∧ (PieceCheck.feeOK ⟨320,64,1028,1032,780,784,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p139 State.av138 164729282 165911544 = true) := by decide +kernel
end G022
namespace F127
theorem valid : PieceCheck.feeOK ⟨160,64,512,514,388,392,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p127 State.av126 160096505 161585345 = true := And.left (G022.all)
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨160,64,512,514,388,392,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p128 State.av126 160096505 162187081 = true := And.left (And.right (G022.all))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨160,128,512,514,388,392,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p129 State.av128 162187081 162876534 = true := And.left (And.right (And.right (G022.all)))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨160,16,514,516,388,392,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p130 State.av122 157397034 160707059 = true := And.left (And.right (And.right (And.right (G022.all))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨160,32,514,516,388,392,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p131 State.av130 160707059 161794125 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨320,32,1028,1030,776,784,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p132 State.av131 161794125 162261698 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨320,32,1030,1032,776,784,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p133 State.av131 161794125 162874289 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨320,64,1030,1032,776,784,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p134 State.av133 162874289 163121256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨320,64,1030,1032,776,784,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p135 State.av133 162874289 164485212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨160,32,514,516,388,392,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p136 State.av130 160707059 162563098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨320,32,1028,1032,776,780,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p137 State.av136 162563098 166644896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨320,32,1028,1032,780,784,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p138 State.av136 162563098 164729282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨320,64,1028,1032,780,784,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p139 State.av138 164729282 165911544 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F139
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,129,130,96,98,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p140 State.av102 147958844 156465639 = true) ∧ (PieceCheck.feeOK ⟨80,16,258,260,192,194,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p141 State.av140 156465639 162605123 = true) ∧ (PieceCheck.feeOK ⟨160,16,516,518,384,388,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p142 State.av141 162605123 163492577 = true) ∧ (PieceCheck.feeOK ⟨160,32,516,518,384,388,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p143 State.av142 163492577 165451654 = true) ∧ (PieceCheck.feeOK ⟨320,32,1032,1036,768,772,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p144 State.av143 165451654 166455458 = true) ∧ (PieceCheck.feeOK ⟨320,64,1032,1036,768,772,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p145 State.av144 166455458 166863680 = true) ∧ (PieceCheck.feeOK ⟨320,64,1032,1036,768,772,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p146 State.av144 166455458 168067358 = true) ∧ (PieceCheck.feeOK ⟨320,32,1032,1036,772,776,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p147 State.av143 165451654 167315858 = true) := by decide +kernel
end G023
namespace F140
theorem valid : PieceCheck.feeOK ⟨40,16,129,130,96,98,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p140 State.av102 147958844 156465639 = true := And.left (G023.all)
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨80,16,258,260,192,194,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p141 State.av140 156465639 162605123 = true := And.left (And.right (G023.all))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨160,16,516,518,384,388,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p142 State.av141 162605123 163492577 = true := And.left (And.right (And.right (G023.all)))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨160,32,516,518,384,388,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p143 State.av142 163492577 165451654 = true := And.left (And.right (And.right (And.right (G023.all))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨320,32,1032,1036,768,772,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p144 State.av143 165451654 166455458 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨320,64,1032,1036,768,772,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p145 State.av144 166455458 166863680 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨320,64,1032,1036,768,772,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p146 State.av144 166455458 168067358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨320,32,1032,1036,772,776,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p147 State.av143 165451654 167315858 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F147
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1032,1036,772,776,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p148 State.av147 167315858 168489580 = true) ∧ (PieceCheck.feeOK ⟨160,32,516,518,384,388,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p149 State.av142 163492577 167027997 = true) ∧ (PieceCheck.feeOK ⟨320,32,1032,1036,768,772,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p150 State.av149 167027997 169026022 = true) ∧ (PieceCheck.feeOK ⟨320,64,1032,1036,768,772,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p151 State.av150 169026022 170034770 = true) ∧ (PieceCheck.feeOK ⟨320,32,1032,1036,772,776,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p152 State.av149 167027997 168768676 = true) ∧ (PieceCheck.feeOK ⟨320,64,1032,1036,772,776,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p153 State.av152 168768676 169190763 = true) ∧ (PieceCheck.feeOK ⟨320,64,1032,1036,772,776,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p154 State.av152 168768676 169955413 = true) ∧ (PieceCheck.feeOK ⟨160,16,518,520,384,388,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p155 State.av141 162605123 165409711 = true) ∧ (PieceCheck.feeOK ⟨160,32,518,520,384,388,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p156 State.av155 165409711 167136649 = true) ∧ (PieceCheck.feeOK ⟨320,32,1036,1038,768,776,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p157 State.av156 167136649 168022381 = true) ∧ (PieceCheck.feeOK ⟨320,64,1036,1038,768,776,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p158 State.av157 168022381 168782313 = true) ∧ (PieceCheck.feeOK ⟨320,128,1036,1038,768,776,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p159 State.av158 168782313 169029280 = true) ∧ (PieceCheck.feeOK ⟨320,64,1036,1038,768,776,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p160 State.av157 168022381 169947846 = true) := by decide +kernel
end G024
namespace F148
theorem valid : PieceCheck.feeOK ⟨320,64,1032,1036,772,776,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p148 State.av147 167315858 168489580 = true := And.left (G024.all)
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨160,32,516,518,384,388,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p149 State.av142 163492577 167027997 = true := And.left (And.right (G024.all))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨320,32,1032,1036,768,772,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p150 State.av149 167027997 169026022 = true := And.left (And.right (And.right (G024.all)))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨320,64,1032,1036,768,772,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p151 State.av150 169026022 170034770 = true := And.left (And.right (And.right (And.right (G024.all))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨320,32,1032,1036,772,776,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p152 State.av149 167027997 168768676 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨320,64,1032,1036,772,776,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p153 State.av152 168768676 169190763 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨320,64,1032,1036,772,776,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p154 State.av152 168768676 169955413 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨160,16,518,520,384,388,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p155 State.av141 162605123 165409711 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨160,32,518,520,384,388,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p156 State.av155 165409711 167136649 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨320,32,1036,1038,768,776,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p157 State.av156 167136649 168022381 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨320,64,1036,1038,768,776,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p158 State.av157 168022381 168782313 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨320,128,1036,1038,768,776,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p159 State.av158 168782313 169029280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨320,64,1036,1038,768,776,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p160 State.av157 168022381 169947846 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F160
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1038,1040,768,776,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p161 State.av156 167136649 169738110 = true) ∧ (PieceCheck.feeOK ⟨320,64,1038,1040,768,776,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p162 State.av161 169738110 170784229 = true) ∧ (PieceCheck.feeOK ⟨320,64,1038,1040,768,776,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p163 State.av161 169738110 171151285 = true) ∧ (PieceCheck.feeOK ⟨640,64,2076,2080,1536,1544,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p164 State.av163 171151285 171630888 = true) ∧ (PieceCheck.feeOK ⟨640,64,2076,2080,1544,1552,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p165 State.av163 171151285 171580453 = true) ∧ (PieceCheck.feeOK ⟨160,32,518,520,384,388,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p166 State.av155 165409711 168805614 = true) ∧ (PieceCheck.feeOK ⟨320,32,1036,1040,768,772,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p167 State.av166 168805614 170209059 = true) ∧ (PieceCheck.feeOK ⟨640,32,2072,2076,1536,1544,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p168 State.av167 170209059 170575077 = true) ∧ (PieceCheck.feeOK ⟨640,64,2072,2076,1536,1544,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p169 State.av168 170575077 170939606 = true) ∧ (PieceCheck.feeOK ⟨640,64,2072,2076,1536,1544,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p170 State.av168 170575077 171754270 = true) ∧ (PieceCheck.feeOK ⟨640,32,2076,2080,1536,1544,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p171 State.av167 170209059 171959526 = true) ∧ (PieceCheck.feeOK ⟨640,64,2076,2080,1536,1544,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p172 State.av171 171959526 172693448 = true) ∧ (PieceCheck.feeOK ⟨640,64,2076,2080,1536,1544,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p173 State.av171 171959526 173159807 = true) ∧ (PieceCheck.feeOK ⟨640,128,2076,2080,1536,1544,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p174 State.av173 173159807 173442496 = true) := by decide +kernel
end G025
namespace F161
theorem valid : PieceCheck.feeOK ⟨320,32,1038,1040,768,776,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p161 State.av156 167136649 169738110 = true := And.left (G025.all)
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨320,64,1038,1040,768,776,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p162 State.av161 169738110 170784229 = true := And.left (And.right (G025.all))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨320,64,1038,1040,768,776,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p163 State.av161 169738110 171151285 = true := And.left (And.right (And.right (G025.all)))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨640,64,2076,2080,1536,1544,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p164 State.av163 171151285 171630888 = true := And.left (And.right (And.right (And.right (G025.all))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨640,64,2076,2080,1544,1552,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p165 State.av163 171151285 171580453 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨160,32,518,520,384,388,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p166 State.av155 165409711 168805614 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨320,32,1036,1040,768,772,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p167 State.av166 168805614 170209059 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨640,32,2072,2076,1536,1544,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p168 State.av167 170209059 170575077 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨640,64,2072,2076,1536,1544,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p169 State.av168 170575077 170939606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨640,64,2072,2076,1536,1544,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p170 State.av168 170575077 171754270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨640,32,2076,2080,1536,1544,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p171 State.av167 170209059 171959526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨640,64,2076,2080,1536,1544,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p172 State.av171 171959526 172693448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨640,64,2076,2080,1536,1544,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p173 State.av171 171959526 173159807 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨640,128,2076,2080,1536,1544,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p174 State.av173 173159807 173442496 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))
end F174
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1036,1040,772,776,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p175 State.av166 168805614 171554945 = true) ∧ (PieceCheck.feeOK ⟨640,32,2072,2076,1544,1552,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p176 State.av175 171554945 171689605 = true) ∧ (PieceCheck.feeOK ⟨640,32,2076,2080,1544,1552,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p177 State.av175 171554945 173631181 = true) ∧ (PieceCheck.feeOK ⟨80,16,258,260,194,196,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p178 State.av140 156465639 161932495 = true) ∧ (PieceCheck.feeOK ⟨80,32,258,260,194,196,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p179 State.av178 161932495 165151082 = true) ∧ (PieceCheck.feeOK ⟨160,32,516,518,388,392,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p180 State.av179 165151082 165611272 = true) ∧ (PieceCheck.feeOK ⟨320,32,1032,1036,776,780,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p181 State.av180 165611272 168431741 = true) ∧ (PieceCheck.feeOK ⟨320,32,1032,1036,780,784,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p182 State.av180 165611272 166828664 = true) ∧ (PieceCheck.feeOK ⟨320,64,1032,1036,780,784,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p183 State.av182 166828664 167710839 = true) ∧ (PieceCheck.feeOK ⟨160,32,518,520,388,392,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p184 State.av179 165151082 170475789 = true) ∧ (PieceCheck.feeOK ⟨320,64,1036,1038,776,784,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p185 State.av184 170475789 171568042 = true) := by decide +kernel
end G026
namespace F175
theorem valid : PieceCheck.feeOK ⟨320,32,1036,1040,772,776,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p175 State.av166 168805614 171554945 = true := And.left (G026.all)
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨640,32,2072,2076,1544,1552,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p176 State.av175 171554945 171689605 = true := And.left (And.right (G026.all))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨640,32,2076,2080,1544,1552,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p177 State.av175 171554945 173631181 = true := And.left (And.right (And.right (G026.all)))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨80,16,258,260,194,196,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p178 State.av140 156465639 161932495 = true := And.left (And.right (And.right (And.right (G026.all))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨80,32,258,260,194,196,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p179 State.av178 161932495 165151082 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨160,32,516,518,388,392,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p180 State.av179 165151082 165611272 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨320,32,1032,1036,776,780,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p181 State.av180 165611272 168431741 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨320,32,1032,1036,780,784,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p182 State.av180 165611272 166828664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨320,64,1032,1036,780,784,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p183 State.av182 166828664 167710839 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨160,32,518,520,388,392,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p184 State.av179 165151082 170475789 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨320,64,1036,1038,776,784,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p185 State.av184 170475789 171568042 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F185
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1038,1040,776,784,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p186 State.av184 170475789 172806026 = true) ∧ (PieceCheck.feeOK ⟨80,32,258,260,194,196,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p187 State.av178 161932495 167548005 = true) ∧ (PieceCheck.feeOK ⟨160,32,516,518,388,392,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p188 State.av187 167548005 168847442 = true) ∧ (PieceCheck.feeOK ⟨320,32,1032,1036,776,780,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p189 State.av188 168847442 170141269 = true) ∧ (PieceCheck.feeOK ⟨320,32,1032,1036,780,784,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p190 State.av188 168847442 169882274 = true) ∧ (PieceCheck.feeOK ⟨160,32,518,520,388,392,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p191 State.av187 167548005 170907218 = true) ∧ (PieceCheck.feeOK ⟨320,32,1036,1038,776,784,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p192 State.av191 170907218 172079662 = true) ∧ (PieceCheck.feeOK ⟨320,64,1036,1038,776,784,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p193 State.av192 172079662 173151512 = true) ∧ (PieceCheck.feeOK ⟨320,32,1038,1040,776,784,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p194 State.av191 170907218 174271742 = true) ∧ (PieceCheck.feeOK ⟨320,64,1038,1040,776,784,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p195 State.av194 174271742 174671863 = true) ∧ (PieceCheck.feeOK ⟨320,64,1038,1040,776,784,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p196 State.av194 174271742 175227252 = true) := by decide +kernel
end G027
namespace F186
theorem valid : PieceCheck.feeOK ⟨320,32,1038,1040,776,784,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p186 State.av184 170475789 172806026 = true := And.left (G027.all)
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨80,32,258,260,194,196,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p187 State.av178 161932495 167548005 = true := And.left (And.right (G027.all))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨160,32,516,518,388,392,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p188 State.av187 167548005 168847442 = true := And.left (And.right (And.right (G027.all)))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨320,32,1032,1036,776,780,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p189 State.av188 168847442 170141269 = true := And.left (And.right (And.right (And.right (G027.all))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨320,32,1032,1036,780,784,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p190 State.av188 168847442 169882274 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨160,32,518,520,388,392,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p191 State.av187 167548005 170907218 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨320,32,1036,1038,776,784,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p192 State.av191 170907218 172079662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨320,64,1036,1038,776,784,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p193 State.av192 172079662 173151512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨320,32,1038,1040,776,784,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p194 State.av191 170907218 174271742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨320,64,1038,1040,776,784,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p195 State.av194 174271742 174671863 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨320,64,1038,1040,776,784,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p196 State.av194 174271742 175227252 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F196
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,64,65,48,49,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p197 State.av101 134197121 146383144 = true) ∧ (PieceCheck.feeOK ⟨40,16,128,129,96,98,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p198 State.av197 146383144 152103364 = true) ∧ (PieceCheck.feeOK ⟨80,16,256,258,192,194,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p199 State.av198 152103364 159489000 = true) ∧ (PieceCheck.feeOK ⟨160,16,512,514,384,388,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p200 State.av199 159489000 160885881 = true) := by decide +kernel
end G028
namespace F197
theorem valid : PieceCheck.feeOK ⟨20,16,64,65,48,49,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p197 State.av101 134197121 146383144 = true := And.left (G028.all)
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨40,16,128,129,96,98,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p198 State.av197 146383144 152103364 = true := And.left (And.right (G028.all))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨80,16,256,258,192,194,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p199 State.av198 152103364 159489000 = true := And.left (And.right (And.right (G028.all)))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨160,16,512,514,384,388,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p200 State.av199 159489000 160885881 = true := And.right (And.right (And.right (G028.all)))
end F200
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,512,514,384,388,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p201 State.av200 160885881 162484547 = true) ∧ (PieceCheck.feeOK ⟨320,32,1024,1028,768,772,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p202 State.av201 162484547 163443899 = true) ∧ (PieceCheck.feeOK ⟨320,64,1024,1028,768,772,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p203 State.av202 163443899 163653356 = true) ∧ (PieceCheck.feeOK ⟨320,64,1024,1028,768,772,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p204 State.av202 163443899 164428191 = true) ∧ (PieceCheck.feeOK ⟨320,32,1024,1028,772,776,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p205 State.av201 162484547 164806506 = true) ∧ (PieceCheck.feeOK ⟨160,32,512,514,384,388,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p206 State.av200 160885881 163435154 = true) ∧ (PieceCheck.feeOK ⟨320,32,1024,1028,768,772,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p207 State.av206 163435154 164298138 = true) ∧ (PieceCheck.feeOK ⟨320,64,1024,1028,768,772,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p208 State.av207 164298138 165421329 = true) ∧ (PieceCheck.feeOK ⟨320,64,1024,1028,768,772,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p209 State.av207 164298138 165980516 = true) ∧ (PieceCheck.feeOK ⟨320,32,1024,1028,772,776,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p210 State.av206 163435154 165669571 = true) ∧ (PieceCheck.feeOK ⟨320,64,1024,1028,772,776,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p211 State.av210 165669571 166722739 = true) := by decide +kernel
end G029
namespace F201
theorem valid : PieceCheck.feeOK ⟨160,32,512,514,384,388,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p201 State.av200 160885881 162484547 = true := And.left (G029.all)
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨320,32,1024,1028,768,772,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p202 State.av201 162484547 163443899 = true := And.left (And.right (G029.all))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨320,64,1024,1028,768,772,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p203 State.av202 163443899 163653356 = true := And.left (And.right (And.right (G029.all)))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨320,64,1024,1028,768,772,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p204 State.av202 163443899 164428191 = true := And.left (And.right (And.right (And.right (G029.all))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨320,32,1024,1028,772,776,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p205 State.av201 162484547 164806506 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨160,32,512,514,384,388,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p206 State.av200 160885881 163435154 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨320,32,1024,1028,768,772,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p207 State.av206 163435154 164298138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨320,64,1024,1028,768,772,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p208 State.av207 164298138 165421329 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨320,64,1024,1028,768,772,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p209 State.av207 164298138 165980516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨320,32,1024,1028,772,776,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p210 State.av206 163435154 165669571 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨320,64,1024,1028,772,776,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p211 State.av210 165669571 166722739 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F211
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,514,516,384,388,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p212 State.av199 159489000 162837581 = true) ∧ (PieceCheck.feeOK ⟨160,32,514,516,384,388,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p213 State.av212 162837581 164990744 = true) ∧ (PieceCheck.feeOK ⟨320,32,1028,1032,768,772,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p214 State.av213 164990744 166065441 = true) ∧ (PieceCheck.feeOK ⟨320,64,1028,1032,768,772,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p215 State.av214 166065441 167637310 = true) ∧ (PieceCheck.feeOK ⟨320,64,1028,1032,768,772,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p216 State.av214 166065441 168135621 = true) ∧ (PieceCheck.feeOK ⟨320,32,1028,1032,772,776,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p217 State.av213 164990744 167882632 = true) ∧ (PieceCheck.feeOK ⟨320,64,1028,1032,772,776,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p218 State.av217 167882632 168558642 = true) ∧ (PieceCheck.feeOK ⟨160,32,514,516,384,388,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p219 State.av212 162837581 166018857 = true) ∧ (PieceCheck.feeOK ⟨320,32,1028,1032,768,772,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p220 State.av219 166018857 167895651 = true) ∧ (PieceCheck.feeOK ⟨320,64,1028,1032,768,772,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p221 State.av220 167895651 168913410 = true) ∧ (PieceCheck.feeOK ⟨320,64,1028,1032,768,772,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p222 State.av220 167895651 169393013 = true) := by decide +kernel
end G030
namespace F212
theorem valid : PieceCheck.feeOK ⟨160,16,514,516,384,388,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p212 State.av199 159489000 162837581 = true := And.left (G030.all)
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨160,32,514,516,384,388,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p213 State.av212 162837581 164990744 = true := And.left (And.right (G030.all))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨320,32,1028,1032,768,772,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p214 State.av213 164990744 166065441 = true := And.left (And.right (And.right (G030.all)))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨320,64,1028,1032,768,772,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p215 State.av214 166065441 167637310 = true := And.left (And.right (And.right (And.right (G030.all))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨320,64,1028,1032,768,772,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p216 State.av214 166065441 168135621 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨320,32,1028,1032,772,776,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p217 State.av213 164990744 167882632 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨320,64,1028,1032,772,776,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p218 State.av217 167882632 168558642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨160,32,514,516,384,388,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p219 State.av212 162837581 166018857 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨320,32,1028,1032,768,772,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p220 State.av219 166018857 167895651 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨320,64,1028,1032,768,772,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p221 State.av220 167895651 168913410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨320,64,1028,1032,768,772,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p222 State.av220 167895651 169393013 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))
end F222
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1028,1032,772,776,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p223 State.av219 166018857 169885712 = true) ∧ (PieceCheck.feeOK ⟨80,16,256,258,194,196,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p224 State.av198 152103364 157189144 = true) ∧ (PieceCheck.feeOK ⟨160,16,512,514,388,392,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p225 State.av224 157189144 157636092 = true) ∧ (PieceCheck.feeOK ⟨160,32,512,514,388,392,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p226 State.av225 157636092 161084098 = true) ∧ (PieceCheck.feeOK ⟨320,32,1024,1028,776,780,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p227 State.av226 161084098 164887135 = true) ∧ (PieceCheck.feeOK ⟨320,32,1024,1028,780,784,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p228 State.av226 161084098 164003732 = true) ∧ (PieceCheck.feeOK ⟨320,64,1024,1028,780,784,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p229 State.av228 164003732 164507538 = true) := by decide +kernel
end G031
namespace F223
theorem valid : PieceCheck.feeOK ⟨320,32,1028,1032,772,776,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p223 State.av219 166018857 169885712 = true := And.left (G031.all)
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨80,16,256,258,194,196,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p224 State.av198 152103364 157189144 = true := And.left (And.right (G031.all))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨160,16,512,514,388,392,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p225 State.av224 157189144 157636092 = true := And.left (And.right (And.right (G031.all)))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨160,32,512,514,388,392,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p226 State.av225 157636092 161084098 = true := And.left (And.right (And.right (And.right (G031.all))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨320,32,1024,1028,776,780,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p227 State.av226 161084098 164887135 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨320,32,1024,1028,780,784,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p228 State.av226 161084098 164003732 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨320,64,1024,1028,780,784,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p229 State.av228 164003732 164507538 = true := And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F229
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,512,514,388,392,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p230 State.av225 157636092 164099352 = true) ∧ (PieceCheck.feeOK ⟨640,32,2048,2056,1552,1564,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p231 State.av230 164099352 166906544 = true) ∧ (PieceCheck.feeOK ⟨640,32,2048,2056,1564,1568,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p232 State.av230 164099352 165843258 = true) ∧ (PieceCheck.feeOK ⟨160,16,514,516,388,392,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p233 State.av224 157189144 166636124 = true) ∧ (PieceCheck.feeOK ⟨160,32,514,516,388,392,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p234 State.av233 166636124 168152605 = true) ∧ (PieceCheck.feeOK ⟨160,32,514,516,388,392,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p235 State.av233 166636124 169388877 = true) ∧ (PieceCheck.feeOK ⟨160,64,514,516,388,392,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p236 State.av235 169388877 169824407 = true) := by decide +kernel
end G032
namespace F230
theorem valid : PieceCheck.feeOK ⟨160,32,512,514,388,392,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p230 State.av225 157636092 164099352 = true := And.left (G032.all)
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨640,32,2048,2056,1552,1564,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p231 State.av230 164099352 166906544 = true := And.left (And.right (G032.all))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨640,32,2048,2056,1564,1568,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p232 State.av230 164099352 165843258 = true := And.left (And.right (And.right (G032.all)))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨160,16,514,516,388,392,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p233 State.av224 157189144 166636124 = true := And.left (And.right (And.right (And.right (G032.all))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨160,32,514,516,388,392,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p234 State.av233 166636124 168152605 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨160,32,514,516,388,392,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p235 State.av233 166636124 169388877 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨160,64,514,516,388,392,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p236 State.av235 169388877 169824407 = true := And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F236
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,129,130,96,98,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p237 State.av197 146383144 157761698 = true) ∧ (PieceCheck.feeOK ⟨40,32,129,130,96,98,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p238 State.av237 157761698 163797368 = true) ∧ (PieceCheck.feeOK ⟨80,32,258,260,192,194,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p239 State.av238 163797368 166520335 = true) ∧ (PieceCheck.feeOK ⟨160,32,516,518,384,388,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p240 State.av239 166520335 168248355 = true) ∧ (PieceCheck.feeOK ⟨160,64,516,518,384,388,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p241 State.av240 168248355 170144729 = true) ∧ (PieceCheck.feeOK ⟨320,64,1032,1036,768,772,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p242 State.av241 170144729 171056181 = true) ∧ (PieceCheck.feeOK ⟨320,64,1032,1036,772,776,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p243 State.av241 170144729 170791817 = true) := by decide +kernel
end G033
namespace F237
theorem valid : PieceCheck.feeOK ⟨40,16,129,130,96,98,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p237 State.av197 146383144 157761698 = true := And.left (G033.all)
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨40,32,129,130,96,98,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p238 State.av237 157761698 163797368 = true := And.left (And.right (G033.all))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨80,32,258,260,192,194,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p239 State.av238 163797368 166520335 = true := And.left (And.right (And.right (G033.all)))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨160,32,516,518,384,388,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p240 State.av239 166520335 168248355 = true := And.left (And.right (And.right (And.right (G033.all))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨160,64,516,518,384,388,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p241 State.av240 168248355 170144729 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨320,64,1032,1036,768,772,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p242 State.av241 170144729 171056181 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨320,64,1032,1036,772,776,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p243 State.av241 170144729 170791817 = true := And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F243
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,516,518,384,388,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p244 State.av240 168248355 170601057 = true) ∧ (PieceCheck.feeOK ⟨320,64,1032,1036,768,772,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p245 State.av244 170601057 171797621 = true) ∧ (PieceCheck.feeOK ⟨320,64,1032,1036,772,776,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p246 State.av244 170601057 171488577 = true) ∧ (PieceCheck.feeOK ⟨160,32,518,520,384,388,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p247 State.av239 166520335 169631265 = true) ∧ (PieceCheck.feeOK ⟨320,32,1036,1040,768,772,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p248 State.av247 169631265 171849754 = true) ∧ (PieceCheck.feeOK ⟨640,32,2072,2076,1536,1544,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p249 State.av248 171849754 172409121 = true) ∧ (PieceCheck.feeOK ⟨640,64,2072,2076,1536,1544,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p250 State.av249 172409121 172691810 = true) ∧ (PieceCheck.feeOK ⟨640,64,2072,2076,1536,1544,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p251 State.av249 172409121 173501374 = true) ∧ (PieceCheck.feeOK ⟨640,32,2076,2080,1536,1544,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p252 State.av248 171849754 174231086 = true) ∧ (PieceCheck.feeOK ⟨640,64,2076,2080,1536,1544,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p253 State.av252 174231086 175015221 = true) ∧ (PieceCheck.feeOK ⟨320,32,1036,1040,772,776,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p254 State.av247 169631265 173032787 = true) ∧ (PieceCheck.feeOK ⟨320,64,1036,1040,772,776,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p255 State.av254 173032787 174193860 = true) ∧ (PieceCheck.feeOK ⟨320,64,1036,1040,772,776,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p256 State.av254 173032787 174835340 = true) := by decide +kernel
end G034
namespace F244
theorem valid : PieceCheck.feeOK ⟨160,64,516,518,384,388,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p244 State.av240 168248355 170601057 = true := And.left (G034.all)
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨320,64,1032,1036,768,772,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p245 State.av244 170601057 171797621 = true := And.left (And.right (G034.all))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨320,64,1032,1036,772,776,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p246 State.av244 170601057 171488577 = true := And.left (And.right (And.right (G034.all)))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨160,32,518,520,384,388,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p247 State.av239 166520335 169631265 = true := And.left (And.right (And.right (And.right (G034.all))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨320,32,1036,1040,768,772,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p248 State.av247 169631265 171849754 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨640,32,2072,2076,1536,1544,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p249 State.av248 171849754 172409121 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨640,64,2072,2076,1536,1544,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p250 State.av249 172409121 172691810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨640,64,2072,2076,1536,1544,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p251 State.av249 172409121 173501374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨640,32,2076,2080,1536,1544,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p252 State.av248 171849754 174231086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨640,64,2076,2080,1536,1544,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p253 State.av252 174231086 175015221 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨320,32,1036,1040,772,776,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p254 State.av247 169631265 173032787 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨320,64,1036,1040,772,776,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p255 State.av254 173032787 174193860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨320,64,1036,1040,772,776,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p256 State.av254 173032787 174835340 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))
end F256
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,258,260,194,196,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p257 State.av238 163797368 167977847 = true) ∧ (PieceCheck.feeOK ⟨160,32,516,518,388,392,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p258 State.av257 167977847 169631862 = true) ∧ (PieceCheck.feeOK ⟨320,32,1032,1034,776,784,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p259 State.av258 169631862 170062789 = true) ∧ (PieceCheck.feeOK ⟨320,32,1034,1036,776,784,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p260 State.av258 169631862 171275596 = true) ∧ (PieceCheck.feeOK ⟨320,64,1034,1036,776,784,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p261 State.av260 171275596 172466143 = true) ∧ (PieceCheck.feeOK ⟨160,32,518,520,388,392,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p262 State.av257 167977847 172287799 = true) ∧ (PieceCheck.feeOK ⟨320,32,1036,1038,776,784,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p263 State.av262 172287799 173445101 = true) ∧ (PieceCheck.feeOK ⟨320,64,1036,1038,776,784,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p264 State.av263 173445101 173956601 = true) ∧ (PieceCheck.feeOK ⟨320,64,1036,1038,776,784,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p265 State.av263 173445101 174183541 = true) ∧ (PieceCheck.feeOK ⟨320,32,1038,1040,776,784,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p266 State.av262 172287799 174682030 = true) ∧ (PieceCheck.feeOK ⟨640,32,2076,2080,1552,1560,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p267 State.av266 174682030 175236140 = true) ∧ (PieceCheck.feeOK ⟨640,32,2076,2080,1560,1568,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p268 State.av266 174682030 176436294 = true) := by decide +kernel
end G035
namespace F257
theorem valid : PieceCheck.feeOK ⟨80,32,258,260,194,196,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p257 State.av238 163797368 167977847 = true := And.left (G035.all)
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨160,32,516,518,388,392,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p258 State.av257 167977847 169631862 = true := And.left (And.right (G035.all))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨320,32,1032,1034,776,784,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p259 State.av258 169631862 170062789 = true := And.left (And.right (And.right (G035.all)))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨320,32,1034,1036,776,784,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p260 State.av258 169631862 171275596 = true := And.left (And.right (And.right (And.right (G035.all))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨320,64,1034,1036,776,784,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p261 State.av260 171275596 172466143 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨160,32,518,520,388,392,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p262 State.av257 167977847 172287799 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨320,32,1036,1038,776,784,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p263 State.av262 172287799 173445101 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨320,64,1036,1038,776,784,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p264 State.av263 173445101 173956601 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨320,64,1036,1038,776,784,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p265 State.av263 173445101 174183541 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨320,32,1038,1040,776,784,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p266 State.av262 172287799 174682030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨640,32,2076,2080,1552,1560,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p267 State.av266 174682030 175236140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨640,32,2076,2080,1560,1568,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p268 State.av266 174682030 176436294 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))
end F268
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,129,130,96,98,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p269 State.av237 157761698 164656674 = true) ∧ (PieceCheck.feeOK ⟨80,32,258,260,192,194,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p270 State.av269 164656674 168282462 = true) ∧ (PieceCheck.feeOK ⟨160,32,516,518,384,388,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p271 State.av270 168282462 169430727 = true) ∧ (PieceCheck.feeOK ⟨320,32,1032,1036,768,772,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p272 State.av271 169430727 170768631 = true) ∧ (PieceCheck.feeOK ⟨640,32,2064,2068,1536,1544,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p273 State.av272 170768631 171323162 = true) ∧ (PieceCheck.feeOK ⟨640,32,2068,2072,1536,1544,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p274 State.av272 170768631 172243225 = true) ∧ (PieceCheck.feeOK ⟨640,64,2068,2072,1536,1544,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p275 State.av274 172243225 172534633 = true) ∧ (PieceCheck.feeOK ⟨640,64,2068,2072,1536,1544,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p276 State.av274 172243225 173335478 = true) ∧ (PieceCheck.feeOK ⟨320,32,1032,1036,772,776,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p277 State.av271 169430727 171709267 = true) ∧ (PieceCheck.feeOK ⟨320,64,1032,1036,772,776,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p278 State.av277 171709267 172109388 = true) ∧ (PieceCheck.feeOK ⟨320,64,1032,1036,772,776,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p279 State.av277 171709267 172588991 = true) := by decide +kernel
end G036
namespace F269
theorem valid : PieceCheck.feeOK ⟨40,32,129,130,96,98,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p269 State.av237 157761698 164656674 = true := And.left (G036.all)
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨80,32,258,260,192,194,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p270 State.av269 164656674 168282462 = true := And.left (And.right (G036.all))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨160,32,516,518,384,388,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p271 State.av270 168282462 169430727 = true := And.left (And.right (And.right (G036.all)))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨320,32,1032,1036,768,772,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p272 State.av271 169430727 170768631 = true := And.left (And.right (And.right (And.right (G036.all))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨640,32,2064,2068,1536,1544,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p273 State.av272 170768631 171323162 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨640,32,2068,2072,1536,1544,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p274 State.av272 170768631 172243225 = true := And.left (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨640,64,2068,2072,1536,1544,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p275 State.av274 172243225 172534633 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨640,64,2068,2072,1536,1544,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p276 State.av274 172243225 173335478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨320,32,1032,1036,772,776,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p277 State.av271 169430727 171709267 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨320,64,1032,1036,772,776,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p278 State.av277 171709267 172109388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨320,64,1032,1036,772,776,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p279 State.av277 171709267 172588991 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))
end F279
namespace G037
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,518,520,384,388,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p280 State.av270 168282462 172329330 = true) ∧ (PieceCheck.feeOK ⟨320,32,1036,1040,768,772,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p281 State.av280 172329330 173451128 = true) ∧ (PieceCheck.feeOK ⟨640,32,2072,2076,1536,1544,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p282 State.av281 173451128 173967768 = true) ∧ (PieceCheck.feeOK ⟨640,64,2072,2076,1536,1544,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p283 State.av282 173967768 174387374 = true) ∧ (PieceCheck.feeOK ⟨640,64,2072,2076,1536,1544,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p284 State.av282 173967768 174858814 = true) ∧ (PieceCheck.feeOK ⟨640,32,2076,2080,1536,1544,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p285 State.av281 173451128 175576118 = true) ∧ (PieceCheck.feeOK ⟨640,64,2076,2080,1536,1544,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p286 State.av285 175576118 176152331 = true) ∧ (PieceCheck.feeOK ⟨320,32,1036,1040,772,776,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p287 State.av280 172329330 175061770 = true) ∧ (PieceCheck.feeOK ⟨320,64,1036,1040,772,776,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p288 State.av287 175061770 175426299 = true) ∧ (PieceCheck.feeOK ⟨320,64,1036,1040,772,776,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p289 State.av287 175061770 175992283 = true) ∧ (PieceCheck.feeOK ⟨80,32,258,260,194,196,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p290 State.av269 164656674 170648070 = true) ∧ (PieceCheck.feeOK ⟨160,32,516,518,388,392,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p291 State.av290 170648070 172284944 = true) := by decide +kernel
end G037
namespace F280
theorem valid : PieceCheck.feeOK ⟨160,32,518,520,384,388,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p280 State.av270 168282462 172329330 = true := And.left (G037.all)
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨320,32,1036,1040,768,772,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p281 State.av280 172329330 173451128 = true := And.left (And.right (G037.all))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨640,32,2072,2076,1536,1544,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p282 State.av281 173451128 173967768 = true := And.left (And.right (And.right (G037.all)))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨640,64,2072,2076,1536,1544,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p283 State.av282 173967768 174387374 = true := And.left (And.right (And.right (And.right (G037.all))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨640,64,2072,2076,1536,1544,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p284 State.av282 173967768 174858814 = true := And.left (And.right (And.right (And.right (And.right (G037.all)))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨640,32,2076,2080,1536,1544,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p285 State.av281 173451128 175576118 = true := And.left (And.right (And.right (And.right (And.right (And.right (G037.all))))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨640,64,2076,2080,1536,1544,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p286 State.av285 175576118 176152331 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨320,32,1036,1040,772,776,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p287 State.av280 172329330 175061770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨320,64,1036,1040,772,776,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p288 State.av287 175061770 175426299 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨320,64,1036,1040,772,776,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p289 State.av287 175061770 175992283 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨80,32,258,260,194,196,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p290 State.av269 164656674 170648070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨160,32,516,518,388,392,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p291 State.av290 170648070 172284944 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))
end F291
namespace G038
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1032,1036,776,780,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p292 State.av291 172284944 172707031 = true) ∧ (PieceCheck.feeOK ⟨320,32,1032,1036,780,784,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p293 State.av291 172284944 173224108 = true) ∧ (PieceCheck.feeOK ⟨160,32,518,520,388,392,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p294 State.av290 170648070 173069538 = true) ∧ (PieceCheck.feeOK ⟨320,32,1036,1040,776,780,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p295 State.av294 173069538 175581089 = true) ∧ (PieceCheck.feeOK ⟨320,64,1036,1040,776,780,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p296 State.av295 175581089 176060692 = true) ∧ (PieceCheck.feeOK ⟨320,32,1036,1040,780,784,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p297 State.av294 173069538 175465978 = true) ∧ (PieceCheck.feeOK ⟨640,32,2076,2080,1560,1568,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p298 State.av297 175465978 178159839 = true) := by decide +kernel
end G038
namespace F292
theorem valid : PieceCheck.feeOK ⟨320,32,1032,1036,776,780,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p292 State.av291 172284944 172707031 = true := And.left (G038.all)
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨320,32,1032,1036,780,784,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p293 State.av291 172284944 173224108 = true := And.left (And.right (G038.all))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨160,32,518,520,388,392,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p294 State.av290 170648070 173069538 = true := And.left (And.right (And.right (G038.all)))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨320,32,1036,1040,776,780,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p295 State.av294 173069538 175581089 = true := And.left (And.right (And.right (And.right (G038.all))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨320,64,1036,1040,776,780,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p296 State.av295 175581089 176060692 = true := And.left (And.right (And.right (And.right (And.right (G038.all)))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨320,32,1036,1040,780,784,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p297 State.av294 173069538 175465978 = true := And.left (And.right (And.right (And.right (And.right (And.right (G038.all))))))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨640,32,2076,2080,1560,1568,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p298 State.av297 175465978 178159839 = true := And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))
end F298
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,16,64,65,48,49,8,9⟩ State.av002 130386396 := L000.paid State.av002
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,16,64,65,48,49,9,10⟩ State.av002 130386396 := L001.paid State.av002
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,64,65,48,49,4,5⟩ State.av002 130386396 := PieceCheck.cutT 2 (by decide) 9 n0006 n0007
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,64,65,48,49,4,5⟩ State.av001 113944584 := PieceCheck.fee F002.valid n0005
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨20,32,64,65,48,49,20,21⟩ State.av004 141654465 := L002.paid State.av004
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨20,32,64,65,48,49,21,22⟩ State.av005 144296690 := L003.paid State.av005
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨20,32,64,65,48,49,21,22⟩ State.av004 141654465 := PieceCheck.fee F005.valid n0014
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨20,16,64,65,48,49,10,11⟩ State.av004 141654465 := PieceCheck.cutT 2 (by decide) 21 n0012 n0013
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨20,16,64,65,48,49,10,11⟩ State.av003 136767858 := PieceCheck.fee F004.valid n0011
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨40,32,128,129,96,98,22,23⟩ State.av007 145436494 := L004.paid State.av007
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨40,32,128,129,96,98,23,24⟩ State.av008 147205147 := L005.paid State.av008
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨40,32,128,129,96,98,23,24⟩ State.av007 145436494 := PieceCheck.fee F008.valid n0021
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨40,16,128,129,96,98,11,12⟩ State.av007 145436494 := PieceCheck.cutT 2 (by decide) 23 n0019 n0020
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨40,16,128,129,96,98,11,12⟩ State.av006 142537452 := PieceCheck.fee F007.valid n0018
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨40,32,129,130,96,98,22,23⟩ State.av010 150459992 := L006.paid State.av010
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨40,32,129,130,96,98,22,23⟩ State.av009 147784834 := PieceCheck.fee F010.valid n0025
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨160,32,516,520,384,386,23,24⟩ State.av012 153296771 := L007.paid State.av012
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨160,32,516,520,384,386,23,24⟩ State.av011 151931154 := PieceCheck.fee F012.valid n0029
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,32,516,520,386,392,23,24⟩ State.av013 154627738 := L008.paid State.av013
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨160,32,516,520,386,392,23,24⟩ State.av011 151931154 := PieceCheck.fee F013.valid n0031
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨40,32,129,130,96,98,23,24⟩ State.av011 151931154 := PieceCheck.cutY 4 (by decide) 386 n0028 n0030
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨40,32,129,130,96,98,23,24⟩ State.av009 147784834 := PieceCheck.fee F011.valid n0027
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨40,16,129,130,96,98,11,12⟩ State.av009 147784834 := PieceCheck.cutT 2 (by decide) 23 n0024 n0026
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨40,16,129,130,96,98,11,12⟩ State.av006 142537452 := PieceCheck.fee F009.valid n0023
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨20,16,64,65,48,49,11,12⟩ State.av006 142537452 := PieceCheck.cutX 2 (by decide) 129 n0017 n0022
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨20,16,64,65,48,49,11,12⟩ State.av003 136767858 := PieceCheck.fee F006.valid n0016
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨20,8,64,65,48,49,5,6⟩ State.av003 136767858 := PieceCheck.cutT 2 (by decide) 11 n0010 n0015
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨20,8,64,65,48,49,5,6⟩ State.av001 113944584 := PieceCheck.fee F003.valid n0009
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,64,65,48,49,2,3⟩ State.av001 113944584 := PieceCheck.cutT 2 (by decide) 5 n0004 n0008
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,64,65,48,49,2,3⟩ State.av000 71769135 := PieceCheck.fee F001.valid n0003
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨80,32,256,257,192,196,24,25⟩ State.av018 148501532 := L009.paid State.av018
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨80,64,257,258,192,196,48,49⟩ State.av019 151824579 := L010.paid State.av019
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨80,64,257,258,192,196,49,50⟩ State.av020 152319044 := L011.paid State.av020
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨80,64,257,258,192,196,49,50⟩ State.av019 151824579 := PieceCheck.fee F020.valid n0047
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨80,32,257,258,192,196,24,25⟩ State.av019 151824579 := PieceCheck.cutT 2 (by decide) 49 n0045 n0046
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨80,32,257,258,192,196,24,25⟩ State.av018 148501532 := PieceCheck.fee F019.valid n0044
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨40,32,128,129,96,98,24,25⟩ State.av018 148501532 := PieceCheck.cutX 2 (by decide) 257 n0042 n0043
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨40,32,128,129,96,98,24,25⟩ State.av017 146750674 := PieceCheck.fee F018.valid n0041
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨160,32,512,514,384,388,25,26⟩ State.av022 151456416 := L012.paid State.av022
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨160,64,514,516,384,388,50,51⟩ State.av023 153869834 := L013.paid State.av023
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨160,64,514,516,384,388,51,52⟩ State.av024 155533571 := L014.paid State.av024
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨160,64,514,516,384,388,51,52⟩ State.av023 153869834 := PieceCheck.fee F024.valid n0057
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨160,32,514,516,384,388,25,26⟩ State.av023 153869834 := PieceCheck.cutT 2 (by decide) 51 n0055 n0056
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨160,32,514,516,384,388,25,26⟩ State.av022 151456416 := PieceCheck.fee F023.valid n0054
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨80,32,256,258,192,194,25,26⟩ State.av022 151456416 := PieceCheck.cutX 2 (by decide) 514 n0052 n0053
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨80,32,256,258,192,194,25,26⟩ State.av021 149747360 := PieceCheck.fee F022.valid n0051
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨80,32,256,258,194,196,25,26⟩ State.av025 154727916 := L015.paid State.av025
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨80,32,256,258,194,196,25,26⟩ State.av021 149747360 := PieceCheck.fee F025.valid n0059
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨40,32,128,129,96,98,25,26⟩ State.av021 149747360 := PieceCheck.cutY 2 (by decide) 194 n0050 n0058
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨40,32,128,129,96,98,25,26⟩ State.av017 146750674 := PieceCheck.fee F021.valid n0049
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨40,16,128,129,96,98,12,13⟩ State.av017 146750674 := PieceCheck.cutT 2 (by decide) 25 n0040 n0048
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨40,16,128,129,96,98,12,13⟩ State.av016 143573283 := PieceCheck.fee F017.valid n0039
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨320,32,1032,1038,768,776,24,25⟩ State.av029 156743335 := L016.paid State.av029
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨320,32,1032,1038,768,776,24,25⟩ State.av028 156597844 := PieceCheck.fee F029.valid n0067
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,32,1038,1040,768,776,24,25⟩ State.av030 158817280 := L017.paid State.av030
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨320,32,1038,1040,768,776,24,25⟩ State.av028 156597844 := PieceCheck.fee F030.valid n0069
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨80,32,258,260,192,194,24,25⟩ State.av028 156597844 := PieceCheck.cutX 4 (by decide) 1038 n0066 n0068
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨80,32,258,260,192,194,24,25⟩ State.av027 154545720 := PieceCheck.fee F028.valid n0065
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨160,32,516,518,388,392,24,25⟩ State.av031 158283354 := L018.paid State.av031
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨160,32,518,520,388,392,24,25⟩ State.av032 159343037 := L019.paid State.av032
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨160,32,518,520,388,392,24,25⟩ State.av031 158283354 := PieceCheck.fee F032.valid n0074
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨80,32,258,260,194,196,24,25⟩ State.av031 158283354 := PieceCheck.cutX 2 (by decide) 518 n0072 n0073
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨80,32,258,260,194,196,24,25⟩ State.av027 154545720 := PieceCheck.fee F031.valid n0071
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨40,32,129,130,96,98,24,25⟩ State.av027 154545720 := PieceCheck.cutY 2 (by decide) 194 n0064 n0070
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨40,32,129,130,96,98,24,25⟩ State.av026 150292031 := PieceCheck.fee F027.valid n0063
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨160,64,516,518,384,388,50,51⟩ State.av035 158699541 := L020.paid State.av035
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨160,64,516,518,384,388,51,52⟩ State.av036 159689340 := L021.paid State.av036
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨160,64,516,518,384,388,51,52⟩ State.av035 158699541 := PieceCheck.fee F036.valid n0083
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨160,32,516,518,384,388,25,26⟩ State.av035 158699541 := PieceCheck.cutT 2 (by decide) 51 n0081 n0082
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨160,32,516,518,384,388,25,26⟩ State.av034 158275112 := PieceCheck.fee F035.valid n0080
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨160,64,518,520,384,388,50,51⟩ State.av037 161114586 := L022.paid State.av037
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨160,64,518,520,384,388,51,52⟩ State.av038 162762325 := L023.paid State.av038
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨160,64,518,520,384,388,51,52⟩ State.av037 161114586 := PieceCheck.fee F038.valid n0088
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨160,32,518,520,384,388,25,26⟩ State.av037 161114586 := PieceCheck.cutT 2 (by decide) 51 n0086 n0087
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨160,32,518,520,384,388,25,26⟩ State.av034 158275112 := PieceCheck.fee F037.valid n0085
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨80,32,258,260,192,194,25,26⟩ State.av034 158275112 := PieceCheck.cutX 2 (by decide) 518 n0079 n0084
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨80,32,258,260,192,194,25,26⟩ State.av033 156739018 := PieceCheck.fee F034.valid n0078
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨160,32,516,518,388,392,25,26⟩ State.av039 160191931 := L024.paid State.av039
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨160,64,518,520,388,392,50,51⟩ State.av040 162252344 := L025.paid State.av040
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨160,64,518,520,388,392,51,52⟩ State.av041 163426066 := L026.paid State.av041
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨160,64,518,520,388,392,51,52⟩ State.av040 162252344 := PieceCheck.fee F041.valid n0096
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨160,32,518,520,388,392,25,26⟩ State.av040 162252344 := PieceCheck.cutT 2 (by decide) 51 n0094 n0095
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨160,32,518,520,388,392,25,26⟩ State.av039 160191931 := PieceCheck.fee F040.valid n0093
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨80,32,258,260,194,196,25,26⟩ State.av039 160191931 := PieceCheck.cutX 2 (by decide) 518 n0091 n0092
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨80,32,258,260,194,196,25,26⟩ State.av033 156739018 := PieceCheck.fee F039.valid n0090
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨40,32,129,130,96,98,25,26⟩ State.av033 156739018 := PieceCheck.cutY 2 (by decide) 194 n0077 n0089
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨40,32,129,130,96,98,25,26⟩ State.av026 150292031 := PieceCheck.fee F033.valid n0076
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨40,16,129,130,96,98,12,13⟩ State.av026 150292031 := PieceCheck.cutT 2 (by decide) 25 n0062 n0075
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨40,16,129,130,96,98,12,13⟩ State.av016 143573283 := PieceCheck.fee F026.valid n0061
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨20,16,64,65,48,49,12,13⟩ State.av016 143573283 := PieceCheck.cutX 2 (by decide) 129 n0038 n0060
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨20,16,64,65,48,49,12,13⟩ State.av015 135092162 := PieceCheck.fee F016.valid n0037
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨160,64,512,514,384,388,52,53⟩ State.av046 153692607 := L027.paid State.av046
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨160,64,512,514,384,388,53,54⟩ State.av047 155033571 := L028.paid State.av047
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨160,64,512,514,384,388,53,54⟩ State.av046 153692607 := PieceCheck.fee F047.valid n0109
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨160,32,512,514,384,388,26,27⟩ State.av046 153692607 := PieceCheck.cutT 2 (by decide) 53 n0107 n0108
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨160,32,512,514,384,388,26,27⟩ State.av045 152826241 := PieceCheck.fee F046.valid n0106
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨320,64,1024,1028,768,772,54,55⟩ State.av049 156516547 := L029.paid State.av049
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨320,64,1024,1028,768,772,55,56⟩ State.av050 158180284 := L030.paid State.av050
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨320,64,1024,1028,768,772,55,56⟩ State.av049 156516547 := PieceCheck.fee F050.valid n0116
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨320,32,1024,1028,768,772,27,28⟩ State.av049 156516547 := PieceCheck.cutT 2 (by decide) 55 n0114 n0115
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨320,32,1024,1028,768,772,27,28⟩ State.av048 154801445 := PieceCheck.fee F049.valid n0113
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨320,32,1024,1028,772,776,27,28⟩ State.av051 157471963 := L031.paid State.av051
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨320,32,1024,1028,772,776,27,28⟩ State.av048 154801445 := PieceCheck.fee F051.valid n0118
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨160,32,512,514,384,388,27,28⟩ State.av048 154801445 := PieceCheck.cutY 2 (by decide) 772 n0112 n0117
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨160,32,512,514,384,388,27,28⟩ State.av045 152826241 := PieceCheck.fee F048.valid n0111
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨160,16,512,514,384,388,13,14⟩ State.av045 152826241 := PieceCheck.cutT 2 (by decide) 27 n0105 n0110
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨160,16,512,514,384,388,13,14⟩ State.av044 151532132 := PieceCheck.fee F045.valid n0104
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨320,32,1028,1032,768,772,26,27⟩ State.av054 159042194 := L032.paid State.av054
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨320,32,1028,1032,768,772,26,27⟩ State.av053 156957873 := PieceCheck.fee F054.valid n0124
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨320,32,1028,1032,772,776,26,27⟩ State.av055 158978646 := L033.paid State.av055
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨320,32,1028,1032,772,776,26,27⟩ State.av053 156957873 := PieceCheck.fee F055.valid n0126
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨160,32,514,516,384,388,26,27⟩ State.av053 156957873 := PieceCheck.cutY 2 (by decide) 772 n0123 n0125
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨160,32,514,516,384,388,26,27⟩ State.av052 154948868 := PieceCheck.fee F053.valid n0122
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨320,32,1028,1032,768,772,27,28⟩ State.av057 162005939 := L034.paid State.av057
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨320,32,1028,1032,768,772,27,28⟩ State.av056 158284608 := PieceCheck.fee F057.valid n0130
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨320,64,1028,1032,772,776,54,55⟩ State.av058 161969006 := L035.paid State.av058
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨320,64,1028,1032,772,776,55,56⟩ State.av058 161969006 := L036.paid State.av058
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨320,32,1028,1032,772,776,27,28⟩ State.av058 161969006 := PieceCheck.cutT 2 (by decide) 55 n0133 n0134
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨320,32,1028,1032,772,776,27,28⟩ State.av056 158284608 := PieceCheck.fee F058.valid n0132
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨160,32,514,516,384,388,27,28⟩ State.av056 158284608 := PieceCheck.cutY 2 (by decide) 772 n0129 n0131
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨160,32,514,516,384,388,27,28⟩ State.av052 154948868 := PieceCheck.fee F056.valid n0128
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨160,16,514,516,384,388,13,14⟩ State.av052 154948868 := PieceCheck.cutT 2 (by decide) 27 n0121 n0127
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨160,16,514,516,384,388,13,14⟩ State.av044 151532132 := PieceCheck.fee F052.valid n0120
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨80,16,256,258,192,194,13,14⟩ State.av044 151532132 := PieceCheck.cutX 2 (by decide) 514 n0103 n0119
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨80,16,256,258,192,194,13,14⟩ State.av043 147934543 := PieceCheck.fee F044.valid n0102
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨160,32,512,514,388,392,26,27⟩ State.av060 156613797 := L037.paid State.av060
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨160,32,514,516,388,392,26,27⟩ State.av061 158716964 := L038.paid State.av061
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨160,32,514,516,388,392,26,27⟩ State.av060 156613797 := PieceCheck.fee F061.valid n0141
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨80,32,256,258,194,196,26,27⟩ State.av060 156613797 := PieceCheck.cutX 2 (by decide) 514 n0139 n0140
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨80,32,256,258,194,196,26,27⟩ State.av059 154040687 := PieceCheck.fee F060.valid n0138
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨160,32,512,514,388,392,27,28⟩ State.av062 157943271 := L039.paid State.av062
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨320,32,1028,1030,776,784,27,28⟩ State.av063 160580851 := L040.paid State.av063
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨320,32,1030,1032,776,784,27,28⟩ State.av064 161816364 := L041.paid State.av064
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨320,32,1030,1032,776,784,27,28⟩ State.av063 160580851 := PieceCheck.fee F064.valid n0149
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨160,32,514,516,388,392,27,28⟩ State.av063 160580851 := PieceCheck.cutX 2 (by decide) 1030 n0147 n0148
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨160,32,514,516,388,392,27,28⟩ State.av062 157943271 := PieceCheck.fee F063.valid n0146
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨80,32,256,258,194,196,27,28⟩ State.av062 157943271 := PieceCheck.cutX 2 (by decide) 514 n0144 n0145
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨80,32,256,258,194,196,27,28⟩ State.av059 154040687 := PieceCheck.fee F062.valid n0143
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨80,16,256,258,194,196,13,14⟩ State.av059 154040687 := PieceCheck.cutT 2 (by decide) 27 n0137 n0142
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨80,16,256,258,194,196,13,14⟩ State.av043 147934543 := PieceCheck.fee F059.valid n0136
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨40,16,128,129,96,98,13,14⟩ State.av043 147934543 := PieceCheck.cutY 2 (by decide) 194 n0101 n0135
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨40,16,128,129,96,98,13,14⟩ State.av042 144059518 := PieceCheck.fee F043.valid n0100
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨320,32,1032,1034,768,776,26,27⟩ State.av069 161315367 := L042.paid State.av069
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨320,32,1032,1034,768,776,26,27⟩ State.av068 160940275 := PieceCheck.fee F069.valid n0159
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨320,32,1034,1036,768,776,26,27⟩ State.av070 163760744 := L043.paid State.av070
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨320,32,1034,1036,768,776,26,27⟩ State.av068 160940275 := PieceCheck.fee F070.valid n0161
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨160,32,516,518,384,388,26,27⟩ State.av068 160940275 := PieceCheck.cutX 2 (by decide) 1034 n0158 n0160
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨160,32,516,518,384,388,26,27⟩ State.av067 159340275 := PieceCheck.fee F068.valid n0157
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨320,64,1036,1038,768,776,52,53⟩ State.av072 164952340 := L044.paid State.av072
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨320,64,1036,1038,768,776,53,54⟩ State.av073 165446805 := L045.paid State.av073
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨320,64,1036,1038,768,776,53,54⟩ State.av072 164952340 := PieceCheck.fee F073.valid n0168
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨320,32,1036,1038,768,776,26,27⟩ State.av072 164952340 := PieceCheck.cutT 2 (by decide) 53 n0166 n0167
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨320,32,1036,1038,768,776,26,27⟩ State.av071 164412252 := PieceCheck.fee F072.valid n0165
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨320,32,1038,1040,768,776,26,27⟩ State.av074 166846033 := L046.paid State.av074
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨320,32,1038,1040,768,776,26,27⟩ State.av071 164412252 := PieceCheck.fee F074.valid n0170
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨160,32,518,520,384,388,26,27⟩ State.av071 164412252 := PieceCheck.cutX 2 (by decide) 1038 n0164 n0169
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨160,32,518,520,384,388,26,27⟩ State.av067 159340275 := PieceCheck.fee F071.valid n0163
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨80,32,258,260,192,194,26,27⟩ State.av067 159340275 := PieceCheck.cutX 2 (by decide) 518 n0156 n0162
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨80,32,258,260,192,194,26,27⟩ State.av066 155416253 := PieceCheck.fee F067.valid n0155
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨320,32,1032,1034,768,776,27,28⟩ State.av077 164623249 := L047.paid State.av077
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨320,32,1032,1034,768,776,27,28⟩ State.av076 164382817 := PieceCheck.fee F077.valid n0176
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨320,64,1034,1036,768,776,54,55⟩ State.av078 165791533 := L048.paid State.av078
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨320,64,1034,1036,768,776,55,56⟩ State.av079 166285888 := L049.paid State.av079
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨320,64,1034,1036,768,776,55,56⟩ State.av078 165791533 := PieceCheck.fee F079.valid n0181
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨320,32,1034,1036,768,776,27,28⟩ State.av078 165791533 := PieceCheck.cutT 2 (by decide) 55 n0179 n0180
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨320,32,1034,1036,768,776,27,28⟩ State.av076 164382817 := PieceCheck.fee F078.valid n0178
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨160,32,516,518,384,388,27,28⟩ State.av076 164382817 := PieceCheck.cutX 2 (by decide) 1034 n0175 n0177
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨160,32,516,518,384,388,27,28⟩ State.av075 162621662 := PieceCheck.fee F076.valid n0174
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨320,64,1036,1040,768,772,54,55⟩ State.av081 168055503 := L050.paid State.av081
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨320,64,1036,1040,768,772,55,56⟩ State.av082 169372745 := L051.paid State.av082
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨320,64,1036,1040,768,772,55,56⟩ State.av081 168055503 := PieceCheck.fee F082.valid n0188
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨320,32,1036,1040,768,772,27,28⟩ State.av081 168055503 := PieceCheck.cutT 2 (by decide) 55 n0186 n0187
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨320,32,1036,1040,768,772,27,28⟩ State.av080 165848021 := PieceCheck.fee F081.valid n0185
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨320,64,1036,1040,772,776,54,55⟩ State.av083 168337742 := L052.paid State.av083
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨320,64,1036,1040,772,776,55,56⟩ State.av084 169306962 := L053.paid State.av084
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨320,64,1036,1040,772,776,55,56⟩ State.av083 168337742 := PieceCheck.fee F084.valid n0193
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨320,32,1036,1040,772,776,27,28⟩ State.av083 168337742 := PieceCheck.cutT 2 (by decide) 55 n0191 n0192
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨320,32,1036,1040,772,776,27,28⟩ State.av080 165848021 := PieceCheck.fee F083.valid n0190
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨160,32,518,520,384,388,27,28⟩ State.av080 165848021 := PieceCheck.cutY 2 (by decide) 772 n0184 n0189
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨160,32,518,520,384,388,27,28⟩ State.av075 162621662 := PieceCheck.fee F080.valid n0183
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨80,32,258,260,192,194,27,28⟩ State.av075 162621662 := PieceCheck.cutX 2 (by decide) 518 n0173 n0182
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨80,32,258,260,192,194,27,28⟩ State.av066 155416253 := PieceCheck.fee F075.valid n0172
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨80,16,258,260,192,194,13,14⟩ State.av066 155416253 := PieceCheck.cutT 2 (by decide) 27 n0154 n0171
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨80,16,258,260,192,194,13,14⟩ State.av065 152749681 := PieceCheck.fee F066.valid n0153
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨160,64,516,518,388,392,52,53⟩ State.av087 161866383 := L054.paid State.av087
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨160,64,516,518,388,392,53,54⟩ State.av088 162520195 := L055.paid State.av088
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨160,64,516,518,388,392,53,54⟩ State.av087 161866383 := PieceCheck.fee F088.valid n0202
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨160,32,516,518,388,392,26,27⟩ State.av087 161866383 := PieceCheck.cutT 2 (by decide) 53 n0200 n0201
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨160,32,516,518,388,392,26,27⟩ State.av086 161376280 := PieceCheck.fee F087.valid n0199
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨320,32,1036,1038,776,784,26,27⟩ State.av089 164637883 := L056.paid State.av089
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨320,64,1038,1040,776,784,52,53⟩ State.av090 166178747 := L057.paid State.av090
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨320,64,1038,1040,776,784,53,54⟩ State.av091 167039269 := L058.paid State.av091
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨320,64,1038,1040,776,784,53,54⟩ State.av090 166178747 := PieceCheck.fee F091.valid n0210
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨320,32,1038,1040,776,784,26,27⟩ State.av090 166178747 := PieceCheck.cutT 2 (by decide) 53 n0208 n0209
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨320,32,1038,1040,776,784,26,27⟩ State.av089 164637883 := PieceCheck.fee F090.valid n0207
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨160,32,518,520,388,392,26,27⟩ State.av089 164637883 := PieceCheck.cutX 2 (by decide) 1038 n0205 n0206
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨160,32,518,520,388,392,26,27⟩ State.av086 161376280 := PieceCheck.fee F089.valid n0204
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨80,32,258,260,194,196,26,27⟩ State.av086 161376280 := PieceCheck.cutX 2 (by decide) 518 n0198 n0203
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨80,32,258,260,194,196,26,27⟩ State.av085 159451500 := PieceCheck.fee F086.valid n0197
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1036,776,780,54,55⟩ State.av094 164379151 := L059.paid State.av094
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1036,776,780,55,56⟩ State.av095 166026890 := L060.paid State.av095
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1036,776,780,55,56⟩ State.av094 164379151 := PieceCheck.fee F095.valid n0219
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨320,32,1032,1036,776,780,27,28⟩ State.av094 164379151 := PieceCheck.cutT 2 (by decide) 55 n0217 n0218
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨320,32,1032,1036,776,780,27,28⟩ State.av093 163337477 := PieceCheck.fee F094.valid n0216
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨320,32,1032,1036,780,784,27,28⟩ State.av096 165013047 := L061.paid State.av096
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨320,32,1032,1036,780,784,27,28⟩ State.av093 163337477 := PieceCheck.fee F096.valid n0221
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨160,32,516,518,388,392,27,28⟩ State.av093 163337477 := PieceCheck.cutY 2 (by decide) 780 n0215 n0220
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨160,32,516,518,388,392,27,28⟩ State.av092 162410376 := PieceCheck.fee F093.valid n0214
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨320,32,1036,1040,776,780,27,28⟩ State.av098 169241827 := L062.paid State.av098
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨320,32,1036,1040,776,780,27,28⟩ State.av097 165988529 := PieceCheck.fee F098.valid n0225
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨640,32,2072,2076,1560,1568,27,28⟩ State.av099 167544652 := L063.paid State.av099
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨640,32,2076,2080,1560,1568,27,28⟩ State.av100 170138429 := L064.paid State.av100
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨640,32,2076,2080,1560,1568,27,28⟩ State.av099 167544652 := PieceCheck.fee F100.valid n0230
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨320,32,1036,1040,780,784,27,28⟩ State.av099 167544652 := PieceCheck.cutX 2 (by decide) 2076 n0228 n0229
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨320,32,1036,1040,780,784,27,28⟩ State.av097 165988529 := PieceCheck.fee F099.valid n0227
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨160,32,518,520,388,392,27,28⟩ State.av097 165988529 := PieceCheck.cutY 2 (by decide) 780 n0224 n0226
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨160,32,518,520,388,392,27,28⟩ State.av092 162410376 := PieceCheck.fee F097.valid n0223
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨80,32,258,260,194,196,27,28⟩ State.av092 162410376 := PieceCheck.cutX 2 (by decide) 518 n0213 n0222
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨80,32,258,260,194,196,27,28⟩ State.av085 159451500 := PieceCheck.fee F092.valid n0212
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨80,16,258,260,194,196,13,14⟩ State.av085 159451500 := PieceCheck.cutT 2 (by decide) 27 n0196 n0211
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨80,16,258,260,194,196,13,14⟩ State.av065 152749681 := PieceCheck.fee F085.valid n0195
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨40,16,129,130,96,98,13,14⟩ State.av065 152749681 := PieceCheck.cutY 2 (by decide) 194 n0152 n0194
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨40,16,129,130,96,98,13,14⟩ State.av042 144059518 := PieceCheck.fee F065.valid n0151
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨20,16,64,65,48,49,13,14⟩ State.av042 144059518 := PieceCheck.cutX 2 (by decide) 129 n0099 n0150
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨20,16,64,65,48,49,13,14⟩ State.av015 135092162 := PieceCheck.fee F042.valid n0098
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨20,8,64,65,48,49,6,7⟩ State.av015 135092162 := PieceCheck.cutT 2 (by decide) 13 n0036 n0097
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨20,8,64,65,48,49,6,7⟩ State.av014 109021396 := PieceCheck.fee F015.valid n0035
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨640,32,2048,2056,1536,1548,28,29⟩ State.av107 161077315 := L065.paid State.av107
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨640,32,2048,2056,1536,1548,28,29⟩ State.av106 157928052 := PieceCheck.fee F107.valid n0244
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨640,32,2048,2056,1548,1552,28,29⟩ State.av108 160141894 := L066.paid State.av108
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨640,32,2048,2056,1548,1552,28,29⟩ State.av106 157928052 := PieceCheck.fee F108.valid n0246
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨160,32,512,514,384,388,28,29⟩ State.av106 157928052 := PieceCheck.cutY 4 (by decide) 1548 n0243 n0245
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨160,32,512,514,384,388,28,29⟩ State.av105 155355046 := PieceCheck.fee F106.valid n0242
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨320,64,1024,1028,768,772,58,59⟩ State.av110 162150763 := L067.paid State.av110
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨320,64,1024,1028,768,772,59,60⟩ State.av111 162974795 := L068.paid State.av111
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨320,64,1024,1028,768,772,59,60⟩ State.av110 162150763 := PieceCheck.fee F111.valid n0253
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨320,32,1024,1028,768,772,29,30⟩ State.av110 162150763 := PieceCheck.cutT 2 (by decide) 59 n0251 n0252
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨320,32,1024,1028,768,772,29,30⟩ State.av109 160812654 := PieceCheck.fee F110.valid n0250
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨320,32,1024,1028,772,776,29,30⟩ State.av112 162978372 := L069.paid State.av112
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨320,32,1024,1028,772,776,29,30⟩ State.av109 160812654 := PieceCheck.fee F112.valid n0255
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨160,32,512,514,384,388,29,30⟩ State.av109 160812654 := PieceCheck.cutY 2 (by decide) 772 n0249 n0254
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨160,32,512,514,384,388,29,30⟩ State.av105 155355046 := PieceCheck.fee F109.valid n0248
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨160,16,512,514,384,388,14,15⟩ State.av105 155355046 := PieceCheck.cutT 2 (by decide) 29 n0241 n0247
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨160,16,512,514,384,388,14,15⟩ State.av104 154687383 := PieceCheck.fee F105.valid n0240
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨160,64,514,516,384,388,56,57⟩ State.av115 164164209 := L070.paid State.av115
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨160,64,514,516,384,388,56,57⟩ State.av114 163668934 := PieceCheck.fee F115.valid n0261
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨160,64,514,516,384,388,57,58⟩ State.av116 165157728 := L071.paid State.av116
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨160,64,514,516,384,388,57,58⟩ State.av114 163668934 := PieceCheck.fee F116.valid n0263
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨160,32,514,516,384,388,28,29⟩ State.av114 163668934 := PieceCheck.cutT 2 (by decide) 57 n0260 n0262
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨160,32,514,516,384,388,28,29⟩ State.av113 161077424 := PieceCheck.fee F114.valid n0259
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨320,64,1028,1032,768,772,58,59⟩ State.av119 165563527 := L072.paid State.av119
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨320,64,1028,1032,768,772,58,59⟩ State.av118 164945889 := PieceCheck.fee F119.valid n0269
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨320,64,1028,1032,768,772,59,60⟩ State.av120 166611925 := L073.paid State.av120
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨320,64,1028,1032,768,772,59,60⟩ State.av118 164945889 := PieceCheck.fee F120.valid n0271
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨320,32,1028,1032,768,772,29,30⟩ State.av118 164945889 := PieceCheck.cutT 2 (by decide) 59 n0268 n0270
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨320,32,1028,1032,768,772,29,30⟩ State.av117 164314345 := PieceCheck.fee F118.valid n0267
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨320,32,1028,1032,772,776,29,30⟩ State.av121 166962260 := L074.paid State.av121
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨320,32,1028,1032,772,776,29,30⟩ State.av117 164314345 := PieceCheck.fee F121.valid n0273
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨160,32,514,516,384,388,29,30⟩ State.av117 164314345 := PieceCheck.cutY 2 (by decide) 772 n0266 n0272
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨160,32,514,516,384,388,29,30⟩ State.av113 161077424 := PieceCheck.fee F117.valid n0265
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨160,16,514,516,384,388,14,15⟩ State.av113 161077424 := PieceCheck.cutT 2 (by decide) 29 n0258 n0264
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨160,16,514,516,384,388,14,15⟩ State.av104 154687383 := PieceCheck.fee F113.valid n0257
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨80,16,256,258,192,194,14,15⟩ State.av104 154687383 := PieceCheck.cutX 2 (by decide) 514 n0239 n0256
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨80,16,256,258,192,194,14,15⟩ State.av103 151734833 := PieceCheck.fee F104.valid n0238
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨160,64,512,514,388,392,56,57⟩ State.av124 159652133 := L075.paid State.av124
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨160,64,512,514,388,392,57,58⟩ State.av125 160339061 := L076.paid State.av125
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨160,64,512,514,388,392,57,58⟩ State.av124 159652133 := PieceCheck.fee F125.valid n0282
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨160,32,512,514,388,392,28,29⟩ State.av124 159652133 := PieceCheck.cutT 2 (by decide) 57 n0280 n0281
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨160,32,512,514,388,392,28,29⟩ State.av123 157995226 := PieceCheck.fee F124.valid n0279
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨160,64,512,514,388,392,58,59⟩ State.av127 161585345 := L077.paid State.av127
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨160,64,512,514,388,392,58,59⟩ State.av126 160096505 := PieceCheck.fee F127.valid n0286
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨160,128,512,514,388,392,118,119⟩ State.av128 162187081 := L078.paid State.av128
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨160,128,512,514,388,392,119,120⟩ State.av129 162876534 := L079.paid State.av129
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨160,128,512,514,388,392,119,120⟩ State.av128 162187081 := PieceCheck.fee F129.valid n0291
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨160,64,512,514,388,392,59,60⟩ State.av128 162187081 := PieceCheck.cutT 2 (by decide) 119 n0289 n0290
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨160,64,512,514,388,392,59,60⟩ State.av126 160096505 := PieceCheck.fee F128.valid n0288
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨160,32,512,514,388,392,29,30⟩ State.av126 160096505 := PieceCheck.cutT 2 (by decide) 59 n0285 n0287
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨160,32,512,514,388,392,29,30⟩ State.av123 157995226 := PieceCheck.fee F126.valid n0284
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨160,16,512,514,388,392,14,15⟩ State.av123 157995226 := PieceCheck.cutT 2 (by decide) 29 n0278 n0283
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨160,16,512,514,388,392,14,15⟩ State.av122 157397034 := PieceCheck.fee F123.valid n0277
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨320,32,1028,1030,776,784,28,29⟩ State.av132 162261698 := L080.paid State.av132
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨320,32,1028,1030,776,784,28,29⟩ State.av131 161794125 := PieceCheck.fee F132.valid n0297
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨320,64,1030,1032,776,784,56,57⟩ State.av134 163121256 := L081.paid State.av134
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨320,64,1030,1032,776,784,56,57⟩ State.av133 162874289 := PieceCheck.fee F134.valid n0301
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨320,64,1030,1032,776,784,57,58⟩ State.av135 164485212 := L082.paid State.av135
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨320,64,1030,1032,776,784,57,58⟩ State.av133 162874289 := PieceCheck.fee F135.valid n0303
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨320,32,1030,1032,776,784,28,29⟩ State.av133 162874289 := PieceCheck.cutT 2 (by decide) 57 n0300 n0302
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨320,32,1030,1032,776,784,28,29⟩ State.av131 161794125 := PieceCheck.fee F133.valid n0299
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨160,32,514,516,388,392,28,29⟩ State.av131 161794125 := PieceCheck.cutX 2 (by decide) 1030 n0296 n0298
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨160,32,514,516,388,392,28,29⟩ State.av130 160707059 := PieceCheck.fee F131.valid n0295
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨320,32,1028,1032,776,780,29,30⟩ State.av137 166644896 := L083.paid State.av137
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨320,32,1028,1032,776,780,29,30⟩ State.av136 162563098 := PieceCheck.fee F137.valid n0307
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨320,64,1028,1032,780,784,58,59⟩ State.av138 164729282 := L084.paid State.av138
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨320,64,1028,1032,780,784,59,60⟩ State.av139 165911544 := L085.paid State.av139
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨320,64,1028,1032,780,784,59,60⟩ State.av138 164729282 := PieceCheck.fee F139.valid n0312
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨320,32,1028,1032,780,784,29,30⟩ State.av138 164729282 := PieceCheck.cutT 2 (by decide) 59 n0310 n0311
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨320,32,1028,1032,780,784,29,30⟩ State.av136 162563098 := PieceCheck.fee F138.valid n0309
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨160,32,514,516,388,392,29,30⟩ State.av136 162563098 := PieceCheck.cutY 2 (by decide) 780 n0306 n0308
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨160,32,514,516,388,392,29,30⟩ State.av130 160707059 := PieceCheck.fee F136.valid n0305
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨160,16,514,516,388,392,14,15⟩ State.av130 160707059 := PieceCheck.cutT 2 (by decide) 29 n0294 n0304
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨160,16,514,516,388,392,14,15⟩ State.av122 157397034 := PieceCheck.fee F130.valid n0293
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨80,16,256,258,194,196,14,15⟩ State.av122 157397034 := PieceCheck.cutX 2 (by decide) 514 n0276 n0292
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨80,16,256,258,194,196,14,15⟩ State.av103 151734833 := PieceCheck.fee F122.valid n0275
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨40,16,128,129,96,98,14,15⟩ State.av103 151734833 := PieceCheck.cutY 2 (by decide) 194 n0237 n0274
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨40,16,128,129,96,98,14,15⟩ State.av102 147958844 := PieceCheck.fee F103.valid n0236
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1036,768,772,56,57⟩ State.av145 166863680 := L086.paid State.av145
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1036,768,772,56,57⟩ State.av144 166455458 := PieceCheck.fee F145.valid n0324
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1036,768,772,57,58⟩ State.av146 168067358 := L087.paid State.av146
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1036,768,772,57,58⟩ State.av144 166455458 := PieceCheck.fee F146.valid n0326
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨320,32,1032,1036,768,772,28,29⟩ State.av144 166455458 := PieceCheck.cutT 2 (by decide) 57 n0323 n0325
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨320,32,1032,1036,768,772,28,29⟩ State.av143 165451654 := PieceCheck.fee F144.valid n0322
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1036,772,776,56,57⟩ State.av147 167315858 := L088.paid State.av147
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1036,772,776,57,58⟩ State.av148 168489580 := L089.paid State.av148
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1036,772,776,57,58⟩ State.av147 167315858 := PieceCheck.fee F148.valid n0331
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨320,32,1032,1036,772,776,28,29⟩ State.av147 167315858 := PieceCheck.cutT 2 (by decide) 57 n0329 n0330
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨320,32,1032,1036,772,776,28,29⟩ State.av143 165451654 := PieceCheck.fee F147.valid n0328
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨160,32,516,518,384,388,28,29⟩ State.av143 165451654 := PieceCheck.cutY 2 (by decide) 772 n0321 n0327
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨160,32,516,518,384,388,28,29⟩ State.av142 163492577 := PieceCheck.fee F143.valid n0320
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1036,768,772,58,59⟩ State.av150 169026022 := L090.paid State.av150
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1036,768,772,59,60⟩ State.av151 170034770 := L091.paid State.av151
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1036,768,772,59,60⟩ State.av150 169026022 := PieceCheck.fee F151.valid n0338
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨320,32,1032,1036,768,772,29,30⟩ State.av150 169026022 := PieceCheck.cutT 2 (by decide) 59 n0336 n0337
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨320,32,1032,1036,768,772,29,30⟩ State.av149 167027997 := PieceCheck.fee F150.valid n0335
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1036,772,776,58,59⟩ State.av153 169190763 := L092.paid State.av153
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1036,772,776,58,59⟩ State.av152 168768676 := PieceCheck.fee F153.valid n0342
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1036,772,776,59,60⟩ State.av154 169955413 := L093.paid State.av154
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1036,772,776,59,60⟩ State.av152 168768676 := PieceCheck.fee F154.valid n0344
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨320,32,1032,1036,772,776,29,30⟩ State.av152 168768676 := PieceCheck.cutT 2 (by decide) 59 n0341 n0343
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨320,32,1032,1036,772,776,29,30⟩ State.av149 167027997 := PieceCheck.fee F152.valid n0340
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨160,32,516,518,384,388,29,30⟩ State.av149 167027997 := PieceCheck.cutY 2 (by decide) 772 n0334 n0339
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨160,32,516,518,384,388,29,30⟩ State.av142 163492577 := PieceCheck.fee F149.valid n0333
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨160,16,516,518,384,388,14,15⟩ State.av142 163492577 := PieceCheck.cutT 2 (by decide) 29 n0319 n0332
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨160,16,516,518,384,388,14,15⟩ State.av141 162605123 := PieceCheck.fee F142.valid n0318
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨320,128,1036,1038,768,776,112,113⟩ State.av158 168782313 := L094.paid State.av158
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨320,128,1036,1038,768,776,113,114⟩ State.av159 169029280 := L095.paid State.av159
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨320,128,1036,1038,768,776,113,114⟩ State.av158 168782313 := PieceCheck.fee F159.valid n0355
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨320,64,1036,1038,768,776,56,57⟩ State.av158 168782313 := PieceCheck.cutT 2 (by decide) 113 n0353 n0354
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨320,64,1036,1038,768,776,56,57⟩ State.av157 168022381 := PieceCheck.fee F158.valid n0352
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨320,64,1036,1038,768,776,57,58⟩ State.av160 169947846 := L096.paid State.av160
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨320,64,1036,1038,768,776,57,58⟩ State.av157 168022381 := PieceCheck.fee F160.valid n0357
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨320,32,1036,1038,768,776,28,29⟩ State.av157 168022381 := PieceCheck.cutT 2 (by decide) 57 n0351 n0356
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨320,32,1036,1038,768,776,28,29⟩ State.av156 167136649 := PieceCheck.fee F157.valid n0350
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨320,64,1038,1040,768,776,56,57⟩ State.av162 170784229 := L097.paid State.av162
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨320,64,1038,1040,768,776,56,57⟩ State.av161 169738110 := PieceCheck.fee F162.valid n0361
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨640,64,2076,2080,1536,1544,57,58⟩ State.av164 171630888 := L098.paid State.av164
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨640,64,2076,2080,1536,1544,57,58⟩ State.av163 171151285 := PieceCheck.fee F164.valid n0365
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨640,64,2076,2080,1544,1552,57,58⟩ State.av165 171580453 := L099.paid State.av165
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨640,64,2076,2080,1544,1552,57,58⟩ State.av163 171151285 := PieceCheck.fee F165.valid n0367
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨320,64,1038,1040,768,776,57,58⟩ State.av163 171151285 := PieceCheck.cutY 2 (by decide) 1544 n0364 n0366
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨320,64,1038,1040,768,776,57,58⟩ State.av161 169738110 := PieceCheck.fee F163.valid n0363
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨320,32,1038,1040,768,776,28,29⟩ State.av161 169738110 := PieceCheck.cutT 2 (by decide) 57 n0360 n0362
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨320,32,1038,1040,768,776,28,29⟩ State.av156 167136649 := PieceCheck.fee F161.valid n0359
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨160,32,518,520,384,388,28,29⟩ State.av156 167136649 := PieceCheck.cutX 2 (by decide) 1038 n0349 n0358
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨160,32,518,520,384,388,28,29⟩ State.av155 165409711 := PieceCheck.fee F156.valid n0348
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨640,64,2072,2076,1536,1544,58,59⟩ State.av169 170939606 := L100.paid State.av169
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨640,64,2072,2076,1536,1544,58,59⟩ State.av168 170575077 := PieceCheck.fee F169.valid n0375
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨640,64,2072,2076,1536,1544,59,60⟩ State.av170 171754270 := L101.paid State.av170
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨640,64,2072,2076,1536,1544,59,60⟩ State.av168 170575077 := PieceCheck.fee F170.valid n0377
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨640,32,2072,2076,1536,1544,29,30⟩ State.av168 170575077 := PieceCheck.cutT 2 (by decide) 59 n0374 n0376
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨640,32,2072,2076,1536,1544,29,30⟩ State.av167 170209059 := PieceCheck.fee F168.valid n0373
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨640,64,2076,2080,1536,1544,58,59⟩ State.av172 172693448 := L102.paid State.av172
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨640,64,2076,2080,1536,1544,58,59⟩ State.av171 171959526 := PieceCheck.fee F172.valid n0381
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨640,128,2076,2080,1536,1544,118,119⟩ State.av173 173159807 := L103.paid State.av173
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨640,128,2076,2080,1536,1544,119,120⟩ State.av174 173442496 := L104.paid State.av174
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨640,128,2076,2080,1536,1544,119,120⟩ State.av173 173159807 := PieceCheck.fee F174.valid n0386
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨640,64,2076,2080,1536,1544,59,60⟩ State.av173 173159807 := PieceCheck.cutT 2 (by decide) 119 n0384 n0385
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨640,64,2076,2080,1536,1544,59,60⟩ State.av171 171959526 := PieceCheck.fee F173.valid n0383
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨640,32,2076,2080,1536,1544,29,30⟩ State.av171 171959526 := PieceCheck.cutT 2 (by decide) 59 n0380 n0382
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨640,32,2076,2080,1536,1544,29,30⟩ State.av167 170209059 := PieceCheck.fee F171.valid n0379
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨320,32,1036,1040,768,772,29,30⟩ State.av167 170209059 := PieceCheck.cutX 2 (by decide) 2076 n0372 n0378
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨320,32,1036,1040,768,772,29,30⟩ State.av166 168805614 := PieceCheck.fee F167.valid n0371
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨640,32,2072,2076,1544,1552,29,30⟩ State.av176 171689605 := L105.paid State.av176
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨640,32,2072,2076,1544,1552,29,30⟩ State.av175 171554945 := PieceCheck.fee F176.valid n0390
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨640,32,2076,2080,1544,1552,29,30⟩ State.av177 173631181 := L106.paid State.av177
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨640,32,2076,2080,1544,1552,29,30⟩ State.av175 171554945 := PieceCheck.fee F177.valid n0392
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨320,32,1036,1040,772,776,29,30⟩ State.av175 171554945 := PieceCheck.cutX 2 (by decide) 2076 n0389 n0391
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨320,32,1036,1040,772,776,29,30⟩ State.av166 168805614 := PieceCheck.fee F175.valid n0388
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨160,32,518,520,384,388,29,30⟩ State.av166 168805614 := PieceCheck.cutY 2 (by decide) 772 n0370 n0387
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨160,32,518,520,384,388,29,30⟩ State.av155 165409711 := PieceCheck.fee F166.valid n0369
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨160,16,518,520,384,388,14,15⟩ State.av155 165409711 := PieceCheck.cutT 2 (by decide) 29 n0347 n0368
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨160,16,518,520,384,388,14,15⟩ State.av141 162605123 := PieceCheck.fee F155.valid n0346
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨80,16,258,260,192,194,14,15⟩ State.av141 162605123 := PieceCheck.cutX 2 (by decide) 518 n0317 n0345
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨80,16,258,260,192,194,14,15⟩ State.av140 156465639 := PieceCheck.fee F141.valid n0316
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨320,32,1032,1036,776,780,28,29⟩ State.av181 168431741 := L107.paid State.av181
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨320,32,1032,1036,776,780,28,29⟩ State.av180 165611272 := PieceCheck.fee F181.valid n0400
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1036,780,784,56,57⟩ State.av182 166828664 := L108.paid State.av182
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1036,780,784,57,58⟩ State.av183 167710839 := L109.paid State.av183
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1036,780,784,57,58⟩ State.av182 166828664 := PieceCheck.fee F183.valid n0405
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨320,32,1032,1036,780,784,28,29⟩ State.av182 166828664 := PieceCheck.cutT 2 (by decide) 57 n0403 n0404
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨320,32,1032,1036,780,784,28,29⟩ State.av180 165611272 := PieceCheck.fee F182.valid n0402
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨160,32,516,518,388,392,28,29⟩ State.av180 165611272 := PieceCheck.cutY 2 (by decide) 780 n0399 n0401
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨160,32,516,518,388,392,28,29⟩ State.av179 165151082 := PieceCheck.fee F180.valid n0398
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨320,64,1036,1038,776,784,56,57⟩ State.av184 170475789 := L110.paid State.av184
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨320,64,1036,1038,776,784,57,58⟩ State.av185 171568042 := L111.paid State.av185
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨320,64,1036,1038,776,784,57,58⟩ State.av184 170475789 := PieceCheck.fee F185.valid n0411
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨320,32,1036,1038,776,784,28,29⟩ State.av184 170475789 := PieceCheck.cutT 2 (by decide) 57 n0409 n0410
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨320,32,1038,1040,776,784,28,29⟩ State.av186 172806026 := L112.paid State.av186
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨320,32,1038,1040,776,784,28,29⟩ State.av184 170475789 := PieceCheck.fee F186.valid n0413
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨160,32,518,520,388,392,28,29⟩ State.av184 170475789 := PieceCheck.cutX 2 (by decide) 1038 n0408 n0412
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨160,32,518,520,388,392,28,29⟩ State.av179 165151082 := PieceCheck.fee F184.valid n0407
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨80,32,258,260,194,196,28,29⟩ State.av179 165151082 := PieceCheck.cutX 2 (by decide) 518 n0397 n0406
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨80,32,258,260,194,196,28,29⟩ State.av178 161932495 := PieceCheck.fee F179.valid n0396
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨320,32,1032,1036,776,780,29,30⟩ State.av189 170141269 := L113.paid State.av189
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨320,32,1032,1036,776,780,29,30⟩ State.av188 168847442 := PieceCheck.fee F189.valid n0419
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1036,780,784,58,59⟩ State.av190 169882274 := L114.paid State.av190
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1036,780,784,59,60⟩ State.av190 169882274 := L115.paid State.av190
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨320,32,1032,1036,780,784,29,30⟩ State.av190 169882274 := PieceCheck.cutT 2 (by decide) 59 n0422 n0423
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨320,32,1032,1036,780,784,29,30⟩ State.av188 168847442 := PieceCheck.fee F190.valid n0421
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨160,32,516,518,388,392,29,30⟩ State.av188 168847442 := PieceCheck.cutY 2 (by decide) 780 n0418 n0420
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨160,32,516,518,388,392,29,30⟩ State.av187 167548005 := PieceCheck.fee F188.valid n0417
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨320,64,1036,1038,776,784,58,59⟩ State.av192 172079662 := L116.paid State.av192
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨320,64,1036,1038,776,784,59,60⟩ State.av193 173151512 := L117.paid State.av193
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨320,64,1036,1038,776,784,59,60⟩ State.av192 172079662 := PieceCheck.fee F193.valid n0430
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨320,32,1036,1038,776,784,29,30⟩ State.av192 172079662 := PieceCheck.cutT 2 (by decide) 59 n0428 n0429
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨320,32,1036,1038,776,784,29,30⟩ State.av191 170907218 := PieceCheck.fee F192.valid n0427
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨320,64,1038,1040,776,784,58,59⟩ State.av195 174671863 := L118.paid State.av195
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨320,64,1038,1040,776,784,58,59⟩ State.av194 174271742 := PieceCheck.fee F195.valid n0434
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨320,64,1038,1040,776,784,59,60⟩ State.av196 175227252 := L119.paid State.av196
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨320,64,1038,1040,776,784,59,60⟩ State.av194 174271742 := PieceCheck.fee F196.valid n0436
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨320,32,1038,1040,776,784,29,30⟩ State.av194 174271742 := PieceCheck.cutT 2 (by decide) 59 n0433 n0435
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨320,32,1038,1040,776,784,29,30⟩ State.av191 170907218 := PieceCheck.fee F194.valid n0432
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨160,32,518,520,388,392,29,30⟩ State.av191 170907218 := PieceCheck.cutX 2 (by decide) 1038 n0426 n0431
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨160,32,518,520,388,392,29,30⟩ State.av187 167548005 := PieceCheck.fee F191.valid n0425
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨80,32,258,260,194,196,29,30⟩ State.av187 167548005 := PieceCheck.cutX 2 (by decide) 518 n0416 n0424
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨80,32,258,260,194,196,29,30⟩ State.av178 161932495 := PieceCheck.fee F187.valid n0415
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨80,16,258,260,194,196,14,15⟩ State.av178 161932495 := PieceCheck.cutT 2 (by decide) 29 n0395 n0414
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨80,16,258,260,194,196,14,15⟩ State.av140 156465639 := PieceCheck.fee F178.valid n0394
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨40,16,129,130,96,98,14,15⟩ State.av140 156465639 := PieceCheck.cutY 2 (by decide) 194 n0315 n0393
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨40,16,129,130,96,98,14,15⟩ State.av102 147958844 := PieceCheck.fee F140.valid n0314
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨20,16,64,65,48,49,14,15⟩ State.av102 147958844 := PieceCheck.cutX 2 (by decide) 129 n0235 n0313
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨20,16,64,65,48,49,14,15⟩ State.av101 134197121 := PieceCheck.fee F102.valid n0234
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨320,64,1024,1028,768,772,60,61⟩ State.av203 163653356 := L120.paid State.av203
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨320,64,1024,1028,768,772,60,61⟩ State.av202 163443899 := PieceCheck.fee F203.valid n0450
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨320,64,1024,1028,768,772,61,62⟩ State.av204 164428191 := L121.paid State.av204
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨320,64,1024,1028,768,772,61,62⟩ State.av202 163443899 := PieceCheck.fee F204.valid n0452
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨320,32,1024,1028,768,772,30,31⟩ State.av202 163443899 := PieceCheck.cutT 2 (by decide) 61 n0449 n0451
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨320,32,1024,1028,768,772,30,31⟩ State.av201 162484547 := PieceCheck.fee F202.valid n0448
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨320,32,1024,1028,772,776,30,31⟩ State.av205 164806506 := L122.paid State.av205
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨320,32,1024,1028,772,776,30,31⟩ State.av201 162484547 := PieceCheck.fee F205.valid n0454
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨160,32,512,514,384,388,30,31⟩ State.av201 162484547 := PieceCheck.cutY 2 (by decide) 772 n0447 n0453
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨160,32,512,514,384,388,30,31⟩ State.av200 160885881 := PieceCheck.fee F201.valid n0446
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨320,64,1024,1028,768,772,62,63⟩ State.av208 165421329 := L123.paid State.av208
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨320,64,1024,1028,768,772,62,63⟩ State.av207 164298138 := PieceCheck.fee F208.valid n0460
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨320,64,1024,1028,768,772,63,64⟩ State.av209 165980516 := L124.paid State.av209
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨320,64,1024,1028,768,772,63,64⟩ State.av207 164298138 := PieceCheck.fee F209.valid n0462
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨320,32,1024,1028,768,772,31,32⟩ State.av207 164298138 := PieceCheck.cutT 2 (by decide) 63 n0459 n0461
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨320,32,1024,1028,768,772,31,32⟩ State.av206 163435154 := PieceCheck.fee F207.valid n0458
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨320,64,1024,1028,772,776,62,63⟩ State.av210 165669571 := L125.paid State.av210
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨320,64,1024,1028,772,776,63,64⟩ State.av211 166722739 := L126.paid State.av211
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨320,64,1024,1028,772,776,63,64⟩ State.av210 165669571 := PieceCheck.fee F211.valid n0467
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨320,32,1024,1028,772,776,31,32⟩ State.av210 165669571 := PieceCheck.cutT 2 (by decide) 63 n0465 n0466
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨320,32,1024,1028,772,776,31,32⟩ State.av206 163435154 := PieceCheck.fee F210.valid n0464
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨160,32,512,514,384,388,31,32⟩ State.av206 163435154 := PieceCheck.cutY 2 (by decide) 772 n0457 n0463
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨160,32,512,514,384,388,31,32⟩ State.av200 160885881 := PieceCheck.fee F206.valid n0456
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨160,16,512,514,384,388,15,16⟩ State.av200 160885881 := PieceCheck.cutT 2 (by decide) 31 n0445 n0455
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨160,16,512,514,384,388,15,16⟩ State.av199 159489000 := PieceCheck.fee F200.valid n0444
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨320,64,1028,1032,768,772,60,61⟩ State.av215 167637310 := L127.paid State.av215
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨320,64,1028,1032,768,772,60,61⟩ State.av214 166065441 := PieceCheck.fee F215.valid n0475
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨320,64,1028,1032,768,772,61,62⟩ State.av216 168135621 := L128.paid State.av216
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨320,64,1028,1032,768,772,61,62⟩ State.av214 166065441 := PieceCheck.fee F216.valid n0477
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨320,32,1028,1032,768,772,30,31⟩ State.av214 166065441 := PieceCheck.cutT 2 (by decide) 61 n0474 n0476
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨320,32,1028,1032,768,772,30,31⟩ State.av213 164990744 := PieceCheck.fee F214.valid n0473
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨320,64,1028,1032,772,776,60,61⟩ State.av217 167882632 := L129.paid State.av217
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨320,64,1028,1032,772,776,61,62⟩ State.av218 168558642 := L130.paid State.av218
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨320,64,1028,1032,772,776,61,62⟩ State.av217 167882632 := PieceCheck.fee F218.valid n0482
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨320,32,1028,1032,772,776,30,31⟩ State.av217 167882632 := PieceCheck.cutT 2 (by decide) 61 n0480 n0481
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨320,32,1028,1032,772,776,30,31⟩ State.av213 164990744 := PieceCheck.fee F217.valid n0479
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨160,32,514,516,384,388,30,31⟩ State.av213 164990744 := PieceCheck.cutY 2 (by decide) 772 n0472 n0478
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨160,32,514,516,384,388,30,31⟩ State.av212 162837581 := PieceCheck.fee F213.valid n0471
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨320,64,1028,1032,768,772,62,63⟩ State.av221 168913410 := L131.paid State.av221
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨320,64,1028,1032,768,772,62,63⟩ State.av220 167895651 := PieceCheck.fee F221.valid n0488
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨320,64,1028,1032,768,772,63,64⟩ State.av222 169393013 := L132.paid State.av222
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨320,64,1028,1032,768,772,63,64⟩ State.av220 167895651 := PieceCheck.fee F222.valid n0490
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨320,32,1028,1032,768,772,31,32⟩ State.av220 167895651 := PieceCheck.cutT 2 (by decide) 63 n0487 n0489
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨320,32,1028,1032,768,772,31,32⟩ State.av219 166018857 := PieceCheck.fee F220.valid n0486
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨320,32,1028,1032,772,776,31,32⟩ State.av223 169885712 := L133.paid State.av223
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨320,32,1028,1032,772,776,31,32⟩ State.av219 166018857 := PieceCheck.fee F223.valid n0492
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨160,32,514,516,384,388,31,32⟩ State.av219 166018857 := PieceCheck.cutY 2 (by decide) 772 n0485 n0491
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨160,32,514,516,384,388,31,32⟩ State.av212 162837581 := PieceCheck.fee F219.valid n0484
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨160,16,514,516,384,388,15,16⟩ State.av212 162837581 := PieceCheck.cutT 2 (by decide) 31 n0470 n0483
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨160,16,514,516,384,388,15,16⟩ State.av199 159489000 := PieceCheck.fee F212.valid n0469
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨80,16,256,258,192,194,15,16⟩ State.av199 159489000 := PieceCheck.cutX 2 (by decide) 514 n0443 n0468
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨80,16,256,258,192,194,15,16⟩ State.av198 152103364 := PieceCheck.fee F199.valid n0442
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨320,32,1024,1028,776,780,30,31⟩ State.av227 164887135 := L134.paid State.av227
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨320,32,1024,1028,776,780,30,31⟩ State.av226 161084098 := PieceCheck.fee F227.valid n0500
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨320,64,1024,1028,780,784,60,61⟩ State.av228 164003732 := L135.paid State.av228
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨320,64,1024,1028,780,784,61,62⟩ State.av229 164507538 := L136.paid State.av229
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨320,64,1024,1028,780,784,61,62⟩ State.av228 164003732 := PieceCheck.fee F229.valid n0505
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨320,32,1024,1028,780,784,30,31⟩ State.av228 164003732 := PieceCheck.cutT 2 (by decide) 61 n0503 n0504
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨320,32,1024,1028,780,784,30,31⟩ State.av226 161084098 := PieceCheck.fee F228.valid n0502
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨160,32,512,514,388,392,30,31⟩ State.av226 161084098 := PieceCheck.cutY 2 (by decide) 780 n0499 n0501
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨160,32,512,514,388,392,30,31⟩ State.av225 157636092 := PieceCheck.fee F226.valid n0498
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨640,32,2048,2056,1552,1564,31,32⟩ State.av231 166906544 := L137.paid State.av231
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨640,32,2048,2056,1552,1564,31,32⟩ State.av230 164099352 := PieceCheck.fee F231.valid n0509
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨640,32,2048,2056,1564,1568,31,32⟩ State.av232 165843258 := L138.paid State.av232
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨640,32,2048,2056,1564,1568,31,32⟩ State.av230 164099352 := PieceCheck.fee F232.valid n0511
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨160,32,512,514,388,392,31,32⟩ State.av230 164099352 := PieceCheck.cutY 4 (by decide) 1564 n0508 n0510
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨160,32,512,514,388,392,31,32⟩ State.av225 157636092 := PieceCheck.fee F230.valid n0507
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨160,16,512,514,388,392,15,16⟩ State.av225 157636092 := PieceCheck.cutT 2 (by decide) 31 n0497 n0506
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨160,16,512,514,388,392,15,16⟩ State.av224 157189144 := PieceCheck.fee F225.valid n0496
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨160,32,514,516,388,392,30,31⟩ State.av234 168152605 := L139.paid State.av234
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨160,32,514,516,388,392,30,31⟩ State.av233 166636124 := PieceCheck.fee F234.valid n0515
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨160,64,514,516,388,392,62,63⟩ State.av235 169388877 := L140.paid State.av235
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨160,64,514,516,388,392,63,64⟩ State.av236 169824407 := L141.paid State.av236
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨160,64,514,516,388,392,63,64⟩ State.av235 169388877 := PieceCheck.fee F236.valid n0520
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨160,32,514,516,388,392,31,32⟩ State.av235 169388877 := PieceCheck.cutT 2 (by decide) 63 n0518 n0519
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨160,32,514,516,388,392,31,32⟩ State.av233 166636124 := PieceCheck.fee F235.valid n0517
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨160,16,514,516,388,392,15,16⟩ State.av233 166636124 := PieceCheck.cutT 2 (by decide) 31 n0514 n0516
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨160,16,514,516,388,392,15,16⟩ State.av224 157189144 := PieceCheck.fee F233.valid n0513
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨80,16,256,258,194,196,15,16⟩ State.av224 157189144 := PieceCheck.cutX 2 (by decide) 514 n0495 n0512
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨80,16,256,258,194,196,15,16⟩ State.av198 152103364 := PieceCheck.fee F224.valid n0494
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨40,16,128,129,96,98,15,16⟩ State.av198 152103364 := PieceCheck.cutY 2 (by decide) 194 n0441 n0493
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨40,16,128,129,96,98,15,16⟩ State.av197 146383144 := PieceCheck.fee F198.valid n0440
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1036,768,772,60,61⟩ State.av242 171056181 := L142.paid State.av242
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1036,768,772,60,61⟩ State.av241 170144729 := PieceCheck.fee F242.valid n0532
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1036,772,776,60,61⟩ State.av243 170791817 := L143.paid State.av243
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1036,772,776,60,61⟩ State.av241 170144729 := PieceCheck.fee F243.valid n0534
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨160,64,516,518,384,388,60,61⟩ State.av241 170144729 := PieceCheck.cutY 2 (by decide) 772 n0531 n0533
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨160,64,516,518,384,388,60,61⟩ State.av240 168248355 := PieceCheck.fee F241.valid n0530
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1036,768,772,61,62⟩ State.av245 171797621 := L144.paid State.av245
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1036,768,772,61,62⟩ State.av244 170601057 := PieceCheck.fee F245.valid n0538
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1036,772,776,61,62⟩ State.av246 171488577 := L145.paid State.av246
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1036,772,776,61,62⟩ State.av244 170601057 := PieceCheck.fee F246.valid n0540
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨160,64,516,518,384,388,61,62⟩ State.av244 170601057 := PieceCheck.cutY 2 (by decide) 772 n0537 n0539
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨160,64,516,518,384,388,61,62⟩ State.av240 168248355 := PieceCheck.fee F244.valid n0536
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨160,32,516,518,384,388,30,31⟩ State.av240 168248355 := PieceCheck.cutT 2 (by decide) 61 n0529 n0535
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨160,32,516,518,384,388,30,31⟩ State.av239 166520335 := PieceCheck.fee F240.valid n0528
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨640,64,2072,2076,1536,1544,60,61⟩ State.av250 172691810 := L146.paid State.av250
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨640,64,2072,2076,1536,1544,60,61⟩ State.av249 172409121 := PieceCheck.fee F250.valid n0548
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨640,64,2072,2076,1536,1544,61,62⟩ State.av251 173501374 := L147.paid State.av251
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨640,64,2072,2076,1536,1544,61,62⟩ State.av249 172409121 := PieceCheck.fee F251.valid n0550
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨640,32,2072,2076,1536,1544,30,31⟩ State.av249 172409121 := PieceCheck.cutT 2 (by decide) 61 n0547 n0549
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨640,32,2072,2076,1536,1544,30,31⟩ State.av248 171849754 := PieceCheck.fee F249.valid n0546
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨640,64,2076,2080,1536,1544,60,61⟩ State.av252 174231086 := L148.paid State.av252
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨640,64,2076,2080,1536,1544,61,62⟩ State.av253 175015221 := L149.paid State.av253
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨640,64,2076,2080,1536,1544,61,62⟩ State.av252 174231086 := PieceCheck.fee F253.valid n0555
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨640,32,2076,2080,1536,1544,30,31⟩ State.av252 174231086 := PieceCheck.cutT 2 (by decide) 61 n0553 n0554
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨640,32,2076,2080,1536,1544,30,31⟩ State.av248 171849754 := PieceCheck.fee F252.valid n0552
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨320,32,1036,1040,768,772,30,31⟩ State.av248 171849754 := PieceCheck.cutX 2 (by decide) 2076 n0545 n0551
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨320,32,1036,1040,768,772,30,31⟩ State.av247 169631265 := PieceCheck.fee F248.valid n0544
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨320,64,1036,1040,772,776,60,61⟩ State.av255 174193860 := L150.paid State.av255
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨320,64,1036,1040,772,776,60,61⟩ State.av254 173032787 := PieceCheck.fee F255.valid n0559
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨320,64,1036,1040,772,776,61,62⟩ State.av256 174835340 := L151.paid State.av256
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨320,64,1036,1040,772,776,61,62⟩ State.av254 173032787 := PieceCheck.fee F256.valid n0561
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨320,32,1036,1040,772,776,30,31⟩ State.av254 173032787 := PieceCheck.cutT 2 (by decide) 61 n0558 n0560
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨320,32,1036,1040,772,776,30,31⟩ State.av247 169631265 := PieceCheck.fee F254.valid n0557
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨160,32,518,520,384,388,30,31⟩ State.av247 169631265 := PieceCheck.cutY 2 (by decide) 772 n0543 n0556
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨160,32,518,520,384,388,30,31⟩ State.av239 166520335 := PieceCheck.fee F247.valid n0542
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨80,32,258,260,192,194,30,31⟩ State.av239 166520335 := PieceCheck.cutX 2 (by decide) 518 n0527 n0541
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨80,32,258,260,192,194,30,31⟩ State.av238 163797368 := PieceCheck.fee F239.valid n0526
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨320,32,1032,1034,776,784,30,31⟩ State.av259 170062789 := L152.paid State.av259
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨320,32,1032,1034,776,784,30,31⟩ State.av258 169631862 := PieceCheck.fee F259.valid n0567
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨320,64,1034,1036,776,784,60,61⟩ State.av260 171275596 := L153.paid State.av260
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨320,64,1034,1036,776,784,61,62⟩ State.av261 172466143 := L154.paid State.av261
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨320,64,1034,1036,776,784,61,62⟩ State.av260 171275596 := PieceCheck.fee F261.valid n0572
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨320,32,1034,1036,776,784,30,31⟩ State.av260 171275596 := PieceCheck.cutT 2 (by decide) 61 n0570 n0571
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨320,32,1034,1036,776,784,30,31⟩ State.av258 169631862 := PieceCheck.fee F260.valid n0569
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨160,32,516,518,388,392,30,31⟩ State.av258 169631862 := PieceCheck.cutX 2 (by decide) 1034 n0566 n0568
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨160,32,516,518,388,392,30,31⟩ State.av257 167977847 := PieceCheck.fee F258.valid n0565
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨320,64,1036,1038,776,784,60,61⟩ State.av264 173956601 := L155.paid State.av264
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨320,64,1036,1038,776,784,60,61⟩ State.av263 173445101 := PieceCheck.fee F264.valid n0578
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨320,64,1036,1038,776,784,61,62⟩ State.av265 174183541 := L156.paid State.av265
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨320,64,1036,1038,776,784,61,62⟩ State.av263 173445101 := PieceCheck.fee F265.valid n0580
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨320,32,1036,1038,776,784,30,31⟩ State.av263 173445101 := PieceCheck.cutT 2 (by decide) 61 n0577 n0579
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨320,32,1036,1038,776,784,30,31⟩ State.av262 172287799 := PieceCheck.fee F263.valid n0576
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨640,32,2076,2080,1552,1560,30,31⟩ State.av267 175236140 := L157.paid State.av267
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨640,32,2076,2080,1552,1560,30,31⟩ State.av266 174682030 := PieceCheck.fee F267.valid n0584
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨640,32,2076,2080,1560,1568,30,31⟩ State.av268 176436294 := L158.paid State.av268
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨640,32,2076,2080,1560,1568,30,31⟩ State.av266 174682030 := PieceCheck.fee F268.valid n0586
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨320,32,1038,1040,776,784,30,31⟩ State.av266 174682030 := PieceCheck.cutY 2 (by decide) 1560 n0583 n0585
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨320,32,1038,1040,776,784,30,31⟩ State.av262 172287799 := PieceCheck.fee F266.valid n0582
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨160,32,518,520,388,392,30,31⟩ State.av262 172287799 := PieceCheck.cutX 2 (by decide) 1038 n0575 n0581
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨160,32,518,520,388,392,30,31⟩ State.av257 167977847 := PieceCheck.fee F262.valid n0574
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨80,32,258,260,194,196,30,31⟩ State.av257 167977847 := PieceCheck.cutX 2 (by decide) 518 n0564 n0573
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨80,32,258,260,194,196,30,31⟩ State.av238 163797368 := PieceCheck.fee F257.valid n0563
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨40,32,129,130,96,98,30,31⟩ State.av238 163797368 := PieceCheck.cutY 2 (by decide) 194 n0525 n0562
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨40,32,129,130,96,98,30,31⟩ State.av237 157761698 := PieceCheck.fee F238.valid n0524
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨640,32,2064,2068,1536,1544,31,32⟩ State.av273 171323162 := L159.paid State.av273
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨640,32,2064,2068,1536,1544,31,32⟩ State.av272 170768631 := PieceCheck.fee F273.valid n0596
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨640,64,2068,2072,1536,1544,62,63⟩ State.av275 172534633 := L160.paid State.av275
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨640,64,2068,2072,1536,1544,62,63⟩ State.av274 172243225 := PieceCheck.fee F275.valid n0600
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨640,64,2068,2072,1536,1544,63,64⟩ State.av276 173335478 := L161.paid State.av276
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨640,64,2068,2072,1536,1544,63,64⟩ State.av274 172243225 := PieceCheck.fee F276.valid n0602
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨640,32,2068,2072,1536,1544,31,32⟩ State.av274 172243225 := PieceCheck.cutT 2 (by decide) 63 n0599 n0601
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨640,32,2068,2072,1536,1544,31,32⟩ State.av272 170768631 := PieceCheck.fee F274.valid n0598
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨320,32,1032,1036,768,772,31,32⟩ State.av272 170768631 := PieceCheck.cutX 2 (by decide) 2068 n0595 n0597
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨320,32,1032,1036,768,772,31,32⟩ State.av271 169430727 := PieceCheck.fee F272.valid n0594
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1036,772,776,62,63⟩ State.av278 172109388 := L162.paid State.av278
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1036,772,776,62,63⟩ State.av277 171709267 := PieceCheck.fee F278.valid n0606
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1036,772,776,63,64⟩ State.av279 172588991 := L163.paid State.av279
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1036,772,776,63,64⟩ State.av277 171709267 := PieceCheck.fee F279.valid n0608
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨320,32,1032,1036,772,776,31,32⟩ State.av277 171709267 := PieceCheck.cutT 2 (by decide) 63 n0605 n0607
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨320,32,1032,1036,772,776,31,32⟩ State.av271 169430727 := PieceCheck.fee F277.valid n0604
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨160,32,516,518,384,388,31,32⟩ State.av271 169430727 := PieceCheck.cutY 2 (by decide) 772 n0593 n0603
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨160,32,516,518,384,388,31,32⟩ State.av270 168282462 := PieceCheck.fee F271.valid n0592
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨640,64,2072,2076,1536,1544,62,63⟩ State.av283 174387374 := L164.paid State.av283
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨640,64,2072,2076,1536,1544,62,63⟩ State.av282 173967768 := PieceCheck.fee F283.valid n0616
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨640,64,2072,2076,1536,1544,63,64⟩ State.av284 174858814 := L165.paid State.av284
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨640,64,2072,2076,1536,1544,63,64⟩ State.av282 173967768 := PieceCheck.fee F284.valid n0618
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨640,32,2072,2076,1536,1544,31,32⟩ State.av282 173967768 := PieceCheck.cutT 2 (by decide) 63 n0615 n0617
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨640,32,2072,2076,1536,1544,31,32⟩ State.av281 173451128 := PieceCheck.fee F282.valid n0614
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨640,64,2076,2080,1536,1544,62,63⟩ State.av285 175576118 := L166.paid State.av285
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨640,64,2076,2080,1536,1544,63,64⟩ State.av286 176152331 := L167.paid State.av286
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨640,64,2076,2080,1536,1544,63,64⟩ State.av285 175576118 := PieceCheck.fee F286.valid n0623
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨640,32,2076,2080,1536,1544,31,32⟩ State.av285 175576118 := PieceCheck.cutT 2 (by decide) 63 n0621 n0622
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨640,32,2076,2080,1536,1544,31,32⟩ State.av281 173451128 := PieceCheck.fee F285.valid n0620
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨320,32,1036,1040,768,772,31,32⟩ State.av281 173451128 := PieceCheck.cutX 2 (by decide) 2076 n0613 n0619
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨320,32,1036,1040,768,772,31,32⟩ State.av280 172329330 := PieceCheck.fee F281.valid n0612
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨320,64,1036,1040,772,776,62,63⟩ State.av288 175426299 := L168.paid State.av288
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨320,64,1036,1040,772,776,62,63⟩ State.av287 175061770 := PieceCheck.fee F288.valid n0627
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨320,64,1036,1040,772,776,63,64⟩ State.av289 175992283 := L169.paid State.av289
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨320,64,1036,1040,772,776,63,64⟩ State.av287 175061770 := PieceCheck.fee F289.valid n0629
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨320,32,1036,1040,772,776,31,32⟩ State.av287 175061770 := PieceCheck.cutT 2 (by decide) 63 n0626 n0628
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨320,32,1036,1040,772,776,31,32⟩ State.av280 172329330 := PieceCheck.fee F287.valid n0625
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨160,32,518,520,384,388,31,32⟩ State.av280 172329330 := PieceCheck.cutY 2 (by decide) 772 n0611 n0624
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨160,32,518,520,384,388,31,32⟩ State.av270 168282462 := PieceCheck.fee F280.valid n0610
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨80,32,258,260,192,194,31,32⟩ State.av270 168282462 := PieceCheck.cutX 2 (by decide) 518 n0591 n0609
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨80,32,258,260,192,194,31,32⟩ State.av269 164656674 := PieceCheck.fee F270.valid n0590
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨320,32,1032,1036,776,780,31,32⟩ State.av292 172707031 := L170.paid State.av292
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨320,32,1032,1036,776,780,31,32⟩ State.av291 172284944 := PieceCheck.fee F292.valid n0635
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨320,32,1032,1036,780,784,31,32⟩ State.av293 173224108 := L171.paid State.av293
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨320,32,1032,1036,780,784,31,32⟩ State.av291 172284944 := PieceCheck.fee F293.valid n0637
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨160,32,516,518,388,392,31,32⟩ State.av291 172284944 := PieceCheck.cutY 2 (by decide) 780 n0634 n0636
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨160,32,516,518,388,392,31,32⟩ State.av290 170648070 := PieceCheck.fee F291.valid n0633
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨320,64,1036,1040,776,780,62,63⟩ State.av295 175581089 := L172.paid State.av295
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨320,64,1036,1040,776,780,63,64⟩ State.av296 176060692 := L173.paid State.av296
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨320,64,1036,1040,776,780,63,64⟩ State.av295 175581089 := PieceCheck.fee F296.valid n0644
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨320,32,1036,1040,776,780,31,32⟩ State.av295 175581089 := PieceCheck.cutT 2 (by decide) 63 n0642 n0643
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨320,32,1036,1040,776,780,31,32⟩ State.av294 173069538 := PieceCheck.fee F295.valid n0641
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨640,32,2072,2076,1560,1568,31,32⟩ State.av297 175465978 := L174.paid State.av297
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨640,32,2076,2080,1560,1568,31,32⟩ State.av298 178159839 := L175.paid State.av298
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨640,32,2076,2080,1560,1568,31,32⟩ State.av297 175465978 := PieceCheck.fee F298.valid n0649
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨320,32,1036,1040,780,784,31,32⟩ State.av297 175465978 := PieceCheck.cutX 2 (by decide) 2076 n0647 n0648
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨320,32,1036,1040,780,784,31,32⟩ State.av294 173069538 := PieceCheck.fee F297.valid n0646
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨160,32,518,520,388,392,31,32⟩ State.av294 173069538 := PieceCheck.cutY 2 (by decide) 780 n0640 n0645
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨160,32,518,520,388,392,31,32⟩ State.av290 170648070 := PieceCheck.fee F294.valid n0639
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨80,32,258,260,194,196,31,32⟩ State.av290 170648070 := PieceCheck.cutX 2 (by decide) 518 n0632 n0638
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨80,32,258,260,194,196,31,32⟩ State.av269 164656674 := PieceCheck.fee F290.valid n0631
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨40,32,129,130,96,98,31,32⟩ State.av269 164656674 := PieceCheck.cutY 2 (by decide) 194 n0589 n0630
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨40,32,129,130,96,98,31,32⟩ State.av237 157761698 := PieceCheck.fee F269.valid n0588
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨40,16,129,130,96,98,15,16⟩ State.av237 157761698 := PieceCheck.cutT 2 (by decide) 31 n0523 n0587
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨40,16,129,130,96,98,15,16⟩ State.av197 146383144 := PieceCheck.fee F237.valid n0522
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨20,16,64,65,48,49,15,16⟩ State.av197 146383144 := PieceCheck.cutX 2 (by decide) 129 n0439 n0521
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨20,16,64,65,48,49,15,16⟩ State.av101 134197121 := PieceCheck.fee F197.valid n0438
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨20,8,64,65,48,49,7,8⟩ State.av101 134197121 := PieceCheck.cutT 2 (by decide) 15 n0233 n0437
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨20,8,64,65,48,49,7,8⟩ State.av014 109021396 := PieceCheck.fee F101.valid n0232
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨20,4,64,65,48,49,3,4⟩ State.av014 109021396 := PieceCheck.cutT 2 (by decide) 7 n0034 n0231
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨20,4,64,65,48,49,3,4⟩ State.av000 71769135 := PieceCheck.fee F014.valid n0033
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,64,65,48,49,1,2⟩ State.av000 71769135 := PieceCheck.cutT 2 (by decide) 3 n0002 n0032
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,64,65,48,49,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨64,48,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_64_48_5
