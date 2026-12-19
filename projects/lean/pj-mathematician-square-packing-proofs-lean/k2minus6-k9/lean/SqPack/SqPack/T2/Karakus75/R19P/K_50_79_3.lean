import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_50_79_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [216,15,15,0,7,9,5,11,0,2,0,3,0,1,0,0,0,0,0,1,1,1,0,0,0,0,0,1,0,0,0,0,3,1,3,0,0,1,2,0,2,4,0,1,1,0,1,0,0,0,0,3,0,2,0,0,1,0,1,0,1,0,2,0,2,1,4,0,0,1,2,2,2,3,6,11,6,4,1,1,0,2,0,0,2,1,3,0,0,1,0,1,0,3,1,0,2,0,2,1,0,2,0,0,2,0,0,0,1,0,1,0,1,0,0,0,0,1,2,0,0,0,0,1,0,2,1,1,0,2,0,3,1,1,0,0,2,1,0,0,0,0,0,0,2,1,1,0,2,1,2,2,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,1,0,0,0,1,1,3,1,7,0,0,1,0,1,0,1,2,1,0,0,3,0,5,1,0,0,1,1,0,1,3,1,1,0,2,3,0,0,1,3,2,2,0,0,0,0,6,0,0,0,5,5,4,1,4,3,2,0,0,0,0,3,1,2,0,0,2,0,3,0,0,2,0,2,0,0,0,0,0,0,0,0,0,0,1,0,6,1,0,1,1,0,2,1,1,2,3,3,3,0,0,0,3,0,4,2,2,4,3,6,1,6,4,0,7,2,1,3,0,3,0,2,0,0,0,0,1,2,2,0,0,1,2,0,0,0,3,1,2,1,0,1,2,2,1,3,9,7,0,9,4,4,0,0,12,1,0,7,4,2,4,3,0,1,0,1,5,9,9,0,1,8,2,8,2,0,4,8,13,3,1,5,4,7,0,3,2,10,0,18,0,9,9,2,11,14,28,49,25,17,3,3,0,3,11,1466,1,5,27,5,21,2,4,33,16,13,0,10,13,10,6,4,13,5,49,23,2,8,17,7,7,1,3,21,3,0,16,11,9,0,5,9,0,11,18,19,3,0,0,0,2,5,2,1,2,1,2,0,1,0,9,0,1,4,5,0,3,17,4,10,3,3,3,3,17,10,2,4,0,1,0,11,2,5,2,0,2,2,6,0,0,5,1,4,1,0,0,2,2,6,7,7,1,1,0,1,0,6,1,1,0,3,1,15,0,0,7,1,6,1,10,0,1,6,1,8,9,4,0,12,2,3,8,11,0,2,15,3,1,0,3,8,3,4,0,3,10,0,0,0,10,1,4,0,0,1,0,0,1,2,1,1,10,1,0,1,0,0,0,0,0,0,7,0,0,6,2,0,2,9,0,1,1,0,1,1,0,0,3,1,11,2,1,1,3,0,1,1,0,1,0,1,2,1,9,6,0,2,0,4,3,0,5,5,0,1,1,8,0,0,6,3,2,1,1,4,0,0,12,0,6,0,2,0,4,3,2,5,4,1,2,5,8,1,2,4,0,0,1,0,1,4,0,0,3,3,0,1,13,4,0,1,1,1,0,0,0,4,1,2,0,0,0,0,2,0,1,0,3,0,3,0,0,1,3,5,2,0,3,3,0,0,3,0,1,2,0,3,2,1,0,1,1,0,1,1,5,2,0,0,0,0,3,0,0,0,0,0,1,0,0,0,0,2,1,0,1,0,0,0,1,1,0,1,0,0,2,0,1,1,0,0,0,0,0,1,5,1,0,0,0,0,2,1,1,5,1,3,0,0,5,2,3,7,0,0,0,0,2,0,0,1,0,0,2,1,0,0,0,0,1,0,3,0,6,1,0,3,0,3,0,3,0,1,1,0,2,3,4,4,0,0,9,0,0,0,1,2,1,4,0,3,0,0,4,1,0,1,1,1,5,0,3,1,0,1,1,3,1,1,0,0,0,3,1,2,0,0,0,5,1,0,3,2,13,2,3,3,17,4,1,0,10,0,2,1,2,2,0,3,4,5,0,3,1,4,1,1,4,2,0,0,2,3,2,0,2,4,1,2,1,0,0,1,2,1,0,0,0,5,0,0,2,1,1,0,0,0,1,3,1,6,3,8,4,4,0,0,1,3,0,3,0,0,0,2,1,0,4,1,0,5,0,1,1,2,1,1,7,6,0,1,2,0,0,3,1,0,2,1,4,0,1,5,0,1,1,1,1,0,2,2,0,0,2,0,0,2,0,0,2,1,0,2,0,4,0,3,0,0,5,3,0,2,6,0,0,0,1,0,6,0,0,0,0,3,2,0,2,1,0,1,4,0,1,0,2,0,0,1,0,1,1,1,0,1,3,0,0,0,1,2,0,1,1,0,0,1,1,1,2,5,2,0,1,0,3,6,0,0,1,3,1,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1,1,3,0,4,0,0,0,0,0,1,1,1,0,1,1,0,3,0,0,0,3,0,2,1,1,0,0,0,0,0,0,1,0,3,0,1,0,0,2,0,0,0,1,1,0,0,0,2,0,0,0,1,2,0,0,0,2,2,0,3,1,0,0,1,1,2,0,0,0,0,0,1,1,2,0,2,1,0,0,3,1,0,1,0,2,0,1,0,2,0,6,0,0,2,2,1,0,0,0,0,0,0,1,2,1,1,0,5,1,0,1,1,1,1,0,2,3,0,0,4,0,0,0,0,0,0,0,0,0,3,1,0,5,1,3,2,0,1,3,2,3,1,0,2,0,0,3,0,4,4,0,5,0,0,0,2,2,1,5,0,16,17,31,11,19,19,0,34,1,1,6,10,27,9,0,9,36,3,0,1,4,0,0,3,0,7,0,3,0,0,1,2,0,4,1,0,2,1,0,0,0,0,1,3,0,3,0,1,2,0,1,2,0,0,3,0,0,1,2,2,1,1,3,0,0,0,0,0,0,3,1,1,0,0,1,1,1,2,3,1,0,0,0,0,0,2,0,2,1,0,3,1,0,8,2,1,2,0,1,0,2,7,1,2,32,0,3,3,37,25,10,1,18,21,8,12,4,25]
def images : List ℕ := [0,7,7,7,8,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,8,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,8,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,0,6,7,8,6,8,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,8,6,7,7,7,7,7,7,7,7,7,7,7,7,8,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,8,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,8,7,6,7,7,7,7,7,7,0,7,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,0,6,7,8,6,7,8,6,7,7,7,7,7,8,7,6,8,7,6,8,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [17,19,3,1,0,1,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,1,1,0,0,2,2,0,2,0,0,1,0,1,1,0,5,0,0,1,0,0,3,6,2,1,1,8,0,0,2,2,0,1,0,0,0,0,0,0,0,1,2,0,0,0,0,2,0,1,0,0,0,1,0,0,0,0,0,0,2,0,0,0,2,1,0,0,0,0,2,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,1,0,1,1,5,0,30,0,1,0,1,0,0,0,1,0,2,1,1,1,2,0,3,0,0,2,0,5,1,0,0,1,0,0,1,0,2,0,1,1,0,1,0,0,1,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,0,1,1,1,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,3,0,1,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0,1,2,2,1,0,1,3,0,0,1,1,2,0,0,1,1,1,1,1,1,0,2,2,0,3,1,0,0,0,0,0,0,2,0,0,2,0,1,0,7,5,1,1,0,0,0,0,0,0,1,1,1,0,1,0,1,0,0,0,0,0,0,0,1,0,1,1,0,1,0,1,0,4,3,0,2,2,0,1,0,0,3,3,1,0,0,3,0,1,0,0,1,0,1,0,1,1,1,3,0,2,0,0,0,3,0,0,0,1,1,0,0,0,2,2,2,1,2,1,0,0,0,0,1,0,1,0,2,0,1,1,0,0,0,1,0,3,0,0,4,2,3,2,0,1,1,0,0,0,1,0,0,0,1,0,2,1,4,3,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,2,0,0,0,0,2,0,0,0,0,1,0,0,1,2,1,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,1,1,1,3,0,26,1,8,4,22,4,1,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,16,8,21,19,28,5,0,4,3,28,7,11,0,3,4,10,43,4,4,1,18,0,0,0,0,8,1,21,7,12,6,15,0,30,30,54]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,15,16,2,28,5,0,0,22,94,7,13,0,16,117,3,5,3,15,28]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [11,2,70,2,5,0,0,2,1,1,1,18,0,0,1,2,4,2,5,0,0,5,0,0,1,1,1,1,21,0,0,7,19,23,100,26,12]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,0,6,1,0,1,2,11,1,25,6,2,0,0,0,0,2,74,7,0,1,0,1,1,0,1,3,6,3,0,10,1,2,0,0,103,0,2,5,6,0,8,2,1,0,2,7,7,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [13,12,9,40,25,1,71,19,36,24,2,20]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [16,19,1,68,0,38,24,66,9,31,8]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [10,1,56,5,33,2,1,19,8,11]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [4,5,7,4,43,4,4,1,35,2,1,17,1,8,0,0,5,0,2,11,85,12]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [11,145]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [157,56]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [41,3,0,5,13,11,6,8,17,19,3,0,7,3,29,1,7,4,14,2,1,6,8,1,3,3,0,7,10,8,13,0,6,2,2,0]
noncomputable def av011 := keep p011 av003
def p012 : List ℕ := [20,11,2,5,1,0,0,0,0,17,11,5,27,1,8,4,3,16,4,47,7,0,12,30,5]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [18,33,7,58,8,5,14,9,86,9,4,14,21]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [38,19,11,83,7,5,4,6,15,5,27]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [10,2,4,13,8,3,0,0,22,6,10,0,23,11,1,3,4,8,7,24,22,19,1,47,0,16,8,2,1,19]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [3,7,2,12,25,2,2,86,2,100,5,6,14,17]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [19]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [38,23,2,5,7,19,14,0,1,5,30,6,26,0,34,0,5,5]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [37,38,83,8,18,25]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [11,2,217]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [8,15,1,7,1,0,9,41,74,81,37,18,24,13,6,5,1,13,0,5,6,7]
noncomputable def av021 := keep p021 av002
def p022 : List ℕ := [9,0,2,0,1,2,1,7,30,4,0,0,2,7,90,11,2,2,1,0,15,1,11,9,96,1,2,4,4,0,5,0,2,0,1,2,0,6,3,2,2]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [16,3,14,1,66,9,18,5,14,27,1,6,18,3,17,26,21,7,4,8,9,3,16,3,1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [2,0,6,40,11,5,0,2,1,1,0,20,4,12,0,0,5,4,2,22,10,5,13,2,109]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [24,169]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [11,5,6,3,133,5,83,7,8,0]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [8,2,5,3,5,5,150,51,36,1,0,8,7,0,1,0,3,12,2]
noncomputable def av027 := keep p027 av023
def p028 : List ℕ := [0,1,0,0,3,0,4,2,26,0,15,88,0,5,2,0,2,2,0,1,2,1,4,2,0,0,4,82,8,0,0,1,6,4]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [23,1,0,2,12,7,4,37,19,16,3,65,1,6,1,0,1,3,0,7,0,28,1]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [50,196,13]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [0,8,4,141,93]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [2,0,5,0,1,1,2,2,1,10,11,9,18,2,3,1,30,16,1,20,10,10,5,0,3,3,7,2,11,17,8,9,42,9,10,8,1,5,7,0]
noncomputable def av032 := keep p032 av022
def p033 : List ℕ := [4,38,11,3,1,25,0,1,9,7,9,1,1,19,3,10,0,6,1,7,0,4,105]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [143,104]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [7,102]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [0,6,2,0,17,11,128,21,34,42,8,0,1,0,0,3,7,2,0]
noncomputable def av036 := keep p036 av032
def p037 : List ℕ := [0,1,0,2,34,6,4,76,8,11,0,0,2,1,2,7,92,9,1]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [16,0,1,1,0,0,18,4,34,1,34,3,30,20,10,6,1,2,10,0,0,22,5,0,6,4]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [139]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [37,0,1,0,1,0,0,1,13,9,1,1,3,37,0,1,7,18,10,3,1,3,33,1,8,0,3,15,3,6,1,6,1,0,2,3,0,7,0,8,2,12,0,4,0,1,4,1,1,0,0]
noncomputable def av040 := keep p040 av021
def p041 : List ℕ := [10,12,3,6,2,0,14,14,38,14,8,3,6,1,37,13,6,4,8,6,37,27,5,1,23,7]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [59,5,0,0,2,1,1,0,19,10,4,0,5,3,2,14,0,113,19,9]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [20,107,8,14,85,21,17]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [38,1,4,6,9,106,1,7,0,1,1,10,4,30]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [14,8,7,31,65,45,21,0,12,0,0,1,0,0,38,2,11,0,1,8,18,0,2]
noncomputable def av045 := keep p045 av041
def p046 : List ℕ := [4,3,17,1,6,1,11,9,8,22,88,1,7,33,13,18,7]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [130,95,14,2]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [34,1,10,74,47,5,1,1,0,3,4,4,2,17,3]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [19,6,0,21,6,13,43,65,9,11,24,13,15,7]
noncomputable def av049 := keep p049 av045
def p050 : List ℕ := [8,8,22,6,73,11,2,5,14,7,71,6,2,1,14]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [54]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [25,6,1,2,1,10,3,3,26,39,47,0,7,1,4,3,2,1,2,21]
noncomputable def av052 := keep p052 av049
def p053 : List ℕ := [8]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [8,35,179,19]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [9,4,4,1,44,8,2,3,1,43,2,10,1,2,7,37,2,27,10,0,39,15,1,3,0,2,0,5,13]
noncomputable def av055 := keep p055 av040
def p056 : List ℕ := [9,2,50,5,8,15,3,6,6,0,8,1,1,0,39,18]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [10,10,108,8,14,87,1,20]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [28,0,1,11,3,10,4,52,6,51,5,0,0,0,0,1,13,24,6]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [130,30]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [13,5,3,25,16,63,6,37,15,7,15,1,2,20,14,14,1,6,13,4,1]
noncomputable def av060 := keep p060 av055
def p061 : List ℕ := [9,0,1,3,5,0,24,4,83,2,4,0,13,17,63,0,1,8,6,11,7]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [19,1,0,1,0,13,71,37,24,1,37,18,5,0,0,17,1]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [14]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [3,5,1,2,134,94]
noncomputable def av064 := keep p064 av061
def p065 : List ℕ := [25,1,0,1,0,10,8,3,0,4,11,15,27,3,8,46,10,0,0,0,1,8,0,0,7,7,4,2,6]
noncomputable def av065 := keep p065 av060
def p066 : List ℕ := [9,22,1,3,106,39,67]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [9,6,6,8,5,49,72,2,21]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [139,37]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [16,85]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [45,1,0,0,0,0,0,1,0,0,1,9,4,0,11,1,1,3,2,2,16,15,0,0,1,7,18,1,6,2,1,0,0,1,0,2,3,0,32,1,8,1,1,1,4,10,1,0,1,4,1,1,0,2,2,1,0,0,1,3,0,1,2,1,0,1,1,6,4,3,4,0,1,0,4,0,0,0,4,1,0,1,0,0]
noncomputable def av070 := keep p070 av001
def p071 : List ℕ := [78,4,0,0,2,1,1,0,0,1,2,0,0,0,8,3,6,0,4,0,0,5,0,0,1,1,1,0,10,0,0,0,21]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [21,14,4,4,5,1,4,9,4,4,2,21,8,0,59,2,7,1,9,0,0,6,30]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [52,4,12]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [54,83,27,48,54]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [12,77,25,76,49,13]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [63,10,5,1,73,3]
noncomputable def av076 := keep p076 av073
def p077 : List ℕ := [49,0,14,0,10,5,0,0,73,3,1,2,36]
noncomputable def av077 := keep p077 av072
def p078 : List ℕ := [46,22,4,13,7,7,12,56,10,1,9,0,41]
noncomputable def av078 := keep p078 av071
def p079 : List ℕ := [21,19,15,3,1,13,147,57]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [73,10,0,8,2,3,0]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [35]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [21,44,7,2,15,6,170]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [35,3,9,1,3,10,4,88,2,7,10,5,3,67]
noncomputable def av083 := keep p083 av079
def p084 : List ℕ := [27,49,162]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [21,1,42,4,6,91,82,10]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [48,2,1,4,12,0,3,2,4,5,0,66,7,2,1,0,2,3,2,0,2,0,6,14,0]
noncomputable def av086 := keep p086 av078
def p087 : List ℕ := [96,0]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [36,153,9]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [21,4,1,7,3,0,2,1,5,1,4,9,3,0,5,125,0,2,7,0,0,9,0,7,3,9,16,2,15,1,14,0,5,6,0]
noncomputable def av089 := keep p089 av070
def p090 : List ℕ := [35,28,35,14,11,15,16,3,1,15,0,8,1,2,0,2,1,1,2,0,18,3,4,16,16]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [47,4,137,47,29,10]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [65,0,2,1,1,0,0,16,10,4,0,5,3,2,12]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [62,108,51]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [17,7,3,6,143,5,1,6,12,10,17,0,1,0,9,14,4,0,2]
noncomputable def av094 := keep p094 av091
def p095 : List ℕ := [10,19,10,25,109,21,0]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [62,6,41,3,61,1,0,16,7]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [61,2,1,2,32,0,10]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [10,19,1,144,11,0,6,6,16]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [33,4,12,6,7,115,0,6]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [39,0,3,0,14,20,11,0,26,60,0,0,0,1,1,5,4,1,0,4,1,1,1,0]
noncomputable def av100 := keep p100 av090
def p101 : List ℕ := [17,11,168,54]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [35,34,2,3,1,41,3,3,12,39,0,13,7,2,0,0,0,42,38]
noncomputable def av102 := keep p102 av089
def p103 : List ℕ := [9,37,4,81,9,12,90]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [48,11,4,9,12,3,6,6,0,9,1]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [60,5,31,40,24,1,5,3,17,8,31,31]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [66]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [22,37,9,0,33,2,55,1,27]
noncomputable def av107 := keep p107 av104
def p108 : List ℕ := [64,29,73,25]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [20,73,73,57,21,2]
noncomputable def av109 := keep p109 av107
def p110 : List ℕ := [24,3,6,114,24,1,5,3,3,13,1,6,7,20,2,8,14,5,1]
noncomputable def av110 := keep p110 av103
def p111 : List ℕ := [16,5,9,12,13,156,11,23]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [23,10,64,9,46,10,4,8,37,3,26,2]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [51,3,33,6]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [160]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [103]
noncomputable def av115 := keep p115 av113
def p116 : List ℕ := [27,20,114,0,15,1,0,2,5,0,6,12,2,23]
noncomputable def av116 := keep p116 av112
def p117 : List ℕ := [49]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [163,4,54]
noncomputable def av118 := keep p118 av116
def p119 : List ℕ := [5,4,8,14,15,40,17,13,32,10,13,6,32,2,21]
noncomputable def av119 := keep p119 av111
def p120 : List ℕ := [104,110]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [25,4,131,6,26,10,2,1,22,0,1]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [91,66,2,12,10]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [102,5,98]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [36,17,16,0,41,57,1,0,1,1,11,0,3,8]
noncomputable def av124 := keep p124 av110
def p125 : List ℕ := [16,23,14,44,86,59]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [16,15,7,3,47,74,10,2,9,22]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [95,74,5,2]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [21,84,72]
noncomputable def av128 := keep p128 av126
def p129 : List ℕ := [38,1,4,14,16,0,41,60,1,0,0,0,0,0,0,2,0,9,2,0,3,0,1,2,1,1,1]
noncomputable def av129 := keep p129 av102
def p130 : List ℕ := [115]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [29,12,138,9,3,5,19,4,29]
noncomputable def av131 := keep p131 av129
def p132 : List ℕ := [49,6,46,5,0,2,3,3,0,1,35,7,8,10,2,0,19,1,23,26,2,8,19,21,72,13,56]
noncomputable def av132 := keep p132 av000
def p133 : List ℕ := [3,1,6,1,0,0,0,2,3,6,0,4,0,2,31,5,0,0,2,3,7,7,83,7,6,14,0,4,1,11,6,0,0,0,1,6,48,59,1,0,0,1,1,3,9,7,2,2,1,4,10,2,2]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [10,53,1,17,0,1,6,17,0,1,0,7,0,8,0,3,3,0,0,0,0,1,2,11,7,2,4,0,1,0,13,160,2,4,2]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [1,0,4,3,5,33,4,2,2,0,3,6,5,52,6,2,3,1,0,0,0,0,0,0,0,1,0,1,1,0,0,0,3,0,0,0,0,0,0,2,7,0,0,2,2,99,4,2,1,6,12,2,0,0,10]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [8,1,13,25,12,27,16,7,0,15,40,11,6,46,10,6]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [101]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [17,83]
noncomputable def av138 := keep p138 av136
def p139 : List ℕ := [19,4,30,9,9,38,1,0,19,57,12,42,2,1,28]
noncomputable def av139 := keep p139 av135
def p140 : List ℕ := [38,9,1,35,16,14,6,7,31,11,4,1]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [139]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [139,51]
noncomputable def av142 := keep p142 av140
def p143 : List ℕ := [45,11,2,15,11,15,24,0,0,6,2,18,6,9,4,18,17,8,2,4,1,14,5,14,10,2]
noncomputable def av143 := keep p143 av134
def p144 : List ℕ := [4,9,14,4,0,2,0,25,6,29,11,0,7,31,21,6,10,5,1,3,9,9,4,11,15,2,7,9]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [10,42,14,3,0,14,0,7,1,0,2,0,4,15,2,14,1,106,5,28]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [31,17,74,9,25]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [5,6,10,8,23,2,54,35,26,20,9,12,6,35,17]
noncomputable def av147 := keep p147 av144
def p148 : List ℕ := [46,63,18,2,1,1,1,4,101,26]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [31,11,26,77,27,0]
noncomputable def av149 := keep p149 av147
def p150 : List ℕ := [2,4,3,23,24,3,0,1,47,5,1,14,10,2,0,0,4,3,1,11,23,1,3,9,1,24,0,17,22,28]
noncomputable def av150 := keep p150 av143
def p151 : List ℕ := [1,19,4,24,1,1,7,4,44,5,1,3,1,0,0,0,2,1,5,1,1,7,0,0,4,82,3,1,1,22]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [98,25,116]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [8,1,9,7,1,21,7,7,43,12,22,28,2,16,2,23,26]
noncomputable def av153 := keep p153 av151
def p154 : List ℕ := [112]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [31,1,0,23,8,8,37,0,0,6,15,6,26,1,18,7,2,1,17]
noncomputable def av155 := keep p155 av150
def p156 : List ℕ := [52,7,2,0,17,0,0,11,1,0,0,0,4,3,1,1,1,2,0,11,1,6,0,89]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [47,70]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [3,7,10,3,5,14,10,50,3,25,24,39,9,9,9,18,8]
noncomputable def av158 := keep p158 av155
def p159 : List ℕ := [93,48]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [53,10,14,14,7,1,0,4,0,11,1,5,0,9,21,4,2,26,14,1,1]
noncomputable def av160 := keep p160 av158
def p161 : List ℕ := [4,9,0,10,2,0,15,11,20,73,0,6,28,59,11,8,12,43,9,0,9,8,12,9]
noncomputable def av161 := keep p161 av133
def p162 : List ℕ := [2,2,0,2,1,0,0,0,9,20,9,0,0,0,3,11,70,17,1,0,2,1,0,1,3,2,0,0,1,4,0,1,0,2,4,2,0,3,98,0,3,0,0,1,4,13,0,1,1,2,2,4]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [1,6,1,2,28,19,28,18,3,3,17,22,6,8,5,9,24,13,4,25,15,2,6,0]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [2,7,38,1,75,3,3,3,1,0,1,2,0,0,7,95,8,3,2]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [150]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [113,115,27]
noncomputable def av166 := keep p166 av164
def p167 : List ℕ := [16,3,0,16,4,40,33,26,4,14,15,1,3,3,6,0,8,22,9,2,0]
noncomputable def av167 := keep p167 av163
def p168 : List ℕ := [44,31,0,33]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [0,1,13,1,21,73,23,25,29,12,0,21,10,0,11,3,1]
noncomputable def av169 := keep p169 av167
def p170 : List ℕ := [8,30,66]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [1,8,2,0,27,0,10,14,40,3,9,2,8,1,3,3,0,1,0,1,6,0,0,4,3,4,38,1,74,0,7]
noncomputable def av171 := keep p171 av162
def p172 : List ℕ := [10,29,8,83,1,2,106,0,5,9,0,1,2]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [52,96,51,37]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [2,49,55,40,51,37,17]
noncomputable def av174 := keep p174 av172
def p175 : List ℕ := [17,24,1,10,27,32,19,2,15,15,1,3,10,18,7,0,5,10,2,0]
noncomputable def av175 := keep p175 av171
def p176 : List ℕ := [46,29,28,0,9,12,95,16,0]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [2,13,1,21,7,71,11,21,23,0,4,2,0,15,18,8,3,0,1,12,1,1]
noncomputable def av177 := keep p177 av175
def p178 : List ℕ := [226]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [29,0,1,20,7,1,1,7,12,19,0,18,3,9,3,8,3,2,23,10,0,3,18,7,7,1,3,3,6,0,0,8,2,6,7,0,3,1,1,8,2,0]
noncomputable def av179 := keep p179 av161
def p180 : List ℕ := [13,0,1,1,5,5,0,29,8,24,25,1,1,6,0,33,13,10,2,9,18,10,14,5,2,13,16,0,8]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [5,3,50,7,15,0,8,0,16,2,0,13,8,127]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [2,7,4,116,5,1,1,4,94,25]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [37,141,0,40]
noncomputable def av183 := keep p183 av181
def p184 : List ℕ := [17,8,0,0,89,1,63,3,3,14,36,8,3,3,4,12,4,1]
noncomputable def av184 := keep p184 av180
def p185 : List ℕ := [5,3,2,28,1,80,8,11,106]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [176]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [32,108,34,80]
noncomputable def av187 := keep p187 av185
def p188 : List ℕ := [21,0,0,11,3,7,0,32,37,35,7,6,5,1,0,4,5,4,4,23,2]
noncomputable def av188 := keep p188 av184
def p189 : List ℕ := [5,0,5,0,0,9,5,21,17,6,45,1,3,1,0,0,11,7,12,0,35,1,18,3,6,37,0,19,0,4,2,0]
noncomputable def av189 := keep p189 av179
def p190 : List ℕ := [7,1,36,37,0,25,0,0,20,1,9,9,112,9]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [11,2,7,14,12,6,31,0,20,8,28,13,10,44,2]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [13,89,21,4,96]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [143,21,0]
noncomputable def av193 := keep p193 av191
def p194 : List ℕ := [11,2,0,21,8,3,6,7,45,23,0,7,4,24,17,29,19]
noncomputable def av194 := keep p194 av190
def p195 : List ℕ := [2,33,8,57,2,2,13,3,1,2,114]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [19,2,19,98,8,13,0]
noncomputable def av196 := keep p196 av194
def p197 : List ℕ := [11,1,2,7,14,13,65,4,36,24,16,0,5,0,22,9,2,3,4,3,2,0,8,11]
noncomputable def av197 := keep p197 av189
def p198 : List ℕ := [2,1,2,1,4,25,0,2,66,14,1,5,2,0,0,3,0,2,0,10,76,4,14]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [146,13]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [99,7,6,14,5,10,25,39,19,2]
noncomputable def av200 := keep p200 av198
def p201 : List ℕ := [20,2,0,20,0,32,27,41,7,5,1,0,5,2,4,0,4,0,4,2,0,14,5]
noncomputable def av201 := keep p201 av197
def p202 : List ℕ := [7,6,6,16,17,18,65]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [49,0,1,0,0,5,9,1,3,12,1,1,3,2,2,5,7,0,15,0,1,0,5,12,3,5,1,1,3,0,0,1,0,0,1,0,2,3,0,2,19,9,2,8,1,3,7,16,7,1,2,2,1,0,3,3,2,4,0,0,1,8,2,1,0,0,3,4,2,0,5,1,7,0,2,0]
noncomputable def av203 := keep p203 av132
def p204 : List ℕ := [91,0,3,3,14,7,0,1,6,0,5,0,0,2,0,3,27,4,15]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [32,16,1,0,0,14,13,3,10,10,0,0,3,9,41,11,3,8,5,1,0,5,3,4,0,5,2,3,22,5,1,1,24]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [5,6,4,6,35,3,1,14,39,4,38,34,59,13,20,2]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [59,10,4,2,0,2,7,6,0,0,2,0,4,42,77,9]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [13,3,88,106,4,20,11]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [56,6,3,6,4,5,12,49,0,10,1,8,1,6,17]
noncomputable def av209 := keep p209 av207
def p210 : List ℕ := [5,14,13,4,2,0,24,93,13,8,3,22,13,26,11]
noncomputable def av210 := keep p210 av206
def p211 : List ℕ := [16,36,6,87,65,1,0,8,14,10,12]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [44,1,3,7,3,3,8,9,61,7,2,1,5,6,0,1,0,0,4,14]
noncomputable def av212 := keep p212 av210
def p213 : List ℕ := [20,61]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [16,189]
noncomputable def av214 := keep p214 av212
def p215 : List ℕ := [47,0,2,0,1,1,4,9,3,0,3,7,1,0,0,5,1,45,16,0,8,0,2,1,0,1,2,1,1,3,2,0,0,0,6,14,2]
noncomputable def av215 := keep p215 av205
def p216 : List ℕ := [72,1,0,0,1,1,7,0,0,2,0,4,2,6,35]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [86,0]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [24,47,1,0,1,1,8,3,58,0,29,63]
noncomputable def av218 := keep p218 av216
def p219 : List ℕ := [80]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [56,18,0,78]
noncomputable def av220 := keep p220 av218
def p221 : List ℕ := [6,16,14,4,120,1,0,12,4,11,3,40]
noncomputable def av221 := keep p221 av215
def p222 : List ℕ := [21,49,0,11,20,44,3,1,2,9]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [22,19,0,27,9,23,48,2,14,4]
noncomputable def av223 := keep p223 av221
def p224 : List ℕ := [68,10,64]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [85,63,11,73,3]
noncomputable def av225 := keep p225 av223
def p226 : List ℕ := [24,28,27,0,3,10,14,12,4,47,3,7,0,5,2,5,3,11,2,1,0,0,22,5,34,37]
noncomputable def av226 := keep p226 av204
def p227 : List ℕ := [3,1,6,2,1,2,10,4,3,22,4,0,0,6,2,3,41,4,8,16,13,0,1,74,0,2,1,3,16,2,2,17,2]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [11,58,1,4,8,0,0,8,1,0,0,1,2,13,26,76,28,4]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [81,6,71,0]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [23,64,14,56,0,78]
noncomputable def av230 := keep p230 av228
def p231 : List ℕ := [17,11,0,3,4,2,32,86,12,0,4,41,11,20,13]
noncomputable def av231 := keep p231 av227
def p232 : List ℕ := [11,0,10,28,56,3,3,13,8,54,16,1,25,2,0]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [7,2,19,2,13,3,80,37]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [33,2,11,1,5,2,2,16,0,62,5,4,7,6,8,17,5]
noncomputable def av234 := keep p234 av231
def p235 : List ℕ := [23]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [47,0,1,0,2,9,1,8,3,3,3,3,1,0,7,0,4,0,6,0,51,0,8,4,0,0,1,2,1,4,0,1,2,0,6,14,2,5,1]
noncomputable def av236 := keep p236 av226
def p237 : List ℕ := [12,48,14,0,0,8,0,0,1,0,0,1,0,0,1,2,1,1,0,135]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [51,1,20,2,14,47,12]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [84,159]
noncomputable def av239 := keep p239 av237
def p240 : List ℕ := [23,7,11,2,5,1,76,27,6,0,2,1,0,13,19,55]
noncomputable def av240 := keep p240 av236
def p241 : List ℕ := [12,7,15,18,1,42,4,103,18,19]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [49,26,0,88,15]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [3,132,35,16]
noncomputable def av243 := keep p243 av241
def p244 : List ℕ := [80,0,75,11,2,0,4,10]
noncomputable def av244 := keep p244 av240
def p245 : List ℕ := [36,139]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [20,199]
noncomputable def av246 := keep p246 av244
def p247 : List ℕ := [6,16,8,6,4,4,2,0,27,0,113,12,6,1,0,5,3,4,0,4,0,2,1,0,0,16,5,5,11,16,0,23,14]
noncomputable def av247 := keep p247 av203
def p248 : List ℕ := [21,4,12,2,0,1,12,1,8,8,7,18,7,16,42,12,0,0,1,7,0,7,2,0,0,5,2,6,12,3,5,1,52]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [21,1,2,9,14,2,1,75,20,0,4,11,38,4,21,1,9,12,21]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [11,50,2,6,0,20,8,0,5,0,2,0,147]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [15,4,27,8,50,37,1,54,1,7,14,3,0]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [34,2,2,1,13,26,48,24,1,0,4,0,2,1,0,15]
noncomputable def av252 := keep p252 av250
def p253 : List ℕ := [54,20,73,3,52,9]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [211]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [20,42,38,46,3,6,1,53,0]
noncomputable def av255 := keep p255 av252
def p256 : List ℕ := [53]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [18]
noncomputable def av257 := keep p257 av255
def p258 : List ℕ := [27,5,1,5,15,111,1,9,1,3,1,10,7,7,13,3,4,4,4,9,12]
noncomputable def av258 := keep p258 av249
def p259 : List ℕ := [23,12,2,49,49,25,4,4,44,24,4]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [11,4,4,20,7,3,56,36,46,17,4,13,1]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [194]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [15,15,118,5,4,1,0,36,3,24]
noncomputable def av262 := keep p262 av260
def p263 : List ℕ := [31,2,0,44,77,3,1,1,10,0,2,8]
noncomputable def av263 := keep p263 av259
def p264 : List ℕ := [62,28,130]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [17,13,124,0,3,1,0,1,31,4,27]
noncomputable def av265 := keep p265 av263
def p266 : List ℕ := [153]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [11,9,1,15,27,15,31,59,1,1,47,15,1,4]
noncomputable def av267 := keep p267 av258
def p268 : List ℕ := [18,2,19,11,94,44,7]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [29,2,29,93,1,2,1,0,11,2,8]
noncomputable def av269 := keep p269 av267
def p270 : List ℕ := [51,8,40]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [16,139,1,1]
noncomputable def av271 := keep p271 av269
def p272 : List ℕ := [39,0,1,0,0,0,1,16,13,1,14,52,3,27,0,1,0,2,0,0,0,0,0,0,1,0,8,2,0,3,0,2,7]
noncomputable def av272 := keep p272 av248
def p273 : List ℕ := [63,0,5,10,0,7,8,0,5,0,2,0,29]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [42,16,49,64]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [26,32,4,84,5,0,9,1,2]
noncomputable def av275 := keep p275 av273
def p276 : List ℕ := [155,9]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [21,13,43,74,1,10,1]
noncomputable def av277 := keep p277 av275
def p278 : List ℕ := [26,3,5,1,0,2,119,5,0,3,0,0,3,1,2,2,0,0,1,0,4,8,6,4,4,4,0,4]
noncomputable def av278 := keep p278 av272
def p279 : List ℕ := [228]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [34,29,19,16,62,2,2,1,57]
noncomputable def av280 := keep p280 av278
def p281 : List ℕ := [22,19,0,1,14,28,0,16,24,3,36,12,0,19,4,13,2,8,5,8,27]
noncomputable def av281 := keep p281 av247
def p282 : List ℕ := [5,5,4,2,14,3,18,1,71,4,21,16,1,7,11,51,21,2,16,1,2]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [3,2,5,4,1,4,4,17,3,6,2,4,97,0,1,58,1,0,2,2,1,12,1,30]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [57,20,6,35,28,61,22,2,0]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [13,33,66,22]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [14,3,2,3,0,13,6,2,3,102,4,11,4,2,0,1,10,5,8,13,3,2,11,16]
noncomputable def av286 := keep p286 av283
def p287 : List ℕ := [38,0,8,7,3,4,24,81,4,0,3,2,2,0,1,5,10,0,1,5]
noncomputable def av287 := keep p287 av282
def p288 : List ℕ := [45,2,7,3,2,6,19,0,8,6,0,49,50]
noncomputable def av288 := keep p288 av287
def p289 : List ℕ := [17,0,0,3,8,6,1,50,62,9,68]
noncomputable def av289 := keep p289 av288
def p290 : List ℕ := [6,5,6,4,174,19]
noncomputable def av290 := keep p290 av288
def p291 : List ℕ := [17,0,0,1,1,3,4,0,5,1,97,27,3,1,3,0,1,1,1,30,10,3,0,3,0,3,6,15]
noncomputable def av291 := keep p291 av287
def p292 : List ℕ := [27,0,6,61,48,8,14,12,4]
noncomputable def av292 := keep p292 av291
def p293 : List ℕ := [26,50,85,2,6,19,30,1]
noncomputable def av293 := keep p293 av292
def p294 : List ℕ := [6,19,16,109,3,8,6,18,33,1]
noncomputable def av294 := keep p294 av292
def p295 : List ℕ := [3,2,28,10,100,15,6,12,4,1,46]
noncomputable def av295 := keep p295 av291
def p296 : List ℕ := [150]
noncomputable def av296 := keep p296 av295
def p297 : List ℕ := [10]
noncomputable def av297 := keep p297 av295
def p298 : List ℕ := [41,0,1,0,0,0,1,4,9,3,4,5,18,53,3,24,4,1,0,1,0,2,0,1,0,0,0,1,0,1,0,0,3,7,2,0,1,5,4]
noncomputable def av298 := keep p298 av281
def p299 : List ℕ := [65,0,5,16,2,0,8,6,0,32,16,96]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [21,1,14,42,14,7,46,11,0,7,2,2]
noncomputable def av300 := keep p300 av299
def p301 : List ℕ := [19,88,103,18]
noncomputable def av301 := keep p301 av300
def p302 : List ℕ := [77,81,10]
noncomputable def av302 := keep p302 av300
def p303 : List ℕ := [86,17,4,41,6,8,1,2,0,1,2,45]
noncomputable def av303 := keep p303 av299
def p304 : List ℕ := [11,4,2,14,3,10,108,72]
noncomputable def av304 := keep p304 av303
def p305 : List ℕ := [3,3,12,84]
noncomputable def av305 := keep p305 av304
def p306 : List ℕ := [150,4]
noncomputable def av306 := keep p306 av304
def p307 : List ℕ := [84,10,66,8]
noncomputable def av307 := keep p307 av303
def p308 : List ℕ := [21,3,1,3,5,0,0,0,133,3,1,1,0,0,1,2,22,10,15,6]
noncomputable def av308 := keep p308 av298
def p309 : List ℕ := [22,87,24,16,1,6,48,4,0,20]
noncomputable def av309 := keep p309 av308
def p310 : List ℕ := [32,67,57,1,2,9,1,5]
noncomputable def av310 := keep p310 av309
def p311 : List ℕ := [62,103]
noncomputable def av311 := keep p311 av310
def p312 : List ℕ := [166,33]
noncomputable def av312 := keep p312 av310
def p313 : List ℕ := [19,1,7,2,7,40,76,1,1,0,44,28]
noncomputable def av313 := keep p313 av309
def p314 : List ℕ := [33,2,27,17,81,0,0,2,2,1,2,1,1,0]
noncomputable def av314 := keep p314 av308
end State
namespace L000
def region : Geom := ⟨160,64,400,402,632,636,8,9⟩
noncomputable def hor := Physical.table [(69,66584576),(0,17178820608),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876860416),(0,274635685888),(0,775375818240)]
noncomputable def ver := Physical.table [(39,12369505812480),(0,19191698106958453405909011),(1,30720),(0,16662528),(0,2138570752),(0,34357641216),(0,18014394214514688),(0,18014394214514688),(0,9223336165287919616),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36028794871480320),(0,576451389276291072),(0,2251794377867264),(0,72050858992336896),(0,562945893335040),(0,8795861811200),(0,68717379584),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142771574 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,128,400,402,632,636,18,19⟩
noncomputable def hor := Physical.table [(68,16777216),(0,267911168),(0,17178820608),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876858496),(0,274639880192),(0,1050253725184)]
noncomputable def ver := Physical.table [(39,12369505812480),(0,19191698106958453405909011),(1,30720),(0,16662528),(0,2138570752),(0,34357641216),(0,18014394214514688),(0,18014394214514688),(0,9223336165287919616),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36028794871480320),(0,576451389276291072),(0,2251794377867264),(0,72050858992336896),(0,562945893335040),(0,8795861811200),(0,68717379584),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142407705 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,128,400,402,632,636,19,20⟩
noncomputable def hor := Physical.table [(69,66584576),(0,17178820608),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876860544),(0,274669240320),(0,1050253725184)]
noncomputable def ver := Physical.table [(39,34359738368000),(0,19191698106958453405909011),(1,30720),(0,16662528),(0,2138570752),(0,34357641216),(0,18014394214514688),(0,18014394214514688),(0,9223336165287919616),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36028794871480320),(0,576451389276291072),(0,2251794377867264),(0,72050858992336896),(0,562945893335040),(0,8795861811200),(0,68717379584),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142407705 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,400,402,632,636,10,11⟩
noncomputable def hor := Physical.table [(69,66584576),(0,17178820608),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525319630857),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876858368),(0,274740543488),(0,1050253725184),(0,19353567232)]
noncomputable def ver := Physical.table [(39,34359738368000),(0,19191698106958453405909011),(1,30720),(0,16662528),(0,2138570752),(0,34357641216),(0,18014394214514688),(0,18014394214514688),(0,9223336165287919616),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36028794871480320),(0,576451389276291072),(0,2251794377867264),(0,72050858992336896),(0,562945893335040),(0,8795861811200),(0,68717379584),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143086703 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,400,402,632,636,11,12⟩
noncomputable def hor := Physical.table [(68,12582912),(0,66584576),(0,17178820608),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057589780643849),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876858368),(0,274740543488),(0,1084613463552),(0,96662978560)]
noncomputable def ver := Physical.table [(39,34359738368000),(0,19191703006874847985008659),(1,30720),(0,16662528),(0,2138570752),(0,34357641216),(0,18014394214514688),(0,18014394214514688),(0,9223336165287919616),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36028794871480320),(0,576450289764663296),(0,2251794377867264),(0,72050858992336896),(0,562945893335040),(0,35184140877824),(0,68717379584),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143082507 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,804,806,1264,1272,4,5⟩
noncomputable def hor := Physical.table [(69,66584576),(0,34358689792),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876858496),(0,274635685888),(0,1050253725184)]
noncomputable def ver := Physical.table [(40,19191698106958453405909011),(1,30720),(0,16662528),(0,2138570752),(0,34357641216),(0,18014394214514688),(0,18014394214514688),(0,9223263597520486400),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36028794871480320),(0,576451389276291072),(0,2251794377867264),(0,72050858992336896),(0,562945893335040),(0,8795861811200),(0,68717379584),(0,604462765692401389666323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144086641 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,806,808,1264,1272,8,9⟩
noncomputable def hor := Physical.table [(69,267911168),(0,34358689792),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876858368),(0,274635685888),(0,775375818240)]
noncomputable def ver := Physical.table [(40,19191698106958453405909011),(1,14336),(0,16728064),(0,2138570752),(0,34357641216),(0,18014394214514688),(0,18014394214514688),(0,9223336165287919616),(0,72057141992620032),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36028794871480320),(0,576451389276291072),(0,2251794377867264),(0,72050858992336896),(0,562945893335040),(0,8795861811200),(0,68717379584),(0,1208925675499715977019411),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143676226 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,806,808,1264,1272,9,10⟩
noncomputable def hor := Physical.table [(69,200802304),(0,34358689792),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876858368),(0,274639880192),(0,1050253725184)]
noncomputable def ver := Physical.table [(39,9070970929152),(0,19191698106958453405909011),(1,30720),(0,16662528),(0,2138570752),(0,34357641216),(0,18014394214514688),(0,18014394214514688),(0,9223336165287919616),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36028794871480320),(0,576451389276291072),(0,2251794377867264),(0,72050858992336896),(0,562945893335040),(0,8795861811200),(0,68717379584),(0,1208925675499715977019411),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143676226 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,804,806,1264,1272,10,11⟩
noncomputable def hor := Physical.table [(69,66584576),(0,17178820608),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876858368),(0,274669240320),(0,1050253725184),(0,19353567232)]
noncomputable def ver := Physical.table [(39,34359738368000),(0,19191698106958453405909011),(1,30720),(0,16662528),(0,2138570752),(0,34357641216),(0,18014394214514688),(0,18014394214514688),(0,9223336165287919616),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36028794871480320),(0,576451389276291072),(0,2251794377867264),(0,72050858992336896),(0,562945893335040),(0,8795861811200),(0,68717379584),(0,604462765692401389666323),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144493074 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,804,806,1264,1272,11,12⟩
noncomputable def hor := Physical.table [(68,65011712),(0,66584576),(0,17178820608),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876858368),(0,274639880192),(0,1050253725184),(0,88073043968)]
noncomputable def ver := Physical.table [(39,34359738368000),(0,19191698106958453405909011),(1,30720),(0,16728064),(0,2138570752),(0,34357641216),(0,18014394214514688),(0,18014394214514688),(0,9223336165287919616),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36028794871480320),(0,576432697578618880),(0,2251794377867264),(0,72050858992336896),(0,562945893335040),(0,35184140877824),(0,68717379584),(0,604462765692401389666323),(0,16),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145113197 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,806,808,1264,1272,10,11⟩
noncomputable def hor := Physical.table [(69,66584576),(0,17178820608),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876858368),(0,274706989056),(0,1050253725184),(0,19353567232)]
noncomputable def ver := Physical.table [(39,12369505812480),(0,19191698106958453405909011),(1,30720),(0,16662528),(0,2138570752),(0,34357641216),(0,18014394214514688),(0,18014394214514688),(0,9223336165287919616),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36028794871480320),(0,576451389276291072),(0,2251794377867264),(0,72050858992336896),(0,562945893335040),(0,8795861811200),(0,68717379584),(0,604462765692401389666323),(0,16),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145137473 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,806,808,1264,1272,11,12⟩
noncomputable def hor := Physical.table [(68,65011712),(0,66584576),(0,17178820608),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876858368),(0,274673434624),(0,1050253725184),(0,27943501824)]
noncomputable def ver := Physical.table [(39,34359738368000),(0,19191698106958453405909011),(1,30720),(0,16728064),(0,2138570752),(0,34357641216),(0,18014394214514688),(0,18014394214514688),(0,9223336165287919616),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36028794871480320),(0,576451389276291072),(0,2251794377867264),(0,72050858992336896),(0,562945893335040),(0,35184140877824),(0,68717379584),(0,1208925675499715977019411),(0,16),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145478184 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,800,804,1272,1276,8,9⟩
noncomputable def hor := Physical.table [(69,33030144),(0,17178820608),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876869760),(0,274874761216),(0,1084613463552),(0,19353567232)]
noncomputable def ver := Physical.table [(39,12369505812480),(0,38534511220792520201207827),(1,30720),(0,16662528),(0,2138570752),(0,68717379584),(0,36028792723996672),(0,18014359854776320),(0,9223263597520486400),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36027815618936832),(0,576432697578618880),(0,2251794377867264),(0,72050858992336896),(0,562945893335040),(0,8795861811200),(0,68717379584),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143162515 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,800,804,1272,1276,9,10⟩
noncomputable def hor := Physical.table [(69,66584576),(0,17178820608),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876869760),(0,274874761216),(0,1084613463552),(0,96662978560)]
noncomputable def ver := Physical.table [(39,29961691856896),(0,38534511220792520201207827),(1,30720),(0,16662528),(0,2138570752),(0,68717379584),(0,36028792723996672),(0,18014359854776320),(0,9223263597520486400),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36027815618936832),(0,576432697578618880),(0,2251794377867264),(0,72050858992336896),(0,562945893335040),(0,35184140877824),(0,68717379584),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144009372 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,1600,1604,2552,2560,8,9⟩
noncomputable def hor := Physical.table [(69,5767168),(0,4293918720),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057536056000521),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876869760),(0,274874761216),(0,1094277139968),(0,88073043968)]
noncomputable def ver := Physical.table [(39,12369505812480),(0,38534511220792520201207827),(1,30720),(0,16662528),(0,2138570752),(0,68717379584),(0,36028792723996672),(0,18014359854776320),(0,9223263597520486400),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288225958777847808),(0,36027815618936832),(0,576432697578618880),(0,2251794377867264),(0,72050858992336896),(0,562945893335040),(0,8795861811200),(0,68717379584),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145144546 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,1600,1604,2552,2560,9,10⟩
noncomputable def hor := Physical.table [(69,7864320),(0,2146435072),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057533908516873),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876869760),(0,274875285504),(0,1094277139968),(0,268461670400)]
noncomputable def ver := Physical.table [(39,34359738368000),(0,38534511220792520201207827),(1,30720),(0,16662528),(0,4286054400),(0,68717379584),(0,36028792723996672),(0,18014359854776320),(0,9223263597520486400),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288225958777847808),(0,36027815618936832),(0,576432697578618880),(0,2251794377867264),(0,72050858992336896),(0,562945893335040),(0,35184140877824),(0,68717379584),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145144546 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,1604,1608,2552,2560,8,9⟩
noncomputable def hor := Physical.table [(69,1572864),(0,2146435072),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876869760),(0,274875285504),(0,1093203398144),(0,19353567232)]
noncomputable def ver := Physical.table [(39,12369505812480),(0,38534511220792520201207827),(1,30720),(0,16662528),(0,4269277184),(0,68717379584),(0,36028792723996672),(0,18014359854776320),(0,9223263597520486400),(0,144114736030547968),(0,2305840999168999424),(0,576458050768994304),(0,288225958777847808),(0,36027815618936832),(0,576432697578618880),(0,2251794377867264),(0,72050858992336896),(0,562945893335040),(0,17591954833408),(0,68717379584),(0,604462765692401389666323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145166272 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,1604,1608,2552,2560,9,10⟩
noncomputable def hor := Physical.table [(69,7864320),(0,4293918720),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876869760),(0,274874761216),(0,1094277139968),(0,96662978560)]
noncomputable def ver := Physical.table [(39,29961691856896),(0,38534511220792520201207827),(1,30720),(0,16662528),(0,2138570752),(0,68717379584),(0,36028792723996672),(0,18014359854776320),(0,9223263597520486400),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36027815618936832),(0,576432697578618880),(0,2251794377867264),(0,72050858992336896),(0,562945893335040),(0,35184140877824),(0,68717379584),(0,604462765692401389666323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146463644 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,800,804,1272,1276,10,11⟩
noncomputable def hor := Physical.table [(69,66584576),(0,17178820608),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876869760),(0,274874761216),(0,1084613463552),(0,96662978560)]
noncomputable def ver := Physical.table [(39,34359738368000),(0,38534511220792520201207827),(1,30720),(0,16662528),(0,2138570752),(0,68717379584),(0,36028792723996672),(0,18014359854776320),(0,9223263597520486400),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36027815618936832),(0,576432697578618880),(0,2251794377867264),(0,72050858992336896),(0,562945893335040),(0,35184140877824),(0,68717379584),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143984135 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,800,804,1272,1276,11,12⟩
noncomputable def hor := Physical.table [(69,66584576),(0,17178820608),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876858368),(0,274874761216),(0,1094277139968),(0,268461670400)]
noncomputable def ver := Physical.table [(39,34359738368000),(0,38534511220792520201207827),(1,30720),(0,16662528),(0,2138570752),(0,34357641216),(0,36028792723996672),(0,18014394214514688),(0,9223263597520486400),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36027815618936832),(0,576432697578618880),(0,2251794377867264),(0,144108453030264832),(0,562945893335040),(0,35184140877824),(0,68717379584),(0,302231310788744095989779),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144380560 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,32,1600,1604,2552,2560,5,6⟩
noncomputable def hor := Physical.table [(69,33030144),(0,2146435072),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525320679433),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876869760),(0,274874761216),(0,1098572107264),(0,268461670400)]
noncomputable def ver := Physical.table [(39,34359738368000),(0,38534511509022896352919571),(1,30720),(0,33439744),(0,4286054400),(0,68717379584),(0,36028792723996672),(0,18014359854776320),(0,9223263597520486400),(0,144114736030547968),(0,2305840999168999424),(0,576458050768994304),(0,288225958777847808),(0,36027815618936832),(0,576432697578618880),(0,2251794377867264),(0,144108453030264832),(0,562924418498560),(0,35184140877824),(0,68717379584),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145751990 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,1604,1608,2552,2560,10,11⟩
noncomputable def hor := Physical.table [(69,16252928),(0,4293918720),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876869760),(0,274874761216),(0,1098572107264),(0,268461670400)]
noncomputable def ver := Physical.table [(39,16767552323584),(0,38534511220792520201207827),(1,30720),(0,16662528),(0,4286054400),(0,68717379584),(0,36028792723996672),(0,18014359854776320),(0,9223263597520486400),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288225958777847808),(0,36027815618936832),(0,576432697578618880),(0,2251794377867264),(0,144108453030264832),(0,562928713465856),(0,35184140877824),(0,68717379584),(0,604462765692401389666323),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146450730 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,1604,1608,2552,2560,11,12⟩
noncomputable def hor := Physical.table [(69,33030144),(0,4293918720),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876869760),(0,274874761216),(0,1098572107264),(0,268461670400)]
noncomputable def ver := Physical.table [(39,34359738368000),(0,38534511220792520201207827),(1,30720),(0,16662528),(0,4286054400),(0,68717379584),(0,36028792723996672),(0,18014359854776320),(0,9223263597520486400),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288225958777847808),(0,36027815618936832),(0,576432697578618880),(0,9007193818923008),(0,144108453030264832),(0,562924418498560),(0,35184140877824),(0,68717379584),(0,604462765692401389666323),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146808041 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,32,1608,1612,2544,2552,4,5⟩
noncomputable def hor := Physical.table [(69,66584576),(0,17178820608),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876869760),(0,274874761216),(0,1084613463552),(0,96662978560)]
noncomputable def ver := Physical.table [(39,12369505812480),(0,38534511220792520201207827),(1,30720),(0,16662528),(0,2138570752),(0,68717379584),(0,36028792723996672),(0,18014359854776320),(0,9223263597520486400),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36027815618936832),(0,576432697578618880),(0,2251794377867264),(0,72050858992336896),(0,562945893335040),(0,35184140877824),(0,68717379584),(0,604462765692401389666323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144185176 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,32,1612,1616,2544,2552,4,5⟩
noncomputable def hor := Physical.table [(69,66584576),(0,17178820608),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193920),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876860544),(0,274874761216),(0,1084613463552),(0,85899345920)]
noncomputable def ver := Physical.table [(39,8796093022208),(0,38534511220792520201207827),(1,30720),(0,16662528),(0,2138570752),(0,68717379584),(0,36028792723996672),(0,18014359854776320),(0,9223263597520486400),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36027815618936832),(0,576432697578618880),(0,2251794377867264),(0,72050858992336896),(0,562945893335040),(0,35184140877824),(0,68717379584),(0,1208925675499715977019411),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144313177 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,64,1608,1612,2552,2560,8,9⟩
noncomputable def hor := Physical.table [(69,3670016),(0,4293918720),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876860544),(0,274877382656),(0,1094277139968),(0,234101932032)]
noncomputable def ver := Physical.table [(40,38534511220792520201207827),(1,30720),(0,33439744),(0,4269277184),(0,68717379584),(0,36028792723996672),(0,18014359854776320),(0,9223263597520486400),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288225958777847808),(0,36027815618936832),(0,576432697578618880),(0,2251794377867264),(0,72050858992336896),(0,562945893335040),(0,35184140877824),(0,68717379584),(0,604462765692401389666323),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145106554 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,64,1612,1616,2552,2560,8,9⟩
noncomputable def hor := Physical.table [(69,7864320),(0,4293918720),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876860544),(0,274877382656),(0,1094277139968),(0,131022716928)]
noncomputable def ver := Physical.table [(40,38534511220792520201207827),(1,30720),(0,16662528),(0,4286054400),(0,68717379584),(0,36028792723996672),(0,18014359854776320),(0,9223263597520486400),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288225958777847808),(0,36027815618936832),(0,576432697578618880),(0,2251794377867264),(0,72050858992336896),(0,562945893335040),(0,35184140877824),(0,137436856320),(0,1208925675499715977019411),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145366490 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,128,1608,1612,2552,2560,18,19⟩
noncomputable def hor := Physical.table [(69,7864320),(0,4293918720),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876860544),(0,274875285504),(0,1094277139968),(0,131022716928)]
noncomputable def ver := Physical.table [(40,38534511220792520201207827),(1,30720),(0,16662528),(0,4286054400),(0,68717379584),(0,36028792723996672),(0,18014359854776320),(0,9223263597520486400),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36027815618936832),(0,576432697578618880),(0,2251794377867264),(0,72050858992336896),(0,562945893335040),(0,35184140877824),(0,68717379584),(0,604462765692401389666323),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146423861 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,128,1608,1612,2552,2560,19,20⟩
noncomputable def hor := Physical.table [(69,7864320),(0,4293918720),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876860544),(0,274874761216),(0,1094277139968),(0,234101932032)]
noncomputable def ver := Physical.table [(39,11269994184704),(0,38534511220792520201207827),(1,30720),(0,16662528),(0,4286054400),(0,68717379584),(0,36028792723996672),(0,18014359854776320),(0,9223263597520486400),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288225958777847808),(0,36027815618936832),(0,576432697578618880),(0,2251794377867264),(0,72050858992336896),(0,562945893335040),(0,35184140877824),(0,68717379584),(0,604462765692401389666323),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146636281 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,128,1612,1616,2552,2560,18,19⟩
noncomputable def hor := Physical.table [(69,7864320),(0,4293918720),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876860544),(0,274874761216),(0,1094277139968),(0,234101932032)]
noncomputable def ver := Physical.table [(40,38534511220792520201207827),(1,30720),(0,16662528),(0,4286054400),(0,68717379584),(0,36028792723996672),(0,18014359854776320),(0,9223263597520486400),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288225958777847808),(0,36027815618936832),(0,576432697578618880),(0,2251794377867264),(0,72050858992336896),(0,562945893335040),(0,35184140877824),(0,68717379584),(0,1208925675499715977019411),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146040488 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,128,1612,1616,2552,2560,19,20⟩
noncomputable def hor := Physical.table [(69,7864320),(0,4293918720),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876860544),(0,274874761216),(0,1094277139968),(0,96662978560)]
noncomputable def ver := Physical.table [(40,38534511220792520201207827),(1,30720),(0,16662528),(0,2138570752),(0,68717379584),(0,36028792723996672),(0,18014359854776320),(0,9223263597520486400),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36027815618936832),(0,576432697578618880),(0,2251794377867264),(0,72050858992336896),(0,562945893335040),(0,35184140877824),(0,68717379584),(0,1208925675499715977019411),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146814182 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,32,1608,1612,2544,2552,5,6⟩
noncomputable def hor := Physical.table [(69,66584576),(0,17178820608),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876860544),(0,274874761216),(0,1093203398144),(0,131022716928)]
noncomputable def ver := Physical.table [(39,16767552323584),(0,38534511220792520201207827),(1,30720),(0,16662528),(0,2138570752),(0,34357641216),(0,36028792723996672),(0,18014394214514688),(0,9223263597520486400),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36027815618936832),(0,576432697578618880),(0,2251794377867264),(0,72050858992336896),(0,562945893335040),(0,35184140877824),(0,68717379584),(0,604462765692401389666323),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145188337 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,1612,1616,2544,2552,10,11⟩
noncomputable def hor := Physical.table [(69,66584576),(0,17178820608),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876860544),(0,274874761216),(0,1084613463552),(0,268461670400)]
noncomputable def ver := Physical.table [(39,29961691856896),(0,38534511220792520201207827),(1,30720),(0,16662528),(0,2138570752),(0,34357641216),(0,36028792723996672),(0,18014359854776320),(0,9223263597520486400),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36027815618936832),(0,576432697578618880),(0,2251794377867264),(0,72050858992336896),(0,562945893335040),(0,35184140877824),(0,68717379584),(0,1208925675499715977019411),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144839904 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,1612,1616,2544,2552,11,12⟩
noncomputable def hor := Physical.table [(69,66584576),(0,17178820608),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876858368),(0,274874761216),(0,1094277139968),(0,268461670400)]
noncomputable def ver := Physical.table [(39,34359738368000),(0,19191698106958453405909011),(1,30720),(0,16662528),(0,2138570752),(0,34357641216),(0,36028792723996672),(0,18014394214514688),(0,9223263597520486400),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36027815618936832),(0,576432697578618880),(0,2251794377867264),(0,72050858992336896),(0,562945893335040),(0,35184140877824),(0,68717379584),(0,1208925675499715977019411),(0,16),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145426810 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,128,1608,1612,2552,2560,20,21⟩
noncomputable def hor := Physical.table [(69,33030144),(0,4293918720),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876869760),(0,274874761216),(0,1098572107264),(0,268461670400)]
noncomputable def ver := Physical.table [(39,12369505812480),(0,38534511220792520201207827),(1,30720),(0,16662528),(0,4286054400),(0,68717379584),(0,36028792723996672),(0,18014359854776320),(0,9223263597520486400),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288225958777847808),(0,36027815618936832),(0,576432697578618880),(0,2251794377867264),(0,144108453030264832),(0,562945893335040),(0,35184140877824),(0,68717379584),(0,604462765692401389666323),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146806275 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,128,1608,1612,2552,2560,21,22⟩
noncomputable def hor := Physical.table [(69,33030144),(0,4293918720),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876869760),(0,274874761216),(0,1098572107264),(0,268461670400)]
noncomputable def ver := Physical.table [(39,12369505812480),(0,38534511220792520201207827),(1,30720),(0,16662528),(0,4286054400),(0,68717379584),(0,36028792723996672),(0,18014359854776320),(0,9223263597520486400),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288225958777847808),(0,36027815618936832),(0,576432697578618880),(0,2251794377867264),(0,144108453030264832),(0,562945893335040),(0,35184140877824),(0,68717379584),(0,604462765692401389666323),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147426398 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,64,1608,1612,2552,2560,11,12⟩
noncomputable def hor := Physical.table [(69,33030144),(0,4293918720),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876869760),(0,274874761216),(0,1098572107264),(0,268461670400)]
noncomputable def ver := Physical.table [(39,16767552323584),(0,38534511220792520201207827),(1,30720),(0,16662528),(0,4286054400),(0,68717379584),(0,36028792723996672),(0,18014359854776320),(0,9223263597520486400),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288225958777847808),(0,36027815618936832),(0,576432697578618880),(0,2251794377867264),(0,144108453030264832),(0,562941598367744),(0,35184140877824),(0,68717379584),(0,604462765692401389666323),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147221558 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,64,1612,1616,2552,2560,10,11⟩
noncomputable def hor := Physical.table [(69,33030144),(0,4293918720),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876869760),(0,274874761216),(0,1098572107264),(0,268461670400)]
noncomputable def ver := Physical.table [(39,12369505812480),(0,38534511220792520201207827),(1,30720),(0,16662528),(0,4286054400),(0,68717379584),(0,36028792723996672),(0,18014359854776320),(0,9223263597520486400),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288225958777847808),(0,36027815618936832),(0,576432697578618880),(0,2251794377867264),(0,144108453030264832),(0,562945893335040),(0,35184140877824),(0,68717379584),(0,1208925675499715977019411),(0,16),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147184071 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,1612,1616,2552,2560,22,23⟩
noncomputable def hor := Physical.table [(69,33030144),(0,4293918720),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876860544),(0,274874761216),(0,1098572107264),(0,268461670400)]
noncomputable def ver := Physical.table [(39,29961691856896),(0,38534511220792520201207827),(1,30720),(0,16662528),(0,2138570752),(0,68717379584),(0,36028792723996672),(0,18014359854776320),(0,9223263597520486400),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288225958777847808),(0,36027815618936832),(0,576432697578618880),(0,2251794377867264),(0,72050858992336896),(0,562928713465856),(0,35184140877824),(0,68717379584),(0,1208925675499715977019411),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147431601 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,128,1612,1616,2552,2560,23,24⟩
noncomputable def hor := Physical.table [(69,33030144),(0,4293918720),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876860544),(0,274874761216),(0,1098572107264),(0,268461670400)]
noncomputable def ver := Physical.table [(39,16767552323584),(0,38534511220792520201207827),(1,28672),(0,16662528),(0,2138570752),(0,34357641216),(0,36028792723996672),(0,18014359854776320),(0,9223263597520486400),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288225958777847808),(0,36027815618936832),(0,576432697578618880),(0,2251794377867264),(0,144108453030264832),(0,562928713465856),(0,35184140877824),(0,68717379584),(0,1208925675499715977019411),(0,16),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148341435 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,64,808,810,1264,1272,8,9⟩
noncomputable def hor := Physical.table [(69,335020032),(0,17178820608),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876858368),(0,274367250432),(0,618609511424)]
noncomputable def ver := Physical.table [(40,19191698106958453405909011),(1,14336),(0,16728064),(0,2138570752),(0,34357641216),(0,18014394214514688),(0,18014394214514688),(0,9223336165287919616),(0,72057141992620032),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36028794871480320),(0,576451389276291072),(0,2251794377867264),(0,72050858992336896),(0,562945893335040),(0,8795996028928),(0,68717379584),(0,1208925675499715977019411),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145200318 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,64,808,810,1264,1272,9,10⟩
noncomputable def hor := Physical.table [(69,66584576),(0,34358689792),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876858368),(0,274635685888),(0,1050253725184)]
noncomputable def ver := Physical.table [(40,19191698106958453405909011),(1,14336),(0,16728064),(0,2138570752),(0,34357641216),(0,18014394214514688),(0,18014394214514688),(0,9223336165287919616),(0,72057141992620032),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36028794871480320),(0,576451389276291072),(0,2251794377867264),(0,72050858992336896),(0,562945893335040),(0,8795861811200),(0,68717379584),(0,1208925675499715977019411),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144530486 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,32,810,812,1264,1272,4,5⟩
noncomputable def hor := Physical.table [(68,4194304),(0,402128896),(0,34358689792),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705280),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876858368),(0,274367250432),(0,1033073855488)]
noncomputable def ver := Physical.table [(40,19191698106958453405909011),(1,14336),(0,16728064),(0,2138570752),(0,34357641216),(0,18014394214514688),(0,18014394214514688),(0,9223336165287919616),(0,72057141992620032),(0,1152919494562152448),(0,576460249792249856),(0,288230356824358912),(0,36028794871480320),(0,576451389276291072),(0,2251794377867264),(0,72050858992336896),(0,562945893335040),(0,8795861811200),(0,68717379584),(0,2417851495114345151725587),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145009896 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,32,406,408,632,636,4,5⟩
noncomputable def hor := Physical.table [(68,33554432),(0,536346624),(0,34358689792),(0,68719214592),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137438429184),(0,1099507433472),(0,274876858368),(0,274367250432),(0,618609511424)]
noncomputable def ver := Physical.table [(40,19191698106958453405909011),(1,14336),(0,16728064),(0,2138570752),(0,34357641216),(0,18014394214514688),(0,18014394214514688),(0,9223336165287919616),(0,72057141992620032),(0,1152919494562152448),(0,576460249792249856),(0,288230356824358912),(0,36028794871480320),(0,576451389276291072),(0,2251794377867264),(0,72050858992336896),(0,562945893335040),(0,8795996028928),(0,68717379584),(0,4835703134343603501137939),(0,16),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146153868 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,64,808,812,1264,1268,10,11⟩
noncomputable def hor := Physical.table [(68,65011712),(0,1073217536),(0,34358689792),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876858368),(0,274635685888),(0,1050253725184)]
noncomputable def ver := Physical.table [(40,19191698106958453405909011),(1,12288),(0,16728064),(0,2146959360),(0,34357641216),(0,18014394214514688),(0,18014394214514688),(0,9223336165287919616),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36028794871480320),(0,576451389276291072),(0,2251794377867264),(0,72050858992336896),(0,562945893335040),(0,8795861811200),(0,68717379584),(0,1208925675499715977019411),(0,16),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144544080 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,64,808,812,1264,1268,11,12⟩
noncomputable def hor := Physical.table [(68,199229440),(0,1073217536),(0,34358689792),(0,34359476224),(0,274876858368),(0,274876858368),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876858368),(0,274635685888),(0,1050253725184)]
noncomputable def ver := Physical.table [(40,19191698106958453405909011),(1,12288),(0,16728064),(0,2146959360),(0,34357641216),(0,18014394214514688),(0,18014394214514688),(0,9223336165287919616),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36028794871480320),(0,576451389276291072),(0,2251794377867264),(0,72050858992336896),(0,562945893335040),(0,8795861811200),(0,68717379584),(0,1208925675499715977019411),(0,16),(0,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145382789 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,64,808,812,1268,1272,10,11⟩
noncomputable def hor := Physical.table [(68,12582912),(0,66584576),(0,17178820608),(0,34359476224),(0,274876858368),(0,274876858368),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876858368),(0,274639880192),(0,1084613463552),(0,19353567232)]
noncomputable def ver := Physical.table [(40,19191698106958453405909011),(1,28672),(0,16662528),(0,2138570752),(0,34357641216),(0,18014394214514688),(0,18014394214514688),(0,9223336165287919616),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36028794871480320),(0,576451389276291072),(0,2251794377867264),(0,72050858992336896),(0,562945893335040),(0,8795861811200),(0,68717379584),(0,1208925675499715977019411),(0,16),(0,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144991702 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,64,808,812,1268,1272,11,12⟩
noncomputable def hor := Physical.table [(68,65011712),(0,536346624),(0,17178820608),(0,34359476224),(0,274876858368),(0,274876858368),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876858368),(0,274673434624),(0,1084613463552),(0,27943501824)]
noncomputable def ver := Physical.table [(40,19191698106958453405909011),(1,28672),(0,16728064),(0,2138570752),(0,34357641216),(0,18014394214514688),(0,18014394214514688),(0,9223336165287919616),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36028794871480320),(0,576451389276291072),(0,2251794377867264),(0,72050858992336896),(0,562945893335040),(0,26388047855616),(0,68717379584),(0,1208925675499715977019411),(0,16),(0,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145733005 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,32,812,816,1264,1268,5,6⟩
noncomputable def hor := Physical.table [(68,266338304),(0,1073217536),(0,34358689792),(0,34359476224),(0,274876858368),(0,274876858368),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876858368),(0,274635685888),(0,1050253725184)]
noncomputable def ver := Physical.table [(40,19191698106958453405909011),(1,12288),(0,16728064),(0,2146959360),(0,34357641216),(0,18014394214514688),(0,18014394214514688),(0,9223336165287919616),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36028794871480320),(0,576451389276291072),(0,2251794377867264),(0,72050858992336896),(0,562945893335040),(0,8795861811200),(0,68717379584),(0,2417851495114345151725587),(0,16),(0,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145549684 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,32,812,816,1268,1272,5,6⟩
noncomputable def hor := Physical.table [(68,199229440),(0,1073217536),(0,17178820608),(0,34359476224),(0,274876858368),(0,274876858368),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876858368),(0,274635685888),(0,1084613463552)]
noncomputable def ver := Physical.table [(40,19191698106958453405909011),(1,12288),(0,16728064),(0,2146959360),(0,34357641216),(0,18014394214514688),(0,18014394214514688),(0,9223336165287919616),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36028794871480320),(0,576451389276291072),(0,2251794377867264),(0,72050858992336896),(0,562945893335040),(0,8795861811200),(0,68717379584),(0,2417851495114345151725587),(0,16),(0,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145404115 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,64,808,812,1272,1276,8,9⟩
noncomputable def hor := Physical.table [(69,33030144),(0,17178820608),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876860544),(0,274874761216),(0,1084613463552),(0,19353567232)]
noncomputable def ver := Physical.table [(40,38534511220792520201207827),(1,30720),(0,16662528),(0,2138570752),(0,68717379584),(0,36028792723996672),(0,18014359854776320),(0,9223263597520486400),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36027815618936832),(0,576432697578618880),(0,2251794377867264),(0,72050858992336896),(0,562945893335040),(0,8795861811200),(0,137436856320),(0,2417851495114345151725587),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144042526 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,64,808,812,1272,1276,9,10⟩
noncomputable def hor := Physical.table [(69,66584576),(0,17178820608),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876860544),(0,274874761216),(0,1084613463552),(0,96662978560)]
noncomputable def ver := Physical.table [(40,38534511220792520201207827),(1,30720),(0,16662528),(0,2138570752),(0,68717379584),(0,36028792723996672),(0,18014359854776320),(0,9223263597520486400),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36027815618936832),(0,576432697578618880),(0,2251794377867264),(0,72050858992336896),(0,562945893335040),(0,35184140877824),(0,68717379584),(0,2417851495114345151725587),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144410557 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,64,808,812,1276,1280,8,9⟩
noncomputable def hor := Physical.table [(69,7864320),(0,4293918720),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876860544),(0,274874761216),(0,1085687205376),(0,88073043968)]
noncomputable def ver := Physical.table [(40,38534511220792520201207827),(1,30720),(0,16662528),(0,2138570752),(0,68717379584),(0,36028792723996672),(0,18014359854776320),(0,9223263597520486400),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288225958777847808),(0,36027815618936832),(0,576432697578618880),(0,2251794377867264),(0,72050858992336896),(0,562945893335040),(0,8795861811200),(0,137436856320),(0,2417851495114345151725587),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145122628 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,64,1616,1624,2552,2556,9,10⟩
noncomputable def hor := Physical.table [(69,33030144),(0,17178820608),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876860544),(0,274874761216),(0,1094277139968),(0,268461670400)]
noncomputable def ver := Physical.table [(40,38534511220792520201207827),(1,30720),(0,16662528),(0,2138570752),(0,68717379584),(0,36028792723996672),(0,18014359854776320),(0,9223263597520486400),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36027815618936832),(0,576432697578618880),(0,2251794377867264),(0,72050858992336896),(0,562945893335040),(0,35184140877824),(0,68717379584),(0,2417851495114345151725587),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146277840 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,128,1616,1624,2556,2560,18,19⟩
noncomputable def hor := Physical.table [(69,24641536),(0,4293918720),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876860544),(0,274874761216),(0,1094277139968),(0,268461670400)]
noncomputable def ver := Physical.table [(40,38534511220792520201207827),(1,30720),(0,16662528),(0,4286054400),(0,68717379584),(0,36028792723996672),(0,18014359854776320),(0,9223263597520486400),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288225958777847808),(0,36027815618936832),(0,576432697578618880),(0,2251794377867264),(0,72050858992336896),(0,562945893335040),(0,35184140877824),(0,68717379584),(0,2417851495114345151725587),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145953627 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,128,1616,1624,2556,2560,19,20⟩
noncomputable def hor := Physical.table [(69,24641536),(0,4293918720),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876860544),(0,274874761216),(0,1094277139968),(0,268461670400)]
noncomputable def ver := Physical.table [(40,38534511220792520201207827),(1,30720),(0,16662528),(0,2138570752),(0,68717379584),(0,36028792723996672),(0,18014359854776320),(0,9223263597520486400),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36027815618936832),(0,576432697578618880),(0,2251794377867264),(0,72050858992336896),(0,562945893335040),(0,35184140877824),(0,68717379584),(0,2417851495114345151725587),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146842922 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,32,812,816,1272,1276,4,5⟩
noncomputable def hor := Physical.table [(69,33030144),(0,17178820608),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876860544),(0,274874761216),(0,1084613463552)]
noncomputable def ver := Physical.table [(40,38534511220792520201207827),(1,28672),(0,16662528),(0,2138570752),(0,34357641216),(0,36028792723996672),(0,18014359854776320),(0,9223263597520486400),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36028794871480320),(0,576432697578618880),(0,2251794377867264),(0,72050858992336896),(0,562945893335040),(0,8795861811200),(0,68717379584),(0,4835703134343603501137939),(0,16),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144663672 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,64,812,816,1276,1280,8,9⟩
noncomputable def hor := Physical.table [(69,7864320),(0,4293918720),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876860544),(0,274874761216),(0,1084613463552),(0,88073043968)]
noncomputable def ver := Physical.table [(40,38534511220792520201207827),(1,30720),(0,16662528),(0,4286054400),(0,68717379584),(0,36028792723996672),(0,18014359854776320),(0,9223263597520486400),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288225958777847808),(0,36027815618936832),(0,576432697578618880),(0,2251794377867264),(0,72050858992336896),(0,562945893335040),(0,17591954833408),(0,137436856320),(0,9671406412802120199962643),(0,16),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145620675 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,64,812,816,1276,1280,9,10⟩
noncomputable def hor := Physical.table [(69,7864320),(0,4293918720),(0,34359476224),(0,274876858368),(0,274876858368),(0,1099510579200),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137438696576),(0,1099507433472),(0,274876860544),(0,274874761216),(0,1093203398144),(0,96662978560)]
noncomputable def ver := Physical.table [(40,38534511220792520201207827),(1,24576),(0,16662528),(0,4286054400),(0,68717379584),(0,36028792723996672),(0,18014359854776320),(0,9223263597520486400),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288225958777847808),(0,36027815618936832),(0,576432697578618880),(0,2251794377867264),(0,72050858992336896),(0,562945893335040),(0,35184140877824),(0,137436856320),(0,4835703134343603501137939),(0,16),(0,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145620675 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,128,808,812,1272,1276,20,21⟩
noncomputable def hor := Physical.table [(69,66584576),(0,17178820608),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876860544),(0,274874761216),(0,1084613463552),(0,96662978560)]
noncomputable def ver := Physical.table [(40,38534511220792520201207827),(1,30720),(0,16662528),(0,2138570752),(0,34357641216),(0,36028792723996672),(0,18014359854776320),(0,9223263597520486400),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36028794871480320),(0,576432697578618880),(0,2251794377867264),(0,72050858992336896),(0,562945893335040),(0,35184140877824),(0,137436856320),(0,1208925675499715977019411),(0,16),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145114482 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,128,808,812,1272,1276,21,22⟩
noncomputable def hor := Physical.table [(69,66584576),(0,17178820608),(0,34359476224),(0,274876858368),(0,274876858368),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876860544),(0,274874761216),(0,1084613463552),(0,96662978560)]
noncomputable def ver := Physical.table [(40,38534511220792520201207827),(1,28672),(0,16662528),(0,2138570752),(0,34357641216),(0,36028792723996672),(0,18014394214514688),(0,9223263597520486400),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36028794871480320),(0,576432697578618880),(0,2251794377867264),(0,72050858992336896),(0,562945893335040),(0,35184140877824),(0,68717379584),(0,1208925675499715977019411),(0,16),(0,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145268937 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,128,808,812,1272,1276,22,23⟩
noncomputable def hor := Physical.table [(69,66584576),(0,17178820608),(0,34359476224),(0,274876858368),(0,274876858368),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876858368),(0,274874761216),(0,1084613463552),(0,268461670400)]
noncomputable def ver := Physical.table [(40,19191698106958453405909011),(1,28672),(0,16662528),(0,2138570752),(0,34357641216),(0,36028792723996672),(0,18014394214514688),(0,9223263597520486400),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36028794871480320),(0,576432697578618880),(0,2251794377867264),(0,72050858992336896),(0,562945893335040),(0,35184140877824),(0,68717379584),(0,1208925675499715977019411),(0,16),(0,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145687651 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,128,808,812,1272,1276,23,24⟩
noncomputable def hor := Physical.table [(69,66584576),(0,17178820608),(0,34359476224),(0,274876858368),(0,274876858368),(0,1099510579200),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876858368),(0,274874761216),(0,1084613463552),(0,268461670400)]
noncomputable def ver := Physical.table [(40,19191698106958453405909011),(1,24576),(0,16662528),(0,2138570752),(0,34357641216),(0,36028792723996672),(0,18014394214514688),(0,9223263597520486400),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36028794871480320),(0,576432697578618880),(0,2251794377867264),(0,72050858992336896),(0,562945893335040),(0,35184140877824),(0,68717379584),(0,1208925675499715977019411),(0,16),(0,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146120102 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,128,3232,3240,5104,5112,20,21⟩
noncomputable def hor := Physical.table [(69,66584576),(0,17178820608),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876860544),(0,274874761216),(0,1094277139968),(0,96662978560)]
noncomputable def ver := Physical.table [(40,38534511220792520201207827),(1,30720),(0,16662528),(0,2138570752),(0,68717379584),(0,36028792723996672),(0,18014359854776320),(0,9223263597520486400),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36027815618936832),(0,576432697578618880),(0,2251794377867264),(0,72050858992336896),(0,562945893335040),(0,35184140877824),(0,137436856320),(0,1208925675499715977019411),(0,16),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146320413 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,128,3232,3240,5104,5112,21,22⟩
noncomputable def hor := Physical.table [(69,66584576),(0,17178820608),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876860544),(0,274874761216),(0,1094277139968),(0,268461670400)]
noncomputable def ver := Physical.table [(40,38534511220792520201207827),(1,28672),(0,16662528),(0,2138570752),(0,68717379584),(0,36028792723996672),(0,18014359854776320),(0,9223263597520486400),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36027815618936832),(0,576432697578618880),(0,2251794377867264),(0,72050858992336896),(0,562945893335040),(0,35184140877824),(0,68717379584),(0,1208925675499715977019411),(0,16),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146791771 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,128,3232,3240,5112,5120,20,21⟩
noncomputable def hor := Physical.table [(69,33030144),(0,4293918720),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876860544),(0,274874761216),(0,1098572107264),(0,268461670400)]
noncomputable def ver := Physical.table [(40,38534511220792520201207827),(1,30720),(0,16662528),(0,4286054400),(0,68717379584),(0,36028792723996672),(0,18014359854776320),(0,9223263597520486400),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288225958777847808),(0,36027815618936832),(0,576432697578618880),(0,2251794377867264),(0,144108453030264832),(0,562945893335040),(0,35184140877824),(0,68717379584),(0,2417851495114345151725587),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147296402 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,128,3232,3240,5112,5120,21,22⟩
noncomputable def hor := Physical.table [(69,33030144),(0,4293918720),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876860544),(0,274874761216),(0,1098572107264),(0,268461670400)]
noncomputable def ver := Physical.table [(40,38534511220792520201207827),(1,28672),(0,16662528),(0,4286054400),(0,68717379584),(0,36028792723996672),(0,18014359854776320),(0,9223263597520486400),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288225958777847808),(0,36027815618936832),(0,576432697578618880),(0,2251794377867264),(0,144108453030264832),(0,562945893335040),(0,35184140877824),(0,68717379584),(0,1208925675499715977019411),(0,16),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147566392 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,64,3232,3240,5104,5112,11,12⟩
noncomputable def hor := Physical.table [(69,66584576),(0,17178820608),(0,34359476224),(0,274876858368),(0,274876858368),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876860544),(0,274874761216),(0,1094277139968),(0,268461670400)]
noncomputable def ver := Physical.table [(39,12369505812480),(0,38534511220792520201207827),(1,28672),(0,16662528),(0,2138570752),(0,34357641216),(0,36028792723996672),(0,18014359854776320),(0,9223263597520486400),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36027815618936832),(0,576432697578618880),(0,2251794377867264),(0,144108453030264832),(0,562945893335040),(0,35184140877824),(0,68717379584),(0,1208925675499715977019411),(0,16),(0,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146852610 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,256,3232,3240,5112,5120,44,45⟩
noncomputable def hor := Physical.table [(69,33030144),(0,4293918720),(0,34359476224),(0,274876858368),(0,274876858368),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876860544),(0,274874761216),(0,1098572107264),(0,268461670400)]
noncomputable def ver := Physical.table [(40,38534511220792520201207827),(1,28672),(0,16662528),(0,2138570752),(0,68717379584),(0,36028792723996672),(0,18014359854776320),(0,9223263597520486400),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288225958777847808),(0,36027815618936832),(0,576432697578618880),(0,2251794377867264),(0,144108453030264832),(0,562945893335040),(0,35184140877824),(0,68717379584),(0,1208925675499715977019411),(0,16),(0,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147633614 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,256,3232,3240,5112,5120,45,48⟩
noncomputable def hor := Physical.table [(69,66584576),(0,4293918720),(0,34359476224),(0,274876858368),(0,274876858368),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876860544),(0,274874761216),(0,1098572107264),(0,268461670400)]
noncomputable def ver := Physical.table [(40,38534511220792520201207827),(1,28672),(0,16662528),(0,2138570752),(0,68717379584),(0,36028792723996672),(0,18014359854776320),(0,9223263597520486400),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288225958777847808),(0,36027815618936832),(0,576432697578618880),(0,2251794377867264),(0,144108453030264832),(0,562924418498560),(0,35184140877824),(0,68717379584),(0,1208925675499715977019411),(0,16),(0,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148051365 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,64,1620,1624,2552,2560,10,11⟩
noncomputable def hor := Physical.table [(69,33030144),(0,4293918720),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876860544),(0,274874761216),(0,1094277139968),(0,268461670400)]
noncomputable def ver := Physical.table [(40,38534511220792520201207827),(1,28672),(0,16662528),(0,4286054400),(0,68717379584),(0,36028792723996672),(0,18014359854776320),(0,9223263597520486400),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288225958777847808),(0,36027815618936832),(0,576432697578618880),(0,2251794377867264),(0,144108453030264832),(0,562945893335040),(0,35184140877824),(0,68717379584),(0,2417851495114345151725587),(0,16),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146389392 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,128,1620,1624,2552,2560,22,23⟩
noncomputable def hor := Physical.table [(69,33030144),(0,4293918720),(0,34359476224),(0,274876858368),(0,274876858368),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876860544),(0,274874761216),(0,1094277139968),(0,268461670400)]
noncomputable def ver := Physical.table [(40,38534511220792520201207827),(1,28672),(0,16662528),(0,2138570752),(0,68717379584),(0,36028792723996672),(0,18014359854776320),(0,9223263597520486400),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288225958777847808),(0,36027815618936832),(0,576432697578618880),(0,2251794377867264),(0,72050858992336896),(0,562945893335040),(0,35184140877824),(0,68717379584),(0,2417851495114345151725587),(0,16),(0,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146956739 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,128,1620,1624,2552,2560,23,24⟩
noncomputable def hor := Physical.table [(69,66584576),(0,4293918720),(0,34359476224),(0,274876858368),(0,274876858368),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876860544),(0,274874761216),(0,1094277139968),(0,268461670400)]
noncomputable def ver := Physical.table [(39,12369505812480),(0,38534511220792520201207827),(1,28672),(0,16662528),(0,2138570752),(0,68717379584),(0,36028792723996672),(0,18014359854776320),(0,9223263597520486400),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288225958777847808),(0,36027815618936832),(0,576432697578618880),(0,2251794377867264),(0,144108453030264832),(0,562924418498560),(0,35184140877824),(0,68717379584),(0,2417851495114345151725587),(0,16),(0,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147447054 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,32,812,816,1272,1276,5,6⟩
noncomputable def hor := Physical.table [(69,66584576),(0,17178820608),(0,34359476224),(0,274876858368),(0,274876858368),(0,1099510579200),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876858368),(0,274807652352),(0,1084613463552),(0,234101932032)]
noncomputable def ver := Physical.table [(40,19191698106958453405909011),(1,24576),(0,16662528),(0,2138570752),(0,34357641216),(0,36028792723996672),(0,18014394214514688),(0,9223265796543741952),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36028794871480320),(0,576432697578618880),(0,2251794377867264),(0,72050858992336896),(0,562945893335040),(0,35184140877824),(0,68717379584),(0,2417851495114345151725587),(0,16),(0,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144958344 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,64,812,816,1276,1280,10,11⟩
noncomputable def hor := Physical.table [(69,33030144),(0,4293918720),(0,34359476224),(0,274876858368),(0,274876858368),(0,1099510579200),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836224),(0,17179607040),(0,137438696576),(0,1099507433472),(0,274876860544),(0,274874761216),(0,1094277139968),(0,268461670400)]
noncomputable def ver := Physical.table [(40,38534511220792520201207827),(1,24576),(0,16662528),(0,4286054400),(0,68717379584),(0,36028792723996672),(0,18014359854776320),(0,9223263597520486400),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288225958777847808),(0,36027815618936832),(0,576432697578618880),(0,2251794377867264),(0,144108453030264832),(0,562945893335040),(0,35184140877824),(0,137436856320),(0,4835703134343603501137939),(0,16),(0,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145979011 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,64,812,816,1276,1280,11,12⟩
noncomputable def hor := Physical.table [(69,66584576),(0,4293918720),(0,34359476224),(0,274876858368),(0,274876858368),(0,1099510579200),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876860544),(0,274874761216),(0,1094277139968),(0,268461670400)]
noncomputable def ver := Physical.table [(40,38534511220792520201207827),(1,24576),(0,16662528),(0,2138570752),(0,34357641216),(0,36028792723996672),(0,18014359854776320),(0,9223263597520486400),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288225958777847808),(0,36027815618936832),(0,576432697578618880),(0,2251794377867264),(0,144108453030264832),(0,562945893335040),(0,35184140877824),(0,68717379584),(0,4835703134343603501137939),(0,16),(0,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145979011 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨160,64,400,402,632,636,12,13⟩
noncomputable def hor := Physical.table [(68,65011712),(0,335020032),(0,17178820608),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876858368),(0,274807652352),(0,1084613463552),(0,96662978560)]
noncomputable def ver := Physical.table [(39,34359738368000),(0,19191703006874847985008659),(1,30720),(0,16728064),(0,2138570752),(0,34357641216),(0,18014394214514688),(0,18014394214514688),(0,9223336165287919616),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36028794871480320),(0,576432697578618880),(0,2251794377867264),(0,72050858992336896),(0,562945893335040),(0,35184140877824),(0,68717379584),(0,302231310788744095989779),(0,16),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143278826 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨160,64,400,402,632,636,13,14⟩
noncomputable def hor := Physical.table [(68,65011712),(0,536346624),(0,17178820608),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876858368),(0,274874761216),(0,1084613463552),(0,268461670400)]
noncomputable def ver := Physical.table [(39,34359738368000),(0,19191703006874847985008659),(1,14336),(0,16728064),(0,2146959360),(0,34357641216),(0,18014394214514688),(0,18014394214514688),(0,9223336165287919616),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36028794871480320),(0,576432697578618880),(0,2251794377867264),(0,72050858992336896),(0,562945893335040),(0,8795861811200),(0,68717379584),(0,302231310788744095989779),(0,16),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143628030 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨320,32,800,802,1264,1272,7,8⟩
noncomputable def hor := Physical.table [(68,266338304),(0,536346624),(0,17178820608),(0,34359476224),(0,274876858368),(0,274876858368),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65472),(0,72057591928127497),(0,16382),(0,4194192),(0,134211852),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876858368),(0,274874761216),(0,1094277139968),(0,268461670400)]
noncomputable def ver := Physical.table [(38,1374389534720),(0,35046933135360),(0,19267263176443771522121747),(1,14336),(0,16728064),(0,2146959360),(0,34357641216),(0,18014394214514688),(0,18014394214514688),(0,9223336165287919616),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36028794871480320),(0,576432697578618880),(0,9007193818923008),(0,144108453030264832),(0,562945893335040),(0,8795861811200),(0,34357641216),(0,302231310788744095989779),(0,16),(0,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142109347 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,64,802,804,1264,1272,14,15⟩
noncomputable def hor := Physical.table [(68,266338304),(0,536346624),(0,17178820608),(0,34359476224),(0,274876858368),(0,274876858368),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876858368),(0,274874761216),(0,1084613463552),(0,268461670400)]
noncomputable def ver := Physical.table [(39,34359738368000),(0,19191703006874847985008659),(1,14336),(0,16728064),(0,2146959360),(0,34357641216),(0,18014394214514688),(0,18014394214514688),(0,9223336165287919616),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36028794871480320),(0,576432697578618880),(0,2251794377867264),(0,144108453030264832),(0,562945893335040),(0,8795861811200),(0,34357641216),(0,302231310788744095989779),(0,16),(0,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144251021 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,64,802,804,1264,1272,15,16⟩
noncomputable def hor := Physical.table [(68,266338304),(0,536346624),(0,17178820608),(0,34359476224),(0,274876858368),(0,274876858368),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876858368),(0,274807652352),(0,1084613463552),(0,268461670400)]
noncomputable def ver := Physical.table [(39,34359738368000),(0,19191703006874847985008659),(1,12288),(0,16728064),(0,2146959360),(0,34357641216),(0,18014394214514688),(0,18014394214514688),(0,9223336165287919616),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36028794871480320),(0,576432697578618880),(0,2251794377867264),(0,144108453030264832),(0,562945893335040),(0,8795861811200),(0,34357641216),(0,302231310788744095989779),(0,16),(0,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144533247 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,64,804,808,1264,1268,12,13⟩
noncomputable def hor := Physical.table [(68,266338304),(0,1073217536),(0,34358689792),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057544645935113),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876858368),(0,274635685888),(0,1084613463552)]
noncomputable def ver := Physical.table [(39,34359738368000),(0,19191698106958453405909011),(1,14336),(0,16728064),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014394214514688),(0,9223336165287919616),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36028794871480320),(0,576451389276291072),(0,2251794377867264),(0,72050858992336896),(0,562945893335040),(0,8795861811200),(0,68717379584),(0,604462765692401389666323),(0,16),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145088161 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,64,804,808,1264,1268,13,14⟩
noncomputable def hor := Physical.table [(68,266338304),(0,1073217536),(0,17178820608),(0,34359476224),(0,274876858368),(0,274876858368),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057529614073865),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099503239168),(0,274876858368),(0,274635685888),(0,1084613463552)]
noncomputable def ver := Physical.table [(39,34359738368000),(0,9520291550041420008259603),(1,12288),(0,16728064),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014394214514688),(0,9223336165287919616),(0,72057141992620032),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36028794871480320),(0,576451389276291072),(0,2251794377867264),(0,72050858992336896),(0,562945893335040),(0,8795861811200),(0,68717379584),(0,302231310788744095989779),(0,16),(0,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146260355 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,32,1608,1612,2536,2544,6,7⟩
noncomputable def hor := Physical.table [(68,65011712),(0,536346624),(0,17178820608),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057527467180041),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876858368),(0,274807652352),(0,1084613463552),(0,96662978560)]
noncomputable def ver := Physical.table [(39,34359738368000),(0,19191698106958453405909011),(1,14336),(0,16728064),(0,2146959360),(0,34357641216),(0,18014394214514688),(0,18014394214514688),(0,9223336165287919616),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36028794871480320),(0,576432697578618880),(0,2251794377867264),(0,72050858992336896),(0,562945893335040),(0,35184140877824),(0,68717379584),(0,302231310788744095989779),(0,16),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146397231 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,32,1612,1616,2536,2544,6,7⟩
noncomputable def hor := Physical.table [(68,199229440),(0,536346624),(0,17178820608),(0,34359476224),(0,274876858368),(0,274876858368),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876858368),(0,274769903616),(0,1084613463552),(0,96662978560)]
noncomputable def ver := Physical.table [(39,34359738368000),(0,19191698106958453405909011),(1,12288),(0,16728064),(0,2146959360),(0,34357641216),(0,18014394214514688),(0,18014394214514688),(0,9223336165287919616),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36028794871480320),(0,576433797090246656),(0,2251794377867264),(0,72050858992336896),(0,562945893335040),(0,35184140877824),(0,68717379584),(0,604462765692401389666323),(0,16),(0,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146372953 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,32,1608,1612,2528,2536,7,8⟩
noncomputable def hor := Physical.table [(68,534773760),(0,1073217536),(0,17178820608),(0,34359476224),(0,274876858368),(0,274876858368),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099503239168),(0,274876858368),(0,274635685888),(0,1084613463552),(0,268461670400)]
noncomputable def ver := Physical.table [(39,34359738368000),(0,9520296449957814587359251),(1,12288),(0,16728064),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014394214514688),(0,9223336165287919616),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36028794871480320),(0,576451389276291072),(0,2251794377867264),(0,72050858992336896),(0,562945893335040),(0,8795861811200),(0,68717379584),(0,302231310788744095989779),(0,16),(0,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145571831 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,64,1608,1612,2536,2544,14,15⟩
noncomputable def hor := Physical.table [(68,266338304),(0,536346624),(0,17178820608),(0,34359476224),(0,274876858368),(0,274876858368),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876858368),(0,274807652352),(0,1084613463552),(0,268461670400)]
noncomputable def ver := Physical.table [(39,34359738368000),(0,19191703006874847985008659),(1,12288),(0,16728064),(0,2146959360),(0,34357641216),(0,18014394214514688),(0,18014394214514688),(0,9223336165287919616),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36028794871480320),(0,576432697578618880),(0,2251794377867264),(0,144108453030264832),(0,562945893335040),(0,8795861811200),(0,68717379584),(0,604462765692401389666323),(0,16),(0,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147122866 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,64,1608,1612,2536,2544,15,16⟩
noncomputable def hor := Physical.table [(68,266338304),(0,536346624),(0,17178820608),(0,34359476224),(0,274876858368),(0,274876858368),(0,1099510579200),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876858368),(0,274807652352),(0,1084613463552),(0,268461670400)]
noncomputable def ver := Physical.table [(39,34359738368000),(0,19191703006874847985008659),(1,12288),(0,16728064),(0,2146959360),(0,34357641216),(0,18014394214514688),(0,18014394214514688),(0,9223336165287919616),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36028794871480320),(0,576432697578618880),(0,2251794377867264),(0,144108453030264832),(0,562945893335040),(0,8795861811200),(0,68717379584),(0,604462765692401389666323),(0,16),(0,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147391435 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,64,1612,1616,2528,2536,14,15⟩
noncomputable def hor := Physical.table [(68,1071644672),(0,1073217536),(0,17178820608),(0,34359476224),(0,274876858368),(0,274876858368),(0,1099510579200),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525320155145),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876858368),(0,274635685888),(0,1084613463552),(0,268461670400)]
noncomputable def ver := Physical.table [(39,34359738368000),(0,19191698395188829557620755),(1,12288),(0,16728064),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014394214514688),(0,9223336165287919616),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36028794871480320),(0,576451389276291072),(0,2251794377867264),(0,72050858992336896),(0,562945893335040),(0,17591954833408),(0,68717379584),(0,604462765692401389666323),(0,16),(0,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147159448 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,64,1612,1616,2528,2536,15,16⟩
noncomputable def hor := Physical.table [(68,1071644672),(0,1073217536),(0,17178820608),(0,34359476224),(0,274876858368),(0,274876858368),(0,1099510579200),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057527466065929),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099503239168),(0,274876858368),(0,274635685888),(0,1084613463552),(0,268461670400)]
noncomputable def ver := Physical.table [(39,34359738368000),(0,9520291838271796159971347),(1,8192),(0,16662528),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014394214514688),(0,9223336165287919616),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36028794871480320),(0,576451389276291072),(0,2251794377867264),(0,72050858992336896),(0,562945893335040),(0,8795861811200),(0,68717379584),(0,302231310788744095989779),(0,16),(0,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147791344 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,64,1612,1616,2536,2544,14,15⟩
noncomputable def hor := Physical.table [(68,266338304),(0,536346624),(0,17178820608),(0,34359476224),(0,274876858368),(0,274876858368),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525320679433),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876858368),(0,274803458048),(0,1084613463552),(0,268461670400)]
noncomputable def ver := Physical.table [(39,34359738368000),(0,19191698106958453405909011),(1,12288),(0,16728064),(0,2146959360),(0,34357641216),(0,18014394214514688),(0,18014394214514688),(0,9223336165287919616),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36028794871480320),(0,576432697578618880),(0,2251794377867264),(0,72050858992336896),(0,562945893335040),(0,8795861811200),(0,68717379584),(0,604462765692401389666323),(0,16),(0,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147631220 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,128,1612,1616,2536,2544,30,31⟩
noncomputable def hor := Physical.table [(68,266338304),(0,536346624),(0,17178820608),(0,34359476224),(0,274876858368),(0,274876858368),(0,1099510579200),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057559679369225),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099503239168),(0,274876858368),(0,274803458048),(0,1084613463552),(0,268461670400)]
noncomputable def ver := Physical.table [(39,34359738368000),(0,9520291550041420008259603),(1,12288),(0,16728064),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014394214514688),(0,9223336165287919616),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36028794871480320),(0,576432697578618880),(0,2251794377867264),(0,72050858992336896),(0,562945893335040),(0,8795861811200),(0,68717379584),(0,604462765692401389666323),(0,16),(0,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149014034 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,128,1612,1616,2536,2544,31,32⟩
noncomputable def hor := Physical.table [(68,266338304),(0,536346624),(0,17178820608),(0,34359476224),(0,274876858368),(0,274876858368),(0,1099510579200),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525320679433),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099503239168),(0,274876858368),(0,274803458048),(0,1084613463552),(0,268461670400)]
noncomputable def ver := Physical.table [(39,34359738368000),(0,9520291550041420008259603),(1,8192),(0,16728064),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014394214514688),(0,9223336165287919616),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36028794871480320),(0,576433797090246656),(0,2251794377867264),(0,72050858992336896),(0,562945893335040),(0,8795861811200),(0,68717379584),(0,604462765692401389666323),(0,16),(0,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149014034 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨320,64,800,802,1272,1280,12,13⟩
noncomputable def hor := Physical.table [(69,66584576),(0,4293918720),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876860544),(0,274874761216),(0,1098572107264),(0,268461670400)]
noncomputable def ver := Physical.table [(39,34359738368000),(0,38534516120708914780307475),(1,30720),(0,16662528),(0,2138570752),(0,68717379584),(0,36028792723996672),(0,18014359854776320),(0,9223263597520486400),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288225958777847808),(0,36027815618936832),(0,576432697578618880),(0,9007193818923008),(0,144108453030264832),(0,562924418498560),(0,35184140877824),(0,68717379584),(0,302231310788744095989779),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145389132 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨320,64,800,802,1272,1280,13,14⟩
noncomputable def hor := Physical.table [(69,66584576),(0,4293918720),(0,17179607040),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876860544),(0,274874761216),(0,1098572107264),(0,268461670400)]
noncomputable def ver := Physical.table [(39,34359738368000),(0,38534516120708914780307475),(1,30720),(0,16662528),(0,2138570752),(0,68717379584),(0,36028792723996672),(0,18014359854776320),(0,9223263597520486400),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288225958777847808),(0,36027815618936832),(0,576432697578618880),(0,9007193818923008),(0,144108453030264832),(0,562924418498560),(0,8795861811200),(0,68717379584),(0,302231310788744095989779),(0,16),(0,24576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145809223 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,32,1604,1608,2544,2552,6,7⟩
noncomputable def hor := Physical.table [(68,65011712),(0,66584576),(0,17178820608),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876858368),(0,274874761216),(0,1094277139968),(0,268461670400)]
noncomputable def ver := Physical.table [(39,34359738368000),(0,19191703006874847985008659),(1,30720),(0,16728064),(0,2138570752),(0,34357641216),(0,36028792723996672),(0,18014394214514688),(0,9223263597520486400),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36027815618936832),(0,576432697578618880),(0,9007193818923008),(0,144108453030264832),(0,562945893335040),(0,35184140877824),(0,68717379584),(0,302231310788744095989779),(0,16),(0,24576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146007152 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,64,1604,1608,2552,2560,12,13⟩
noncomputable def hor := Physical.table [(69,66584576),(0,4293918720),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057559678320649),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876860544),(0,274874761216),(0,1098572107264),(0,268461670400)]
noncomputable def ver := Physical.table [(39,34359738368000),(0,38534511220792520201207827),(1,30720),(0,16662528),(0,2138570752),(0,68717379584),(0,36028792723996672),(0,18014359854776320),(0,9223263597520486400),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288225958777847808),(0,36027815618936832),(0,576432697578618880),(0,9007193818923008),(0,144108453030264832),(0,562924418498560),(0,35184140877824),(0,68717379584),(0,302231310788744095989779),(0,16),(0,24576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147887086 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,64,1604,1608,2552,2560,13,14⟩
noncomputable def hor := Physical.table [(69,66584576),(0,4293918720),(0,17179607040),(0,274876858368),(0,274876858368),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057529614598153),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876858368),(0,274874761216),(0,1098572107264),(0,268461670400)]
noncomputable def ver := Physical.table [(39,34359738368000),(0,19191698106958453405909011),(1,30720),(0,16662528),(0,2138570752),(0,68717379584),(0,36028792723996672),(0,18014359854776320),(0,9223263597520486400),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288225958777847808),(0,36027815618936832),(0,576432697578618880),(0,9007193818923008),(0,144108453030264832),(0,562924418498560),(0,8795861811200),(0,68717379584),(0,302231310788744095989779),(0,16),(0,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148601788 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨320,64,800,802,1272,1280,14,15⟩
noncomputable def hor := Physical.table [(69,66584576),(0,4293918720),(0,17179607040),(0,274876858368),(0,274876858368),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876858368),(0,274874761216),(0,1098572107264),(0,268461670400),(0,46137344)]
noncomputable def ver := Physical.table [(39,34359738368000),(0,19191703006874847985008659),(1,30720),(0,16662528),(0,2138570752),(0,68717379584),(0,18014394214514688),(0,18014359854776320),(0,9223263597520486400),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288225958777847808),(0,36027815618936832),(0,576432697578618880),(0,9007193818923008),(0,144108453030264832),(0,562924418498560),(0,8795861811200),(0,34357641216),(0,302231310788744095989779),(0,16),(0,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146073290 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨320,64,800,802,1272,1280,15,16⟩
noncomputable def hor := Physical.table [(68,65011712),(0,66584576),(0,4293918720),(0,17179607040),(0,274876858368),(0,274876858368),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876858368),(0,274874761216),(0,1098572107264),(0,272756637696),(0,68768759808)]
noncomputable def ver := Physical.table [(38,1374389534720),(0,34359738368000),(0,19191703006874847985008659),(1,28672),(0,16728064),(0,2138570752),(0,34357641216),(0,36028792723996672),(0,18014394214514688),(0,9223263597520486400),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288225958777847808),(0,36027815618936832),(0,576432697578618880),(0,9007193818923008),(0,144108453030264832),(0,562924418498560),(0,8795861811200),(0,34357641216),(0,302231310788744095989779),(0,16),(0,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146464007 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,32,1604,1608,2544,2552,7,8⟩
noncomputable def hor := Physical.table [(68,65011712),(0,66584576),(0,17178820608),(0,34359476224),(0,274876858368),(0,274876858368),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876858368),(0,274874761216),(0,1094277139968),(0,268461670400)]
noncomputable def ver := Physical.table [(39,34359738368000),(0,19191703006874847985008659),(1,12288),(0,16728064),(0,2146959360),(0,34357641216),(0,18014394214514688),(0,18014394214514688),(0,9223336165287919616),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36027815618936832),(0,576432697578618880),(0,9007193818923008),(0,144108453030264832),(0,562924418498560),(0,8795861811200),(0,34357641216),(0,302231310788744095989779),(0,16),(0,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147151966 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,64,1604,1608,2552,2560,14,15⟩
noncomputable def hor := Physical.table [(69,66584576),(0,4293918720),(0,17179607040),(0,274876858368),(0,274876858368),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876858368),(0,274874761216),(0,1098572107264),(0,268461670400),(0,49283072)]
noncomputable def ver := Physical.table [(39,34359738368000),(0,19191703006874847985008659),(1,28672),(0,16662528),(0,2138570752),(0,68717379584),(0,36028792723996672),(0,18014394214514688),(0,9223263597520486400),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288225958777847808),(0,36027815618936832),(0,576432697578618880),(0,9007193818923008),(0,144108453030264832),(0,562924418498560),(0,8795861811200),(0,68717379584),(0,604462765692401389666323),(0,16),(0,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148961050 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,64,1604,1608,2552,2560,15,16⟩
noncomputable def hor := Physical.table [(68,65011712),(0,66584576),(0,4293918720),(0,17179607040),(0,274876858368),(0,274876858368),(0,1099510579200),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876858368),(0,274874761216),(0,1098572107264),(0,268461670400),(0,49283072)]
noncomputable def ver := Physical.table [(39,34359738368000),(0,19191703006874847985008659),(1,28672),(0,16728064),(0,2138570752),(0,34357641216),(0,36028792723996672),(0,18014394214514688),(0,9223263597520486400),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288225958777847808),(0,36027815618936832),(0,576432697578618880),(0,9007193818923008),(0,144108453030264832),(0,562924418498560),(0,8795861811200),(0,68717379584),(0,604462765692401389666323),(0,16),(0,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149416165 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,32,1608,1612,2544,2552,6,7⟩
noncomputable def hor := Physical.table [(68,65011712),(0,66584576),(0,17178820608),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057574710706185),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876858368),(0,274874761216),(0,1094277139968),(0,268461670400)]
noncomputable def ver := Physical.table [(39,34359738368000),(0,19191698106958453405909011),(1,30720),(0,16728064),(0,2138570752),(0,34357641216),(0,36028792723996672),(0,18014394214514688),(0,9223263597520486400),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36027815618936832),(0,576432697578618880),(0,2251794377867264),(0,144108453030264832),(0,562945893335040),(0,35184140877824),(0,68717379584),(0,302231310788744095989779),(0,16),(0,24576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147022959 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,32,1612,1616,2544,2552,6,7⟩
noncomputable def hor := Physical.table [(68,65011712),(0,66584576),(0,17178820608),(0,34359476224),(0,274876858368),(0,274876858368),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876858368),(0,274874761216),(0,1085687205376),(0,268461670400)]
noncomputable def ver := Physical.table [(39,34359738368000),(0,19191698106958453405909011),(1,28672),(0,16728064),(0,2138570752),(0,34357641216),(0,36028792723996672),(0,18014394214514688),(0,9223336165287919616),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36027815618936832),(0,576432697578618880),(0,2251794377867264),(0,144108453030264832),(0,562945893335040),(0,35184140877824),(0,68717379584),(0,604462765692401389666323),(0,16),(0,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146384003 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,64,1608,1612,2552,2560,12,13⟩
noncomputable def hor := Physical.table [(69,66584576),(0,4293918720),(0,34359476224),(0,274876858368),(0,274876858368),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16378),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876860544),(0,274874761216),(0,1098572107264),(0,268461670400)]
noncomputable def ver := Physical.table [(39,34359738368000),(0,38534511220792520201207827),(1,28672),(0,16662528),(0,2138570752),(0,68717379584),(0,36028792723996672),(0,18014359854776320),(0,9223263597520486400),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288225958777847808),(0,36027815618936832),(0,576432697578618880),(0,9007193818923008),(0,144108453030264832),(0,562924418498560),(0,35184140877824),(0,68717379584),(0,604462765692401389666323),(0,16),(0,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147399669 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,64,1608,1612,2552,2560,13,14⟩
noncomputable def hor := Physical.table [(69,66584576),(0,4293918720),(0,17179607040),(0,274876858368),(0,274876858368),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057566120771593),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876858368),(0,274874761216),(0,1098572107264),(0,268461670400)]
noncomputable def ver := Physical.table [(39,34359738368000),(0,19191698106958453405909011),(1,30720),(0,16662528),(0,2138570752),(0,34357641216),(0,36028792723996672),(0,18014359854776320),(0,9223263597520486400),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288225958777847808),(0,36027815618936832),(0,576432697578618880),(0,9007193818923008),(0,144108453030264832),(0,562924418498560),(0,35184140877824),(0,68717379584),(0,604462765692401389666323),(0,16),(0,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148339078 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,64,1612,1616,2552,2560,12,13⟩
noncomputable def hor := Physical.table [(69,66584576),(0,4293918720),(0,34359476224),(0,274876858368),(0,274876858368),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876869632),(0,274874761216),(0,1098572107264),(0,268461670400)]
noncomputable def ver := Physical.table [(39,16767552323584),(0,38534511220792520201207827),(1,28672),(0,16662528),(0,2138570752),(0,68717379584),(0,36028792723996672),(0,18014359854776320),(0,9223263597520486400),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288225958777847808),(0,36027815618936832),(0,576432697578618880),(0,9007193818923008),(0,144108453030264832),(0,562924418498560),(0,35184140877824),(0,68717379584),(0,1208925675499715977019411),(0,16),(0,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147713503 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,64,1612,1616,2552,2560,13,14⟩
noncomputable def hor := Physical.table [(69,66584576),(0,4293918720),(0,34359476224),(0,274876858368),(0,274876858368),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876860544),(0,274874761216),(0,1098572107264),(0,268461670400)]
noncomputable def ver := Physical.table [(39,34359738368000),(0,19191698106958453405909011),(1,28672),(0,16662528),(0,2138570752),(0,34357641216),(0,36028792723996672),(0,18014359854776320),(0,9223263597520486400),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288225958777847808),(0,36027815618936832),(0,576432697578618880),(0,9007193818923008),(0,144108453030264832),(0,562924418498560),(0,35184140877824),(0,68717379584),(0,1208925675499715977019411),(0,16),(0,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147713503 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,64,1608,1612,2544,2552,14,15⟩
noncomputable def hor := Physical.table [(68,65011712),(0,66584576),(0,17178820608),(0,34359476224),(0,274876858368),(0,274876858368),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057533909565449),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876858368),(0,274874761216),(0,1094277139968),(0,268461670400)]
noncomputable def ver := Physical.table [(39,34359738368000),(0,19191698106958453405909011),(1,28672),(0,16728064),(0,2138570752),(0,34357641216),(0,36028792723996672),(0,18014394214514688),(0,9223336165287919616),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36027815618936832),(0,576432697578618880),(0,4503594191552512),(0,144108453030264832),(0,562924418498560),(0,8795861811200),(0,68717379584),(0,302231310788744095989779),(0,16),(0,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148436497 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,64,1612,1616,2544,2552,14,15⟩
noncomputable def hor := Physical.table [(68,65011712),(0,66584576),(0,17178820608),(0,34359476224),(0,274876858368),(0,274876858368),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876858368),(0,274807652352),(0,1085687205376),(0,268461670400)]
noncomputable def ver := Physical.table [(39,34359738368000),(0,19191698106958453405909011),(1,28672),(0,16728064),(0,2146959360),(0,34357641216),(0,18014394214514688),(0,18014394214514688),(0,9223336165287919616),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36027815618936832),(0,576432697578618880),(0,2251794377867264),(0,144108453030264832),(0,562924418498560),(0,8795861811200),(0,68717379584),(0,604462765692401389666323),(0,16),(0,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148269068 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨640,64,1608,1612,2544,2552,15,16⟩
noncomputable def hor := Physical.table [(68,65011712),(0,66584576),(0,17178820608),(0,34359476224),(0,274876858368),(0,274876858368),(0,1099510579200),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057561825804297),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876858368),(0,274874761216),(0,1094277139968),(0,268461670400)]
noncomputable def ver := Physical.table [(39,34359738368000),(0,19191698395188829557620755),(1,8192),(0,16662528),(0,2146959360),(0,34357641216),(0,18014394214514688),(0,18014394214514688),(0,9223336165287919616),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36027815618936832),(0,576432697578618880),(0,9007193818923008),(0,144108453030264832),(0,562924418498560),(0,8795861811200),(0,68717379584),(0,604462765692401389666323),(0,16),(0,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149449464 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,64,1612,1616,2544,2552,15,16⟩
noncomputable def hor := Physical.table [(68,65011712),(0,66584576),(0,17178820608),(0,34359476224),(0,274876858368),(0,274876858368),(0,1099510579200),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057540350967817),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876858368),(0,274807652352),(0,1094277139968),(0,268461670400)]
noncomputable def ver := Physical.table [(39,34359738368000),(0,19191698106958453405909011),(1,8192),(0,16662528),(0,2146959360),(0,34357641216),(0,18014394214514688),(0,18014394214514688),(0,9223336165287919616),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36027815618936832),(0,576432697578618880),(0,9007193818923008),(0,144108453030264832),(0,562924418498560),(0,8795861811200),(0,68717379584),(0,604462765692401389666323),(0,16),(0,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149616317 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,64,1608,1612,2552,2560,14,15⟩
noncomputable def hor := Physical.table [(68,33554432),(0,66584576),(0,4293918720),(0,17179607040),(0,274876858368),(0,274876858368),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057529615646729),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876858368),(0,274874761216),(0,1098572107264),(0,268461670400),(0,7340032)]
noncomputable def ver := Physical.table [(39,34359738368000),(0,19191698106958453405909011),(1,28672),(0,16728064),(0,2138570752),(0,34357641216),(0,36028792723996672),(0,18014394214514688),(0,9223263597520486400),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288225958777847808),(0,36027815618936832),(0,576432697578618880),(0,9007193818923008),(0,144108453030264832),(0,562924418498560),(0,8795861811200),(0,68717379584),(0,604462765692401389666323),(0,16),(0,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149520086 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,64,1608,1612,2552,2560,15,16⟩
noncomputable def hor := Physical.table [(68,65011712),(0,66584576),(0,4293918720),(0,17179607040),(0,274876858368),(0,274876858368),(0,1099510579200),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057529614860297),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876858368),(0,274874761216),(0,1098572107264),(0,268461670400),(0,33554432)]
noncomputable def ver := Physical.table [(39,34359738368000),(0,19191698106958453405909011),(1,8192),(0,16662528),(0,2138570752),(0,34357641216),(0,18014394214514688),(0,18014394214514688),(0,9223263597520486400),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288225958777847808),(0,36027815618936832),(0,576432697578618880),(0,9007193818923008),(0,144108453030264832),(0,562924418498560),(0,8795861811200),(0,68717379584),(0,604462765692401389666323),(0,16),(0,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150515821 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,64,1612,1616,2552,2560,14,15⟩
noncomputable def hor := Physical.table [(69,66584576),(0,4293918720),(0,17179607040),(0,274876858368),(0,274876858368),(0,1099510579200),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876858368),(0,274874761216),(0,1094277139968),(0,268461670400),(0,15728640)]
noncomputable def ver := Physical.table [(39,34359738368000),(0,19191698106958453405909011),(1,28672),(0,16662528),(0,2138570752),(0,34357641216),(0,36028792723996672),(0,18014394214514688),(0,9223263597520486400),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288225958777847808),(0,36027815618936832),(0,576432697578618880),(0,9007193818923008),(0,144108453030264832),(0,562924418498560),(0,35184140877824),(0,68717379584),(0,604462765692401389666323),(0,16),(0,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149330064 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,64,1612,1616,2552,2560,15,16⟩
noncomputable def hor := Physical.table [(68,65011712),(0,66584576),(0,4293918720),(0,17179607040),(0,274876858368),(0,274876858368),(0,1099510579200),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876858368),(0,274874761216),(0,1094277139968),(0,268461670400),(0,49283072)]
noncomputable def ver := Physical.table [(39,34359738368000),(0,19191698106958453405909011),(1,24576),(0,16662528),(0,2138570752),(0,34357641216),(0,36028792723996672),(0,18014394214514688),(0,9223263597520486400),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288225958777847808),(0,36027815618936832),(0,576432697578618880),(0,9007193818923008),(0,144108453030264832),(0,562924418498560),(0,8795861811200),(0,68717379584),(0,604462765692401389666323),(0,16),(0,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150470328 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨640,32,1616,1620,2528,2536,6,7⟩
noncomputable def hor := Physical.table [(68,132120576),(0,5368184832),(0,34358689792),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876858368),(0,274635685888),(0,1084613463552)]
noncomputable def ver := Physical.table [(39,34359738368000),(0,9520291550041420008259603),(1,12288),(0,16728064),(0,2146959360),(0,34357641216),(0,18014394214514688),(0,18014394214514688),(0,9223336165287919616),(0,72057141992620032),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36028794871480320),(0,576451389276291072),(0,2251794377867264),(0,72050858992336896),(0,562945893335040),(0,8795861811200),(0,68717379584),(0,604462765692401389666323),(0,16),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145954180 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨640,64,1620,1624,2528,2536,12,13⟩
noncomputable def hor := Physical.table [(68,266338304),(0,1073217536),(0,34358689792),(0,34359476224),(0,274876858368),(0,274876858368),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193792),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876858368),(0,274635685888),(0,1084613463552)]
noncomputable def ver := Physical.table [(39,6871947673600),(0,19191698106958453405909011),(1,12288),(0,16728064),(0,2146959360),(0,34357641216),(0,18014394214514688),(0,18014394214514688),(0,9223336165287919616),(0,72057141992620032),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36028794871480320),(0,576451389276291072),(0,2251794377867264),(0,72050858992336896),(0,562945893335040),(0,8795861811200),(0,68717379584),(0,1208925675499715977019411),(0,16),(0,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145917627 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨640,64,1620,1624,2528,2536,13,14⟩
noncomputable def hor := Physical.table [(68,266338304),(0,6441926656),(0,34358689792),(0,34359476224),(0,274876858368),(0,274876858368),(0,1099510579200),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876858368),(0,274635685888),(0,1084613463552),(0,19353567232)]
noncomputable def ver := Physical.table [(39,34359738368000),(0,19191698106958453405909011),(1,8192),(0,16728064),(0,2146959360),(0,34357641216),(0,18014394214514688),(0,18014394214514688),(0,9223336165287919616),(0,72057141992620032),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36028794871480320),(0,576451389276291072),(0,2251794377867264),(0,72050858992336896),(0,562945893335040),(0,8795861811200),(0,68717379584),(0,1208925675499715977019411),(0,16),(0,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145917627 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨640,64,1616,1620,2536,2544,12,13⟩
noncomputable def hor := Physical.table [(68,65011712),(0,536346624),(0,17178820608),(0,34359476224),(0,274876858368),(0,274876858368),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876858368),(0,274807652352),(0,1084613463552),(0,27943501824)]
noncomputable def ver := Physical.table [(39,34359738368000),(0,19191698106958453405909011),(1,12288),(0,16728064),(0,2146959360),(0,34357641216),(0,18014394214514688),(0,18014394214514688),(0,9223336165287919616),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36028794871480320),(0,576451389276291072),(0,2251794377867264),(0,72050858992336896),(0,562945893335040),(0,26388047855616),(0,68717379584),(0,1208925675499715977019411),(0,16),(0,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145611971 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨640,64,1616,1620,2536,2544,13,14⟩
noncomputable def hor := Physical.table [(68,266338304),(0,536346624),(0,17178820608),(0,34359476224),(0,274876858368),(0,274876858368),(0,1099510579200),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876858368),(0,274807652352),(0,1084613463552),(0,268461670400)]
noncomputable def ver := Physical.table [(39,34359738368000),(0,19191698106958453405909011),(1,8192),(0,16728064),(0,2146959360),(0,34357641216),(0,18014394214514688),(0,18014394214514688),(0,9223336165287919616),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36028794871480320),(0,576451389276291072),(0,2251794377867264),(0,72050858992336896),(0,562945893335040),(0,35184140877824),(0,68717379584),(0,1208925675499715977019411),(0,16),(0,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145611971 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨640,64,1620,1624,2536,2544,12,13⟩
noncomputable def hor := Physical.table [(68,65011712),(0,536346624),(0,17178820608),(0,34359476224),(0,274876858368),(0,274876858368),(0,1099510579200),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876858368),(0,274769903616),(0,1084613463552),(0,96662978560)]
noncomputable def ver := Physical.table [(39,12369505812480),(0,19191698106958453405909011),(1,8192),(0,16728064),(0,2146959360),(0,34357641216),(0,18014394214514688),(0,18014394214514688),(0,9223336165287919616),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36028794871480320),(0,576451389276291072),(0,2251794377867264),(0,72050858992336896),(0,562945893335040),(0,35184140877824),(0,68717379584),(0,1208925675499715977019411),(0,16),(0,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146492861 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,64,1620,1624,2536,2544,13,14⟩
noncomputable def hor := Physical.table [(68,199229440),(0,536346624),(0,17178820608),(0,34359476224),(0,274876858368),(0,274876858368),(0,1099510579200),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876858368),(0,274803458048),(0,1084613463552),(0,88073043968)]
noncomputable def ver := Physical.table [(39,34359738368000),(0,19191698106958453405909011),(1,8192),(0,16728064),(0,2146959360),(0,34357641216),(0,18014394214514688),(0,18014394214514688),(0,9223336165287919616),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36028794871480320),(0,576451389276291072),(0,2251794377867264),(0,72050858992336896),(0,562945893335040),(0,35184140877824),(0,68717379584),(0,1208925675499715977019411),(0,16),(0,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146424251 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨320,64,812,816,1264,1268,12,13⟩
noncomputable def hor := Physical.table [(68,266338304),(0,5368184832),(0,34358689792),(0,34359476224),(0,274876858368),(0,274876858368),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876858368),(0,274635685888),(0,1050253725184)]
noncomputable def ver := Physical.table [(39,34359738368000),(0,19191698106958453405909011),(1,12288),(0,16728064),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014394214514688),(0,9223336165287919616),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36028794871480320),(0,576451389276291072),(0,2251794377867264),(0,72050858992336896),(0,562945893335040),(0,8795861811200),(0,68717379584),(0,2417851495114345151725587),(0,16),(0,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146419876 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨320,128,812,816,1264,1268,26,27⟩
noncomputable def hor := Physical.table [(68,266338304),(0,5368184832),(0,34358689792),(0,34359476224),(0,274876858368),(0,274876858368),(0,1099510579200),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876858368),(0,274635685888),(0,1050253725184),(0,19353567232)]
noncomputable def ver := Physical.table [(39,34359738368000),(0,9520291550041420008259603),(1,8192),(0,16728064),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014394214514688),(0,9223336165287919616),(0,72057141992620032),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36028794871480320),(0,576451389276291072),(0,2251794377867264),(0,72050858992336896),(0,562945893335040),(0,8795861811200),(0,68717379584),(0,2417851495114345151725587),(0,16),(0,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146652264 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨320,128,812,816,1264,1268,27,28⟩
noncomputable def hor := Physical.table [(68,1071644672),(0,1073217536),(0,34358689792),(0,34359476224),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876858368),(0,274635685888),(0,1084613463552),(0,19353567232)]
noncomputable def ver := Physical.table [(39,1099511627776),(0,19191698106958453405909011),(1,8192),(0,16662528),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014394214514688),(0,9223336165287919616),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36028794871480320),(0,576451389276291072),(0,2251794377867264),(0,72050858992336896),(0,562945893335040),(0,8795861811200),(0,68717379584),(0,1208925675499715977019411),(0,16),(0,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146722260 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨320,64,812,816,1268,1272,12,13⟩
noncomputable def hor := Physical.table [(68,199229440),(0,536346624),(0,17178820608),(0,34359476224),(0,274876858368),(0,274876858368),(0,1099510579200),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876858368),(0,274635685888),(0,1084613463552),(0,88073043968)]
noncomputable def ver := Physical.table [(39,29961691856896),(0,19191698106958453405909011),(1,8192),(0,16728064),(0,2146959360),(0,34357641216),(0,18014394214514688),(0,18014394214514688),(0,9223336165287919616),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36028794871480320),(0,576451389276291072),(0,2251794377867264),(0,72050858992336896),(0,562945893335040),(0,35184140877824),(0,68717379584),(0,2417851495114345151725587),(0,16),(0,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146378300 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨320,128,812,816,1268,1272,26,27⟩
noncomputable def hor := Physical.table [(68,199229440),(0,1073217536),(0,17178820608),(0,34359476224),(0,274876858368),(0,274876858368),(0,1099510579200),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876858368),(0,274669240320),(0,1084613463552),(0,88073043968)]
noncomputable def ver := Physical.table [(39,34359738368000),(0,19191698106958453405909011),(1,8192),(0,16728064),(0,2146959360),(0,34357641216),(0,18014394214514688),(0,18014394214514688),(0,9223336165287919616),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36028794871480320),(0,576451389276291072),(0,2251794377867264),(0,72050858992336896),(0,562945893335040),(0,8795861811200),(0,68717379584),(0,2417851495114345151725587),(0,16),(0,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146430586 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨320,128,812,816,1268,1272,27,28⟩
noncomputable def hor := Physical.table [(68,132120576),(0,536346624),(0,17178820608),(0,34359476224),(0,274876858368),(0,274876858368),(0,1099510579200),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876858368),(0,274673434624),(0,1084613463552),(0,234101932032)]
noncomputable def ver := Physical.table [(39,34359738368000),(0,19191698106958453405909011),(1,8192),(0,16662528),(0,2146959360),(0,34357641216),(0,18014394214514688),(0,18014394214514688),(0,9223336165287919616),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36028794871480320),(0,576451389276291072),(0,2251794377867264),(0,72050858992336896),(0,562945893335040),(0,35184140877824),(0,68717379584),(0,2417851495114345151725587),(0,16),(0,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146633064 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨320,64,808,812,1264,1268,14,15⟩
noncomputable def hor := Physical.table [(68,1071644672),(0,1073217536),(0,17178820608),(0,34359476224),(0,274876858368),(0,274876858368),(0,1099510579200),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876858368),(0,274635685888),(0,1084613463552),(0,268461670400)]
noncomputable def ver := Physical.table [(39,34359738368000),(0,19191698106958453405909011),(1,12288),(0,16728064),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014394214514688),(0,9223336165287919616),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36028794871480320),(0,576451389276291072),(0,2251794377867264),(0,72050858992336896),(0,562945893335040),(0,35184140877824),(0,68717379584),(0,604462765692401389666323),(0,16),(0,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146146481 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨320,64,808,812,1264,1268,15,16⟩
noncomputable def hor := Physical.table [(68,1071644672),(0,1073217536),(0,17178820608),(0,34359476224),(0,274876858368),(0,274876858368),(0,1099510579200),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099503239168),(0,274876858368),(0,274635685888),(0,1084613463552),(0,268461670400)]
noncomputable def ver := Physical.table [(39,34359738368000),(0,9520291550041420008259603),(1,8192),(0,16662528),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014394214514688),(0,9223336165287919616),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36028794871480320),(0,576451389276291072),(0,2251794377867264),(0,72050858992336896),(0,562945893335040),(0,8795861811200),(0,68717379584),(0,604462765692401389666323),(0,16),(0,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147406467 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨640,64,1616,1620,2536,2544,14,15⟩
noncomputable def hor := Physical.table [(68,266338304),(0,536346624),(0,17178820608),(0,34359476224),(0,274876858368),(0,274876858368),(0,1099510579200),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876858368),(0,274669240320),(0,1084613463552),(0,268461670400)]
noncomputable def ver := Physical.table [(39,34359738368000),(0,19191698106958453405909011),(1,12288),(0,16728064),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014394214514688),(0,9223336165287919616),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36028794871480320),(0,576432697578618880),(0,2251794377867264),(0,72050858992336896),(0,562945893335040),(0,35184140877824),(0,68717379584),(0,604462765692401389666323),(0,16),(0,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147913181 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨640,64,1616,1620,2536,2544,15,16⟩
noncomputable def hor := Physical.table [(68,266338304),(0,536346624),(0,17178820608),(0,34359476224),(0,274876858368),(0,274876858368),(0,1099510579200),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099503239168),(0,274876858368),(0,274669240320),(0,1084613463552),(0,268461670400)]
noncomputable def ver := Physical.table [(39,34359738368000),(0,9520291550041420008259603),(1,8192),(0,16662528),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014394214514688),(0,9223336165287919616),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36028794871480320),(0,576432697578618880),(0,2251794377867264),(0,72050858992336896),(0,562945893335040),(0,8795861811200),(0,68717379584),(0,604462765692401389666323),(0,16),(0,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148912324 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨640,64,1620,1624,2536,2544,14,15⟩
noncomputable def hor := Physical.table [(68,266338304),(0,536346624),(0,17178820608),(0,34359476224),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876858368),(0,274774097920),(0,1084613463552),(0,268461670400)]
noncomputable def ver := Physical.table [(39,34359738368000),(0,19191698106958453405909011),(1,8192),(0,16662528),(0,2146959360),(0,34357641216),(0,18014394214514688),(0,18014394214514688),(0,9223336165287919616),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36028794871480320),(0,576451389276291072),(0,2251794377867264),(0,72050858992336896),(0,562945893335040),(0,35184140877824),(0,68717379584),(0,1208925675499715977019411),(0,16),(0,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147508763 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨640,64,1620,1624,2536,2544,15,16⟩
noncomputable def hor := Physical.table [(68,266338304),(0,536346624),(0,17178820608),(0,34359476224),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876858368),(0,274635685888),(0,1084613463552),(0,268461670400)]
noncomputable def ver := Physical.table [(39,34359738368000),(0,9520291550041420008259603),(1,8192),(0,16662528),(0,2146959360),(0,34357641216),(0,18014394214514688),(0,18014394214514688),(0,9223336165287919616),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36028794871480320),(0,576433797090246656),(0,2251794377867264),(0,72050858992336896),(0,562945893335040),(0,26388047855616),(0,68717379584),(0,1208925675499715977019411),(0,16),(0,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148128886 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨320,64,812,816,1264,1268,14,15⟩
noncomputable def hor := Physical.table [(68,1071644672),(0,1073217536),(0,34358689792),(0,34359476224),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876858368),(0,274635685888),(0,1084613463552),(0,96662978560)]
noncomputable def ver := Physical.table [(40,19191698106958453405909011),(1,8192),(0,16662528),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014394214514688),(0,9223336165287919616),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36028794871480320),(0,576451389276291072),(0,2251794377867264),(0,72050858992336896),(0,562945893335040),(0,35184140877824),(0,68717379584),(0,1208925675499715977019411),(0,16),(0,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146768391 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨320,64,812,816,1264,1268,15,16⟩
noncomputable def hor := Physical.table [(68,1071644672),(0,8589410304),(0,34358689792),(0,34359476224),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,34359214080),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099503239168),(0,274876858368),(0,274635685888),(0,1084613463552),(0,96662978560)]
noncomputable def ver := Physical.table [(39,34359738368000),(0,9520291550041420008259603),(1,8192),(0,16662528),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014394214514688),(0,9223336165287919616),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36028794871480320),(0,576451389276291072),(0,2251794377867264),(0,72050858992336896),(0,562945893335040),(0,35184140877824),(0,68717379584),(0,1208925675499715977019411),(0,16),(0,61440),(0,25165824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146136262 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨640,64,1624,1628,2536,2544,14,15⟩
noncomputable def hor := Physical.table [(68,266338304),(0,536346624),(0,17178820608),(0,34359476224),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876858368),(0,274635685888),(0,1084613463552),(0,268461670400)]
noncomputable def ver := Physical.table [(39,34359738368000),(0,19191698106958453405909011),(1,8192),(0,16662528),(0,2146959360),(0,34357641216),(0,18014394214514688),(0,18014394214514688),(0,9223336165287919616),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36028794871480320),(0,576451389276291072),(0,2251794377867264),(0,72050858992336896),(0,562945893335040),(0,35184140877824),(0,68717379584),(0,2417851495114345151725587),(0,16),(0,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147411446 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨640,64,1624,1628,2536,2544,15,16⟩
noncomputable def hor := Physical.table [(68,266338304),(0,1073217536),(0,17178820608),(0,34359476224),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,34359214080),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,16376),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876858368),(0,274673434624),(0,1084613463552),(0,268461670400)]
noncomputable def ver := Physical.table [(39,34359738368000),(0,9520291550041420008259603),(1,8192),(0,16662528),(0,2146959360),(0,34357641216),(0,18014394214514688),(0,18014394214514688),(0,9223336165287919616),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36028794871480320),(0,576451389276291072),(0,2251794377867264),(0,72050858992336896),(0,562945893335040),(0,35184140877824),(0,68717379584),(0,1208925675499715977019411),(0,16),(0,61440),(0,964689920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147511829 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨640,64,1628,1632,2536,2544,14,15⟩
noncomputable def hor := Physical.table [(68,266338304),(0,1073217536),(0,17178820608),(0,34359476224),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193680),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099503239168),(0,274876858368),(0,274669240320),(0,1084613463552),(0,96662978560)]
noncomputable def ver := Physical.table [(39,34359738368000),(0,9520291550041420008259603),(1,8192),(0,16662528),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014394214514688),(0,9223336165287919616),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36028794871480320),(0,576451389276291072),(0,2251794377867264),(0,72050858992336896),(0,562945893335040),(0,35184140877824),(0,68717379584),(0,2417851495114345151725587),(0,16),(0,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146514920 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨640,64,1628,1632,2536,2544,15,16⟩
noncomputable def hor := Physical.table [(68,534773760),(0,1073217536),(0,17178820608),(0,34359476224),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,34359214080),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,16376),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876858368),(0,274769903616),(0,1084613463552),(0,268461670400)]
noncomputable def ver := Physical.table [(39,34359738368000),(0,19191698106958453405909011),(1,8192),(0,16662528),(0,2146959360),(0,34357641216),(0,18014394214514688),(0,18014394214514688),(0,9223336165287919616),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36028794871480320),(0,576451389276291072),(0,2251794377867264),(0,72050858992336896),(0,562945893335040),(0,35184140877824),(0,68717379584),(0,2417851495114345151725587),(0,16),(0,61440),(0,964689920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146705860 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨640,64,1616,1620,2544,2552,12,13⟩
noncomputable def hor := Physical.table [(68,54525952),(0,66584576),(0,17178820608),(0,34359476224),(0,274876858368),(0,274876858368),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876858368),(0,274874761216),(0,1084613463552),(0,268461670400)]
noncomputable def ver := Physical.table [(39,34359738368000),(0,19191698106958453405909011),(1,28672),(0,16728064),(0,2138570752),(0,34357641216),(0,36028792723996672),(0,18014394214514688),(0,9223263597520486400),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36027815618936832),(0,576432697578618880),(0,2251794377867264),(0,144108453030264832),(0,562945893335040),(0,35184140877824),(0,68717379584),(0,1208925675499715977019411),(0,16),(0,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146386338 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨640,64,1616,1620,2544,2552,13,14⟩
noncomputable def hor := Physical.table [(68,65011712),(0,66584576),(0,17178820608),(0,34359476224),(0,274876858368),(0,274876858368),(0,1099510579200),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876858368),(0,274874761216),(0,1094277139968),(0,268461670400)]
noncomputable def ver := Physical.table [(39,34359738368000),(0,19191698106958453405909011),(1,24576),(0,16728064),(0,2138570752),(0,34357641216),(0,18014394214514688),(0,18014394214514688),(0,9223336165287919616),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36028365374750720),(0,576432697578618880),(0,2251794377867264),(0,144108453030264832),(0,562945893335040),(0,35184140877824),(0,68717379584),(0,1208925675499715977019411),(0,16),(0,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146386338 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨640,128,1620,1624,2544,2552,24,25⟩
noncomputable def hor := Physical.table [(69,66584576),(0,17178820608),(0,34359476224),(0,274876858368),(0,274876858368),(0,1099510579200),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876858368),(0,274874761216),(0,1084613463552),(0,268461670400)]
noncomputable def ver := Physical.table [(40,19191698106958453405909011),(1,24576),(0,16662528),(0,2138570752),(0,34357641216),(0,36028792723996672),(0,18014394214514688),(0,9223263597520486400),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36027953057890304),(0,576432697578618880),(0,2251794377867264),(0,72050858992336896),(0,562945893335040),(0,35184140877824),(0,68717379584),(0,1208925675499715977019411),(0,16),(0,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146563073 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨640,128,1620,1624,2544,2552,25,26⟩
noncomputable def hor := Physical.table [(68,65011712),(0,66584576),(0,17178820608),(0,34359476224),(0,274876858368),(0,274876858368),(0,1099510579200),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876858368),(0,274874761216),(0,1084613463552),(0,268461670400)]
noncomputable def ver := Physical.table [(39,12369505812480),(0,19191698106958453405909011),(1,24576),(0,16728064),(0,2138570752),(0,34357641216),(0,18014394214514688),(0,18014394214514688),(0,9223336165287919616),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36027815618936832),(0,576432697578618880),(0,2251794377867264),(0,144108453030264832),(0,562945893335040),(0,35184140877824),(0,68717379584),(0,1208925675499715977019411),(0,16),(0,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147007110 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨640,128,1620,1624,2544,2552,26,27⟩
noncomputable def hor := Physical.table [(68,65011712),(0,66584576),(0,17178820608),(0,34359476224),(0,274876858368),(0,274876858368),(0,1099510579200),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876858368),(0,274874761216),(0,1093203398144),(0,268461670400)]
noncomputable def ver := Physical.table [(39,29961691856896),(0,19191698106958453405909011),(1,24576),(0,16662528),(0,2138570752),(0,34357641216),(0,18014394214514688),(0,18014394214514688),(0,9223336165287919616),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36027815618936832),(0,576432697578618880),(0,2251794377867264),(0,144108453030264832),(0,562945893335040),(0,35184140877824),(0,68717379584),(0,1208925675499715977019411),(0,16),(0,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147302600 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨640,128,1620,1624,2544,2552,27,28⟩
noncomputable def hor := Physical.table [(68,65011712),(0,66584576),(0,17178820608),(0,34359476224),(0,274876858368),(0,274876858368),(0,1099510579200),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876858368),(0,274874761216),(0,1093203398144),(0,268461670400)]
noncomputable def ver := Physical.table [(39,16767552323584),(0,19191698106958453405909011),(1,24576),(0,16662528),(0,2138570752),(0,34357641216),(0,18014394214514688),(0,18014394214514688),(0,9223336165287919616),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36027815618936832),(0,576432697578618880),(0,2251794377867264),(0,144108453030264832),(0,562945893335040),(0,35184140877824),(0,68717379584),(0,1208925675499715977019411),(0,16),(0,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147439957 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨1280,64,3232,3240,5104,5112,12,13⟩
noncomputable def hor := Physical.table [(69,66584576),(0,17178820608),(0,34359476224),(0,274876858368),(0,274876858368),(0,1099510579200),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876858368),(0,274874761216),(0,1094277139968),(0,268461670400)]
noncomputable def ver := Physical.table [(39,29961691856896),(0,19191698106958453405909011),(1,24576),(0,16662528),(0,2138570752),(0,34357641216),(0,36028792723996672),(0,18014394214514688),(0,9223263597520486400),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36027815618936832),(0,576432697578618880),(0,2251794377867264),(0,144108453030264832),(0,562945893335040),(0,35184140877824),(0,68717379584),(0,1208925675499715977019411),(0,16),(0,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147228007 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨1280,64,3232,3240,5112,5120,12,13⟩
noncomputable def hor := Physical.table [(69,66584576),(0,4293918720),(0,34359476224),(0,274876858368),(0,274876858368),(0,1099510579200),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876860544),(0,274874761216),(0,1098572107264),(0,268461670400)]
noncomputable def ver := Physical.table [(39,29961691856896),(0,38534511220792520201207827),(1,24576),(0,16662528),(0,2138570752),(0,68717379584),(0,36028792723996672),(0,18014359854776320),(0,9223263597520486400),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288225958777847808),(0,36027815618936832),(0,576432697578618880),(0,9007193818923008),(0,144108453030264832),(0,562924418498560),(0,35184140877824),(0,68717379584),(0,1208925675499715977019411),(0,16),(0,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148150411 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨1280,64,3240,3248,5104,5112,12,13⟩
noncomputable def hor := Physical.table [(69,66584576),(0,17178820608),(0,34359476224),(0,274876858368),(0,274876858368),(0,1099510579200),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876858368),(0,274874761216),(0,1094277139968),(0,268461670400)]
noncomputable def ver := Physical.table [(39,34359738368000),(0,19191698106958453405909011),(1,24576),(0,16662528),(0,2138570752),(0,34357641216),(0,36028792723996672),(0,18014394214514688),(0,9223263597520486400),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36027815618936832),(0,576432697578618880),(0,2251794377867264),(0,144108453030264832),(0,562945893335040),(0,35184140877824),(0,68717379584),(0,2417851495114345151725587),(0,16),(0,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147177227 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨1280,128,3240,3248,5112,5120,24,25⟩
noncomputable def hor := Physical.table [(69,66584576),(0,4293918720),(0,34359476224),(0,274876858368),(0,274876858368),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876860544),(0,274874761216),(0,1098572107264),(0,268461670400)]
noncomputable def ver := Physical.table [(39,12369505812480),(0,38534511220792520201207827),(1,28672),(0,16662528),(0,2138570752),(0,68717379584),(0,36028792723996672),(0,18014359854776320),(0,9223263597520486400),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288225958777847808),(0,36027815618936832),(0,576432697578618880),(0,9007193818923008),(0,144108453030264832),(0,562924418498560),(0,35184140877824),(0,68717379584),(0,2417851495114345151725587),(0,16),(0,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147666783 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨1280,128,3240,3248,5112,5120,25,26⟩
noncomputable def hor := Physical.table [(69,66584576),(0,4293918720),(0,34359476224),(0,274876858368),(0,274876858368),(0,1099510579200),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876860544),(0,274874761216),(0,1098572107264),(0,268461670400)]
noncomputable def ver := Physical.table [(39,34359738368000),(0,38534511220792520201207827),(1,24576),(0,16662528),(0,2138570752),(0,68717379584),(0,36028792723996672),(0,18014359854776320),(0,9223263597520486400),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288225958777847808),(0,36027815618936832),(0,576432697578618880),(0,9007193818923008),(0,144108453030264832),(0,562924418498560),(0,35184140877824),(0,68717379584),(0,2417851495114345151725587),(0,16),(0,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147830910 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨640,64,1616,1620,2552,2560,13,14⟩
noncomputable def hor := Physical.table [(69,66584576),(0,4293918720),(0,34359476224),(0,274876858368),(0,274876858368),(0,1099510579200),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193920),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876858496),(0,274874761216),(0,1098572107264),(0,268461670400)]
noncomputable def ver := Physical.table [(39,34359738368000),(0,19191698106958453405909011),(1,24576),(0,16662528),(0,2138570752),(0,34357641216),(0,36028792723996672),(0,18014359854776320),(0,9223263597520486400),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36027815618936832),(0,576432697578618880),(0,6755394005237760),(0,144108453030264832),(0,562924418498560),(0,35184140877824),(0,68717379584),(0,1208925675499715977019411),(0,16),(0,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148324620 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨1280,64,3240,3248,5104,5112,13,14⟩
noncomputable def hor := Physical.table [(68,65011712),(0,66584576),(0,17178820608),(0,34359476224),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876858368),(0,274874761216),(0,1094277139968),(0,268461670400)]
noncomputable def ver := Physical.table [(39,29961691856896),(0,19191698106958453405909011),(1,24576),(0,16662528),(0,2138570752),(0,34357641216),(0,36028792723996672),(0,18014394214514688),(0,9223263597520486400),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36027815618936832),(0,576432697578618880),(0,9007193818923008),(0,144108453030264832),(0,562924418498560),(0,35184140877824),(0,68717379584),(0,1208925675499715977019411),(0,16),(0,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148172966 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨1280,64,3240,3248,5112,5120,13,14⟩
noncomputable def hor := Physical.table [(69,66584576),(0,4293918720),(0,34359476224),(0,274876858368),(0,274876858368),(0,1099510579200),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876860544),(0,274874761216),(0,1098572107264),(0,268461670400)]
noncomputable def ver := Physical.table [(39,34359738368000),(0,19191698106958453405909011),(1,24576),(0,16662528),(0,2138570752),(0,34357641216),(0,36028792723996672),(0,18014394214514688),(0,9223263597520486400),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288225958777847808),(0,36027815618936832),(0,576432697578618880),(0,9007193818923008),(0,144108453030264832),(0,562924418498560),(0,35184140877824),(0,68717379584),(0,2417851495114345151725587),(0,16),(0,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148145771 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨320,64,812,816,1272,1276,12,13⟩
noncomputable def hor := Physical.table [(68,65011712),(0,66584576),(0,17178820608),(0,34359476224),(0,274876858368),(0,274876858368),(0,1099510579200),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876858368),(0,274807652352),(0,1084613463552),(0,268461670400)]
noncomputable def ver := Physical.table [(39,12369505812480),(0,19191698106958453405909011),(1,24576),(0,16728064),(0,2138570752),(0,34357641216),(0,18014394214514688),(0,18014394214514688),(0,9223336165287919616),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36028090496843776),(0,576432697578618880),(0,2251794377867264),(0,72050858992336896),(0,562945893335040),(0,35184140877824),(0,68717379584),(0,2417851495114345151725587),(0,16),(0,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146043312 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨320,128,812,816,1272,1276,26,27⟩
noncomputable def hor := Physical.table [(68,65011712),(0,66584576),(0,17178820608),(0,34359476224),(0,274876858368),(0,274876858368),(0,1099510579200),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876858368),(0,274807652352),(0,1084613463552),(0,268461670400)]
noncomputable def ver := Physical.table [(39,12369505812480),(0,19191698106958453405909011),(1,24576),(0,16662528),(0,2138570752),(0,34357641216),(0,18014394214514688),(0,18014394214514688),(0,9223336165287919616),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36028365374750720),(0,576432697578618880),(0,2251794377867264),(0,72050858992336896),(0,562945893335040),(0,35184140877824),(0,68717379584),(0,2417851495114345151725587),(0,16),(0,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146504506 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨320,128,812,816,1272,1276,27,28⟩
noncomputable def hor := Physical.table [(68,65011712),(0,66584576),(0,17178820608),(0,34359476224),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876858368),(0,274874761216),(0,1084613463552),(0,268461670400)]
noncomputable def ver := Physical.table [(39,34359738368000),(0,19191698106958453405909011),(1,24576),(0,16662528),(0,2138570752),(0,34357641216),(0,18014394214514688),(0,18014394214514688),(0,9223336165287919616),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36028365374750720),(0,576432697578618880),(0,2251794377867264),(0,72050858992336896),(0,562945893335040),(0,35184140877824),(0,68717379584),(0,2417851495114345151725587),(0,16),(0,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146620371 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨320,64,812,816,1276,1280,12,13⟩
noncomputable def hor := Physical.table [(69,66584576),(0,4293918720),(0,34359476224),(0,274876858368),(0,274876858368),(0,1099510579200),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876858496),(0,274874761216),(0,1094277139968),(0,268461670400)]
noncomputable def ver := Physical.table [(39,12369505812480),(0,19191698106958453405909011),(1,24576),(0,16662528),(0,2138570752),(0,68717379584),(0,36028792723996672),(0,18014394214514688),(0,9223263597520486400),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36027815618936832),(0,576432697578618880),(0,6755394005237760),(0,144108453030264832),(0,562928713465856),(0,35184140877824),(0,68717379584),(0,2417851495114345151725587),(0,16),(0,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146967398 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨320,128,812,816,1276,1280,26,27⟩
noncomputable def hor := Physical.table [(69,66584576),(0,8588886016),(0,34359476224),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876858368),(0,274874761216),(0,1094277139968),(0,268461670400)]
noncomputable def ver := Physical.table [(39,12369505812480),(0,19191698106958453405909011),(1,24576),(0,16662528),(0,2138570752),(0,34357641216),(0,36028792723996672),(0,18014394214514688),(0,9223263597520486400),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288225958777847808),(0,36027815618936832),(0,576432697578618880),(0,9007193818923008),(0,144108453030264832),(0,562924418498560),(0,35184140877824),(0,68717379584),(0,2417851495114345151725587),(0,16),(0,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147598329 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨320,128,812,816,1276,1280,27,28⟩
noncomputable def hor := Physical.table [(68,33554432),(0,66584576),(0,4293918720),(0,34359476224),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876858368),(0,274874761216),(0,1094277139968),(0,268461670400)]
noncomputable def ver := Physical.table [(39,34359738368000),(0,19191698106958453405909011),(1,24576),(0,16662528),(0,2138570752),(0,34357641216),(0,18014394214514688),(0,18014394214514688),(0,9223263597520486400),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36027815618936832),(0,576432697578618880),(0,2251794377867264),(0,144108453030264832),(0,562924418498560),(0,35184140877824),(0,68717379584),(0,2417851495114345151725587),(0,16),(0,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147598329 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨640,64,1616,1620,2544,2552,14,15⟩
noncomputable def hor := Physical.table [(68,65011712),(0,66584576),(0,17178820608),(0,34359476224),(0,274876858368),(0,274876858368),(0,1099510579200),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876858368),(0,274874761216),(0,1084613463552),(0,268461670400)]
noncomputable def ver := Physical.table [(39,34359738368000),(0,19191698106958453405909011),(1,12288),(0,16728064),(0,2146959360),(0,34357641216),(0,18014394214514688),(0,18014394214514688),(0,9223336165287919616),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36028365374750720),(0,576432697578618880),(0,9007193818923008),(0,144108453030264832),(0,562945893335040),(0,35184140877824),(0,68717379584),(0,1208925675499715977019411),(0,16),(0,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147833188 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨640,64,1616,1620,2544,2552,15,16⟩
noncomputable def hor := Physical.table [(68,199229440),(0,200802304),(0,17178820608),(0,34359476224),(0,274876858368),(0,274876858368),(0,1099510579200),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876858368),(0,274807652352),(0,1085687205376),(0,268461670400)]
noncomputable def ver := Physical.table [(39,34359738368000),(0,19191698106958453405909011),(1,8192),(0,16662528),(0,2146959360),(0,34357641216),(0,18014394214514688),(0,18014394214514688),(0,9223336165287919616),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36027815618936832),(0,576432697578618880),(0,6755394005237760),(0,144108453030264832),(0,562924418498560),(0,8795861811200),(0,68717379584),(0,604462765692401389666323),(0,16),(0,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148936563 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨640,32,1616,1620,2552,2560,7,8⟩
noncomputable def hor := Physical.table [(68,65011712),(0,66584576),(0,4293918720),(0,17179607040),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876858368),(0,274874761216),(0,1094277139968),(0,268461670400),(0,3145728)]
noncomputable def ver := Physical.table [(39,34359738368000),(0,19191698106958453405909011),(1,24576),(0,16662528),(0,2138570752),(0,34357641216),(0,36028792723996672),(0,18014394214514688),(0,9223265796543741952),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288225958777847808),(0,36027815618936832),(0,576432697578618880),(0,9007193818923008),(0,144108453030264832),(0,562924418498560),(0,8795861811200),(0,68717379584),(0,1208925675499715977019411),(0,16),(0,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149823118 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨640,64,1620,1624,2544,2552,14,15⟩
noncomputable def hor := Physical.table [(68,65011712),(0,66584576),(0,17178820608),(0,34359476224),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193808),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876858368),(0,274874761216),(0,1093203398144),(0,268461670400)]
noncomputable def ver := Physical.table [(39,34359738368000),(0,19191698106958453405909011),(1,8192),(0,16662528),(0,2146959360),(0,34357641216),(0,18014394214514688),(0,18014394214514688),(0,9223336165287919616),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36027815618936832),(0,576432697578618880),(0,2251794377867264),(0,144108453030264832),(0,562945893335040),(0,35184140877824),(0,68717379584),(0,1208925675499715977019411),(0,16),(0,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147307434 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨640,64,1620,1624,2544,2552,15,16⟩
noncomputable def hor := Physical.table [(68,132120576),(0,66584576),(0,17178820608),(0,34359476224),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876858368),(0,274807652352),(0,1084613463552),(0,268461670400)]
noncomputable def ver := Physical.table [(39,34359738368000),(0,19191698106958453405909011),(1,8192),(0,16662528),(0,2146959360),(0,34357641216),(0,18014394214514688),(0,18014394214514688),(0,9223336165287919616),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36027815618936832),(0,576432697578618880),(0,2251794377867264),(0,144108453030264832),(0,562924418498560),(0,35184140877824),(0,68717379584),(0,1208925675499715977019411),(0,16),(0,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148027267 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨640,128,1620,1624,2552,2560,28,29⟩
noncomputable def hor := Physical.table [(68,52428800),(0,66584576),(0,4293918720),(0,34359476224),(0,274876858368),(0,274876858368),(0,1099510579200),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876858368),(0,274874761216),(0,1094277139968),(0,268461670400)]
noncomputable def ver := Physical.table [(39,34359738368000),(0,19191698106958453405909011),(1,24576),(0,16662528),(0,2138570752),(0,34357641216),(0,18014394214514688),(0,18014394214514688),(0,9223263597520486400),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288225958777847808),(0,36027815618936832),(0,576432697578618880),(0,6755394005237760),(0,144108453030264832),(0,562924418498560),(0,35184140877824),(0,68717379584),(0,2417851495114345151725587),(0,16),(0,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148622550 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨640,128,1620,1624,2552,2560,29,30⟩
noncomputable def hor := Physical.table [(68,16777216),(0,66584576),(0,4293918720),(0,34359476224),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876858368),(0,274874761216),(0,1098572107264),(0,268461670400)]
noncomputable def ver := Physical.table [(39,34359738368000),(0,19191698106958453405909011),(1,24576),(0,16662528),(0,2138570752),(0,34357641216),(0,36028792723996672),(0,18014394214514688),(0,9223263597520486400),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36027815618936832),(0,576432697578618880),(0,9007193818923008),(0,144108453030264832),(0,562924418498560),(0,35184140877824),(0,68717379584),(0,1208925675499715977019411),(0,16),(0,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148837076 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨640,128,1620,1624,2552,2560,30,31⟩
noncomputable def hor := Physical.table [(68,65011712),(0,66584576),(0,4293918720),(0,34359476224),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,16376),(0,4193792),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876858368),(0,274874761216),(0,1098572107264),(0,268461670400),(0,3145728)]
noncomputable def ver := Physical.table [(39,34359738368000),(0,19191698106958453405909011),(1,24576),(0,16662528),(0,2138570752),(0,34357641216),(0,36028792723996672),(0,18014394214514688),(0,9223263597520486400),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288225958777847808),(0,36027815618936832),(0,576432697578618880),(0,9007193818923008),(0,144108453030264832),(0,562924418498560),(0,35184140877824),(0,68717379584),(0,1208925675499715977019411),(0,16),(0,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148714025 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨640,128,1620,1624,2552,2560,31,32⟩
noncomputable def hor := Physical.table [(68,65011712),(0,66584576),(0,4293918720),(0,17179607040),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,34359214080),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876858368),(0,274874761216),(0,1094277139968),(0,268461670400),(0,36700160)]
noncomputable def ver := Physical.table [(39,34359738368000),(0,19191698106958453405909011),(1,24576),(0,16662528),(0,2146959360),(0,34357641216),(0,36028792723996672),(0,18014394214514688),(0,9223263597520486400),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288225958777847808),(0,36027815618936832),(0,576432697578618880),(0,9007193818923008),(0,144108453030264832),(0,562924418498560),(0,35184140877824),(0,68717379584),(0,1208925675499715977019411),(0,16),(0,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148939940 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨1280,64,3248,3252,5088,5104,14,15⟩
noncomputable def hor := Physical.table [(68,65011712),(0,66584576),(0,17178820608),(0,34359476224),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876858368),(0,274807652352),(0,1084613463552),(0,268461670400)]
noncomputable def ver := Physical.table [(39,34359738368000),(0,19191698106958453405909011),(1,8192),(0,16662528),(0,2146959360),(0,34357641216),(0,18014394214514688),(0,18014394214514688),(0,9223336165287919616),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36028640252657664),(0,576432697578618880),(0,2251794377867264),(0,144108453030264832),(0,562945893335040),(0,35184140877824),(0,68717379584),(0,2417851495114345151725587),(0,16),(0,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147159209 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨1280,64,3252,3264,5088,5104,14,15⟩
noncomputable def hor := Physical.table [(68,65011712),(0,200802304),(0,17178820608),(0,34359476224),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876858368),(0,274874761216),(0,1084613463552),(0,268461670400)]
noncomputable def ver := Physical.table [(39,34359738368000),(0,19191698106958453405909011),(1,8192),(0,16662528),(0,2146959360),(0,34357641216),(0,18014394214514688),(0,18014394214514688),(0,9223336165287919616),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36028794871480320),(0,576432697578618880),(0,2251794377867264),(0,144108453030264832),(0,562945893335040),(0,35184140877824),(0,68717379584),(0,2417851495114345151725587),(0,16),(0,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146685642 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨1280,64,3248,3252,5088,5104,15,16⟩
noncomputable def hor := Physical.table [(68,65011712),(0,66584576),(0,17178820608),(0,34359476224),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,16376),(0,4193920),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876858368),(0,274874761216),(0,1085687205376),(0,268461670400)]
noncomputable def ver := Physical.table [(39,34359738368000),(0,19191698106958453405909011),(1,8192),(0,16662528),(0,2146959360),(0,34357641216),(0,18014394214514688),(0,18014394214514688),(0,9223336165287919616),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36028794871480320),(0,576432697578618880),(0,9007193818923008),(0,144108453030264832),(0,562945893335040),(0,35184140877824),(0,68717379584),(0,1208925675499715977019411),(0,16),(0,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147710440 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨1280,64,3252,3256,5088,5104,15,16⟩
noncomputable def hor := Physical.table [(68,266338304),(0,536346624),(0,17178820608),(0,34359476224),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,34359214080),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,16376),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876858368),(0,274807652352),(0,1084613463552),(0,268461670400)]
noncomputable def ver := Physical.table [(39,34359738368000),(0,19191698106958453405909011),(1,8192),(0,16662528),(0,2146959360),(0,34357641216),(0,18014394214514688),(0,18014394214514688),(0,9223336165287919616),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36028794871480320),(0,576432697578618880),(0,9007193818923008),(0,144108453030264832),(0,562945893335040),(0,35184140877824),(0,68717379584),(0,2417851495114345151725587),(0,16),(0,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147140904 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨640,64,1628,1632,2544,2552,15,16⟩
noncomputable def hor := Physical.table [(68,266338304),(0,536346624),(0,17178820608),(0,34359476224),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,34359214080),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,16376),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876858368),(0,274807652352),(0,1084613463552),(0,268461670400)]
noncomputable def ver := Physical.table [(39,34359738368000),(0,19191698106958453405909011),(1,8192),(0,16662528),(0,2146959360),(0,34357641216),(0,18014394214514688),(0,18014394214514688),(0,9223336165287919616),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36028794871480320),(0,576433797090246656),(0,2251794377867264),(0,144108453030264832),(0,562945893335040),(0,35184140877824),(0,68717379584),(0,2417851495114345151725587),(0,16),(0,61440),(0,964689920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146745074 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨640,128,1624,1628,2552,2560,28,29⟩
noncomputable def hor := Physical.table [(68,37748736),(0,66584576),(0,4293918720),(0,34359476224),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193552),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876858368),(0,274874761216),(0,1094277139968),(0,268461670400)]
noncomputable def ver := Physical.table [(39,34359738368000),(0,19191698106958453405909011),(1,24576),(0,16662528),(0,2138570752),(0,34357641216),(0,18014394214514688),(0,18014394214514688),(0,9223263597520486400),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288225958777847808),(0,36027815618936832),(0,576432697578618880),(0,6755394005237760),(0,144108453030264832),(0,562924418498560),(0,35184140877824),(0,68717379584),(0,2417851495114345151725587),(0,16),(0,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147799673 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨640,128,1624,1628,2552,2560,29,30⟩
noncomputable def hor := Physical.table [(68,65011712),(0,66584576),(0,8588886016),(0,34359476224),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876858368),(0,274874761216),(0,1094277139968),(0,268461670400),(0,49283072)]
noncomputable def ver := Physical.table [(39,34359738368000),(0,19191698106958453405909011),(1,24576),(0,16662528),(0,2138570752),(0,34357641216),(0,36028792723996672),(0,18014394214514688),(0,9223263597520486400),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288225958777847808),(0,36027815618936832),(0,576432697578618880),(0,9007193818923008),(0,144108453030264832),(0,562924418498560),(0,35184140877824),(0,68717379584),(0,2417851495114345151725587),(0,16),(0,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148007174 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨640,128,1624,1628,2552,2560,30,31⟩
noncomputable def hor := Physical.table [(68,65011712),(0,66584576),(0,8588886016),(0,34359476224),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,34359214080),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,16376),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876858368),(0,274874761216),(0,1094277139968),(0,268461670400),(0,15728640)]
noncomputable def ver := Physical.table [(39,34359738368000),(0,19191698106958453405909011),(1,24576),(0,16662528),(0,2138570752),(0,34357641216),(0,36028792723996672),(0,18014394214514688),(0,9223263597520486400),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288225958777847808),(0,36027815618936832),(0,576432697578618880),(0,9007193818923008),(0,144108453030264832),(0,562924418498560),(0,35184140877824),(0,68717379584),(0,2417851495114345151725587),(0,16),(0,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148191866 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨640,128,1624,1628,2552,2560,31,32⟩
noncomputable def hor := Physical.table [(68,65011712),(0,66584576),(0,17178820608),(0,17179607040),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,34359214080),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,16376),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876858368),(0,274874761216),(0,1094277139968),(0,268461670400),(0,13631488)]
noncomputable def ver := Physical.table [(39,34359738368000),(0,19191698106958453405909011),(1,8192),(0,16662528),(0,2138570752),(0,34357641216),(0,36028792723996672),(0,18014394214514688),(0,9223263597520486400),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288225958777847808),(0,36027815618936832),(0,576432697578618880),(0,9007193818923008),(0,144108453030264832),(0,562924418498560),(0,35184140877824),(0,68717379584),(0,2417851495114345151725587),(0,16),(0,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148191866 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨640,64,1628,1632,2552,2560,14,15⟩
noncomputable def hor := Physical.table [(68,48234496),(0,66584576),(0,17178820608),(0,34359476224),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,34359214080),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876858368),(0,274874761216),(0,1094277139968),(0,268461670400),(0,137488236544)]
noncomputable def ver := Physical.table [(39,34359738368000),(0,19191698106958453405909011),(1,24576),(0,16662528),(0,2138570752),(0,34357641216),(0,36028792723996672),(0,18014394214514688),(0,9223263597520486400),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36027815618936832),(0,576432697578618880),(0,9007193818923008),(0,144108453030264832),(0,562924418498560),(0,35184140877824),(0,68717379584),(0,2417851495114345151725587),(0,16),(0,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147158162 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨640,64,1628,1632,2552,2560,15,16⟩
noncomputable def hor := Physical.table [(68,65011712),(0,66584576),(0,17177772032),(0,34359476224),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,34359214080),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876858368),(0,274874761216),(0,1098572107264),(0,268461670400),(0,15728640)]
noncomputable def ver := Physical.table [(39,34359738368000),(0,19191698106958453405909011),(1,24576),(0,16515072),(0,2138570752),(0,34357641216),(0,36028792723996672),(0,18014394214514688),(0,9223263597520486400),(0,144114736030547968),(0,2305840999168999424),(0,576460249792249856),(0,288230356824358912),(0,36027815618936832),(0,576432697578618880),(0,9007193818923008),(0,144108453030264832),(0,562924418498560),(0,35184140877824),(0,68717379584),(0,2417851495114345151725587),(0,16),(0,57344),(0,964689920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147158162 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L181
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,50,51,79,80,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 119780669 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,50,51,79,80,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 119780669 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,50,51,79,80,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 119780669 124385100 = true) ∧ (PieceCheck.feeOK ⟨40,16,100,101,158,160,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 124385100 126405140 = true) ∧ (PieceCheck.feeOK ⟨80,16,200,202,316,318,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 126405140 131118957 = true) ∧ (PieceCheck.feeOK ⟨160,16,400,402,632,636,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 131118957 137962927 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,50,51,79,80,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 119780669 124385100 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,16,100,101,158,160,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 124385100 126405140 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,16,200,202,316,318,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 126405140 131118957 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,16,400,402,632,636,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 131118957 137962927 = true := And.right (And.right (And.right (G001.all)))
end F004
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,400,402,632,636,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 137962927 140192042 = true) ∧ (PieceCheck.feeOK ⟨160,64,400,402,632,636,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 140192042 142771574 = true) ∧ (PieceCheck.feeOK ⟨160,64,400,402,632,636,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p007 State.av005 140192042 142407705 = true) ∧ (PieceCheck.feeOK ⟨160,32,400,402,632,636,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p008 State.av004 137962927 142456652 = true) ∧ (PieceCheck.feeOK ⟨160,64,400,402,632,636,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p009 State.av008 142456652 143086703 = true) ∧ (PieceCheck.feeOK ⟨160,64,400,402,632,636,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p010 State.av008 142456652 143082507 = true) ∧ (PieceCheck.feeOK ⟨160,16,402,404,632,636,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av003 131118957 136912343 = true) := by decide +kernel
end G002
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,32,400,402,632,636,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 137962927 140192042 = true := And.left (G002.all)
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,64,400,402,632,636,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 140192042 142771574 = true := And.left (And.right (G002.all))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,64,400,402,632,636,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p007 State.av005 140192042 142407705 = true := And.left (And.right (And.right (G002.all)))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,32,400,402,632,636,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p008 State.av004 137962927 142456652 = true := And.left (And.right (And.right (And.right (G002.all))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,64,400,402,632,636,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p009 State.av008 142456652 143086703 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,64,400,402,632,636,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p010 State.av008 142456652 143082507 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,16,402,404,632,636,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av003 131118957 136912343 = true := And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F011
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,402,404,632,636,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 136912343 141669184 = true) ∧ (PieceCheck.feeOK ⟨320,32,804,806,1264,1272,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 141669184 144086641 = true) ∧ (PieceCheck.feeOK ⟨320,32,806,808,1264,1272,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av012 141669184 143676226 = true) ∧ (PieceCheck.feeOK ⟨160,32,402,404,632,636,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p015 State.av011 136912343 141154618 = true) ∧ (PieceCheck.feeOK ⟨320,32,804,806,1264,1272,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p016 State.av015 141154618 144493074 = true) ∧ (PieceCheck.feeOK ⟨320,64,804,806,1264,1272,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p017 State.av016 144493074 145113197 = true) ∧ (PieceCheck.feeOK ⟨320,32,806,808,1264,1272,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p018 State.av015 141154618 144359774 = true) := by decide +kernel
end G003
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,32,402,404,632,636,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 136912343 141669184 = true := And.left (G003.all)
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,32,804,806,1264,1272,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 141669184 144086641 = true := And.left (And.right (G003.all))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,32,806,808,1264,1272,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av012 141669184 143676226 = true := And.left (And.right (And.right (G003.all)))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,32,402,404,632,636,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p015 State.av011 136912343 141154618 = true := And.left (And.right (And.right (And.right (G003.all))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,32,804,806,1264,1272,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p016 State.av015 141154618 144493074 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,64,804,806,1264,1272,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p017 State.av016 144493074 145113197 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,32,806,808,1264,1272,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p018 State.av015 141154618 144359774 = true := And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F018
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,806,808,1264,1272,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p019 State.av018 144359774 145137473 = true) ∧ (PieceCheck.feeOK ⟨320,64,806,808,1264,1272,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p020 State.av018 144359774 145478184 = true) ∧ (PieceCheck.feeOK ⟨80,16,200,202,318,320,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av002 126405140 128739293 = true) ∧ (PieceCheck.feeOK ⟨160,16,400,402,636,640,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av021 128739293 135155511 = true) ∧ (PieceCheck.feeOK ⟨160,32,400,402,636,640,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p023 State.av022 135155511 138386499 = true) ∧ (PieceCheck.feeOK ⟨320,32,800,804,1272,1276,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p024 State.av023 138386499 142464909 = true) ∧ (PieceCheck.feeOK ⟨320,64,800,804,1272,1276,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p025 State.av024 142464909 143162515 = true) := by decide +kernel
end G004
namespace F019
theorem valid : PieceCheck.feeOK ⟨320,64,806,808,1264,1272,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p019 State.av018 144359774 145137473 = true := And.left (G004.all)
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨320,64,806,808,1264,1272,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p020 State.av018 144359774 145478184 = true := And.left (And.right (G004.all))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨80,16,200,202,318,320,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av002 126405140 128739293 = true := And.left (And.right (And.right (G004.all)))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨160,16,400,402,636,640,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av021 128739293 135155511 = true := And.left (And.right (And.right (And.right (G004.all))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨160,32,400,402,636,640,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p023 State.av022 135155511 138386499 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨320,32,800,804,1272,1276,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p024 State.av023 138386499 142464909 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨320,64,800,804,1272,1276,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p025 State.av024 142464909 143162515 = true := And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F025
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,800,804,1272,1276,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p026 State.av024 142464909 144009372 = true) ∧ (PieceCheck.feeOK ⟨320,32,800,804,1276,1280,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p027 State.av023 138386499 140685222 = true) ∧ (PieceCheck.feeOK ⟨640,32,1600,1604,2552,2560,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p028 State.av027 140685222 145144546 = true) ∧ (PieceCheck.feeOK ⟨640,32,1604,1608,2552,2560,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p029 State.av027 140685222 144508791 = true) ∧ (PieceCheck.feeOK ⟨640,64,1604,1608,2552,2560,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p030 State.av029 144508791 145166272 = true) ∧ (PieceCheck.feeOK ⟨640,64,1604,1608,2552,2560,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p031 State.av029 144508791 146463644 = true) := by decide +kernel
end G005
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,64,800,804,1272,1276,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p026 State.av024 142464909 144009372 = true := And.left (G005.all)
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨320,32,800,804,1276,1280,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p027 State.av023 138386499 140685222 = true := And.left (And.right (G005.all))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨640,32,1600,1604,2552,2560,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p028 State.av027 140685222 145144546 = true := And.left (And.right (And.right (G005.all)))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨640,32,1604,1608,2552,2560,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p029 State.av027 140685222 144508791 = true := And.left (And.right (And.right (And.right (G005.all))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨640,64,1604,1608,2552,2560,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p030 State.av029 144508791 145166272 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨640,64,1604,1608,2552,2560,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p031 State.av029 144508791 146463644 = true := And.right (And.right (And.right (And.right (And.right (G005.all)))))
end F031
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,400,402,636,640,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p032 State.av022 135155511 140353134 = true) ∧ (PieceCheck.feeOK ⟨320,32,800,804,1272,1276,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p033 State.av032 140353134 143431472 = true) ∧ (PieceCheck.feeOK ⟨320,64,800,804,1272,1276,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p034 State.av033 143431472 143984135 = true) ∧ (PieceCheck.feeOK ⟨320,64,800,804,1272,1276,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p035 State.av033 143431472 144380560 = true) ∧ (PieceCheck.feeOK ⟨320,32,800,804,1276,1280,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p036 State.av032 140353134 142538145 = true) ∧ (PieceCheck.feeOK ⟨640,32,1600,1604,2552,2560,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p037 State.av036 142538145 145751990 = true) := by decide +kernel
end G006
namespace F032
theorem valid : PieceCheck.feeOK ⟨160,32,400,402,636,640,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p032 State.av022 135155511 140353134 = true := And.left (G006.all)
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨320,32,800,804,1272,1276,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p033 State.av032 140353134 143431472 = true := And.left (And.right (G006.all))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨320,64,800,804,1272,1276,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p034 State.av033 143431472 143984135 = true := And.left (And.right (And.right (G006.all)))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨320,64,800,804,1272,1276,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p035 State.av033 143431472 144380560 = true := And.left (And.right (And.right (And.right (G006.all))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨320,32,800,804,1276,1280,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p036 State.av032 140353134 142538145 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨640,32,1600,1604,2552,2560,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p037 State.av036 142538145 145751990 = true := And.right (And.right (And.right (And.right (And.right (G006.all)))))
end F037
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1604,1608,2552,2560,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p038 State.av036 142538145 146450730 = true) ∧ (PieceCheck.feeOK ⟨640,64,1604,1608,2552,2560,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p039 State.av038 146450730 146808041 = true) ∧ (PieceCheck.feeOK ⟨160,16,402,404,636,640,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p040 State.av021 128739293 135469905 = true) ∧ (PieceCheck.feeOK ⟨160,32,402,404,636,640,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p041 State.av040 135469905 138697645 = true) ∧ (PieceCheck.feeOK ⟨320,32,804,808,1272,1276,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p042 State.av041 138697645 142027551 = true) ∧ (PieceCheck.feeOK ⟨640,32,1608,1612,2544,2552,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p043 State.av042 142027551 144185176 = true) := by decide +kernel
end G007
namespace F038
theorem valid : PieceCheck.feeOK ⟨640,32,1604,1608,2552,2560,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p038 State.av036 142538145 146450730 = true := And.left (G007.all)
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨640,64,1604,1608,2552,2560,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p039 State.av038 146450730 146808041 = true := And.left (And.right (G007.all))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨160,16,402,404,636,640,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p040 State.av021 128739293 135469905 = true := And.left (And.right (And.right (G007.all)))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨160,32,402,404,636,640,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p041 State.av040 135469905 138697645 = true := And.left (And.right (And.right (And.right (G007.all))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨320,32,804,808,1272,1276,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p042 State.av041 138697645 142027551 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨640,32,1608,1612,2544,2552,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p043 State.av042 142027551 144185176 = true := And.right (And.right (And.right (And.right (And.right (G007.all)))))
end F043
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1612,1616,2544,2552,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p044 State.av042 142027551 144313177 = true) ∧ (PieceCheck.feeOK ⟨320,32,804,808,1276,1280,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p045 State.av041 138697645 141063633 = true) ∧ (PieceCheck.feeOK ⟨320,64,804,808,1276,1280,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p046 State.av045 141063633 143554692 = true) ∧ (PieceCheck.feeOK ⟨640,64,1608,1612,2552,2560,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p047 State.av046 143554692 145106554 = true) ∧ (PieceCheck.feeOK ⟨640,64,1612,1616,2552,2560,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p048 State.av046 143554692 145366490 = true) ∧ (PieceCheck.feeOK ⟨320,64,804,808,1276,1280,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p049 State.av045 141063633 143311056 = true) ∧ (PieceCheck.feeOK ⟨640,64,1608,1612,2552,2560,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p050 State.av049 143311056 146423861 = true) ∧ (PieceCheck.feeOK ⟨640,128,1608,1612,2552,2560,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p051 State.av050 146423861 146636281 = true) := by decide +kernel
end G008
namespace F044
theorem valid : PieceCheck.feeOK ⟨640,32,1612,1616,2544,2552,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p044 State.av042 142027551 144313177 = true := And.left (G008.all)
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨320,32,804,808,1276,1280,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p045 State.av041 138697645 141063633 = true := And.left (And.right (G008.all))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨320,64,804,808,1276,1280,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p046 State.av045 141063633 143554692 = true := And.left (And.right (And.right (G008.all)))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨640,64,1608,1612,2552,2560,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p047 State.av046 143554692 145106554 = true := And.left (And.right (And.right (And.right (G008.all))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨640,64,1612,1616,2552,2560,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p048 State.av046 143554692 145366490 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨320,64,804,808,1276,1280,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p049 State.av045 141063633 143311056 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨640,64,1608,1612,2552,2560,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p050 State.av049 143311056 146423861 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨640,128,1608,1612,2552,2560,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p051 State.av050 146423861 146636281 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F051
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1612,1616,2552,2560,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p052 State.av049 143311056 145872611 = true) ∧ (PieceCheck.feeOK ⟨640,128,1612,1616,2552,2560,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p053 State.av052 145872611 146040488 = true) ∧ (PieceCheck.feeOK ⟨640,128,1612,1616,2552,2560,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p054 State.av052 145872611 146814182 = true) ∧ (PieceCheck.feeOK ⟨160,32,402,404,636,640,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p055 State.av040 135469905 140184403 = true) ∧ (PieceCheck.feeOK ⟨320,32,804,808,1272,1276,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p056 State.av055 140184403 142491824 = true) ∧ (PieceCheck.feeOK ⟨640,32,1608,1612,2544,2552,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p057 State.av056 142491824 145188337 = true) ∧ (PieceCheck.feeOK ⟨640,32,1612,1616,2544,2552,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p058 State.av056 142491824 144839904 = true) ∧ (PieceCheck.feeOK ⟨640,64,1612,1616,2544,2552,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p059 State.av058 144839904 145426810 = true) := by decide +kernel
end G009
namespace F052
theorem valid : PieceCheck.feeOK ⟨640,64,1612,1616,2552,2560,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p052 State.av049 143311056 145872611 = true := And.left (G009.all)
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨640,128,1612,1616,2552,2560,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p053 State.av052 145872611 146040488 = true := And.left (And.right (G009.all))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨640,128,1612,1616,2552,2560,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p054 State.av052 145872611 146814182 = true := And.left (And.right (And.right (G009.all)))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨160,32,402,404,636,640,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p055 State.av040 135469905 140184403 = true := And.left (And.right (And.right (And.right (G009.all))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨320,32,804,808,1272,1276,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p056 State.av055 140184403 142491824 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨640,32,1608,1612,2544,2552,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p057 State.av056 142491824 145188337 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨640,32,1612,1616,2544,2552,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p058 State.av056 142491824 144839904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨640,64,1612,1616,2544,2552,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p059 State.av058 144839904 145426810 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F059
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,804,808,1276,1280,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p060 State.av055 140184403 142396857 = true) ∧ (PieceCheck.feeOK ⟨640,32,1608,1612,2552,2560,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p061 State.av060 142396857 144884405 = true) ∧ (PieceCheck.feeOK ⟨640,64,1608,1612,2552,2560,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p062 State.av061 144884405 146806275 = true) ∧ (PieceCheck.feeOK ⟨640,128,1608,1612,2552,2560,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p063 State.av062 146806275 147426398 = true) ∧ (PieceCheck.feeOK ⟨640,64,1608,1612,2552,2560,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p064 State.av061 144884405 147221558 = true) ∧ (PieceCheck.feeOK ⟨640,32,1612,1616,2552,2560,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p065 State.av060 142396857 145881297 = true) ∧ (PieceCheck.feeOK ⟨640,64,1612,1616,2552,2560,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p066 State.av065 145881297 147184071 = true) ∧ (PieceCheck.feeOK ⟨640,64,1612,1616,2552,2560,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p067 State.av065 145881297 147061404 = true) := by decide +kernel
end G010
namespace F060
theorem valid : PieceCheck.feeOK ⟨320,32,804,808,1276,1280,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p060 State.av055 140184403 142396857 = true := And.left (G010.all)
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨640,32,1608,1612,2552,2560,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p061 State.av060 142396857 144884405 = true := And.left (And.right (G010.all))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨640,64,1608,1612,2552,2560,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p062 State.av061 144884405 146806275 = true := And.left (And.right (And.right (G010.all)))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨640,128,1608,1612,2552,2560,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p063 State.av062 146806275 147426398 = true := And.left (And.right (And.right (And.right (G010.all))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨640,64,1608,1612,2552,2560,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p064 State.av061 144884405 147221558 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨640,32,1612,1616,2552,2560,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p065 State.av060 142396857 145881297 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨640,64,1612,1616,2552,2560,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p066 State.av065 145881297 147184071 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨640,64,1612,1616,2552,2560,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p067 State.av065 145881297 147061404 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F067
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1612,1616,2552,2560,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p068 State.av067 147061404 147431601 = true) ∧ (PieceCheck.feeOK ⟨640,128,1612,1616,2552,2560,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p069 State.av067 147061404 148341435 = true) ∧ (PieceCheck.feeOK ⟨40,16,101,102,158,160,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p070 State.av001 124385100 135237144 = true) ∧ (PieceCheck.feeOK ⟨80,16,202,204,316,318,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p071 State.av070 135237144 139361696 = true) := by decide +kernel
end G011
namespace F068
theorem valid : PieceCheck.feeOK ⟨640,128,1612,1616,2552,2560,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p068 State.av067 147061404 147431601 = true := And.left (G011.all)
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨640,128,1612,1616,2552,2560,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p069 State.av067 147061404 148341435 = true := And.left (And.right (G011.all))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨40,16,101,102,158,160,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p070 State.av001 124385100 135237144 = true := And.left (And.right (And.right (G011.all)))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨80,16,202,204,316,318,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p071 State.av070 135237144 139361696 = true := And.right (And.right (And.right (G011.all)))
end F071
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,202,204,316,318,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p072 State.av071 139361696 143525135 = true) ∧ (PieceCheck.feeOK ⟨160,32,404,406,632,636,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p073 State.av072 143525135 143807376 = true) ∧ (PieceCheck.feeOK ⟨320,32,808,810,1264,1272,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p074 State.av073 143807376 144530486 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,810,1264,1272,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p075 State.av074 144530486 145200318 = true) ∧ (PieceCheck.feeOK ⟨320,32,810,812,1264,1272,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p076 State.av073 143807376 145009896 = true) ∧ (PieceCheck.feeOK ⟨160,32,406,408,632,636,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p077 State.av072 143525135 146153868 = true) ∧ (PieceCheck.feeOK ⟨80,32,202,204,316,318,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p078 State.av071 139361696 141576129 = true) ∧ (PieceCheck.feeOK ⟨160,32,404,406,632,636,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p079 State.av078 141576129 142684085 = true) ∧ (PieceCheck.feeOK ⟨320,32,808,812,1264,1268,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p080 State.av079 142684085 144269726 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,812,1264,1268,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p081 State.av080 144269726 144544080 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,812,1264,1268,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p082 State.av080 144269726 145382789 = true) := by decide +kernel
end G012
namespace F072
theorem valid : PieceCheck.feeOK ⟨80,32,202,204,316,318,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p072 State.av071 139361696 143525135 = true := And.left (G012.all)
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨160,32,404,406,632,636,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p073 State.av072 143525135 143807376 = true := And.left (And.right (G012.all))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨320,32,808,810,1264,1272,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p074 State.av073 143807376 144530486 = true := And.left (And.right (And.right (G012.all)))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨320,64,808,810,1264,1272,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p075 State.av074 144530486 145200318 = true := And.left (And.right (And.right (And.right (G012.all))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨320,32,810,812,1264,1272,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p076 State.av073 143807376 145009896 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨160,32,406,408,632,636,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p077 State.av072 143525135 146153868 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨80,32,202,204,316,318,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p078 State.av071 139361696 141576129 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨160,32,404,406,632,636,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p079 State.av078 141576129 142684085 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨320,32,808,812,1264,1268,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p080 State.av079 142684085 144269726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨320,64,808,812,1264,1268,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p081 State.av080 144269726 144544080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨320,64,808,812,1264,1268,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p082 State.av080 144269726 145382789 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F082
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,808,812,1268,1272,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p083 State.av079 142684085 144520574 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,812,1268,1272,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p084 State.av083 144520574 144991702 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,812,1268,1272,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p085 State.av083 144520574 145733005 = true) ∧ (PieceCheck.feeOK ⟨160,32,406,408,632,636,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p086 State.av078 141576129 144566211 = true) ∧ (PieceCheck.feeOK ⟨320,32,812,816,1264,1268,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p087 State.av086 144566211 145549684 = true) ∧ (PieceCheck.feeOK ⟨320,32,812,816,1268,1272,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p088 State.av086 144566211 145404115 = true) ∧ (PieceCheck.feeOK ⟨80,16,202,204,318,320,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p089 State.av070 135237144 139465868 = true) ∧ (PieceCheck.feeOK ⟨80,32,202,204,318,320,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p090 State.av089 139465868 141438053 = true) := by decide +kernel
end G013
namespace F083
theorem valid : PieceCheck.feeOK ⟨320,32,808,812,1268,1272,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p083 State.av079 142684085 144520574 = true := And.left (G013.all)
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨320,64,808,812,1268,1272,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p084 State.av083 144520574 144991702 = true := And.left (And.right (G013.all))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨320,64,808,812,1268,1272,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p085 State.av083 144520574 145733005 = true := And.left (And.right (And.right (G013.all)))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨160,32,406,408,632,636,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p086 State.av078 141576129 144566211 = true := And.left (And.right (And.right (And.right (G013.all))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨320,32,812,816,1264,1268,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p087 State.av086 144566211 145549684 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨320,32,812,816,1268,1272,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p088 State.av086 144566211 145404115 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨80,16,202,204,318,320,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p089 State.av070 135237144 139465868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨80,32,202,204,318,320,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p090 State.av089 139465868 141438053 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F090
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,404,406,636,640,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p091 State.av090 141438053 141772926 = true) ∧ (PieceCheck.feeOK ⟨320,32,808,812,1272,1276,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p092 State.av091 141772926 144042526 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,812,1272,1276,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p093 State.av092 144042526 144410557 = true) ∧ (PieceCheck.feeOK ⟨320,32,808,812,1276,1280,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p094 State.av091 141772926 143876692 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,812,1276,1280,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p095 State.av094 143876692 145122628 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,812,1276,1280,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p096 State.av094 143876692 144875090 = true) ∧ (PieceCheck.feeOK ⟨640,64,1616,1624,2552,2556,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p097 State.av096 144875090 146277840 = true) ∧ (PieceCheck.feeOK ⟨640,64,1616,1624,2556,2560,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p098 State.av096 144875090 145953627 = true) ∧ (PieceCheck.feeOK ⟨640,128,1616,1624,2556,2560,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p099 State.av098 145953627 146842922 = true) := by decide +kernel
end G014
namespace F091
theorem valid : PieceCheck.feeOK ⟨160,32,404,406,636,640,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p091 State.av090 141438053 141772926 = true := And.left (G014.all)
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨320,32,808,812,1272,1276,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p092 State.av091 141772926 144042526 = true := And.left (And.right (G014.all))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨320,64,808,812,1272,1276,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p093 State.av092 144042526 144410557 = true := And.left (And.right (And.right (G014.all)))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨320,32,808,812,1276,1280,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p094 State.av091 141772926 143876692 = true := And.left (And.right (And.right (And.right (G014.all))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨320,64,808,812,1276,1280,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p095 State.av094 143876692 145122628 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨320,64,808,812,1276,1280,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p096 State.av094 143876692 144875090 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨640,64,1616,1624,2552,2556,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p097 State.av096 144875090 146277840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨640,64,1616,1624,2556,2560,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p098 State.av096 144875090 145953627 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨640,128,1616,1624,2556,2560,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p099 State.av098 145953627 146842922 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F099
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,406,408,636,640,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p100 State.av090 141438053 144663672 = true) ∧ (PieceCheck.feeOK ⟨320,32,812,816,1276,1280,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p101 State.av100 144663672 145620675 = true) ∧ (PieceCheck.feeOK ⟨80,32,202,204,318,320,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p102 State.av089 139465868 141043297 = true) ∧ (PieceCheck.feeOK ⟨160,32,404,406,636,640,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p103 State.av102 141043297 141474069 = true) ∧ (PieceCheck.feeOK ⟨320,32,808,812,1272,1276,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p104 State.av103 141474069 143254512 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,812,1272,1276,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p105 State.av104 143254512 145114482 = true) ∧ (PieceCheck.feeOK ⟨320,128,808,812,1272,1276,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p106 State.av105 145114482 145268937 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,812,1272,1276,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p107 State.av104 143254512 144689131 = true) ∧ (PieceCheck.feeOK ⟨320,128,808,812,1272,1276,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p108 State.av107 144689131 145687651 = true) ∧ (PieceCheck.feeOK ⟨320,128,808,812,1272,1276,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p109 State.av107 144689131 146120102 = true) := by decide +kernel
end G015
namespace F100
theorem valid : PieceCheck.feeOK ⟨160,32,406,408,636,640,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p100 State.av090 141438053 144663672 = true := And.left (G015.all)
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨320,32,812,816,1276,1280,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p101 State.av100 144663672 145620675 = true := And.left (And.right (G015.all))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨80,32,202,204,318,320,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p102 State.av089 139465868 141043297 = true := And.left (And.right (And.right (G015.all)))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨160,32,404,406,636,640,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p103 State.av102 141043297 141474069 = true := And.left (And.right (And.right (And.right (G015.all))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨320,32,808,812,1272,1276,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p104 State.av103 141474069 143254512 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨320,64,808,812,1272,1276,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p105 State.av104 143254512 145114482 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨320,128,808,812,1272,1276,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p106 State.av105 145114482 145268937 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨320,64,808,812,1272,1276,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p107 State.av104 143254512 144689131 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨320,128,808,812,1272,1276,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p108 State.av107 144689131 145687651 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨320,128,808,812,1272,1276,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p109 State.av107 144689131 146120102 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F109
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,808,812,1276,1280,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p110 State.av103 141474069 143537357 = true) ∧ (PieceCheck.feeOK ⟨640,32,1616,1620,2552,2560,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p111 State.av110 143537357 144679749 = true) ∧ (PieceCheck.feeOK ⟨640,64,1616,1620,2552,2560,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p112 State.av111 144679749 145698513 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3232,3240,5104,5112,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p113 State.av112 145698513 146131863 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3232,3240,5104,5112,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p114 State.av113 146131863 146320413 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3232,3240,5104,5112,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p115 State.av113 146131863 146791771 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3232,3240,5112,5120,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p116 State.av112 145698513 147123857 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3232,3240,5112,5120,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p117 State.av116 147123857 147296402 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3232,3240,5112,5120,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p118 State.av116 147123857 147566392 = true) ∧ (PieceCheck.feeOK ⟨640,64,1616,1620,2552,2560,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p119 State.av111 144679749 145748665 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3232,3240,5104,5112,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p120 State.av119 145748665 146852610 = true) := by decide +kernel
end G016
namespace F110
theorem valid : PieceCheck.feeOK ⟨320,32,808,812,1276,1280,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p110 State.av103 141474069 143537357 = true := And.left (G016.all)
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨640,32,1616,1620,2552,2560,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p111 State.av110 143537357 144679749 = true := And.left (And.right (G016.all))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,64,1616,1620,2552,2560,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p112 State.av111 144679749 145698513 = true := And.left (And.right (And.right (G016.all)))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨1280,64,3232,3240,5104,5112,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p113 State.av112 145698513 146131863 = true := And.left (And.right (And.right (And.right (G016.all))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨1280,128,3232,3240,5104,5112,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p114 State.av113 146131863 146320413 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨1280,128,3232,3240,5104,5112,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p115 State.av113 146131863 146791771 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨1280,64,3232,3240,5112,5120,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p116 State.av112 145698513 147123857 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨1280,128,3232,3240,5112,5120,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p117 State.av116 147123857 147296402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨1280,128,3232,3240,5112,5120,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p118 State.av116 147123857 147566392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨640,64,1616,1620,2552,2560,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p119 State.av111 144679749 145748665 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨1280,64,3232,3240,5104,5112,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p120 State.av119 145748665 146852610 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F120
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,3232,3240,5112,5120,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p121 State.av119 145748665 146764328 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3232,3240,5112,5120,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p122 State.av121 146764328 147633614 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3232,3240,5112,5120,45,48⟩ (491436093/500000000) (246224883/250000000) (984899531/1000000000) State.p123 State.av121 146764328 148051365 = true) ∧ (PieceCheck.feeOK ⟨640,32,1620,1624,2552,2560,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p124 State.av110 143537357 145027633 = true) ∧ (PieceCheck.feeOK ⟨640,64,1620,1624,2552,2560,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p125 State.av124 145027633 146389392 = true) ∧ (PieceCheck.feeOK ⟨640,64,1620,1624,2552,2560,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p126 State.av124 145027633 146212079 = true) ∧ (PieceCheck.feeOK ⟨640,128,1620,1624,2552,2560,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p127 State.av126 146212079 146956739 = true) ∧ (PieceCheck.feeOK ⟨640,128,1620,1624,2552,2560,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p128 State.av126 146212079 147447054 = true) ∧ (PieceCheck.feeOK ⟨160,32,406,408,636,640,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p129 State.av102 141043297 144298436 = true) ∧ (PieceCheck.feeOK ⟨320,32,812,816,1272,1276,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p130 State.av129 144298436 144958344 = true) ∧ (PieceCheck.feeOK ⟨320,32,812,816,1276,1280,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p131 State.av129 144298436 145979011 = true) := by decide +kernel
end G017
namespace F121
theorem valid : PieceCheck.feeOK ⟨1280,64,3232,3240,5112,5120,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p121 State.av119 145748665 146764328 = true := And.left (G017.all)
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨1280,256,3232,3240,5112,5120,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p122 State.av121 146764328 147633614 = true := And.left (And.right (G017.all))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨1280,256,3232,3240,5112,5120,45,48⟩ (491436093/500000000) (246224883/250000000) (984899531/1000000000) State.p123 State.av121 146764328 148051365 = true := And.left (And.right (And.right (G017.all)))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨640,32,1620,1624,2552,2560,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p124 State.av110 143537357 145027633 = true := And.left (And.right (And.right (And.right (G017.all))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨640,64,1620,1624,2552,2560,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p125 State.av124 145027633 146389392 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨640,64,1620,1624,2552,2560,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p126 State.av124 145027633 146212079 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨640,128,1620,1624,2552,2560,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p127 State.av126 146212079 146956739 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨640,128,1620,1624,2552,2560,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p128 State.av126 146212079 147447054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨160,32,406,408,636,640,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p129 State.av102 141043297 144298436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨320,32,812,816,1272,1276,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p130 State.av129 144298436 144958344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨320,32,812,816,1276,1280,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p131 State.av129 144298436 145979011 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F131
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,50,51,79,80,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p132 State.av000 119780669 123489836 = true) ∧ (PieceCheck.feeOK ⟨40,16,100,101,158,160,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p133 State.av132 123489836 130483022 = true) ∧ (PieceCheck.feeOK ⟨80,16,200,202,316,318,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p134 State.av133 130483022 134518680 = true) := by decide +kernel
end G018
namespace F132
theorem valid : PieceCheck.feeOK ⟨20,16,50,51,79,80,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p132 State.av000 119780669 123489836 = true := And.left (G018.all)
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨40,16,100,101,158,160,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p133 State.av132 123489836 130483022 = true := And.left (And.right (G018.all))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨80,16,200,202,316,318,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p134 State.av133 130483022 134518680 = true := And.right (And.right (G018.all))
end F134
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,400,402,632,636,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p135 State.av134 134518680 140265719 = true) ∧ (PieceCheck.feeOK ⟨160,32,400,402,632,636,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p136 State.av135 140265719 142661188 = true) ∧ (PieceCheck.feeOK ⟨160,64,400,402,632,636,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p137 State.av136 142661188 143278826 = true) ∧ (PieceCheck.feeOK ⟨160,64,400,402,632,636,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p138 State.av136 142661188 143628030 = true) ∧ (PieceCheck.feeOK ⟨160,32,400,402,632,636,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p139 State.av135 140265719 142109347 = true) ∧ (PieceCheck.feeOK ⟨320,32,802,804,1264,1272,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p140 State.av139 142109347 143837098 = true) ∧ (PieceCheck.feeOK ⟨320,64,802,804,1264,1272,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p141 State.av140 143837098 144251021 = true) ∧ (PieceCheck.feeOK ⟨320,64,802,804,1264,1272,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p142 State.av140 143837098 144533247 = true) := by decide +kernel
end G019
namespace F135
theorem valid : PieceCheck.feeOK ⟨160,16,400,402,632,636,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p135 State.av134 134518680 140265719 = true := And.left (G019.all)
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨160,32,400,402,632,636,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p136 State.av135 140265719 142661188 = true := And.left (And.right (G019.all))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨160,64,400,402,632,636,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p137 State.av136 142661188 143278826 = true := And.left (And.right (And.right (G019.all)))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨160,64,400,402,632,636,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p138 State.av136 142661188 143628030 = true := And.left (And.right (And.right (And.right (G019.all))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨160,32,400,402,632,636,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p139 State.av135 140265719 142109347 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨320,32,802,804,1264,1272,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p140 State.av139 142109347 143837098 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨320,64,802,804,1264,1272,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p141 State.av140 143837098 144251021 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨320,64,802,804,1264,1272,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p142 State.av140 143837098 144533247 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F142
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,402,404,632,636,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p143 State.av134 134518680 137849988 = true) ∧ (PieceCheck.feeOK ⟨160,32,402,404,632,636,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p144 State.av143 137849988 142445614 = true) ∧ (PieceCheck.feeOK ⟨320,32,804,808,1264,1268,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p145 State.av144 142445614 145088161 = true) ∧ (PieceCheck.feeOK ⟨320,64,804,808,1264,1268,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p146 State.av145 145088161 146260355 = true) ∧ (PieceCheck.feeOK ⟨320,32,804,808,1268,1272,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p147 State.av144 142445614 144320033 = true) ∧ (PieceCheck.feeOK ⟨640,32,1608,1612,2536,2544,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p148 State.av147 144320033 146397231 = true) ∧ (PieceCheck.feeOK ⟨640,32,1612,1616,2536,2544,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p149 State.av147 144320033 146372953 = true) := by decide +kernel
end G020
namespace F143
theorem valid : PieceCheck.feeOK ⟨160,16,402,404,632,636,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p143 State.av134 134518680 137849988 = true := And.left (G020.all)
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨160,32,402,404,632,636,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p144 State.av143 137849988 142445614 = true := And.left (And.right (G020.all))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨320,32,804,808,1264,1268,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p145 State.av144 142445614 145088161 = true := And.left (And.right (And.right (G020.all)))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨320,64,804,808,1264,1268,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p146 State.av145 145088161 146260355 = true := And.left (And.right (And.right (And.right (G020.all))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨320,32,804,808,1268,1272,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p147 State.av144 142445614 144320033 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨640,32,1608,1612,2536,2544,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p148 State.av147 144320033 146397231 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨640,32,1612,1616,2536,2544,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p149 State.av147 144320033 146372953 = true := And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F149
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,402,404,632,636,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p150 State.av143 137849988 141337075 = true) ∧ (PieceCheck.feeOK ⟨320,32,804,806,1264,1272,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p151 State.av150 141337075 144423264 = true) ∧ (PieceCheck.feeOK ⟨640,32,1608,1612,2528,2536,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p152 State.av151 144423264 145571831 = true) ∧ (PieceCheck.feeOK ⟨640,32,1608,1612,2536,2544,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p153 State.av151 144423264 147122866 = true) ∧ (PieceCheck.feeOK ⟨640,64,1608,1612,2536,2544,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p154 State.av153 147122866 147391435 = true) ∧ (PieceCheck.feeOK ⟨320,32,806,808,1264,1272,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p155 State.av150 141337075 144062861 = true) ∧ (PieceCheck.feeOK ⟨640,32,1612,1616,2528,2536,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p156 State.av155 144062861 147159448 = true) := by decide +kernel
end G021
namespace F150
theorem valid : PieceCheck.feeOK ⟨160,32,402,404,632,636,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p150 State.av143 137849988 141337075 = true := And.left (G021.all)
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨320,32,804,806,1264,1272,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p151 State.av150 141337075 144423264 = true := And.left (And.right (G021.all))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨640,32,1608,1612,2528,2536,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p152 State.av151 144423264 145571831 = true := And.left (And.right (And.right (G021.all)))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨640,32,1608,1612,2536,2544,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p153 State.av151 144423264 147122866 = true := And.left (And.right (And.right (And.right (G021.all))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨640,64,1608,1612,2536,2544,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p154 State.av153 147122866 147391435 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨320,32,806,808,1264,1272,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p155 State.av150 141337075 144062861 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨640,32,1612,1616,2528,2536,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p156 State.av155 144062861 147159448 = true := And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F156
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1612,1616,2528,2536,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p157 State.av156 147159448 147791344 = true) ∧ (PieceCheck.feeOK ⟨640,32,1612,1616,2536,2544,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p158 State.av155 144062861 146669953 = true) ∧ (PieceCheck.feeOK ⟨640,64,1612,1616,2536,2544,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p159 State.av158 146669953 147631220 = true) ∧ (PieceCheck.feeOK ⟨640,64,1612,1616,2536,2544,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p160 State.av158 146669953 149014034 = true) ∧ (PieceCheck.feeOK ⟨80,16,200,202,318,320,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p161 State.av133 130483022 132567423 = true) ∧ (PieceCheck.feeOK ⟨160,16,400,402,636,640,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p162 State.av161 132567423 138489671 = true) := by decide +kernel
end G022
namespace F157
theorem valid : PieceCheck.feeOK ⟨640,64,1612,1616,2528,2536,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p157 State.av156 147159448 147791344 = true := And.left (G022.all)
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨640,32,1612,1616,2536,2544,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p158 State.av155 144062861 146669953 = true := And.left (And.right (G022.all))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨640,64,1612,1616,2536,2544,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p159 State.av158 146669953 147631220 = true := And.left (And.right (And.right (G022.all)))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨640,64,1612,1616,2536,2544,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p160 State.av158 146669953 149014034 = true := And.left (And.right (And.right (And.right (G022.all))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨80,16,200,202,318,320,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p161 State.av133 130483022 132567423 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨160,16,400,402,636,640,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p162 State.av161 132567423 138489671 = true := And.right (And.right (And.right (And.right (And.right (G022.all)))))
end F162
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,400,402,636,640,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p163 State.av162 138489671 142406669 = true) ∧ (PieceCheck.feeOK ⟨320,32,800,802,1272,1280,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p164 State.av163 142406669 145045503 = true) ∧ (PieceCheck.feeOK ⟨320,64,800,802,1272,1280,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p165 State.av164 145045503 145389132 = true) ∧ (PieceCheck.feeOK ⟨320,64,800,802,1272,1280,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p166 State.av164 145045503 145809223 = true) ∧ (PieceCheck.feeOK ⟨320,32,802,804,1272,1280,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p167 State.av163 142406669 145284511 = true) ∧ (PieceCheck.feeOK ⟨640,32,1604,1608,2544,2552,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p168 State.av167 145284511 146007152 = true) ∧ (PieceCheck.feeOK ⟨640,32,1604,1608,2552,2560,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p169 State.av167 145284511 147887086 = true) ∧ (PieceCheck.feeOK ⟨640,64,1604,1608,2552,2560,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p170 State.av169 147887086 148601788 = true) := by decide +kernel
end G023
namespace F163
theorem valid : PieceCheck.feeOK ⟨160,32,400,402,636,640,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p163 State.av162 138489671 142406669 = true := And.left (G023.all)
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨320,32,800,802,1272,1280,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p164 State.av163 142406669 145045503 = true := And.left (And.right (G023.all))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨320,64,800,802,1272,1280,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p165 State.av164 145045503 145389132 = true := And.left (And.right (And.right (G023.all)))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨320,64,800,802,1272,1280,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p166 State.av164 145045503 145809223 = true := And.left (And.right (And.right (And.right (G023.all))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨320,32,802,804,1272,1280,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p167 State.av163 142406669 145284511 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨640,32,1604,1608,2544,2552,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p168 State.av167 145284511 146007152 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨640,32,1604,1608,2552,2560,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p169 State.av167 145284511 147887086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨640,64,1604,1608,2552,2560,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p170 State.av169 147887086 148601788 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F170
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,400,402,636,640,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p171 State.av162 138489671 142991489 = true) ∧ (PieceCheck.feeOK ⟨320,32,800,802,1272,1280,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p172 State.av171 142991489 144864310 = true) ∧ (PieceCheck.feeOK ⟨320,64,800,802,1272,1280,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p173 State.av172 144864310 146073290 = true) ∧ (PieceCheck.feeOK ⟨320,64,800,802,1272,1280,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p174 State.av172 144864310 146464007 = true) ∧ (PieceCheck.feeOK ⟨320,32,802,804,1272,1280,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p175 State.av171 142991489 145809076 = true) ∧ (PieceCheck.feeOK ⟨640,32,1604,1608,2544,2552,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p176 State.av175 145809076 147151966 = true) ∧ (PieceCheck.feeOK ⟨640,32,1604,1608,2552,2560,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p177 State.av175 145809076 148961050 = true) ∧ (PieceCheck.feeOK ⟨640,64,1604,1608,2552,2560,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p178 State.av177 148961050 149416165 = true) := by decide +kernel
end G024
namespace F171
theorem valid : PieceCheck.feeOK ⟨160,32,400,402,636,640,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p171 State.av162 138489671 142991489 = true := And.left (G024.all)
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨320,32,800,802,1272,1280,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p172 State.av171 142991489 144864310 = true := And.left (And.right (G024.all))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨320,64,800,802,1272,1280,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p173 State.av172 144864310 146073290 = true := And.left (And.right (And.right (G024.all)))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨320,64,800,802,1272,1280,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p174 State.av172 144864310 146464007 = true := And.left (And.right (And.right (And.right (G024.all))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨320,32,802,804,1272,1280,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p175 State.av171 142991489 145809076 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨640,32,1604,1608,2544,2552,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p176 State.av175 145809076 147151966 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨640,32,1604,1608,2552,2560,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p177 State.av175 145809076 148961050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨640,64,1604,1608,2552,2560,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p178 State.av177 148961050 149416165 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F178
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,402,404,636,640,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p179 State.av161 132567423 138234095 = true) ∧ (PieceCheck.feeOK ⟨160,32,402,404,636,640,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p180 State.av179 138234095 142161334 = true) ∧ (PieceCheck.feeOK ⟨320,32,804,808,1272,1276,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p181 State.av180 142161334 144894054 = true) ∧ (PieceCheck.feeOK ⟨640,32,1608,1612,2544,2552,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p182 State.av181 144894054 147022959 = true) ∧ (PieceCheck.feeOK ⟨640,32,1612,1616,2544,2552,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p183 State.av181 144894054 146384003 = true) ∧ (PieceCheck.feeOK ⟨320,32,804,808,1276,1280,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p184 State.av180 142161334 144478914 = true) ∧ (PieceCheck.feeOK ⟨640,32,1608,1612,2552,2560,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p185 State.av184 144478914 146712422 = true) := by decide +kernel
end G025
namespace F179
theorem valid : PieceCheck.feeOK ⟨160,16,402,404,636,640,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p179 State.av161 132567423 138234095 = true := And.left (G025.all)
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨160,32,402,404,636,640,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p180 State.av179 138234095 142161334 = true := And.left (And.right (G025.all))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨320,32,804,808,1272,1276,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p181 State.av180 142161334 144894054 = true := And.left (And.right (And.right (G025.all)))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨640,32,1608,1612,2544,2552,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p182 State.av181 144894054 147022959 = true := And.left (And.right (And.right (And.right (G025.all))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨640,32,1612,1616,2544,2552,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p183 State.av181 144894054 146384003 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨320,32,804,808,1276,1280,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p184 State.av180 142161334 144478914 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨640,32,1608,1612,2552,2560,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p185 State.av184 144478914 146712422 = true := And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F185
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1608,1612,2552,2560,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p186 State.av185 146712422 147399669 = true) ∧ (PieceCheck.feeOK ⟨640,64,1608,1612,2552,2560,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p187 State.av185 146712422 148339078 = true) ∧ (PieceCheck.feeOK ⟨640,32,1612,1616,2552,2560,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p188 State.av184 144478914 147713503 = true) ∧ (PieceCheck.feeOK ⟨160,32,402,404,636,640,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p189 State.av179 138234095 142747067 = true) ∧ (PieceCheck.feeOK ⟨320,32,804,808,1272,1276,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p190 State.av189 142747067 144462293 = true) ∧ (PieceCheck.feeOK ⟨320,64,804,808,1272,1276,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p191 State.av190 144462293 147002704 = true) ∧ (PieceCheck.feeOK ⟨640,64,1608,1612,2544,2552,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p192 State.av191 147002704 148436497 = true) ∧ (PieceCheck.feeOK ⟨640,64,1612,1616,2544,2552,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p193 State.av191 147002704 148269068 = true) := by decide +kernel
end G026
namespace F186
theorem valid : PieceCheck.feeOK ⟨640,64,1608,1612,2552,2560,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p186 State.av185 146712422 147399669 = true := And.left (G026.all)
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨640,64,1608,1612,2552,2560,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p187 State.av185 146712422 148339078 = true := And.left (And.right (G026.all))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨640,32,1612,1616,2552,2560,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p188 State.av184 144478914 147713503 = true := And.left (And.right (And.right (G026.all)))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨160,32,402,404,636,640,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p189 State.av179 138234095 142747067 = true := And.left (And.right (And.right (And.right (G026.all))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨320,32,804,808,1272,1276,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p190 State.av189 142747067 144462293 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨320,64,804,808,1272,1276,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p191 State.av190 144462293 147002704 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨640,64,1608,1612,2544,2552,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p192 State.av191 147002704 148436497 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨640,64,1612,1616,2544,2552,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p193 State.av191 147002704 148269068 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F193
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,804,808,1272,1276,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p194 State.av190 144462293 147487506 = true) ∧ (PieceCheck.feeOK ⟨640,64,1608,1612,2544,2552,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p195 State.av194 147487506 149449464 = true) ∧ (PieceCheck.feeOK ⟨640,64,1612,1616,2544,2552,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p196 State.av194 147487506 149616317 = true) ∧ (PieceCheck.feeOK ⟨320,32,804,808,1276,1280,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p197 State.av189 142747067 145587368 = true) ∧ (PieceCheck.feeOK ⟨640,32,1608,1612,2552,2560,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p198 State.av197 145587368 148837913 = true) ∧ (PieceCheck.feeOK ⟨640,64,1608,1612,2552,2560,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p199 State.av198 148837913 149520086 = true) ∧ (PieceCheck.feeOK ⟨640,64,1608,1612,2552,2560,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p200 State.av198 148837913 150515821 = true) ∧ (PieceCheck.feeOK ⟨640,32,1612,1616,2552,2560,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p201 State.av197 145587368 149330064 = true) := by decide +kernel
end G027
namespace F194
theorem valid : PieceCheck.feeOK ⟨320,64,804,808,1272,1276,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p194 State.av190 144462293 147487506 = true := And.left (G027.all)
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨640,64,1608,1612,2544,2552,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p195 State.av194 147487506 149449464 = true := And.left (And.right (G027.all))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨640,64,1612,1616,2544,2552,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p196 State.av194 147487506 149616317 = true := And.left (And.right (And.right (G027.all)))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨320,32,804,808,1276,1280,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p197 State.av189 142747067 145587368 = true := And.left (And.right (And.right (And.right (G027.all))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨640,32,1608,1612,2552,2560,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p198 State.av197 145587368 148837913 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨640,64,1608,1612,2552,2560,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p199 State.av198 148837913 149520086 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨640,64,1608,1612,2552,2560,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p200 State.av198 148837913 150515821 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨640,32,1612,1616,2552,2560,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p201 State.av197 145587368 149330064 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F201
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1612,1616,2552,2560,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p202 State.av201 149330064 150470328 = true) ∧ (PieceCheck.feeOK ⟨40,16,101,102,158,160,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p203 State.av132 123489836 133047724 = true) ∧ (PieceCheck.feeOK ⟨80,16,202,204,316,318,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p204 State.av203 133047724 134646869 = true) ∧ (PieceCheck.feeOK ⟨80,32,202,204,316,318,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p205 State.av204 134646869 139500280 = true) := by decide +kernel
end G028
namespace F202
theorem valid : PieceCheck.feeOK ⟨640,64,1612,1616,2552,2560,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p202 State.av201 149330064 150470328 = true := And.left (G028.all)
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨40,16,101,102,158,160,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p203 State.av132 123489836 133047724 = true := And.left (And.right (G028.all))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨80,16,202,204,316,318,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p204 State.av203 133047724 134646869 = true := And.left (And.right (And.right (G028.all)))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨80,32,202,204,316,318,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p205 State.av204 134646869 139500280 = true := And.right (And.right (And.right (G028.all)))
end F205
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,404,406,632,636,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p206 State.av205 139500280 141410271 = true) ∧ (PieceCheck.feeOK ⟨320,32,808,812,1264,1268,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p207 State.av206 141410271 143499631 = true) ∧ (PieceCheck.feeOK ⟨640,32,1616,1620,2528,2536,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p208 State.av207 143499631 145954180 = true) ∧ (PieceCheck.feeOK ⟨640,32,1620,1624,2528,2536,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p209 State.av207 143499631 145917627 = true) ∧ (PieceCheck.feeOK ⟨320,32,808,812,1268,1272,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p210 State.av206 141410271 143225640 = true) ∧ (PieceCheck.feeOK ⟨640,32,1616,1620,2536,2544,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p211 State.av210 143225640 145611971 = true) ∧ (PieceCheck.feeOK ⟨640,32,1620,1624,2536,2544,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p212 State.av210 143225640 145920732 = true) ∧ (PieceCheck.feeOK ⟨640,64,1620,1624,2536,2544,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p213 State.av212 145920732 146492861 = true) ∧ (PieceCheck.feeOK ⟨640,64,1620,1624,2536,2544,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p214 State.av212 145920732 146424251 = true) := by decide +kernel
end G029
namespace F206
theorem valid : PieceCheck.feeOK ⟨160,32,404,406,632,636,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p206 State.av205 139500280 141410271 = true := And.left (G029.all)
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨320,32,808,812,1264,1268,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p207 State.av206 141410271 143499631 = true := And.left (And.right (G029.all))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨640,32,1616,1620,2528,2536,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p208 State.av207 143499631 145954180 = true := And.left (And.right (And.right (G029.all)))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨640,32,1620,1624,2528,2536,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p209 State.av207 143499631 145917627 = true := And.left (And.right (And.right (And.right (G029.all))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨320,32,808,812,1268,1272,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p210 State.av206 141410271 143225640 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨640,32,1616,1620,2536,2544,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p211 State.av210 143225640 145611971 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨640,32,1620,1624,2536,2544,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p212 State.av210 143225640 145920732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨640,64,1620,1624,2536,2544,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p213 State.av212 145920732 146492861 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨640,64,1620,1624,2536,2544,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p214 State.av212 145920732 146424251 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F214
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,406,408,632,636,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p215 State.av205 139500280 143537885 = true) ∧ (PieceCheck.feeOK ⟨320,32,812,816,1264,1268,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p216 State.av215 143537885 145436403 = true) ∧ (PieceCheck.feeOK ⟨320,64,812,816,1264,1268,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p217 State.av216 145436403 146419876 = true) ∧ (PieceCheck.feeOK ⟨320,64,812,816,1264,1268,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p218 State.av216 145436403 146287735 = true) ∧ (PieceCheck.feeOK ⟨320,128,812,816,1264,1268,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p219 State.av218 146287735 146652264 = true) ∧ (PieceCheck.feeOK ⟨320,128,812,816,1264,1268,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p220 State.av218 146287735 146722260 = true) ∧ (PieceCheck.feeOK ⟨320,32,812,816,1268,1272,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p221 State.av215 143537885 144747198 = true) ∧ (PieceCheck.feeOK ⟨320,64,812,816,1268,1272,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p222 State.av221 144747198 146378300 = true) ∧ (PieceCheck.feeOK ⟨320,64,812,816,1268,1272,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p223 State.av221 144747198 145811543 = true) := by decide +kernel
end G030
namespace F215
theorem valid : PieceCheck.feeOK ⟨160,32,406,408,632,636,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p215 State.av205 139500280 143537885 = true := And.left (G030.all)
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨320,32,812,816,1264,1268,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p216 State.av215 143537885 145436403 = true := And.left (And.right (G030.all))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨320,64,812,816,1264,1268,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p217 State.av216 145436403 146419876 = true := And.left (And.right (And.right (G030.all)))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨320,64,812,816,1264,1268,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p218 State.av216 145436403 146287735 = true := And.left (And.right (And.right (And.right (G030.all))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨320,128,812,816,1264,1268,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p219 State.av218 146287735 146652264 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨320,128,812,816,1264,1268,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p220 State.av218 146287735 146722260 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨320,32,812,816,1268,1272,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p221 State.av215 143537885 144747198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨320,64,812,816,1268,1272,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p222 State.av221 144747198 146378300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨320,64,812,816,1268,1272,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p223 State.av221 144747198 145811543 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F223
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,812,816,1268,1272,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p224 State.av223 145811543 146430586 = true) ∧ (PieceCheck.feeOK ⟨320,128,812,816,1268,1272,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p225 State.av223 145811543 146633064 = true) ∧ (PieceCheck.feeOK ⟨80,32,202,204,316,318,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p226 State.av204 134646869 137553748 = true) ∧ (PieceCheck.feeOK ⟨160,32,404,406,632,636,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p227 State.av226 137553748 141969208 = true) ∧ (PieceCheck.feeOK ⟨320,32,808,812,1264,1268,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p228 State.av227 141969208 144637707 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,812,1264,1268,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p229 State.av228 144637707 146146481 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,812,1264,1268,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p230 State.av228 144637707 147406467 = true) ∧ (PieceCheck.feeOK ⟨320,32,808,812,1268,1272,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p231 State.av227 141969208 144830635 = true) := by decide +kernel
end G031
namespace F224
theorem valid : PieceCheck.feeOK ⟨320,128,812,816,1268,1272,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p224 State.av223 145811543 146430586 = true := And.left (G031.all)
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨320,128,812,816,1268,1272,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p225 State.av223 145811543 146633064 = true := And.left (And.right (G031.all))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨80,32,202,204,316,318,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p226 State.av204 134646869 137553748 = true := And.left (And.right (And.right (G031.all)))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨160,32,404,406,632,636,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p227 State.av226 137553748 141969208 = true := And.left (And.right (And.right (And.right (G031.all))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨320,32,808,812,1264,1268,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p228 State.av227 141969208 144637707 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨320,64,808,812,1264,1268,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p229 State.av228 144637707 146146481 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨320,64,808,812,1264,1268,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p230 State.av228 144637707 147406467 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨320,32,808,812,1268,1272,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p231 State.av227 141969208 144830635 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F231
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1616,1620,2536,2544,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p232 State.av231 144830635 147913181 = true) ∧ (PieceCheck.feeOK ⟨640,64,1616,1620,2536,2544,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p233 State.av232 147913181 148912324 = true) ∧ (PieceCheck.feeOK ⟨640,32,1620,1624,2536,2544,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p234 State.av231 144830635 147508763 = true) ∧ (PieceCheck.feeOK ⟨640,64,1620,1624,2536,2544,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p235 State.av234 147508763 148128886 = true) ∧ (PieceCheck.feeOK ⟨160,32,406,408,632,636,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p236 State.av226 137553748 143174141 = true) ∧ (PieceCheck.feeOK ⟨320,32,812,816,1264,1268,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p237 State.av236 143174141 145656715 = true) ∧ (PieceCheck.feeOK ⟨320,64,812,816,1264,1268,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p238 State.av237 145656715 146768391 = true) ∧ (PieceCheck.feeOK ⟨320,64,812,816,1264,1268,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p239 State.av237 145656715 146136262 = true) := by decide +kernel
end G032
namespace F232
theorem valid : PieceCheck.feeOK ⟨640,32,1616,1620,2536,2544,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p232 State.av231 144830635 147913181 = true := And.left (G032.all)
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨640,64,1616,1620,2536,2544,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p233 State.av232 147913181 148912324 = true := And.left (And.right (G032.all))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨640,32,1620,1624,2536,2544,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p234 State.av231 144830635 147508763 = true := And.left (And.right (And.right (G032.all)))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨640,64,1620,1624,2536,2544,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p235 State.av234 147508763 148128886 = true := And.left (And.right (And.right (And.right (G032.all))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨160,32,406,408,632,636,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p236 State.av226 137553748 143174141 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨320,32,812,816,1264,1268,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p237 State.av236 143174141 145656715 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨320,64,812,816,1264,1268,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p238 State.av237 145656715 146768391 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨320,64,812,816,1264,1268,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p239 State.av237 145656715 146136262 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F239
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,812,816,1268,1272,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p240 State.av236 143174141 145057384 = true) ∧ (PieceCheck.feeOK ⟨640,32,1624,1628,2536,2544,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p241 State.av240 145057384 146886750 = true) ∧ (PieceCheck.feeOK ⟨640,64,1624,1628,2536,2544,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p242 State.av241 146886750 147411446 = true) ∧ (PieceCheck.feeOK ⟨640,64,1624,1628,2536,2544,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p243 State.av241 146886750 147511829 = true) ∧ (PieceCheck.feeOK ⟨640,32,1628,1632,2536,2544,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p244 State.av240 145057384 145951921 = true) ∧ (PieceCheck.feeOK ⟨640,64,1628,1632,2536,2544,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p245 State.av244 145951921 146514920 = true) ∧ (PieceCheck.feeOK ⟨640,64,1628,1632,2536,2544,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p246 State.av244 145951921 146705860 = true) ∧ (PieceCheck.feeOK ⟨80,16,202,204,318,320,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p247 State.av203 133047724 137412954 = true) := by decide +kernel
end G033
namespace F240
theorem valid : PieceCheck.feeOK ⟨320,32,812,816,1268,1272,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p240 State.av236 143174141 145057384 = true := And.left (G033.all)
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨640,32,1624,1628,2536,2544,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p241 State.av240 145057384 146886750 = true := And.left (And.right (G033.all))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨640,64,1624,1628,2536,2544,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p242 State.av241 146886750 147411446 = true := And.left (And.right (And.right (G033.all)))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨640,64,1624,1628,2536,2544,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p243 State.av241 146886750 147511829 = true := And.left (And.right (And.right (And.right (G033.all))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨640,32,1628,1632,2536,2544,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p244 State.av240 145057384 145951921 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨640,64,1628,1632,2536,2544,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p245 State.av244 145951921 146514920 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨640,64,1628,1632,2536,2544,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p246 State.av244 145951921 146705860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨80,16,202,204,318,320,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p247 State.av203 133047724 137412954 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F247
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,202,204,318,320,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p248 State.av247 137412954 140585696 = true) ∧ (PieceCheck.feeOK ⟨160,32,404,406,636,640,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p249 State.av248 140585696 142232163 = true) ∧ (PieceCheck.feeOK ⟨320,32,808,812,1272,1276,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p250 State.av249 142232163 143913132 = true) ∧ (PieceCheck.feeOK ⟨640,32,1616,1620,2544,2552,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p251 State.av250 143913132 146386338 = true) ∧ (PieceCheck.feeOK ⟨640,32,1620,1624,2544,2552,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p252 State.av250 143913132 145598942 = true) ∧ (PieceCheck.feeOK ⟨640,64,1620,1624,2544,2552,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p253 State.av252 145598942 146563073 = true) ∧ (PieceCheck.feeOK ⟨640,128,1620,1624,2544,2552,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p254 State.av253 146563073 147007110 = true) ∧ (PieceCheck.feeOK ⟨640,64,1620,1624,2544,2552,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p255 State.av252 145598942 147130055 = true) ∧ (PieceCheck.feeOK ⟨640,128,1620,1624,2544,2552,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p256 State.av255 147130055 147302600 = true) := by decide +kernel
end G034
namespace F248
theorem valid : PieceCheck.feeOK ⟨80,32,202,204,318,320,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p248 State.av247 137412954 140585696 = true := And.left (G034.all)
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨160,32,404,406,636,640,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p249 State.av248 140585696 142232163 = true := And.left (And.right (G034.all))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨320,32,808,812,1272,1276,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p250 State.av249 142232163 143913132 = true := And.left (And.right (And.right (G034.all)))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨640,32,1616,1620,2544,2552,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p251 State.av250 143913132 146386338 = true := And.left (And.right (And.right (And.right (G034.all))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨640,32,1620,1624,2544,2552,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p252 State.av250 143913132 145598942 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨640,64,1620,1624,2544,2552,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p253 State.av252 145598942 146563073 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨640,128,1620,1624,2544,2552,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p254 State.av253 146563073 147007110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨640,64,1620,1624,2544,2552,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p255 State.av252 145598942 147130055 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨640,128,1620,1624,2544,2552,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p256 State.av255 147130055 147302600 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F256
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1620,1624,2544,2552,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p257 State.av255 147130055 147439957 = true) ∧ (PieceCheck.feeOK ⟨320,32,808,812,1276,1280,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p258 State.av249 142232163 144629983 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,812,1276,1280,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p259 State.av258 144629983 145390845 = true) ∧ (PieceCheck.feeOK ⟨640,64,1616,1620,2552,2560,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p260 State.av259 145390845 147034390 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3232,3240,5104,5112,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p261 State.av260 147034390 147228007 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3232,3240,5112,5120,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p262 State.av260 147034390 148150411 = true) ∧ (PieceCheck.feeOK ⟨640,64,1620,1624,2552,2560,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p263 State.av259 145390845 146505078 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3240,3248,5104,5112,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p264 State.av263 146505078 147177227 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3240,3248,5112,5120,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p265 State.av263 146505078 147666783 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3240,3248,5112,5120,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p266 State.av265 147666783 147830910 = true) := by decide +kernel
end G035
namespace F257
theorem valid : PieceCheck.feeOK ⟨640,128,1620,1624,2544,2552,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p257 State.av255 147130055 147439957 = true := And.left (G035.all)
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨320,32,808,812,1276,1280,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p258 State.av249 142232163 144629983 = true := And.left (And.right (G035.all))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨320,64,808,812,1276,1280,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p259 State.av258 144629983 145390845 = true := And.left (And.right (And.right (G035.all)))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨640,64,1616,1620,2552,2560,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p260 State.av259 145390845 147034390 = true := And.left (And.right (And.right (And.right (G035.all))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨1280,64,3232,3240,5104,5112,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p261 State.av260 147034390 147228007 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨1280,64,3232,3240,5112,5120,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p262 State.av260 147034390 148150411 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨640,64,1620,1624,2552,2560,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p263 State.av259 145390845 146505078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨1280,64,3240,3248,5104,5112,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p264 State.av263 146505078 147177227 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨1280,64,3240,3248,5112,5120,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p265 State.av263 146505078 147666783 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨1280,128,3240,3248,5112,5120,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p266 State.av265 147666783 147830910 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))
end F266
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,808,812,1276,1280,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p267 State.av258 144629983 146541100 = true) ∧ (PieceCheck.feeOK ⟨640,64,1616,1620,2552,2560,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p268 State.av267 146541100 148324620 = true) ∧ (PieceCheck.feeOK ⟨640,64,1620,1624,2552,2560,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p269 State.av267 146541100 147599840 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3240,3248,5104,5112,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p270 State.av269 147599840 148172966 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3240,3248,5112,5120,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p271 State.av269 147599840 148145771 = true) ∧ (PieceCheck.feeOK ⟨160,32,406,408,636,640,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p272 State.av248 140585696 143744964 = true) ∧ (PieceCheck.feeOK ⟨320,32,812,816,1272,1276,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p273 State.av272 143744964 145191052 = true) ∧ (PieceCheck.feeOK ⟨320,64,812,816,1272,1276,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p274 State.av273 145191052 146043312 = true) ∧ (PieceCheck.feeOK ⟨320,64,812,816,1272,1276,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p275 State.av273 145191052 146004057 = true) ∧ (PieceCheck.feeOK ⟨320,128,812,816,1272,1276,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p276 State.av275 146004057 146504506 = true) := by decide +kernel
end G036
namespace F267
theorem valid : PieceCheck.feeOK ⟨320,64,808,812,1276,1280,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p267 State.av258 144629983 146541100 = true := And.left (G036.all)
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨640,64,1616,1620,2552,2560,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p268 State.av267 146541100 148324620 = true := And.left (And.right (G036.all))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨640,64,1620,1624,2552,2560,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p269 State.av267 146541100 147599840 = true := And.left (And.right (And.right (G036.all)))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨1280,64,3240,3248,5104,5112,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p270 State.av269 147599840 148172966 = true := And.left (And.right (And.right (And.right (G036.all))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨1280,64,3240,3248,5112,5120,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p271 State.av269 147599840 148145771 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨160,32,406,408,636,640,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p272 State.av248 140585696 143744964 = true := And.left (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨320,32,812,816,1272,1276,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p273 State.av272 143744964 145191052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨320,64,812,816,1272,1276,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p274 State.av273 145191052 146043312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨320,64,812,816,1272,1276,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p275 State.av273 145191052 146004057 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨320,128,812,816,1272,1276,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p276 State.av275 146004057 146504506 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))
end F276
namespace G037
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,812,816,1272,1276,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p277 State.av275 146004057 146620371 = true) ∧ (PieceCheck.feeOK ⟨320,32,812,816,1276,1280,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p278 State.av272 143744964 146698140 = true) ∧ (PieceCheck.feeOK ⟨320,64,812,816,1276,1280,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p279 State.av278 146698140 146967398 = true) ∧ (PieceCheck.feeOK ⟨320,64,812,816,1276,1280,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p280 State.av278 146698140 147598329 = true) ∧ (PieceCheck.feeOK ⟨80,32,202,204,318,320,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p281 State.av247 137412954 139543118 = true) ∧ (PieceCheck.feeOK ⟨160,32,404,406,636,640,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p282 State.av281 139543118 141719386 = true) ∧ (PieceCheck.feeOK ⟨320,32,808,810,1272,1280,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p283 State.av282 141719386 146278563 = true) ∧ (PieceCheck.feeOK ⟨640,32,1616,1620,2544,2552,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p284 State.av283 146278563 147833188 = true) := by decide +kernel
end G037
namespace F277
theorem valid : PieceCheck.feeOK ⟨320,128,812,816,1272,1276,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p277 State.av275 146004057 146620371 = true := And.left (G037.all)
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨320,32,812,816,1276,1280,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p278 State.av272 143744964 146698140 = true := And.left (And.right (G037.all))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨320,64,812,816,1276,1280,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p279 State.av278 146698140 146967398 = true := And.left (And.right (And.right (G037.all)))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨320,64,812,816,1276,1280,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p280 State.av278 146698140 147598329 = true := And.left (And.right (And.right (And.right (G037.all))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨80,32,202,204,318,320,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p281 State.av247 137412954 139543118 = true := And.left (And.right (And.right (And.right (And.right (G037.all)))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨160,32,404,406,636,640,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p282 State.av281 139543118 141719386 = true := And.left (And.right (And.right (And.right (And.right (And.right (G037.all))))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨320,32,808,810,1272,1280,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p283 State.av282 141719386 146278563 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨640,32,1616,1620,2544,2552,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p284 State.av283 146278563 147833188 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))
end F284
namespace G038
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1616,1620,2544,2552,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p285 State.av284 147833188 148936563 = true) ∧ (PieceCheck.feeOK ⟨640,32,1616,1620,2552,2560,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p286 State.av283 146278563 149823118 = true) ∧ (PieceCheck.feeOK ⟨320,32,810,812,1272,1280,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p287 State.av282 141719386 144135345 = true) ∧ (PieceCheck.feeOK ⟨640,32,1620,1624,2544,2552,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p288 State.av287 144135345 145638438 = true) ∧ (PieceCheck.feeOK ⟨640,64,1620,1624,2544,2552,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p289 State.av288 145638438 147307434 = true) ∧ (PieceCheck.feeOK ⟨640,64,1620,1624,2544,2552,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p290 State.av288 145638438 148027267 = true) ∧ (PieceCheck.feeOK ⟨640,32,1620,1624,2552,2560,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p291 State.av287 144135345 146947037 = true) ∧ (PieceCheck.feeOK ⟨640,64,1620,1624,2552,2560,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p292 State.av291 146947037 147795745 = true) := by decide +kernel
end G038
namespace F285
theorem valid : PieceCheck.feeOK ⟨640,64,1616,1620,2544,2552,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p285 State.av284 147833188 148936563 = true := And.left (G038.all)
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨640,32,1616,1620,2552,2560,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p286 State.av283 146278563 149823118 = true := And.left (And.right (G038.all))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨320,32,810,812,1272,1280,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p287 State.av282 141719386 144135345 = true := And.left (And.right (And.right (G038.all)))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨640,32,1620,1624,2544,2552,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p288 State.av287 144135345 145638438 = true := And.left (And.right (And.right (And.right (G038.all))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨640,64,1620,1624,2544,2552,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p289 State.av288 145638438 147307434 = true := And.left (And.right (And.right (And.right (And.right (G038.all)))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨640,64,1620,1624,2544,2552,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p290 State.av288 145638438 148027267 = true := And.left (And.right (And.right (And.right (And.right (And.right (G038.all))))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨640,32,1620,1624,2552,2560,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p291 State.av287 144135345 146947037 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨640,64,1620,1624,2552,2560,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p292 State.av291 146947037 147795745 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))
end F292
namespace G039
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1620,1624,2552,2560,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p293 State.av292 147795745 148622550 = true) ∧ (PieceCheck.feeOK ⟨640,128,1620,1624,2552,2560,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p294 State.av292 147795745 148837076 = true) ∧ (PieceCheck.feeOK ⟨640,64,1620,1624,2552,2560,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p295 State.av291 146947037 148535144 = true) ∧ (PieceCheck.feeOK ⟨640,128,1620,1624,2552,2560,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p296 State.av295 148535144 148714025 = true) ∧ (PieceCheck.feeOK ⟨640,128,1620,1624,2552,2560,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p297 State.av295 148535144 148939940 = true) ∧ (PieceCheck.feeOK ⟨160,32,406,408,636,640,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p298 State.av281 139543118 143477130 = true) ∧ (PieceCheck.feeOK ⟨320,32,812,816,1272,1276,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p299 State.av298 143477130 144463394 = true) ∧ (PieceCheck.feeOK ⟨320,64,812,816,1272,1276,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p300 State.av299 144463394 145980850 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3248,3252,5088,5104,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p301 State.av300 145980850 147159209 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3252,3264,5088,5104,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p302 State.av300 145980850 146685642 = true) := by decide +kernel
end G039
namespace F293
theorem valid : PieceCheck.feeOK ⟨640,128,1620,1624,2552,2560,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p293 State.av292 147795745 148622550 = true := And.left (G039.all)
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨640,128,1620,1624,2552,2560,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p294 State.av292 147795745 148837076 = true := And.left (And.right (G039.all))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨640,64,1620,1624,2552,2560,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p295 State.av291 146947037 148535144 = true := And.left (And.right (And.right (G039.all)))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨640,128,1620,1624,2552,2560,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p296 State.av295 148535144 148714025 = true := And.left (And.right (And.right (And.right (G039.all))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨640,128,1620,1624,2552,2560,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p297 State.av295 148535144 148939940 = true := And.left (And.right (And.right (And.right (And.right (G039.all)))))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨160,32,406,408,636,640,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p298 State.av281 139543118 143477130 = true := And.left (And.right (And.right (And.right (And.right (And.right (G039.all))))))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨320,32,812,816,1272,1276,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p299 State.av298 143477130 144463394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨320,64,812,816,1272,1276,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p300 State.av299 144463394 145980850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨1280,64,3248,3252,5088,5104,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p301 State.av300 145980850 147159209 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨1280,64,3252,3264,5088,5104,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p302 State.av300 145980850 146685642 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))
end F302
namespace G040
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,812,816,1272,1276,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p303 State.av299 144463394 145795064 = true) ∧ (PieceCheck.feeOK ⟨640,64,1624,1628,2544,2552,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p304 State.av303 145795064 146764973 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3248,3252,5088,5104,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p305 State.av304 146764973 147710440 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3252,3256,5088,5104,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p306 State.av304 146764973 147140904 = true) ∧ (PieceCheck.feeOK ⟨640,64,1628,1632,2544,2552,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p307 State.av303 145795064 146745074 = true) ∧ (PieceCheck.feeOK ⟨320,32,812,816,1276,1280,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p308 State.av298 143477130 145210608 = true) ∧ (PieceCheck.feeOK ⟨640,32,1624,1628,2552,2560,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p309 State.av308 145210608 146243161 = true) ∧ (PieceCheck.feeOK ⟨640,64,1624,1628,2552,2560,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p310 State.av309 146243161 147274492 = true) ∧ (PieceCheck.feeOK ⟨640,128,1624,1628,2552,2560,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p311 State.av310 147274492 147799673 = true) ∧ (PieceCheck.feeOK ⟨640,128,1624,1628,2552,2560,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p312 State.av310 147274492 148007174 = true) ∧ (PieceCheck.feeOK ⟨640,64,1624,1628,2552,2560,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p313 State.av309 146243161 148191866 = true) := by decide +kernel
end G040
namespace F303
theorem valid : PieceCheck.feeOK ⟨320,64,812,816,1272,1276,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p303 State.av299 144463394 145795064 = true := And.left (G040.all)
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨640,64,1624,1628,2544,2552,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p304 State.av303 145795064 146764973 = true := And.left (And.right (G040.all))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨1280,64,3248,3252,5088,5104,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p305 State.av304 146764973 147710440 = true := And.left (And.right (And.right (G040.all)))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨1280,64,3252,3256,5088,5104,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p306 State.av304 146764973 147140904 = true := And.left (And.right (And.right (And.right (G040.all))))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨640,64,1628,1632,2544,2552,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p307 State.av303 145795064 146745074 = true := And.left (And.right (And.right (And.right (And.right (G040.all)))))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨320,32,812,816,1276,1280,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p308 State.av298 143477130 145210608 = true := And.left (And.right (And.right (And.right (And.right (And.right (G040.all))))))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨640,32,1624,1628,2552,2560,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p309 State.av308 145210608 146243161 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨640,64,1624,1628,2552,2560,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p310 State.av309 146243161 147274492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1628,2552,2560,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p311 State.av310 147274492 147799673 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1628,2552,2560,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p312 State.av310 147274492 148007174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨640,64,1624,1628,2552,2560,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p313 State.av309 146243161 148191866 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))))
end F313
namespace G041
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1628,1632,2552,2560,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p314 State.av308 145210608 147158162 = true) := by decide +kernel
end G041
namespace F314
theorem valid : PieceCheck.feeOK ⟨640,32,1628,1632,2552,2560,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p314 State.av308 145210608 147158162 = true := G041.all
end F314
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,64,400,402,632,636,8,9⟩ State.av006 142771574 := L000.paid State.av006
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,64,400,402,632,636,8,9⟩ State.av005 140192042 := PieceCheck.fee F006.valid n0013
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨160,128,400,402,632,636,18,19⟩ State.av007 142407705 := L001.paid State.av007
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨160,128,400,402,632,636,19,20⟩ State.av007 142407705 := L002.paid State.av007
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,64,400,402,632,636,9,10⟩ State.av007 142407705 := PieceCheck.cutT 2 (by decide) 19 n0016 n0017
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,64,400,402,632,636,9,10⟩ State.av005 140192042 := PieceCheck.fee F007.valid n0015
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,32,400,402,632,636,4,5⟩ State.av005 140192042 := PieceCheck.cutT 2 (by decide) 9 n0012 n0014
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,32,400,402,632,636,4,5⟩ State.av004 137962927 := PieceCheck.fee F005.valid n0011
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨160,64,400,402,632,636,10,11⟩ State.av009 143086703 := L003.paid State.av009
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨160,64,400,402,632,636,10,11⟩ State.av008 142456652 := PieceCheck.fee F009.valid n0021
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨160,64,400,402,632,636,11,12⟩ State.av010 143082507 := L004.paid State.av010
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨160,64,400,402,632,636,11,12⟩ State.av008 142456652 := PieceCheck.fee F010.valid n0023
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨160,32,400,402,632,636,5,6⟩ State.av008 142456652 := PieceCheck.cutT 2 (by decide) 11 n0020 n0022
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨160,32,400,402,632,636,5,6⟩ State.av004 137962927 := PieceCheck.fee F008.valid n0019
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨160,16,400,402,632,636,2,3⟩ State.av004 137962927 := PieceCheck.cutT 2 (by decide) 5 n0010 n0018
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨160,16,400,402,632,636,2,3⟩ State.av003 131118957 := PieceCheck.fee F004.valid n0009
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨320,32,804,806,1264,1272,4,5⟩ State.av013 144086641 := L005.paid State.av013
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨320,32,804,806,1264,1272,4,5⟩ State.av012 141669184 := PieceCheck.fee F013.valid n0029
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨320,64,806,808,1264,1272,8,9⟩ State.av014 143676226 := L006.paid State.av014
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨320,64,806,808,1264,1272,9,10⟩ State.av014 143676226 := L007.paid State.av014
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨320,32,806,808,1264,1272,4,5⟩ State.av014 143676226 := PieceCheck.cutT 2 (by decide) 9 n0032 n0033
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨320,32,806,808,1264,1272,4,5⟩ State.av012 141669184 := PieceCheck.fee F014.valid n0031
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨160,32,402,404,632,636,4,5⟩ State.av012 141669184 := PieceCheck.cutX 2 (by decide) 806 n0028 n0030
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨160,32,402,404,632,636,4,5⟩ State.av011 136912343 := PieceCheck.fee F012.valid n0027
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨320,64,804,806,1264,1272,10,11⟩ State.av016 144493074 := L008.paid State.av016
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨320,64,804,806,1264,1272,11,12⟩ State.av017 145113197 := L009.paid State.av017
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨320,64,804,806,1264,1272,11,12⟩ State.av016 144493074 := PieceCheck.fee F017.valid n0040
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨320,32,804,806,1264,1272,5,6⟩ State.av016 144493074 := PieceCheck.cutT 2 (by decide) 11 n0038 n0039
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨320,32,804,806,1264,1272,5,6⟩ State.av015 141154618 := PieceCheck.fee F016.valid n0037
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨320,64,806,808,1264,1272,10,11⟩ State.av019 145137473 := L010.paid State.av019
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨320,64,806,808,1264,1272,10,11⟩ State.av018 144359774 := PieceCheck.fee F019.valid n0044
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨320,64,806,808,1264,1272,11,12⟩ State.av020 145478184 := L011.paid State.av020
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨320,64,806,808,1264,1272,11,12⟩ State.av018 144359774 := PieceCheck.fee F020.valid n0046
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨320,32,806,808,1264,1272,5,6⟩ State.av018 144359774 := PieceCheck.cutT 2 (by decide) 11 n0043 n0045
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨320,32,806,808,1264,1272,5,6⟩ State.av015 141154618 := PieceCheck.fee F018.valid n0042
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨160,32,402,404,632,636,5,6⟩ State.av015 141154618 := PieceCheck.cutX 2 (by decide) 806 n0036 n0041
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨160,32,402,404,632,636,5,6⟩ State.av011 136912343 := PieceCheck.fee F015.valid n0035
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨160,16,402,404,632,636,2,3⟩ State.av011 136912343 := PieceCheck.cutT 2 (by decide) 5 n0026 n0034
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,16,402,404,632,636,2,3⟩ State.av003 131118957 := PieceCheck.fee F011.valid n0025
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,16,200,202,316,318,2,3⟩ State.av003 131118957 := PieceCheck.cutX 2 (by decide) 402 n0008 n0024
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,16,200,202,316,318,2,3⟩ State.av002 126405140 := PieceCheck.fee F003.valid n0007
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨320,64,800,804,1272,1276,8,9⟩ State.av025 143162515 := L012.paid State.av025
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨320,64,800,804,1272,1276,8,9⟩ State.av024 142464909 := PieceCheck.fee F025.valid n0056
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨320,64,800,804,1272,1276,9,10⟩ State.av026 144009372 := L013.paid State.av026
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨320,64,800,804,1272,1276,9,10⟩ State.av024 142464909 := PieceCheck.fee F026.valid n0058
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨320,32,800,804,1272,1276,4,5⟩ State.av024 142464909 := PieceCheck.cutT 2 (by decide) 9 n0055 n0057
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨320,32,800,804,1272,1276,4,5⟩ State.av023 138386499 := PieceCheck.fee F024.valid n0054
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨640,64,1600,1604,2552,2560,8,9⟩ State.av028 145144546 := L014.paid State.av028
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨640,64,1600,1604,2552,2560,9,10⟩ State.av028 145144546 := L015.paid State.av028
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨640,32,1600,1604,2552,2560,4,5⟩ State.av028 145144546 := PieceCheck.cutT 2 (by decide) 9 n0063 n0064
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨640,32,1600,1604,2552,2560,4,5⟩ State.av027 140685222 := PieceCheck.fee F028.valid n0062
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨640,64,1604,1608,2552,2560,8,9⟩ State.av030 145166272 := L016.paid State.av030
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨640,64,1604,1608,2552,2560,8,9⟩ State.av029 144508791 := PieceCheck.fee F030.valid n0068
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨640,64,1604,1608,2552,2560,9,10⟩ State.av031 146463644 := L017.paid State.av031
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨640,64,1604,1608,2552,2560,9,10⟩ State.av029 144508791 := PieceCheck.fee F031.valid n0070
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨640,32,1604,1608,2552,2560,4,5⟩ State.av029 144508791 := PieceCheck.cutT 2 (by decide) 9 n0067 n0069
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨640,32,1604,1608,2552,2560,4,5⟩ State.av027 140685222 := PieceCheck.fee F029.valid n0066
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨320,32,800,804,1276,1280,4,5⟩ State.av027 140685222 := PieceCheck.cutX 2 (by decide) 1604 n0061 n0065
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨320,32,800,804,1276,1280,4,5⟩ State.av023 138386499 := PieceCheck.fee F027.valid n0060
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨160,32,400,402,636,640,4,5⟩ State.av023 138386499 := PieceCheck.cutY 2 (by decide) 1276 n0053 n0059
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨160,32,400,402,636,640,4,5⟩ State.av022 135155511 := PieceCheck.fee F023.valid n0052
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨320,64,800,804,1272,1276,10,11⟩ State.av034 143984135 := L018.paid State.av034
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨320,64,800,804,1272,1276,10,11⟩ State.av033 143431472 := PieceCheck.fee F034.valid n0076
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨320,64,800,804,1272,1276,11,12⟩ State.av035 144380560 := L019.paid State.av035
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨320,64,800,804,1272,1276,11,12⟩ State.av033 143431472 := PieceCheck.fee F035.valid n0078
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨320,32,800,804,1272,1276,5,6⟩ State.av033 143431472 := PieceCheck.cutT 2 (by decide) 11 n0075 n0077
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨320,32,800,804,1272,1276,5,6⟩ State.av032 140353134 := PieceCheck.fee F033.valid n0074
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨640,32,1600,1604,2552,2560,5,6⟩ State.av037 145751990 := L020.paid State.av037
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨640,32,1600,1604,2552,2560,5,6⟩ State.av036 142538145 := PieceCheck.fee F037.valid n0082
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨640,64,1604,1608,2552,2560,10,11⟩ State.av038 146450730 := L021.paid State.av038
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨640,64,1604,1608,2552,2560,11,12⟩ State.av039 146808041 := L022.paid State.av039
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨640,64,1604,1608,2552,2560,11,12⟩ State.av038 146450730 := PieceCheck.fee F039.valid n0087
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨640,32,1604,1608,2552,2560,5,6⟩ State.av038 146450730 := PieceCheck.cutT 2 (by decide) 11 n0085 n0086
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨640,32,1604,1608,2552,2560,5,6⟩ State.av036 142538145 := PieceCheck.fee F038.valid n0084
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨320,32,800,804,1276,1280,5,6⟩ State.av036 142538145 := PieceCheck.cutX 2 (by decide) 1604 n0081 n0083
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨320,32,800,804,1276,1280,5,6⟩ State.av032 140353134 := PieceCheck.fee F036.valid n0080
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨160,32,400,402,636,640,5,6⟩ State.av032 140353134 := PieceCheck.cutY 2 (by decide) 1276 n0073 n0079
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨160,32,400,402,636,640,5,6⟩ State.av022 135155511 := PieceCheck.fee F032.valid n0072
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨160,16,400,402,636,640,2,3⟩ State.av022 135155511 := PieceCheck.cutT 2 (by decide) 5 n0051 n0071
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨160,16,400,402,636,640,2,3⟩ State.av021 128739293 := PieceCheck.fee F022.valid n0050
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨640,32,1608,1612,2544,2552,4,5⟩ State.av043 144185176 := L023.paid State.av043
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨640,32,1608,1612,2544,2552,4,5⟩ State.av042 142027551 := PieceCheck.fee F043.valid n0095
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨640,32,1612,1616,2544,2552,4,5⟩ State.av044 144313177 := L024.paid State.av044
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨640,32,1612,1616,2544,2552,4,5⟩ State.av042 142027551 := PieceCheck.fee F044.valid n0097
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨320,32,804,808,1272,1276,4,5⟩ State.av042 142027551 := PieceCheck.cutX 2 (by decide) 1612 n0094 n0096
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨320,32,804,808,1272,1276,4,5⟩ State.av041 138697645 := PieceCheck.fee F042.valid n0093
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨640,64,1608,1612,2552,2560,8,9⟩ State.av047 145106554 := L025.paid State.av047
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨640,64,1608,1612,2552,2560,8,9⟩ State.av046 143554692 := PieceCheck.fee F047.valid n0103
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨640,64,1612,1616,2552,2560,8,9⟩ State.av048 145366490 := L026.paid State.av048
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨640,64,1612,1616,2552,2560,8,9⟩ State.av046 143554692 := PieceCheck.fee F048.valid n0105
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨320,64,804,808,1276,1280,8,9⟩ State.av046 143554692 := PieceCheck.cutX 2 (by decide) 1612 n0102 n0104
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨320,64,804,808,1276,1280,8,9⟩ State.av045 141063633 := PieceCheck.fee F046.valid n0101
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,128,1608,1612,2552,2560,18,19⟩ State.av050 146423861 := L027.paid State.av050
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,128,1608,1612,2552,2560,19,20⟩ State.av051 146636281 := L028.paid State.av051
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨640,128,1608,1612,2552,2560,19,20⟩ State.av050 146423861 := PieceCheck.fee F051.valid n0112
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨640,64,1608,1612,2552,2560,9,10⟩ State.av050 146423861 := PieceCheck.cutT 2 (by decide) 19 n0110 n0111
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨640,64,1608,1612,2552,2560,9,10⟩ State.av049 143311056 := PieceCheck.fee F050.valid n0109
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨640,128,1612,1616,2552,2560,18,19⟩ State.av053 146040488 := L029.paid State.av053
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨640,128,1612,1616,2552,2560,18,19⟩ State.av052 145872611 := PieceCheck.fee F053.valid n0116
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨640,128,1612,1616,2552,2560,19,20⟩ State.av054 146814182 := L030.paid State.av054
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨640,128,1612,1616,2552,2560,19,20⟩ State.av052 145872611 := PieceCheck.fee F054.valid n0118
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨640,64,1612,1616,2552,2560,9,10⟩ State.av052 145872611 := PieceCheck.cutT 2 (by decide) 19 n0115 n0117
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨640,64,1612,1616,2552,2560,9,10⟩ State.av049 143311056 := PieceCheck.fee F052.valid n0114
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨320,64,804,808,1276,1280,9,10⟩ State.av049 143311056 := PieceCheck.cutX 2 (by decide) 1612 n0108 n0113
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨320,64,804,808,1276,1280,9,10⟩ State.av045 141063633 := PieceCheck.fee F049.valid n0107
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨320,32,804,808,1276,1280,4,5⟩ State.av045 141063633 := PieceCheck.cutT 2 (by decide) 9 n0100 n0106
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨320,32,804,808,1276,1280,4,5⟩ State.av041 138697645 := PieceCheck.fee F045.valid n0099
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨160,32,402,404,636,640,4,5⟩ State.av041 138697645 := PieceCheck.cutY 2 (by decide) 1276 n0092 n0098
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨160,32,402,404,636,640,4,5⟩ State.av040 135469905 := PieceCheck.fee F041.valid n0091
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨640,32,1608,1612,2544,2552,5,6⟩ State.av057 145188337 := L031.paid State.av057
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨640,32,1608,1612,2544,2552,5,6⟩ State.av056 142491824 := PieceCheck.fee F057.valid n0124
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨640,64,1612,1616,2544,2552,10,11⟩ State.av058 144839904 := L032.paid State.av058
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨640,64,1612,1616,2544,2552,11,12⟩ State.av059 145426810 := L033.paid State.av059
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,64,1612,1616,2544,2552,11,12⟩ State.av058 144839904 := PieceCheck.fee F059.valid n0129
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨640,32,1612,1616,2544,2552,5,6⟩ State.av058 144839904 := PieceCheck.cutT 2 (by decide) 11 n0127 n0128
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨640,32,1612,1616,2544,2552,5,6⟩ State.av056 142491824 := PieceCheck.fee F058.valid n0126
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨320,32,804,808,1272,1276,5,6⟩ State.av056 142491824 := PieceCheck.cutX 2 (by decide) 1612 n0123 n0125
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨320,32,804,808,1272,1276,5,6⟩ State.av055 140184403 := PieceCheck.fee F056.valid n0122
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨640,128,1608,1612,2552,2560,20,21⟩ State.av062 146806275 := L034.paid State.av062
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨640,128,1608,1612,2552,2560,21,22⟩ State.av063 147426398 := L035.paid State.av063
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨640,128,1608,1612,2552,2560,21,22⟩ State.av062 146806275 := PieceCheck.fee F063.valid n0138
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨640,64,1608,1612,2552,2560,10,11⟩ State.av062 146806275 := PieceCheck.cutT 2 (by decide) 21 n0136 n0137
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨640,64,1608,1612,2552,2560,10,11⟩ State.av061 144884405 := PieceCheck.fee F062.valid n0135
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨640,64,1608,1612,2552,2560,11,12⟩ State.av064 147221558 := L036.paid State.av064
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨640,64,1608,1612,2552,2560,11,12⟩ State.av061 144884405 := PieceCheck.fee F064.valid n0140
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨640,32,1608,1612,2552,2560,5,6⟩ State.av061 144884405 := PieceCheck.cutT 2 (by decide) 11 n0134 n0139
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨640,32,1608,1612,2552,2560,5,6⟩ State.av060 142396857 := PieceCheck.fee F061.valid n0133
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨640,64,1612,1616,2552,2560,10,11⟩ State.av066 147184071 := L037.paid State.av066
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨640,64,1612,1616,2552,2560,10,11⟩ State.av065 145881297 := PieceCheck.fee F066.valid n0144
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨640,128,1612,1616,2552,2560,22,23⟩ State.av068 147431601 := L038.paid State.av068
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨640,128,1612,1616,2552,2560,22,23⟩ State.av067 147061404 := PieceCheck.fee F068.valid n0148
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨640,128,1612,1616,2552,2560,23,24⟩ State.av069 148341435 := L039.paid State.av069
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨640,128,1612,1616,2552,2560,23,24⟩ State.av067 147061404 := PieceCheck.fee F069.valid n0150
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨640,64,1612,1616,2552,2560,11,12⟩ State.av067 147061404 := PieceCheck.cutT 2 (by decide) 23 n0147 n0149
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨640,64,1612,1616,2552,2560,11,12⟩ State.av065 145881297 := PieceCheck.fee F067.valid n0146
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨640,32,1612,1616,2552,2560,5,6⟩ State.av065 145881297 := PieceCheck.cutT 2 (by decide) 11 n0143 n0145
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨640,32,1612,1616,2552,2560,5,6⟩ State.av060 142396857 := PieceCheck.fee F065.valid n0142
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨320,32,804,808,1276,1280,5,6⟩ State.av060 142396857 := PieceCheck.cutX 2 (by decide) 1612 n0132 n0141
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨320,32,804,808,1276,1280,5,6⟩ State.av055 140184403 := PieceCheck.fee F060.valid n0131
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨160,32,402,404,636,640,5,6⟩ State.av055 140184403 := PieceCheck.cutY 2 (by decide) 1276 n0121 n0130
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨160,32,402,404,636,640,5,6⟩ State.av040 135469905 := PieceCheck.fee F055.valid n0120
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨160,16,402,404,636,640,2,3⟩ State.av040 135469905 := PieceCheck.cutT 2 (by decide) 5 n0090 n0119
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨160,16,402,404,636,640,2,3⟩ State.av021 128739293 := PieceCheck.fee F040.valid n0089
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨80,16,200,202,318,320,2,3⟩ State.av021 128739293 := PieceCheck.cutX 2 (by decide) 402 n0049 n0088
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨80,16,200,202,318,320,2,3⟩ State.av002 126405140 := PieceCheck.fee F021.valid n0048
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,16,100,101,158,160,2,3⟩ State.av002 126405140 := PieceCheck.cutY 2 (by decide) 318 n0006 n0047
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,16,100,101,158,160,2,3⟩ State.av001 124385100 := PieceCheck.fee F002.valid n0005
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨320,64,808,810,1264,1272,8,9⟩ State.av075 145200318 := L040.paid State.av075
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨320,64,808,810,1264,1272,8,9⟩ State.av074 144530486 := PieceCheck.fee F075.valid n0162
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨320,64,808,810,1264,1272,9,10⟩ State.av074 144530486 := L041.paid State.av074
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨320,32,808,810,1264,1272,4,5⟩ State.av074 144530486 := PieceCheck.cutT 2 (by decide) 9 n0161 n0163
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨320,32,808,810,1264,1272,4,5⟩ State.av073 143807376 := PieceCheck.fee F074.valid n0160
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨320,32,810,812,1264,1272,4,5⟩ State.av076 145009896 := L042.paid State.av076
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨320,32,810,812,1264,1272,4,5⟩ State.av073 143807376 := PieceCheck.fee F076.valid n0165
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨160,32,404,406,632,636,4,5⟩ State.av073 143807376 := PieceCheck.cutX 2 (by decide) 810 n0159 n0164
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨160,32,404,406,632,636,4,5⟩ State.av072 143525135 := PieceCheck.fee F073.valid n0158
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨160,32,406,408,632,636,4,5⟩ State.av077 146153868 := L043.paid State.av077
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨160,32,406,408,632,636,4,5⟩ State.av072 143525135 := PieceCheck.fee F077.valid n0167
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨80,32,202,204,316,318,4,5⟩ State.av072 143525135 := PieceCheck.cutX 2 (by decide) 406 n0157 n0166
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨80,32,202,204,316,318,4,5⟩ State.av071 139361696 := PieceCheck.fee F072.valid n0156
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,1264,1268,10,11⟩ State.av081 144544080 := L044.paid State.av081
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,1264,1268,10,11⟩ State.av080 144269726 := PieceCheck.fee F081.valid n0175
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,1264,1268,11,12⟩ State.av082 145382789 := L045.paid State.av082
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,1264,1268,11,12⟩ State.av080 144269726 := PieceCheck.fee F082.valid n0177
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨320,32,808,812,1264,1268,5,6⟩ State.av080 144269726 := PieceCheck.cutT 2 (by decide) 11 n0174 n0176
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨320,32,808,812,1264,1268,5,6⟩ State.av079 142684085 := PieceCheck.fee F080.valid n0173
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,1268,1272,10,11⟩ State.av084 144991702 := L046.paid State.av084
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,1268,1272,10,11⟩ State.av083 144520574 := PieceCheck.fee F084.valid n0181
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,1268,1272,11,12⟩ State.av085 145733005 := L047.paid State.av085
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,1268,1272,11,12⟩ State.av083 144520574 := PieceCheck.fee F085.valid n0183
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨320,32,808,812,1268,1272,5,6⟩ State.av083 144520574 := PieceCheck.cutT 2 (by decide) 11 n0180 n0182
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨320,32,808,812,1268,1272,5,6⟩ State.av079 142684085 := PieceCheck.fee F083.valid n0179
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨160,32,404,406,632,636,5,6⟩ State.av079 142684085 := PieceCheck.cutY 2 (by decide) 1268 n0172 n0178
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨160,32,404,406,632,636,5,6⟩ State.av078 141576129 := PieceCheck.fee F079.valid n0171
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨320,32,812,816,1264,1268,5,6⟩ State.av087 145549684 := L048.paid State.av087
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨320,32,812,816,1264,1268,5,6⟩ State.av086 144566211 := PieceCheck.fee F087.valid n0187
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨320,32,812,816,1268,1272,5,6⟩ State.av088 145404115 := L049.paid State.av088
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨320,32,812,816,1268,1272,5,6⟩ State.av086 144566211 := PieceCheck.fee F088.valid n0189
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨160,32,406,408,632,636,5,6⟩ State.av086 144566211 := PieceCheck.cutY 2 (by decide) 1268 n0186 n0188
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨160,32,406,408,632,636,5,6⟩ State.av078 141576129 := PieceCheck.fee F086.valid n0185
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨80,32,202,204,316,318,5,6⟩ State.av078 141576129 := PieceCheck.cutX 2 (by decide) 406 n0170 n0184
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨80,32,202,204,316,318,5,6⟩ State.av071 139361696 := PieceCheck.fee F078.valid n0169
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨80,16,202,204,316,318,2,3⟩ State.av071 139361696 := PieceCheck.cutT 2 (by decide) 5 n0155 n0168
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨80,16,202,204,316,318,2,3⟩ State.av070 135237144 := PieceCheck.fee F071.valid n0154
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,1272,1276,8,9⟩ State.av092 144042526 := L050.paid State.av092
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,1272,1276,9,10⟩ State.av093 144410557 := L051.paid State.av093
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,1272,1276,9,10⟩ State.av092 144042526 := PieceCheck.fee F093.valid n0200
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨320,32,808,812,1272,1276,4,5⟩ State.av092 144042526 := PieceCheck.cutT 2 (by decide) 9 n0198 n0199
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨320,32,808,812,1272,1276,4,5⟩ State.av091 141772926 := PieceCheck.fee F092.valid n0197
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,1276,1280,8,9⟩ State.av095 145122628 := L052.paid State.av095
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,1276,1280,8,9⟩ State.av094 143876692 := PieceCheck.fee F095.valid n0204
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1624,2552,2556,9,10⟩ State.av097 146277840 := L053.paid State.av097
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1624,2552,2556,9,10⟩ State.av096 144875090 := PieceCheck.fee F097.valid n0208
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1624,2556,2560,18,19⟩ State.av098 145953627 := L054.paid State.av098
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1624,2556,2560,19,20⟩ State.av099 146842922 := L055.paid State.av099
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1624,2556,2560,19,20⟩ State.av098 145953627 := PieceCheck.fee F099.valid n0213
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1624,2556,2560,9,10⟩ State.av098 145953627 := PieceCheck.cutT 2 (by decide) 19 n0211 n0212
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1624,2556,2560,9,10⟩ State.av096 144875090 := PieceCheck.fee F098.valid n0210
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,1276,1280,9,10⟩ State.av096 144875090 := PieceCheck.cutY 2 (by decide) 2556 n0207 n0209
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,1276,1280,9,10⟩ State.av094 143876692 := PieceCheck.fee F096.valid n0206
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨320,32,808,812,1276,1280,4,5⟩ State.av094 143876692 := PieceCheck.cutT 2 (by decide) 9 n0203 n0205
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨320,32,808,812,1276,1280,4,5⟩ State.av091 141772926 := PieceCheck.fee F094.valid n0202
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨160,32,404,406,636,640,4,5⟩ State.av091 141772926 := PieceCheck.cutY 2 (by decide) 1276 n0196 n0201
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨160,32,404,406,636,640,4,5⟩ State.av090 141438053 := PieceCheck.fee F091.valid n0195
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨320,32,812,816,1272,1276,4,5⟩ State.av100 144663672 := L056.paid State.av100
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,1276,1280,8,9⟩ State.av101 145620675 := L057.paid State.av101
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,1276,1280,9,10⟩ State.av101 145620675 := L058.paid State.av101
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨320,32,812,816,1276,1280,4,5⟩ State.av101 145620675 := PieceCheck.cutT 2 (by decide) 9 n0219 n0220
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨320,32,812,816,1276,1280,4,5⟩ State.av100 144663672 := PieceCheck.fee F101.valid n0218
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨160,32,406,408,636,640,4,5⟩ State.av100 144663672 := PieceCheck.cutY 2 (by decide) 1276 n0216 n0217
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨160,32,406,408,636,640,4,5⟩ State.av090 141438053 := PieceCheck.fee F100.valid n0215
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨80,32,202,204,318,320,4,5⟩ State.av090 141438053 := PieceCheck.cutX 2 (by decide) 406 n0194 n0214
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨80,32,202,204,318,320,4,5⟩ State.av089 139465868 := PieceCheck.fee F090.valid n0193
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨320,128,808,812,1272,1276,20,21⟩ State.av105 145114482 := L059.paid State.av105
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨320,128,808,812,1272,1276,21,22⟩ State.av106 145268937 := L060.paid State.av106
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨320,128,808,812,1272,1276,21,22⟩ State.av105 145114482 := PieceCheck.fee F106.valid n0231
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,1272,1276,10,11⟩ State.av105 145114482 := PieceCheck.cutT 2 (by decide) 21 n0229 n0230
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,1272,1276,10,11⟩ State.av104 143254512 := PieceCheck.fee F105.valid n0228
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨320,128,808,812,1272,1276,22,23⟩ State.av108 145687651 := L061.paid State.av108
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨320,128,808,812,1272,1276,22,23⟩ State.av107 144689131 := PieceCheck.fee F108.valid n0235
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨320,128,808,812,1272,1276,23,24⟩ State.av109 146120102 := L062.paid State.av109
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨320,128,808,812,1272,1276,23,24⟩ State.av107 144689131 := PieceCheck.fee F109.valid n0237
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,1272,1276,11,12⟩ State.av107 144689131 := PieceCheck.cutT 2 (by decide) 23 n0234 n0236
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,1272,1276,11,12⟩ State.av104 143254512 := PieceCheck.fee F107.valid n0233
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨320,32,808,812,1272,1276,5,6⟩ State.av104 143254512 := PieceCheck.cutT 2 (by decide) 11 n0227 n0232
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨320,32,808,812,1272,1276,5,6⟩ State.av103 141474069 := PieceCheck.fee F104.valid n0226
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3240,5104,5112,20,21⟩ State.av114 146320413 := L063.paid State.av114
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3240,5104,5112,20,21⟩ State.av113 146131863 := PieceCheck.fee F114.valid n0247
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3240,5104,5112,21,22⟩ State.av115 146791771 := L064.paid State.av115
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3240,5104,5112,21,22⟩ State.av113 146131863 := PieceCheck.fee F115.valid n0249
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨1280,64,3232,3240,5104,5112,10,11⟩ State.av113 146131863 := PieceCheck.cutT 2 (by decide) 21 n0246 n0248
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨1280,64,3232,3240,5104,5112,10,11⟩ State.av112 145698513 := PieceCheck.fee F113.valid n0245
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3240,5112,5120,20,21⟩ State.av117 147296402 := L065.paid State.av117
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3240,5112,5120,20,21⟩ State.av116 147123857 := PieceCheck.fee F117.valid n0253
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3240,5112,5120,21,22⟩ State.av118 147566392 := L066.paid State.av118
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3240,5112,5120,21,22⟩ State.av116 147123857 := PieceCheck.fee F118.valid n0255
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨1280,64,3232,3240,5112,5120,10,11⟩ State.av116 147123857 := PieceCheck.cutT 2 (by decide) 21 n0252 n0254
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨1280,64,3232,3240,5112,5120,10,11⟩ State.av112 145698513 := PieceCheck.fee F116.valid n0251
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1620,2552,2560,10,11⟩ State.av112 145698513 := PieceCheck.cutY 2 (by decide) 5112 n0244 n0250
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1620,2552,2560,10,11⟩ State.av111 144679749 := PieceCheck.fee F112.valid n0243
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨1280,64,3232,3240,5104,5112,11,12⟩ State.av120 146852610 := L067.paid State.av120
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨1280,64,3232,3240,5104,5112,11,12⟩ State.av119 145748665 := PieceCheck.fee F120.valid n0259
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨1280,256,3232,3240,5112,5120,44,45⟩ State.av122 147633614 := L068.paid State.av122
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨1280,256,3232,3240,5112,5120,44,45⟩ State.av121 146764328 := PieceCheck.fee F122.valid n0263
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨1280,256,3232,3240,5112,5120,45,48⟩ State.av123 148051365 := L069.paid State.av123
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨1280,256,3232,3240,5112,5120,45,48⟩ State.av121 146764328 := PieceCheck.fee F123.valid n0265
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨1280,64,3232,3240,5112,5120,11,12⟩ State.av121 146764328 := PieceCheck.cutT 4 (by decide) 45 n0262 n0264
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨1280,64,3232,3240,5112,5120,11,12⟩ State.av119 145748665 := PieceCheck.fee F121.valid n0261
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1620,2552,2560,11,12⟩ State.av119 145748665 := PieceCheck.cutY 2 (by decide) 5112 n0258 n0260
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1620,2552,2560,11,12⟩ State.av111 144679749 := PieceCheck.fee F119.valid n0257
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨640,32,1616,1620,2552,2560,5,6⟩ State.av111 144679749 := PieceCheck.cutT 2 (by decide) 11 n0242 n0256
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨640,32,1616,1620,2552,2560,5,6⟩ State.av110 143537357 := PieceCheck.fee F111.valid n0241
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨640,64,1620,1624,2552,2560,10,11⟩ State.av125 146389392 := L070.paid State.av125
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨640,64,1620,1624,2552,2560,10,11⟩ State.av124 145027633 := PieceCheck.fee F125.valid n0269
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1624,2552,2560,22,23⟩ State.av127 146956739 := L071.paid State.av127
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1624,2552,2560,22,23⟩ State.av126 146212079 := PieceCheck.fee F127.valid n0273
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1624,2552,2560,23,24⟩ State.av128 147447054 := L072.paid State.av128
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1624,2552,2560,23,24⟩ State.av126 146212079 := PieceCheck.fee F128.valid n0275
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨640,64,1620,1624,2552,2560,11,12⟩ State.av126 146212079 := PieceCheck.cutT 2 (by decide) 23 n0272 n0274
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨640,64,1620,1624,2552,2560,11,12⟩ State.av124 145027633 := PieceCheck.fee F126.valid n0271
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨640,32,1620,1624,2552,2560,5,6⟩ State.av124 145027633 := PieceCheck.cutT 2 (by decide) 11 n0268 n0270
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨640,32,1620,1624,2552,2560,5,6⟩ State.av110 143537357 := PieceCheck.fee F124.valid n0267
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨320,32,808,812,1276,1280,5,6⟩ State.av110 143537357 := PieceCheck.cutX 2 (by decide) 1620 n0240 n0266
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨320,32,808,812,1276,1280,5,6⟩ State.av103 141474069 := PieceCheck.fee F110.valid n0239
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨160,32,404,406,636,640,5,6⟩ State.av103 141474069 := PieceCheck.cutY 2 (by decide) 1276 n0225 n0238
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨160,32,404,406,636,640,5,6⟩ State.av102 141043297 := PieceCheck.fee F103.valid n0224
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨320,32,812,816,1272,1276,5,6⟩ State.av130 144958344 := L073.paid State.av130
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨320,32,812,816,1272,1276,5,6⟩ State.av129 144298436 := PieceCheck.fee F130.valid n0279
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,1276,1280,10,11⟩ State.av131 145979011 := L074.paid State.av131
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,1276,1280,11,12⟩ State.av131 145979011 := L075.paid State.av131
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨320,32,812,816,1276,1280,5,6⟩ State.av131 145979011 := PieceCheck.cutT 2 (by decide) 11 n0282 n0283
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨320,32,812,816,1276,1280,5,6⟩ State.av129 144298436 := PieceCheck.fee F131.valid n0281
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨160,32,406,408,636,640,5,6⟩ State.av129 144298436 := PieceCheck.cutY 2 (by decide) 1276 n0278 n0280
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨160,32,406,408,636,640,5,6⟩ State.av102 141043297 := PieceCheck.fee F129.valid n0277
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨80,32,202,204,318,320,5,6⟩ State.av102 141043297 := PieceCheck.cutX 2 (by decide) 406 n0223 n0276
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨80,32,202,204,318,320,5,6⟩ State.av089 139465868 := PieceCheck.fee F102.valid n0222
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨80,16,202,204,318,320,2,3⟩ State.av089 139465868 := PieceCheck.cutT 2 (by decide) 5 n0192 n0221
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨80,16,202,204,318,320,2,3⟩ State.av070 135237144 := PieceCheck.fee F089.valid n0191
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨40,16,101,102,158,160,2,3⟩ State.av070 135237144 := PieceCheck.cutY 2 (by decide) 318 n0153 n0190
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨40,16,101,102,158,160,2,3⟩ State.av001 124385100 := PieceCheck.fee F070.valid n0152
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,16,50,51,79,80,2,3⟩ State.av001 124385100 := PieceCheck.cutX 2 (by decide) 101 n0004 n0151
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,16,50,51,79,80,2,3⟩ State.av000 119780669 := PieceCheck.fee F001.valid n0003
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨160,64,400,402,632,636,12,13⟩ State.av137 143278826 := L076.paid State.av137
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨160,64,400,402,632,636,12,13⟩ State.av136 142661188 := PieceCheck.fee F137.valid n0295
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨160,64,400,402,632,636,13,14⟩ State.av138 143628030 := L077.paid State.av138
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨160,64,400,402,632,636,13,14⟩ State.av136 142661188 := PieceCheck.fee F138.valid n0297
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨160,32,400,402,632,636,6,7⟩ State.av136 142661188 := PieceCheck.cutT 2 (by decide) 13 n0294 n0296
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨160,32,400,402,632,636,6,7⟩ State.av135 140265719 := PieceCheck.fee F136.valid n0293
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨320,32,800,802,1264,1272,7,8⟩ State.av139 142109347 := L078.paid State.av139
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨320,64,802,804,1264,1272,14,15⟩ State.av141 144251021 := L079.paid State.av141
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨320,64,802,804,1264,1272,14,15⟩ State.av140 143837098 := PieceCheck.fee F141.valid n0304
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨320,64,802,804,1264,1272,15,16⟩ State.av142 144533247 := L080.paid State.av142
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨320,64,802,804,1264,1272,15,16⟩ State.av140 143837098 := PieceCheck.fee F142.valid n0306
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨320,32,802,804,1264,1272,7,8⟩ State.av140 143837098 := PieceCheck.cutT 2 (by decide) 15 n0303 n0305
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨320,32,802,804,1264,1272,7,8⟩ State.av139 142109347 := PieceCheck.fee F140.valid n0302
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨160,32,400,402,632,636,7,8⟩ State.av139 142109347 := PieceCheck.cutX 2 (by decide) 802 n0300 n0301
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨160,32,400,402,632,636,7,8⟩ State.av135 140265719 := PieceCheck.fee F139.valid n0299
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨160,16,400,402,632,636,3,4⟩ State.av135 140265719 := PieceCheck.cutT 2 (by decide) 7 n0292 n0298
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨160,16,400,402,632,636,3,4⟩ State.av134 134518680 := PieceCheck.fee F135.valid n0291
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨320,64,804,808,1264,1268,12,13⟩ State.av145 145088161 := L081.paid State.av145
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨320,64,804,808,1264,1268,13,14⟩ State.av146 146260355 := L082.paid State.av146
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨320,64,804,808,1264,1268,13,14⟩ State.av145 145088161 := PieceCheck.fee F146.valid n0315
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨320,32,804,808,1264,1268,6,7⟩ State.av145 145088161 := PieceCheck.cutT 2 (by decide) 13 n0313 n0314
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨320,32,804,808,1264,1268,6,7⟩ State.av144 142445614 := PieceCheck.fee F145.valid n0312
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨640,32,1608,1612,2536,2544,6,7⟩ State.av148 146397231 := L083.paid State.av148
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨640,32,1608,1612,2536,2544,6,7⟩ State.av147 144320033 := PieceCheck.fee F148.valid n0319
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨640,32,1612,1616,2536,2544,6,7⟩ State.av149 146372953 := L084.paid State.av149
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨640,32,1612,1616,2536,2544,6,7⟩ State.av147 144320033 := PieceCheck.fee F149.valid n0321
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨320,32,804,808,1268,1272,6,7⟩ State.av147 144320033 := PieceCheck.cutX 2 (by decide) 1612 n0318 n0320
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨320,32,804,808,1268,1272,6,7⟩ State.av144 142445614 := PieceCheck.fee F147.valid n0317
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨160,32,402,404,632,636,6,7⟩ State.av144 142445614 := PieceCheck.cutY 2 (by decide) 1268 n0311 n0316
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨160,32,402,404,632,636,6,7⟩ State.av143 137849988 := PieceCheck.fee F144.valid n0310
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨640,32,1608,1612,2528,2536,7,8⟩ State.av152 145571831 := L085.paid State.av152
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨640,32,1608,1612,2528,2536,7,8⟩ State.av151 144423264 := PieceCheck.fee F152.valid n0327
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨640,64,1608,1612,2536,2544,14,15⟩ State.av153 147122866 := L086.paid State.av153
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨640,64,1608,1612,2536,2544,15,16⟩ State.av154 147391435 := L087.paid State.av154
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨640,64,1608,1612,2536,2544,15,16⟩ State.av153 147122866 := PieceCheck.fee F154.valid n0332
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨640,32,1608,1612,2536,2544,7,8⟩ State.av153 147122866 := PieceCheck.cutT 2 (by decide) 15 n0330 n0331
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨640,32,1608,1612,2536,2544,7,8⟩ State.av151 144423264 := PieceCheck.fee F153.valid n0329
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨320,32,804,806,1264,1272,7,8⟩ State.av151 144423264 := PieceCheck.cutY 2 (by decide) 2536 n0326 n0328
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨320,32,804,806,1264,1272,7,8⟩ State.av150 141337075 := PieceCheck.fee F151.valid n0325
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨640,64,1612,1616,2528,2536,14,15⟩ State.av156 147159448 := L088.paid State.av156
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨640,64,1612,1616,2528,2536,15,16⟩ State.av157 147791344 := L089.paid State.av157
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨640,64,1612,1616,2528,2536,15,16⟩ State.av156 147159448 := PieceCheck.fee F157.valid n0339
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨640,32,1612,1616,2528,2536,7,8⟩ State.av156 147159448 := PieceCheck.cutT 2 (by decide) 15 n0337 n0338
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨640,32,1612,1616,2528,2536,7,8⟩ State.av155 144062861 := PieceCheck.fee F156.valid n0336
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨640,64,1612,1616,2536,2544,14,15⟩ State.av159 147631220 := L090.paid State.av159
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨640,64,1612,1616,2536,2544,14,15⟩ State.av158 146669953 := PieceCheck.fee F159.valid n0343
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨640,128,1612,1616,2536,2544,30,31⟩ State.av160 149014034 := L091.paid State.av160
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨640,128,1612,1616,2536,2544,31,32⟩ State.av160 149014034 := L092.paid State.av160
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨640,64,1612,1616,2536,2544,15,16⟩ State.av160 149014034 := PieceCheck.cutT 2 (by decide) 31 n0346 n0347
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨640,64,1612,1616,2536,2544,15,16⟩ State.av158 146669953 := PieceCheck.fee F160.valid n0345
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨640,32,1612,1616,2536,2544,7,8⟩ State.av158 146669953 := PieceCheck.cutT 2 (by decide) 15 n0342 n0344
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨640,32,1612,1616,2536,2544,7,8⟩ State.av155 144062861 := PieceCheck.fee F158.valid n0341
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨320,32,806,808,1264,1272,7,8⟩ State.av155 144062861 := PieceCheck.cutY 2 (by decide) 2536 n0335 n0340
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨320,32,806,808,1264,1272,7,8⟩ State.av150 141337075 := PieceCheck.fee F155.valid n0334
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨160,32,402,404,632,636,7,8⟩ State.av150 141337075 := PieceCheck.cutX 2 (by decide) 806 n0324 n0333
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨160,32,402,404,632,636,7,8⟩ State.av143 137849988 := PieceCheck.fee F150.valid n0323
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨160,16,402,404,632,636,3,4⟩ State.av143 137849988 := PieceCheck.cutT 2 (by decide) 7 n0309 n0322
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨160,16,402,404,632,636,3,4⟩ State.av134 134518680 := PieceCheck.fee F143.valid n0308
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨80,16,200,202,316,318,3,4⟩ State.av134 134518680 := PieceCheck.cutX 2 (by decide) 402 n0290 n0307
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨80,16,200,202,316,318,3,4⟩ State.av133 130483022 := PieceCheck.fee F134.valid n0289
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨320,64,800,802,1272,1280,12,13⟩ State.av165 145389132 := L093.paid State.av165
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨320,64,800,802,1272,1280,12,13⟩ State.av164 145045503 := PieceCheck.fee F165.valid n0357
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨320,64,800,802,1272,1280,13,14⟩ State.av166 145809223 := L094.paid State.av166
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨320,64,800,802,1272,1280,13,14⟩ State.av164 145045503 := PieceCheck.fee F166.valid n0359
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨320,32,800,802,1272,1280,6,7⟩ State.av164 145045503 := PieceCheck.cutT 2 (by decide) 13 n0356 n0358
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨320,32,800,802,1272,1280,6,7⟩ State.av163 142406669 := PieceCheck.fee F164.valid n0355
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨640,32,1604,1608,2544,2552,6,7⟩ State.av168 146007152 := L095.paid State.av168
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨640,32,1604,1608,2544,2552,6,7⟩ State.av167 145284511 := PieceCheck.fee F168.valid n0363
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨640,64,1604,1608,2552,2560,12,13⟩ State.av169 147887086 := L096.paid State.av169
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨640,64,1604,1608,2552,2560,13,14⟩ State.av170 148601788 := L097.paid State.av170
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨640,64,1604,1608,2552,2560,13,14⟩ State.av169 147887086 := PieceCheck.fee F170.valid n0368
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨640,32,1604,1608,2552,2560,6,7⟩ State.av169 147887086 := PieceCheck.cutT 2 (by decide) 13 n0366 n0367
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨640,32,1604,1608,2552,2560,6,7⟩ State.av167 145284511 := PieceCheck.fee F169.valid n0365
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨320,32,802,804,1272,1280,6,7⟩ State.av167 145284511 := PieceCheck.cutY 2 (by decide) 2552 n0362 n0364
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨320,32,802,804,1272,1280,6,7⟩ State.av163 142406669 := PieceCheck.fee F167.valid n0361
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨160,32,400,402,636,640,6,7⟩ State.av163 142406669 := PieceCheck.cutX 2 (by decide) 802 n0354 n0360
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨160,32,400,402,636,640,6,7⟩ State.av162 138489671 := PieceCheck.fee F163.valid n0353
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨320,64,800,802,1272,1280,14,15⟩ State.av173 146073290 := L098.paid State.av173
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨320,64,800,802,1272,1280,14,15⟩ State.av172 144864310 := PieceCheck.fee F173.valid n0374
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨320,64,800,802,1272,1280,15,16⟩ State.av174 146464007 := L099.paid State.av174
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨320,64,800,802,1272,1280,15,16⟩ State.av172 144864310 := PieceCheck.fee F174.valid n0376
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨320,32,800,802,1272,1280,7,8⟩ State.av172 144864310 := PieceCheck.cutT 2 (by decide) 15 n0373 n0375
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨320,32,800,802,1272,1280,7,8⟩ State.av171 142991489 := PieceCheck.fee F172.valid n0372
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨640,32,1604,1608,2544,2552,7,8⟩ State.av176 147151966 := L100.paid State.av176
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨640,32,1604,1608,2544,2552,7,8⟩ State.av175 145809076 := PieceCheck.fee F176.valid n0380
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨640,64,1604,1608,2552,2560,14,15⟩ State.av177 148961050 := L101.paid State.av177
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨640,64,1604,1608,2552,2560,15,16⟩ State.av178 149416165 := L102.paid State.av178
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨640,64,1604,1608,2552,2560,15,16⟩ State.av177 148961050 := PieceCheck.fee F178.valid n0385
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨640,32,1604,1608,2552,2560,7,8⟩ State.av177 148961050 := PieceCheck.cutT 2 (by decide) 15 n0383 n0384
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨640,32,1604,1608,2552,2560,7,8⟩ State.av175 145809076 := PieceCheck.fee F177.valid n0382
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨320,32,802,804,1272,1280,7,8⟩ State.av175 145809076 := PieceCheck.cutY 2 (by decide) 2552 n0379 n0381
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨320,32,802,804,1272,1280,7,8⟩ State.av171 142991489 := PieceCheck.fee F175.valid n0378
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨160,32,400,402,636,640,7,8⟩ State.av171 142991489 := PieceCheck.cutX 2 (by decide) 802 n0371 n0377
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨160,32,400,402,636,640,7,8⟩ State.av162 138489671 := PieceCheck.fee F171.valid n0370
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨160,16,400,402,636,640,3,4⟩ State.av162 138489671 := PieceCheck.cutT 2 (by decide) 7 n0352 n0369
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨160,16,400,402,636,640,3,4⟩ State.av161 132567423 := PieceCheck.fee F162.valid n0351
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨640,32,1608,1612,2544,2552,6,7⟩ State.av182 147022959 := L103.paid State.av182
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨640,32,1608,1612,2544,2552,6,7⟩ State.av181 144894054 := PieceCheck.fee F182.valid n0393
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨640,32,1612,1616,2544,2552,6,7⟩ State.av183 146384003 := L104.paid State.av183
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨640,32,1612,1616,2544,2552,6,7⟩ State.av181 144894054 := PieceCheck.fee F183.valid n0395
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨320,32,804,808,1272,1276,6,7⟩ State.av181 144894054 := PieceCheck.cutX 2 (by decide) 1612 n0392 n0394
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨320,32,804,808,1272,1276,6,7⟩ State.av180 142161334 := PieceCheck.fee F181.valid n0391
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨640,64,1608,1612,2552,2560,12,13⟩ State.av186 147399669 := L105.paid State.av186
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨640,64,1608,1612,2552,2560,12,13⟩ State.av185 146712422 := PieceCheck.fee F186.valid n0401
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨640,64,1608,1612,2552,2560,13,14⟩ State.av187 148339078 := L106.paid State.av187
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨640,64,1608,1612,2552,2560,13,14⟩ State.av185 146712422 := PieceCheck.fee F187.valid n0403
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨640,32,1608,1612,2552,2560,6,7⟩ State.av185 146712422 := PieceCheck.cutT 2 (by decide) 13 n0400 n0402
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨640,32,1608,1612,2552,2560,6,7⟩ State.av184 144478914 := PieceCheck.fee F185.valid n0399
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨640,64,1612,1616,2552,2560,12,13⟩ State.av188 147713503 := L107.paid State.av188
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨640,64,1612,1616,2552,2560,13,14⟩ State.av188 147713503 := L108.paid State.av188
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨640,32,1612,1616,2552,2560,6,7⟩ State.av188 147713503 := PieceCheck.cutT 2 (by decide) 13 n0406 n0407
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨640,32,1612,1616,2552,2560,6,7⟩ State.av184 144478914 := PieceCheck.fee F188.valid n0405
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨320,32,804,808,1276,1280,6,7⟩ State.av184 144478914 := PieceCheck.cutX 2 (by decide) 1612 n0398 n0404
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨320,32,804,808,1276,1280,6,7⟩ State.av180 142161334 := PieceCheck.fee F184.valid n0397
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨160,32,402,404,636,640,6,7⟩ State.av180 142161334 := PieceCheck.cutY 2 (by decide) 1276 n0390 n0396
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨160,32,402,404,636,640,6,7⟩ State.av179 138234095 := PieceCheck.fee F180.valid n0389
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨640,64,1608,1612,2544,2552,14,15⟩ State.av192 148436497 := L109.paid State.av192
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨640,64,1608,1612,2544,2552,14,15⟩ State.av191 147002704 := PieceCheck.fee F192.valid n0415
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨640,64,1612,1616,2544,2552,14,15⟩ State.av193 148269068 := L110.paid State.av193
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨640,64,1612,1616,2544,2552,14,15⟩ State.av191 147002704 := PieceCheck.fee F193.valid n0417
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨320,64,804,808,1272,1276,14,15⟩ State.av191 147002704 := PieceCheck.cutX 2 (by decide) 1612 n0414 n0416
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨320,64,804,808,1272,1276,14,15⟩ State.av190 144462293 := PieceCheck.fee F191.valid n0413
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨640,64,1608,1612,2544,2552,15,16⟩ State.av195 149449464 := L111.paid State.av195
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨640,64,1608,1612,2544,2552,15,16⟩ State.av194 147487506 := PieceCheck.fee F195.valid n0421
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨640,64,1612,1616,2544,2552,15,16⟩ State.av196 149616317 := L112.paid State.av196
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨640,64,1612,1616,2544,2552,15,16⟩ State.av194 147487506 := PieceCheck.fee F196.valid n0423
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨320,64,804,808,1272,1276,15,16⟩ State.av194 147487506 := PieceCheck.cutX 2 (by decide) 1612 n0420 n0422
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨320,64,804,808,1272,1276,15,16⟩ State.av190 144462293 := PieceCheck.fee F194.valid n0419
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨320,32,804,808,1272,1276,7,8⟩ State.av190 144462293 := PieceCheck.cutT 2 (by decide) 15 n0412 n0418
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨320,32,804,808,1272,1276,7,8⟩ State.av189 142747067 := PieceCheck.fee F190.valid n0411
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨640,64,1608,1612,2552,2560,14,15⟩ State.av199 149520086 := L113.paid State.av199
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨640,64,1608,1612,2552,2560,14,15⟩ State.av198 148837913 := PieceCheck.fee F199.valid n0429
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨640,64,1608,1612,2552,2560,15,16⟩ State.av200 150515821 := L114.paid State.av200
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨640,64,1608,1612,2552,2560,15,16⟩ State.av198 148837913 := PieceCheck.fee F200.valid n0431
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨640,32,1608,1612,2552,2560,7,8⟩ State.av198 148837913 := PieceCheck.cutT 2 (by decide) 15 n0428 n0430
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨640,32,1608,1612,2552,2560,7,8⟩ State.av197 145587368 := PieceCheck.fee F198.valid n0427
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨640,64,1612,1616,2552,2560,14,15⟩ State.av201 149330064 := L115.paid State.av201
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨640,64,1612,1616,2552,2560,15,16⟩ State.av202 150470328 := L116.paid State.av202
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨640,64,1612,1616,2552,2560,15,16⟩ State.av201 149330064 := PieceCheck.fee F202.valid n0436
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨640,32,1612,1616,2552,2560,7,8⟩ State.av201 149330064 := PieceCheck.cutT 2 (by decide) 15 n0434 n0435
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨640,32,1612,1616,2552,2560,7,8⟩ State.av197 145587368 := PieceCheck.fee F201.valid n0433
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨320,32,804,808,1276,1280,7,8⟩ State.av197 145587368 := PieceCheck.cutX 2 (by decide) 1612 n0426 n0432
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨320,32,804,808,1276,1280,7,8⟩ State.av189 142747067 := PieceCheck.fee F197.valid n0425
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨160,32,402,404,636,640,7,8⟩ State.av189 142747067 := PieceCheck.cutY 2 (by decide) 1276 n0410 n0424
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨160,32,402,404,636,640,7,8⟩ State.av179 138234095 := PieceCheck.fee F189.valid n0409
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨160,16,402,404,636,640,3,4⟩ State.av179 138234095 := PieceCheck.cutT 2 (by decide) 7 n0388 n0408
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨160,16,402,404,636,640,3,4⟩ State.av161 132567423 := PieceCheck.fee F179.valid n0387
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨80,16,200,202,318,320,3,4⟩ State.av161 132567423 := PieceCheck.cutX 2 (by decide) 402 n0350 n0386
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨80,16,200,202,318,320,3,4⟩ State.av133 130483022 := PieceCheck.fee F161.valid n0349
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨40,16,100,101,158,160,3,4⟩ State.av133 130483022 := PieceCheck.cutY 2 (by decide) 318 n0288 n0348
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨40,16,100,101,158,160,3,4⟩ State.av132 123489836 := PieceCheck.fee F133.valid n0287
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨640,32,1616,1620,2528,2536,6,7⟩ State.av208 145954180 := L117.paid State.av208
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨640,32,1616,1620,2528,2536,6,7⟩ State.av207 143499631 := PieceCheck.fee F208.valid n0448
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨640,64,1620,1624,2528,2536,12,13⟩ State.av209 145917627 := L118.paid State.av209
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨640,64,1620,1624,2528,2536,13,14⟩ State.av209 145917627 := L119.paid State.av209
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨640,32,1620,1624,2528,2536,6,7⟩ State.av209 145917627 := PieceCheck.cutT 2 (by decide) 13 n0451 n0452
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨640,32,1620,1624,2528,2536,6,7⟩ State.av207 143499631 := PieceCheck.fee F209.valid n0450
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨320,32,808,812,1264,1268,6,7⟩ State.av207 143499631 := PieceCheck.cutX 2 (by decide) 1620 n0447 n0449
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨320,32,808,812,1264,1268,6,7⟩ State.av206 141410271 := PieceCheck.fee F207.valid n0446
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1620,2536,2544,12,13⟩ State.av211 145611971 := L120.paid State.av211
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1620,2536,2544,13,14⟩ State.av211 145611971 := L121.paid State.av211
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨640,32,1616,1620,2536,2544,6,7⟩ State.av211 145611971 := PieceCheck.cutT 2 (by decide) 13 n0457 n0458
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨640,32,1616,1620,2536,2544,6,7⟩ State.av210 143225640 := PieceCheck.fee F211.valid n0456
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨640,64,1620,1624,2536,2544,12,13⟩ State.av213 146492861 := L122.paid State.av213
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨640,64,1620,1624,2536,2544,12,13⟩ State.av212 145920732 := PieceCheck.fee F213.valid n0462
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨640,64,1620,1624,2536,2544,13,14⟩ State.av214 146424251 := L123.paid State.av214
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨640,64,1620,1624,2536,2544,13,14⟩ State.av212 145920732 := PieceCheck.fee F214.valid n0464
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨640,32,1620,1624,2536,2544,6,7⟩ State.av212 145920732 := PieceCheck.cutT 2 (by decide) 13 n0461 n0463
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨640,32,1620,1624,2536,2544,6,7⟩ State.av210 143225640 := PieceCheck.fee F212.valid n0460
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨320,32,808,812,1268,1272,6,7⟩ State.av210 143225640 := PieceCheck.cutX 2 (by decide) 1620 n0455 n0459
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨320,32,808,812,1268,1272,6,7⟩ State.av206 141410271 := PieceCheck.fee F210.valid n0454
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨160,32,404,406,632,636,6,7⟩ State.av206 141410271 := PieceCheck.cutY 2 (by decide) 1268 n0445 n0453
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨160,32,404,406,632,636,6,7⟩ State.av205 139500280 := PieceCheck.fee F206.valid n0444
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,1264,1268,12,13⟩ State.av217 146419876 := L124.paid State.av217
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,1264,1268,12,13⟩ State.av216 145436403 := PieceCheck.fee F217.valid n0470
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨320,128,812,816,1264,1268,26,27⟩ State.av219 146652264 := L125.paid State.av219
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨320,128,812,816,1264,1268,26,27⟩ State.av218 146287735 := PieceCheck.fee F219.valid n0474
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨320,128,812,816,1264,1268,27,28⟩ State.av220 146722260 := L126.paid State.av220
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨320,128,812,816,1264,1268,27,28⟩ State.av218 146287735 := PieceCheck.fee F220.valid n0476
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,1264,1268,13,14⟩ State.av218 146287735 := PieceCheck.cutT 2 (by decide) 27 n0473 n0475
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,1264,1268,13,14⟩ State.av216 145436403 := PieceCheck.fee F218.valid n0472
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨320,32,812,816,1264,1268,6,7⟩ State.av216 145436403 := PieceCheck.cutT 2 (by decide) 13 n0469 n0471
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨320,32,812,816,1264,1268,6,7⟩ State.av215 143537885 := PieceCheck.fee F216.valid n0468
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,1268,1272,12,13⟩ State.av222 146378300 := L127.paid State.av222
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,1268,1272,12,13⟩ State.av221 144747198 := PieceCheck.fee F222.valid n0480
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨320,128,812,816,1268,1272,26,27⟩ State.av224 146430586 := L128.paid State.av224
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨320,128,812,816,1268,1272,26,27⟩ State.av223 145811543 := PieceCheck.fee F224.valid n0484
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨320,128,812,816,1268,1272,27,28⟩ State.av225 146633064 := L129.paid State.av225
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨320,128,812,816,1268,1272,27,28⟩ State.av223 145811543 := PieceCheck.fee F225.valid n0486
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,1268,1272,13,14⟩ State.av223 145811543 := PieceCheck.cutT 2 (by decide) 27 n0483 n0485
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,1268,1272,13,14⟩ State.av221 144747198 := PieceCheck.fee F223.valid n0482
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨320,32,812,816,1268,1272,6,7⟩ State.av221 144747198 := PieceCheck.cutT 2 (by decide) 13 n0479 n0481
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨320,32,812,816,1268,1272,6,7⟩ State.av215 143537885 := PieceCheck.fee F221.valid n0478
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨160,32,406,408,632,636,6,7⟩ State.av215 143537885 := PieceCheck.cutY 2 (by decide) 1268 n0467 n0477
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨160,32,406,408,632,636,6,7⟩ State.av205 139500280 := PieceCheck.fee F215.valid n0466
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨80,32,202,204,316,318,6,7⟩ State.av205 139500280 := PieceCheck.cutX 2 (by decide) 406 n0443 n0465
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨80,32,202,204,316,318,6,7⟩ State.av204 134646869 := PieceCheck.fee F205.valid n0442
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,1264,1268,14,15⟩ State.av229 146146481 := L130.paid State.av229
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,1264,1268,14,15⟩ State.av228 144637707 := PieceCheck.fee F229.valid n0494
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,1264,1268,15,16⟩ State.av230 147406467 := L131.paid State.av230
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,1264,1268,15,16⟩ State.av228 144637707 := PieceCheck.fee F230.valid n0496
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨320,32,808,812,1264,1268,7,8⟩ State.av228 144637707 := PieceCheck.cutT 2 (by decide) 15 n0493 n0495
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨320,32,808,812,1264,1268,7,8⟩ State.av227 141969208 := PieceCheck.fee F228.valid n0492
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1620,2536,2544,14,15⟩ State.av232 147913181 := L132.paid State.av232
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1620,2536,2544,15,16⟩ State.av233 148912324 := L133.paid State.av233
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1620,2536,2544,15,16⟩ State.av232 147913181 := PieceCheck.fee F233.valid n0503
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨640,32,1616,1620,2536,2544,7,8⟩ State.av232 147913181 := PieceCheck.cutT 2 (by decide) 15 n0501 n0502
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨640,32,1616,1620,2536,2544,7,8⟩ State.av231 144830635 := PieceCheck.fee F232.valid n0500
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨640,64,1620,1624,2536,2544,14,15⟩ State.av234 147508763 := L134.paid State.av234
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨640,64,1620,1624,2536,2544,15,16⟩ State.av235 148128886 := L135.paid State.av235
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨640,64,1620,1624,2536,2544,15,16⟩ State.av234 147508763 := PieceCheck.fee F235.valid n0508
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨640,32,1620,1624,2536,2544,7,8⟩ State.av234 147508763 := PieceCheck.cutT 2 (by decide) 15 n0506 n0507
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨640,32,1620,1624,2536,2544,7,8⟩ State.av231 144830635 := PieceCheck.fee F234.valid n0505
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨320,32,808,812,1268,1272,7,8⟩ State.av231 144830635 := PieceCheck.cutX 2 (by decide) 1620 n0499 n0504
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨320,32,808,812,1268,1272,7,8⟩ State.av227 141969208 := PieceCheck.fee F231.valid n0498
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨160,32,404,406,632,636,7,8⟩ State.av227 141969208 := PieceCheck.cutY 2 (by decide) 1268 n0491 n0497
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨160,32,404,406,632,636,7,8⟩ State.av226 137553748 := PieceCheck.fee F227.valid n0490
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,1264,1268,14,15⟩ State.av238 146768391 := L136.paid State.av238
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,1264,1268,14,15⟩ State.av237 145656715 := PieceCheck.fee F238.valid n0514
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,1264,1268,15,16⟩ State.av239 146136262 := L137.paid State.av239
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,1264,1268,15,16⟩ State.av237 145656715 := PieceCheck.fee F239.valid n0516
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨320,32,812,816,1264,1268,7,8⟩ State.av237 145656715 := PieceCheck.cutT 2 (by decide) 15 n0513 n0515
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨320,32,812,816,1264,1268,7,8⟩ State.av236 143174141 := PieceCheck.fee F237.valid n0512
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1628,2536,2544,14,15⟩ State.av242 147411446 := L138.paid State.av242
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1628,2536,2544,14,15⟩ State.av241 146886750 := PieceCheck.fee F242.valid n0522
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1628,2536,2544,15,16⟩ State.av243 147511829 := L139.paid State.av243
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1628,2536,2544,15,16⟩ State.av241 146886750 := PieceCheck.fee F243.valid n0524
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨640,32,1624,1628,2536,2544,7,8⟩ State.av241 146886750 := PieceCheck.cutT 2 (by decide) 15 n0521 n0523
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨640,32,1624,1628,2536,2544,7,8⟩ State.av240 145057384 := PieceCheck.fee F241.valid n0520
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨640,64,1628,1632,2536,2544,14,15⟩ State.av245 146514920 := L140.paid State.av245
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨640,64,1628,1632,2536,2544,14,15⟩ State.av244 145951921 := PieceCheck.fee F245.valid n0528
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨640,64,1628,1632,2536,2544,15,16⟩ State.av246 146705860 := L141.paid State.av246
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨640,64,1628,1632,2536,2544,15,16⟩ State.av244 145951921 := PieceCheck.fee F246.valid n0530
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨640,32,1628,1632,2536,2544,7,8⟩ State.av244 145951921 := PieceCheck.cutT 2 (by decide) 15 n0527 n0529
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨640,32,1628,1632,2536,2544,7,8⟩ State.av240 145057384 := PieceCheck.fee F244.valid n0526
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨320,32,812,816,1268,1272,7,8⟩ State.av240 145057384 := PieceCheck.cutX 2 (by decide) 1628 n0519 n0525
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨320,32,812,816,1268,1272,7,8⟩ State.av236 143174141 := PieceCheck.fee F240.valid n0518
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨160,32,406,408,632,636,7,8⟩ State.av236 143174141 := PieceCheck.cutY 2 (by decide) 1268 n0511 n0517
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨160,32,406,408,632,636,7,8⟩ State.av226 137553748 := PieceCheck.fee F236.valid n0510
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨80,32,202,204,316,318,7,8⟩ State.av226 137553748 := PieceCheck.cutX 2 (by decide) 406 n0489 n0509
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨80,32,202,204,316,318,7,8⟩ State.av204 134646869 := PieceCheck.fee F226.valid n0488
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨80,16,202,204,316,318,3,4⟩ State.av204 134646869 := PieceCheck.cutT 2 (by decide) 7 n0441 n0487
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨80,16,202,204,316,318,3,4⟩ State.av203 133047724 := PieceCheck.fee F204.valid n0440
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1620,2544,2552,12,13⟩ State.av251 146386338 := L142.paid State.av251
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1620,2544,2552,13,14⟩ State.av251 146386338 := L143.paid State.av251
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨640,32,1616,1620,2544,2552,6,7⟩ State.av251 146386338 := PieceCheck.cutT 2 (by decide) 13 n0541 n0542
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨640,32,1616,1620,2544,2552,6,7⟩ State.av250 143913132 := PieceCheck.fee F251.valid n0540
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1624,2544,2552,24,25⟩ State.av253 146563073 := L144.paid State.av253
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1624,2544,2552,25,26⟩ State.av254 147007110 := L145.paid State.av254
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1624,2544,2552,25,26⟩ State.av253 146563073 := PieceCheck.fee F254.valid n0549
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨640,64,1620,1624,2544,2552,12,13⟩ State.av253 146563073 := PieceCheck.cutT 2 (by decide) 25 n0547 n0548
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨640,64,1620,1624,2544,2552,12,13⟩ State.av252 145598942 := PieceCheck.fee F253.valid n0546
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1624,2544,2552,26,27⟩ State.av256 147302600 := L146.paid State.av256
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1624,2544,2552,26,27⟩ State.av255 147130055 := PieceCheck.fee F256.valid n0553
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1624,2544,2552,27,28⟩ State.av257 147439957 := L147.paid State.av257
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1624,2544,2552,27,28⟩ State.av255 147130055 := PieceCheck.fee F257.valid n0555
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨640,64,1620,1624,2544,2552,13,14⟩ State.av255 147130055 := PieceCheck.cutT 2 (by decide) 27 n0552 n0554
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨640,64,1620,1624,2544,2552,13,14⟩ State.av252 145598942 := PieceCheck.fee F255.valid n0551
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨640,32,1620,1624,2544,2552,6,7⟩ State.av252 145598942 := PieceCheck.cutT 2 (by decide) 13 n0545 n0550
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨640,32,1620,1624,2544,2552,6,7⟩ State.av250 143913132 := PieceCheck.fee F252.valid n0544
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨320,32,808,812,1272,1276,6,7⟩ State.av250 143913132 := PieceCheck.cutX 2 (by decide) 1620 n0539 n0543
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨320,32,808,812,1272,1276,6,7⟩ State.av249 142232163 := PieceCheck.fee F250.valid n0538
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨1280,64,3232,3240,5104,5112,12,13⟩ State.av261 147228007 := L148.paid State.av261
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨1280,64,3232,3240,5104,5112,12,13⟩ State.av260 147034390 := PieceCheck.fee F261.valid n0563
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨1280,64,3232,3240,5112,5120,12,13⟩ State.av262 148150411 := L149.paid State.av262
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨1280,64,3232,3240,5112,5120,12,13⟩ State.av260 147034390 := PieceCheck.fee F262.valid n0565
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1620,2552,2560,12,13⟩ State.av260 147034390 := PieceCheck.cutY 2 (by decide) 5112 n0562 n0564
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1620,2552,2560,12,13⟩ State.av259 145390845 := PieceCheck.fee F260.valid n0561
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨1280,64,3240,3248,5104,5112,12,13⟩ State.av264 147177227 := L150.paid State.av264
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨1280,64,3240,3248,5104,5112,12,13⟩ State.av263 146505078 := PieceCheck.fee F264.valid n0569
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3248,5112,5120,24,25⟩ State.av265 147666783 := L151.paid State.av265
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3248,5112,5120,25,26⟩ State.av266 147830910 := L152.paid State.av266
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3248,5112,5120,25,26⟩ State.av265 147666783 := PieceCheck.fee F266.valid n0574
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨1280,64,3240,3248,5112,5120,12,13⟩ State.av265 147666783 := PieceCheck.cutT 2 (by decide) 25 n0572 n0573
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨1280,64,3240,3248,5112,5120,12,13⟩ State.av263 146505078 := PieceCheck.fee F265.valid n0571
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨640,64,1620,1624,2552,2560,12,13⟩ State.av263 146505078 := PieceCheck.cutY 2 (by decide) 5112 n0568 n0570
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨640,64,1620,1624,2552,2560,12,13⟩ State.av259 145390845 := PieceCheck.fee F263.valid n0567
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,1276,1280,12,13⟩ State.av259 145390845 := PieceCheck.cutX 2 (by decide) 1620 n0560 n0566
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,1276,1280,12,13⟩ State.av258 144629983 := PieceCheck.fee F259.valid n0559
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1620,2552,2560,13,14⟩ State.av268 148324620 := L153.paid State.av268
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1620,2552,2560,13,14⟩ State.av267 146541100 := PieceCheck.fee F268.valid n0578
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨1280,64,3240,3248,5104,5112,13,14⟩ State.av270 148172966 := L154.paid State.av270
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨1280,64,3240,3248,5104,5112,13,14⟩ State.av269 147599840 := PieceCheck.fee F270.valid n0582
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨1280,64,3240,3248,5112,5120,13,14⟩ State.av271 148145771 := L155.paid State.av271
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨1280,64,3240,3248,5112,5120,13,14⟩ State.av269 147599840 := PieceCheck.fee F271.valid n0584
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨640,64,1620,1624,2552,2560,13,14⟩ State.av269 147599840 := PieceCheck.cutY 2 (by decide) 5112 n0581 n0583
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨640,64,1620,1624,2552,2560,13,14⟩ State.av267 146541100 := PieceCheck.fee F269.valid n0580
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,1276,1280,13,14⟩ State.av267 146541100 := PieceCheck.cutX 2 (by decide) 1620 n0577 n0579
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,1276,1280,13,14⟩ State.av258 144629983 := PieceCheck.fee F267.valid n0576
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨320,32,808,812,1276,1280,6,7⟩ State.av258 144629983 := PieceCheck.cutT 2 (by decide) 13 n0558 n0575
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨320,32,808,812,1276,1280,6,7⟩ State.av249 142232163 := PieceCheck.fee F258.valid n0557
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨160,32,404,406,636,640,6,7⟩ State.av249 142232163 := PieceCheck.cutY 2 (by decide) 1276 n0537 n0556
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨160,32,404,406,636,640,6,7⟩ State.av248 140585696 := PieceCheck.fee F249.valid n0536
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,1272,1276,12,13⟩ State.av274 146043312 := L156.paid State.av274
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,1272,1276,12,13⟩ State.av273 145191052 := PieceCheck.fee F274.valid n0590
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨320,128,812,816,1272,1276,26,27⟩ State.av276 146504506 := L157.paid State.av276
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨320,128,812,816,1272,1276,26,27⟩ State.av275 146004057 := PieceCheck.fee F276.valid n0594
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨320,128,812,816,1272,1276,27,28⟩ State.av277 146620371 := L158.paid State.av277
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨320,128,812,816,1272,1276,27,28⟩ State.av275 146004057 := PieceCheck.fee F277.valid n0596
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,1272,1276,13,14⟩ State.av275 146004057 := PieceCheck.cutT 2 (by decide) 27 n0593 n0595
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,1272,1276,13,14⟩ State.av273 145191052 := PieceCheck.fee F275.valid n0592
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨320,32,812,816,1272,1276,6,7⟩ State.av273 145191052 := PieceCheck.cutT 2 (by decide) 13 n0589 n0591
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨320,32,812,816,1272,1276,6,7⟩ State.av272 143744964 := PieceCheck.fee F273.valid n0588
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,1276,1280,12,13⟩ State.av279 146967398 := L159.paid State.av279
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,1276,1280,12,13⟩ State.av278 146698140 := PieceCheck.fee F279.valid n0600
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨320,128,812,816,1276,1280,26,27⟩ State.av280 147598329 := L160.paid State.av280
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨320,128,812,816,1276,1280,27,28⟩ State.av280 147598329 := L161.paid State.av280
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,1276,1280,13,14⟩ State.av280 147598329 := PieceCheck.cutT 2 (by decide) 27 n0603 n0604
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,1276,1280,13,14⟩ State.av278 146698140 := PieceCheck.fee F280.valid n0602
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨320,32,812,816,1276,1280,6,7⟩ State.av278 146698140 := PieceCheck.cutT 2 (by decide) 13 n0599 n0601
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨320,32,812,816,1276,1280,6,7⟩ State.av272 143744964 := PieceCheck.fee F278.valid n0598
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨160,32,406,408,636,640,6,7⟩ State.av272 143744964 := PieceCheck.cutY 2 (by decide) 1276 n0587 n0597
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨160,32,406,408,636,640,6,7⟩ State.av248 140585696 := PieceCheck.fee F272.valid n0586
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨80,32,202,204,318,320,6,7⟩ State.av248 140585696 := PieceCheck.cutX 2 (by decide) 406 n0535 n0585
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨80,32,202,204,318,320,6,7⟩ State.av247 137412954 := PieceCheck.fee F248.valid n0534
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1620,2544,2552,14,15⟩ State.av284 147833188 := L162.paid State.av284
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1620,2544,2552,15,16⟩ State.av285 148936563 := L163.paid State.av285
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1620,2544,2552,15,16⟩ State.av284 147833188 := PieceCheck.fee F285.valid n0615
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨640,32,1616,1620,2544,2552,7,8⟩ State.av284 147833188 := PieceCheck.cutT 2 (by decide) 15 n0613 n0614
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨640,32,1616,1620,2544,2552,7,8⟩ State.av283 146278563 := PieceCheck.fee F284.valid n0612
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨640,32,1616,1620,2552,2560,7,8⟩ State.av286 149823118 := L164.paid State.av286
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨640,32,1616,1620,2552,2560,7,8⟩ State.av283 146278563 := PieceCheck.fee F286.valid n0617
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨320,32,808,810,1272,1280,7,8⟩ State.av283 146278563 := PieceCheck.cutY 2 (by decide) 2552 n0611 n0616
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨320,32,808,810,1272,1280,7,8⟩ State.av282 141719386 := PieceCheck.fee F283.valid n0610
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨640,64,1620,1624,2544,2552,14,15⟩ State.av289 147307434 := L165.paid State.av289
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨640,64,1620,1624,2544,2552,14,15⟩ State.av288 145638438 := PieceCheck.fee F289.valid n0623
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨640,64,1620,1624,2544,2552,15,16⟩ State.av290 148027267 := L166.paid State.av290
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨640,64,1620,1624,2544,2552,15,16⟩ State.av288 145638438 := PieceCheck.fee F290.valid n0625
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨640,32,1620,1624,2544,2552,7,8⟩ State.av288 145638438 := PieceCheck.cutT 2 (by decide) 15 n0622 n0624
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨640,32,1620,1624,2544,2552,7,8⟩ State.av287 144135345 := PieceCheck.fee F288.valid n0621
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1624,2552,2560,28,29⟩ State.av293 148622550 := L167.paid State.av293
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1624,2552,2560,28,29⟩ State.av292 147795745 := PieceCheck.fee F293.valid n0631
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1624,2552,2560,29,30⟩ State.av294 148837076 := L168.paid State.av294
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1624,2552,2560,29,30⟩ State.av292 147795745 := PieceCheck.fee F294.valid n0633
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨640,64,1620,1624,2552,2560,14,15⟩ State.av292 147795745 := PieceCheck.cutT 2 (by decide) 29 n0630 n0632
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨640,64,1620,1624,2552,2560,14,15⟩ State.av291 146947037 := PieceCheck.fee F292.valid n0629
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1624,2552,2560,30,31⟩ State.av296 148714025 := L169.paid State.av296
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1624,2552,2560,30,31⟩ State.av295 148535144 := PieceCheck.fee F296.valid n0637
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1624,2552,2560,31,32⟩ State.av297 148939940 := L170.paid State.av297
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1624,2552,2560,31,32⟩ State.av295 148535144 := PieceCheck.fee F297.valid n0639
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨640,64,1620,1624,2552,2560,15,16⟩ State.av295 148535144 := PieceCheck.cutT 2 (by decide) 31 n0636 n0638
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨640,64,1620,1624,2552,2560,15,16⟩ State.av291 146947037 := PieceCheck.fee F295.valid n0635
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨640,32,1620,1624,2552,2560,7,8⟩ State.av291 146947037 := PieceCheck.cutT 2 (by decide) 15 n0628 n0634
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨640,32,1620,1624,2552,2560,7,8⟩ State.av287 144135345 := PieceCheck.fee F291.valid n0627
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨320,32,810,812,1272,1280,7,8⟩ State.av287 144135345 := PieceCheck.cutY 2 (by decide) 2552 n0620 n0626
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨320,32,810,812,1272,1280,7,8⟩ State.av282 141719386 := PieceCheck.fee F287.valid n0619
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨160,32,404,406,636,640,7,8⟩ State.av282 141719386 := PieceCheck.cutX 2 (by decide) 810 n0609 n0618
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨160,32,404,406,636,640,7,8⟩ State.av281 139543118 := PieceCheck.fee F282.valid n0608
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨1280,64,3248,3252,5088,5104,14,15⟩ State.av301 147159209 := L171.paid State.av301
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨1280,64,3248,3252,5088,5104,14,15⟩ State.av300 145980850 := PieceCheck.fee F301.valid n0647
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨1280,64,3252,3264,5088,5104,14,15⟩ State.av302 146685642 := L172.paid State.av302
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨1280,64,3252,3264,5088,5104,14,15⟩ State.av300 145980850 := PieceCheck.fee F302.valid n0649
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,1272,1276,14,15⟩ State.av300 145980850 := PieceCheck.cutX 4 (by decide) 3252 n0646 n0648
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,1272,1276,14,15⟩ State.av299 144463394 := PieceCheck.fee F300.valid n0645
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨1280,64,3248,3252,5088,5104,15,16⟩ State.av305 147710440 := L173.paid State.av305
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨1280,64,3248,3252,5088,5104,15,16⟩ State.av304 146764973 := PieceCheck.fee F305.valid n0655
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨1280,64,3252,3256,5088,5104,15,16⟩ State.av306 147140904 := L174.paid State.av306
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨1280,64,3252,3256,5088,5104,15,16⟩ State.av304 146764973 := PieceCheck.fee F306.valid n0657
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1628,2544,2552,15,16⟩ State.av304 146764973 := PieceCheck.cutX 2 (by decide) 3252 n0654 n0656
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1628,2544,2552,15,16⟩ State.av303 145795064 := PieceCheck.fee F304.valid n0653
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨640,64,1628,1632,2544,2552,15,16⟩ State.av307 146745074 := L175.paid State.av307
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨640,64,1628,1632,2544,2552,15,16⟩ State.av303 145795064 := PieceCheck.fee F307.valid n0659
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,1272,1276,15,16⟩ State.av303 145795064 := PieceCheck.cutX 2 (by decide) 1628 n0652 n0658
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,1272,1276,15,16⟩ State.av299 144463394 := PieceCheck.fee F303.valid n0651
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨320,32,812,816,1272,1276,7,8⟩ State.av299 144463394 := PieceCheck.cutT 2 (by decide) 15 n0644 n0650
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨320,32,812,816,1272,1276,7,8⟩ State.av298 143477130 := PieceCheck.fee F299.valid n0643
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1628,2552,2560,28,29⟩ State.av311 147799673 := L176.paid State.av311
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1628,2552,2560,28,29⟩ State.av310 147274492 := PieceCheck.fee F311.valid n0667
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1628,2552,2560,29,30⟩ State.av312 148007174 := L177.paid State.av312
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1628,2552,2560,29,30⟩ State.av310 147274492 := PieceCheck.fee F312.valid n0669
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1628,2552,2560,14,15⟩ State.av310 147274492 := PieceCheck.cutT 2 (by decide) 29 n0666 n0668
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1628,2552,2560,14,15⟩ State.av309 146243161 := PieceCheck.fee F310.valid n0665
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1628,2552,2560,30,31⟩ State.av313 148191866 := L178.paid State.av313
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1628,2552,2560,31,32⟩ State.av313 148191866 := L179.paid State.av313
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1628,2552,2560,15,16⟩ State.av313 148191866 := PieceCheck.cutT 2 (by decide) 31 n0672 n0673
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1628,2552,2560,15,16⟩ State.av309 146243161 := PieceCheck.fee F313.valid n0671
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨640,32,1624,1628,2552,2560,7,8⟩ State.av309 146243161 := PieceCheck.cutT 2 (by decide) 15 n0664 n0670
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨640,32,1624,1628,2552,2560,7,8⟩ State.av308 145210608 := PieceCheck.fee F309.valid n0663
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨640,64,1628,1632,2552,2560,14,15⟩ State.av314 147158162 := L180.paid State.av314
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨640,64,1628,1632,2552,2560,15,16⟩ State.av314 147158162 := L181.paid State.av314
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨640,32,1628,1632,2552,2560,7,8⟩ State.av314 147158162 := PieceCheck.cutT 2 (by decide) 15 n0676 n0677
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨640,32,1628,1632,2552,2560,7,8⟩ State.av308 145210608 := PieceCheck.fee F314.valid n0675
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨320,32,812,816,1276,1280,7,8⟩ State.av308 145210608 := PieceCheck.cutX 2 (by decide) 1628 n0662 n0674
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨320,32,812,816,1276,1280,7,8⟩ State.av298 143477130 := PieceCheck.fee F308.valid n0661
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨160,32,406,408,636,640,7,8⟩ State.av298 143477130 := PieceCheck.cutY 2 (by decide) 1276 n0642 n0660
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨160,32,406,408,636,640,7,8⟩ State.av281 139543118 := PieceCheck.fee F298.valid n0641
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨80,32,202,204,318,320,7,8⟩ State.av281 139543118 := PieceCheck.cutX 2 (by decide) 406 n0607 n0640
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨80,32,202,204,318,320,7,8⟩ State.av247 137412954 := PieceCheck.fee F281.valid n0606
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨80,16,202,204,318,320,3,4⟩ State.av247 137412954 := PieceCheck.cutT 2 (by decide) 7 n0533 n0605
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨80,16,202,204,318,320,3,4⟩ State.av203 133047724 := PieceCheck.fee F247.valid n0532
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨40,16,101,102,158,160,3,4⟩ State.av203 133047724 := PieceCheck.cutY 2 (by decide) 318 n0439 n0531
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨40,16,101,102,158,160,3,4⟩ State.av132 123489836 := PieceCheck.fee F203.valid n0438
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨20,16,50,51,79,80,3,4⟩ State.av132 123489836 := PieceCheck.cutX 2 (by decide) 101 n0286 n0437
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨20,16,50,51,79,80,3,4⟩ State.av000 119780669 := PieceCheck.fee F132.valid n0285
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,8,50,51,79,80,1,2⟩ State.av000 119780669 := PieceCheck.cutT 2 (by decide) 3 n0002 n0284
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,8,50,51,79,80,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨50,79,3⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_50_79_3
