import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_51_69_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [558,2,9,3,8,2,4,2,1,7,8,15,13,0,1,1,18,3,6,2,0,1,0,9,5,17,3,2,2,2,1,1,3,3,0,3,0,0,1,1,2,0,0,1,0,0,0,0,0,0,0,0,0,9,3,0,2,1,1,2,3,3,3,0,0,0,3,0,2,4,7,2,0,1,4,1,0,5,4,0,3,3,2,1,3,0,3,0,1,0,0,0,0,0,1,2,2,0,0,1,2,0,0,0,3,1,2,1,0,1,1,0,2,1,3,7,1,3,2,0,0,5,3,2,1,1,2,0,0,1,10,1,0,7,4,1,0,4,3,0,0,0,0,1,2,2,0,0,2,2,1,3,3,1,0,1,5,2,2,0,0,0,0,2,1,2,0,0,0,0,1,0,3,1,0,0,2,1,1,0,1,3,1,0,0,6,0,1,1,0,7,0,0,1,0,2,8,1,0,3,2,6,0,1,0,0,0,2,6,7,0,0,2,0,0,2,0,0,1,0,1,0,3,5,0,1,6,5,4,1,0,2,2,0,1,5,0,1,3,0,1,0,4,7,4,6,6,0,9,2,12,9,7,1,1,0,0,1,0,3,0,10,6,0,6,6,7,3,2,1,3,2,7,0,0,0,3,0,1,3,0,8,6,4,1,1,5,6,12,0,0,13,0,2,6,0,6,4,0,3,3,13,2,1,0,1,8,2,0,14,4,4,3,2,4,0,14,3,1,0,3,6,12,2,7,1,0,1,0,3,1,6,4,1,1,3,1,1,6,0,2,11,1,10,4,1,10,2,12,11,5,1,20,1,12,5,9,13,5,21,7,3,3,1,2,13,32,5,8,4,4,9,8,5,2,1,13,1,0,2,2,1,1,2,13,0,9,4,1,1,4,1,2,2,2,0,1,0,9,1,4,4,2,1,2,2,2,0,0,7,0,1,0,0,2,0,2,0,5,1,0,0,1,1,1,3,0,1,9,3,5,0,0,10,0,1,0,2,1,1,0,8,0,2,0,0,2,0,0,2,0,1,1,0,3,1,11,5,0,0,3,0,2,2,1,0,0,0,3,0,4,0,0,3,2,0,0,15,5,5,1,2,8,2,3,1,1,2,1,3,4,3,0,2,2,0,0,2,2,2,2,1,2,1,14,14,1,8,13,9,2,2,0,10,7,0,3,7,5,1,5,1,2,5,2,12,5,8,4,0,9,4,7,3,0,1,12,0,0,1,0,2,6,2,0,4,2,7,10,0,2,0,6,2,4,18,7,5,0,13,1,0,8,0,8,2,5,4,5,1,6,1,1,2,6,0,0,1,7,1,2,0,6,3,1,2,0,1,3,4,1,0,4,5,3,1,3,0,2,11,2,5,3,0,6,0,9,6,2,2,0,3,0,3,2,5,1,2,0,0,0,13,0,6,1,1,5,4,0,1,10,1,3,1,2,0,6,0,2,1,6,0,5,0,0,1,2,0,4,1,2,0,1,0,0,0,2,1,2,2,0,0,0,3,0,0,2,2,0,0,1,1,1,2,0,1,0,0,0,0,1,0,0,0,1,3,1,3,0,0,4,0,0,1,0,0,0,0,1,2,2,1,0,0,0,1,1,1,3,0,0,2,0,4,2,0,0,0,0,1,0,0,0,0,0,5,0,1,5,2,0,1,1,3,0,2,1,0,1,0,0,2,1,0,0,0,2,1,1,0,0,0,5,1,1,0,1,3,1,10,2,3,0,4,0,1,3,2,0,0,0,0,2,2,2,1,0,1,1,0,0,0,2,0,1,0,0,3,4,0,1,4,0,4,0,2,0,7,0,4,3,2,1,1,1,0,5,0,2,3,0,2,0,2,7,0,1,2,3,3,4,1,1,0,4,0,0,0,0,3,0,2,1,1,0,0,0,5,1,0,0,2,1,0,4,0,0,0,0,5,1,2,0,0,1,0,0,1,0,2,0,3,1,7,1,3,0,0,1,0,0,0,1,0,1,4,0,0,1,0,1,0,0,1,2,1,2,7,0,0,0,4,1,1,3,0,0,0,1,3,0,0,0,2,0,0,1,4,0,0,0,0,1,5,0,0,8,4,0,2,1,2,3,0,0,1,1,1,7,0,5,3,1,0,2,0,14,3,0,0,0,11,0,3,4,0,3,4,5,0,0,0,10,1,4,0,0,1,0,0,1,2,1,1,9,0,1,0,1,0,0,0,0,0,0,7,0,0,6,2,0,2,1,7,0,1,1,0,1,1,0,0,3,1,4,6,2,1,1,3,0,1,1,0,0,0,0,1,2,1,9,6,0,2,0,4,3,0,5,5,0,1,0,0,8,0,0,6,1,1,2,1,1,4,0,0,5,7,2,3,0,2,0,1,2,3,2,3,0,0,3,0,1,2,5,7,0,1,2,2,1,1,1,0,1,4,0,0,3,3,2,1,11,1,0,2,1,1,3,0,4,1,2,1,0,0,3,1,0,3,0,4,0,0,0,1,1,5,2,0,3,1,1,0,0,1,1,0,1,2,0,3,2,1,0,1,1,2,1,4,0,2,1,1,4,0,0,0,2,1,0,0,2,2,1,0,3,1,0,1,0,0,2,0,1,1,0,0,0,0,0,1,7,0,2,2,1,1,5,5,0,0,5,2,1,1,1,0,4,0,0,0,0,2,0,0,0,0,0,0,2,1,0,0,0,2,0,4,6,1,0,3,0,3,0,3,2,1,0,2,3,9,0,0,9,0,0,0,1,2,1,4,0,5,4,1,0,1,3,5,0,8,1,5,1,0,0,0,3,1,2,0,0,6,1,4,16,2,3,3,22,13,12,3,15,1,4,1,10,0,6,2,0,9,2,2,0,6,1,0,6,0,3,0,1,0,7,8,12,4,6,6,3,0,4,1,5,1,9,1,2,1,1,7,6,14,4,4,0,1,5,0,5,2,2,4,2,0,3,11,4,0,3,1,5,4,2,7]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,3,3,3,11,3,7,7,3,7,3,3,3,3,3,7,7,3,3,3,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,1,2,4,0,0,1,1,1,0,0,0,0,1,0,0,1,1,0,1,1,1,1,1,2,2,2,4,0,1,2,1,0,2,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,1,2,2,1,0,0,1,0,1,0,0,0,0,2,3,0,0,2,2,0,2,3,0,5,0,1,1,0,1,8,2,0,4,25,3,2,0,1,2,4,2,3,0,1,0,2,1,0,1,1,0,0,0,0,1,0,2,0,3,1,1,0,3,2,0,5,0,0,1,2,6,1,2,2,2,3,1,3,3,1,3,0,1,1,2,1,0,0,1,1,1,2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,2,1,0,0,0,8,1,0,0,1,1,0,4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,1,0,0,3,1,0,0,3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,2,0,0,2,0,1,1,1,1,0,2,0,4,1,1,0,0,0,3,0,0,1,1,6,0,2,1,1,0,0,0,0,1,1,2,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,1,7,1,1,0,1,0,3,4,2,0,2,1,1,0,1,0,0,0,0,0,1,0,1,3,0,2,1,0,0,0,1,0,1,0,0,1,0,0,0,1,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,1,8,1,2,0,0,1,2,3,1,2,0,4,2,1,0,0,0,0,0,2,5,1,0,0,1,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [41,2,2,1,3,1,2,0,0,0,6,0,1,4,0,1,6,0,3,2,2,13,6,4,2,1,0,0,5,0,0,2,1,10,0,2,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,1,3,3,3,1,2,2,1,3,3,18,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [47,6,1,1,0,0,1,0,1,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,5,2,2,0,0,1,0,0,1,0,2,1,2,1,3,7,1,18,2,88]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [211]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [11,9,4,1,5,1,1,16,69,2,38,0,0,0,0,0,0,1,0,1,3,8,0,7,36,21,3,0,2,3,18,2]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [4,0,34,1,3,1,2,8,2,4,2,0,13,0,1,3,14,0,9,3,0,11,3,3,2,81,9]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,2,2,5,102,14,23,47,0,0,5,4,9,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [133,75,13]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [41,68,10]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [31,0,12,5,6,16,0,0,7,16,11,3,5,0,0,3]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [119,39,10]
noncomputable def av010 := keep p010 av004
def p011 : List ℕ := [40,7,2,0,1,5,2,2,0,0,2,0,13,0,11,2,1,1,1,2,4,1,3,28,2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [5,42,3,10,0,11,10,21,13,87]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [76,30,104]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [2,2,1,8,96,15,5,9,5,13,33,0,1,5,0,3,9,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [33,7,6,3,23,0,0,7,5,4,5,5,4,0,0,4,1,0,0]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [19,9,113,2,17,2,0,3,11,7,16,6,18,1,37]
noncomputable def av016 := keep p016 av010
def p017 : List ℕ := [4,0,32,5,4,8,1,24,1,18,0,12,0,11,3,76,8]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [42,2,8,3,0,2,0,13,15,9,31]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [71]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [138,43]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [10,13,12,93,9,5,1,0,8,6,10,10,4,4,3,4,18,8]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [2,1,0,0,1,4,8,96,13,6,6,14,2,8,10,1,6,0,8,1,5]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [2,126,34,15,11]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [20,11,8,29,0,7,28,2,6]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [27,0,10,3,4,28,0,0,0,5,0,9,1,0,2,0,0,3,0,5,3,0,1,0,0,0,0,4]
noncomputable def av025 := keep p025 av021
def p026 : List ℕ := [99,5,13,37,1]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [26,0,0,0,0,1,0,0,2,1,2,2,0,4,2,14,9,0,10,10]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [12,13,11,123,1,9,6,10,10,4,4,10,9,17]
noncomputable def av028 := keep p028 av016
def p029 : List ℕ := [2,1,0,0,0,2,4,8,36,71,15,3,1,1,2,4,17,8,10,0,1,0,4,2,0,7,1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [35,2,0,7,25,20,7,5]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [46,38,1,13,24,2]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [150,29,12]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [73,38]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [126,29,18]
noncomputable def av034 := keep p034 av030
def p035 : List ℕ := [38,11,29,27,19]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [133,2,8,3,16,3,24]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [3,138,2,8,0,2,5,11,6,22]
noncomputable def av037 := keep p037 av029
def p038 : List ℕ := [32,4,69,0,85]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [33,10,25]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [72,43,2,14,2,3,35]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [17,120,2,3,7,18,8,12]
noncomputable def av041 := keep p041 av037
def p042 : List ℕ := [1,0,162,4,7,10,4]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [10,23,56]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [136]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [27,8,6,29,2,0,7,32,0,2,0,7]
noncomputable def av045 := keep p045 av041
def p046 : List ℕ := [28,0,0,3,2,3,4,1,4,3,19,6,1,0,0,0,2,2,0,7,3,1,0,2,0,0,0,0,0,2,0,5,0,3,0,0,1,0,0,0,0,0,4]
noncomputable def av046 := keep p046 av028
def p047 : List ℕ := [37,2,0,4,1,2,19,8,1,1,5,11,2]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [5,87,54,1,5]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [29,0,2,0,5,2,3,2,0,12,5,0,4,4,1,7]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [24,85,3,2,19,2,8,8,5]
noncomputable def av050 := keep p050 av046
def p051 : List ℕ := [2,2,99,3,8,33,0,1,4,20]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [112]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [27,0,0,0,0,0,0,0,1,0,4,2,0,23,4,7,6,0,0,9]
noncomputable def av053 := keep p053 av050
def p054 : List ℕ := [29,35,66]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [161]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [8,2,8,0,4,1,2,1,0,1,1,24,1,108,7,34,2,12,0,0,0,0,0,0,1,0,0,0,0,2,0,3,2,0,0,0,0,3,1,8,1,7,9,6,0,6,8,5,3,0,1,0,1,1,18,0,1,1,14]
noncomputable def av056 := keep p056 av000
def p057 : List ℕ := [42,23,6,39,2,25,5,66]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [4,0,36,3,7,8,32,7,4,2,19,3,6,10,12,0,0,1,4,9,2,1,8,64,8]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [28,2,2,5,3,0,4,1,4,7,3,2,2,13,5,3,2,5,0,0,2,1,14,0,0,1,0,0,0,0,0,6,2,5,4,1,3,17]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [7,27,3,5,65,1,4,0,13,12]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [39,10,25,32]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [9,135,1,0,14,5,11,7,7,4,25]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [20,145,10]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [138,42,6]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [11,110,12,11,4,3,24,1,15,1]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [24,0,20,1,28,0,7,6,15,1,7,3,4,0,1,2]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [9,145,1,0,14,5,11,7,7,4,25]
noncomputable def av067 := keep p067 av059
def p068 : List ℕ := [32,1,3,5,8,44,10,0,1,5,26]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [21,143,10]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [73,30]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [137,42]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [2,2,1,4,107,13,11,4,3,24,1,6,9,1]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [25,0,19,26,2,0,17,5,2,1,3,6,3,0,4,0]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [9,11,110,16,2,16,6,10,6]
noncomputable def av074 := keep p074 av067
def p075 : List ℕ := [7,28,71,1,31]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [2,2,4,114,12,3,6,4,3,23,0,0,2,3,9,1]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [28,17]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [141,34]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [23,0,6,3,2,1,1,4,30,0,1,2,1,0,13,7,0,0,0,0,0,0,0,5,3,1,0,0,0,0,1,2]
noncomputable def av079 := keep p079 av075
def p080 : List ℕ := [67]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [84,25,1,2,6,3,15,12,1]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [108,38,1,2,6,3,15,14]
noncomputable def av082 := keep p082 av074
def p083 : List ℕ := [2,1,0,1,3,130,0,6,25,3,0,0,2,2,9,1]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [27,3,72]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [5,2,8,119,13,6,8]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [2,131,25,10,11]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [16,24,31,7,35,2,5,0]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [24,0,10,3,3,4,30,0,6,0,10,2,5,2,0,0,2,0,0,5,3,1,0,0,0,0,1,2,0]
noncomputable def av088 := keep p088 av082
def p089 : List ℕ := [113,39,17]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [25,1,2,1,0]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [9,0,11,147,17,2,1,0,0,0,9,0,3,0,4,2,8,2,4,2,4,2,1,13,11]
noncomputable def av091 := keep p091 av058
def p092 : List ℕ := [7,33,0,23,2,32,4,1,0,17,0,1,1,0,13,14,16]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [24,2,8,7,1,4,7,21,9,2,4,0,21,6,2,4,4]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [2,1,0,4,95,40,3,3,1,6,23,0,0,5,0,8,0]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [24,31,18,3,7,15,24]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [8,126,22,4,10,8]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [134,38,9]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [18,24,36,37,7,0,5]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [142,27,3,6,8]
noncomputable def av099 := keep p099 av094
def p100 : List ℕ := [24,31,18,11,15,24,12]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [102]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [8,126]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [8,4,2,0,124,1,2,7,6,1,4,1,6]
noncomputable def av103 := keep p103 av099
def p104 : List ℕ := [5,132,20,8,9]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [15,4,20,10,18,3,5,17,21,8,0]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [23,0,3,2,5,2,3,4,10,18,2,0,1,1,1,1,12,3,0,7,0,1,0,1,3,2,3,1,0,0,0,0,1,2]
noncomputable def av106 := keep p106 av093
def p107 : List ℕ := [28,83]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [119,8,29,10]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [89,24,2,3,8,29]
noncomputable def av109 := keep p109 av106
def p110 : List ℕ := [5,100,60]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [91]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [11,99,22,28]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [22,1,0,0,2,0,0,8,3,25,7,5,0,7,4,4,0,0]
noncomputable def av113 := keep p113 av109
def p114 : List ℕ := [12,4,2,0,143,0,1,0,2,0,7,1,8,4,0,1,0,9,0,9]
noncomputable def av114 := keep p114 av092
def p115 : List ℕ := [2,1,0,4,149,3,13,9,0,0,3,8,0,4]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [28,7,46,0,6,0,31,4]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [16,2,16,4,7,21,32,21]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [71,4,24,6,17]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [5,129,20,9,8]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [15]
noncomputable def av120 := keep p120 av118
def p121 : List ℕ := [5,5,158]
noncomputable def av121 := keep p121 av117
def p122 : List ℕ := [2,135,7,4,6,0,5,2,8]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [13,25,29,4,4,14,4,6,7,6,7,0,0]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [5,5,144,2,1,5,0,6,2]
noncomputable def av124 := keep p124 av116
def p125 : List ℕ := [170]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [13,25,3,41,14,20,7,8,0]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [118]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [5,5,16,62,72,2,1,6,6,2]
noncomputable def av128 := keep p128 av115
def p129 : List ℕ := [152,16,7,8]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [13,30,36,7,14,14,5,1,7,5,0,0,0,0]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [68,45,7]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [19,1,7,2,3,2,5,5,34,0,0,2,1,1,0,0,14,14,1,1,0,0,1,7,3,1,0,0,0,0,1,2]
noncomputable def av132 := keep p132 av114
def p133 : List ℕ := [21,12,5,28,40,4]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [19,3,10,9,7,18,3,21,6]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [107,9,25,12,0]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [26,0,54,23]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [8,6,124,30]
noncomputable def av137 := keep p137 av133
def p138 : List ℕ := [5,124,2,1,5,0,9,3,6]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [16,14]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [16,0,1,0,1,2,0,0,4,4,3,0,27,9,5,0,11,5,5,0,0,3]
noncomputable def av140 := keep p140 av137
def p141 : List ℕ := [8,6,130,18,11]
noncomputable def av141 := keep p141 av132
def p142 : List ℕ := [17,1,12,1,3,6,21,31,8,4]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [5,120,4,16,9]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [21,3,0,8,3,27,2,6,5,0,13,2,7,3]
noncomputable def av144 := keep p144 av142
def p145 : List ℕ := [136]
noncomputable def av145 := keep p145 av141
def p146 : List ℕ := [13,7,160,0,1,3,8,1,13,2,0,9]
noncomputable def av146 := keep p146 av091
def p147 : List ℕ := [35,3,0,23,2,26,8,0,0,2,16,0,0,1,1,0,17,4,5,16]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [2,1,0,1,3,8,138,4,0,13,1,9,0,0,3,0,0,7,0,0]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [17,2,15,6,7,36,23,9,1]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [21,13,32,5,5,7,15,7]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [136,0,30,9]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [16,24,10,21,6,37,2,5,0]
noncomputable def av152 := keep p152 av150
def p153 : List ℕ := [5,6,132,7,2,1,6,7,1,9]
noncomputable def av153 := keep p153 av149
def p154 : List ℕ := [33,32,11]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [5,6,141,7,2,1,7,6,1]
noncomputable def av155 := keep p155 av148
def p156 : List ℕ := [14,30,35,28,9,13,8,0]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [22,0,0,1,11,2,0,4,1,3,3,30,0,5,1,0,11,2,3,0,8,0,0,0,1,0,0,0,6,3,1,0,0,0,0,1,2]
noncomputable def av157 := keep p157 av147
def p158 : List ℕ := [7,29,30,9,0,18,6]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [24,27,18,7,15,18]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [8,7,2,97,2,14,1,4,10,3,5]
noncomputable def av160 := keep p160 av158
def p161 : List ℕ := [154]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [21,5,0,12,27,9,5,19]
noncomputable def av162 := keep p162 av160
def p163 : List ℕ := [9,10,16,99,4,21]
noncomputable def av163 := keep p163 av157
def p164 : List ℕ := [23,27,13,9,5,13,6]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [114,3,28]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [28,0,12,42,6,12]
noncomputable def av166 := keep p166 av164
def p167 : List ℕ := [9,6,0,2,79,80,2,6,2,1,2,1,3,0,9,0,3,1,3,6]
noncomputable def av167 := keep p167 av146
def p168 : List ℕ := [2,1,0,1,2,4,0,157,1,1,13,4,0,0,2,0,0,4,0,11]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [167,14,5,7]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [11,17,15,38,9,0,18,0,18,5,7,9,0]
noncomputable def av170 := keep p170 av168
def p171 : List ℕ := [18,1,10,4,0,2,5,5,7,28,1,4,4,0,0,11,2,2,0,15,1,0,1,0,1,0,7,4,1,0,0,0,0,1,2]
noncomputable def av171 := keep p171 av167
def p172 : List ℕ := [7,80,16,1,21,8]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [15,125,27,17]
noncomputable def av173 := keep p173 av171
def p174 : List ℕ := [11,12,186,2,1,1,0,10,3,5,2,8,2,4,2,5,5,25]
noncomputable def av174 := keep p174 av057
def p175 : List ℕ := [41,2,2,4,8,11,2,28,4,6,3,12,5,0,0,0,1,1,0,0,0,1,12,3,4,2,9]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [4,0,22,11,3,4,6,7,30,5,5,0,10,9,9,3,3,9,0,3,8,6,44,7]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [28,2,1,5,5,18,13,6,14,17,1,1,13,19]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [2,1,0,1,4,116,13,5,4,4,2,24,1,6,0,8,1]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [27,8,40,98]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [136,4,35,3,11]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [20,20,32,7,16,18,2,5,0]
noncomputable def av181 := keep p181 av179
def p182 : List ℕ := [100,38,0,3,23,3,8]
noncomputable def av182 := keep p182 av178
def p183 : List ℕ := [27,73]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [103]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [6,2,126,0,12,6,8]
noncomputable def av185 := keep p185 av182
def p186 : List ℕ := [25,49]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [166]
noncomputable def av187 := keep p187 av185
def p188 : List ℕ := [25,0,5,8,1,4,31,0,0,0,5,0,10,2,0,1,0,3,0,0,4,0,5,3,0,1,0,0,0,0,4]
noncomputable def av188 := keep p188 av177
def p189 : List ℕ := [112,10,32]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [94]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [120,5,2,25,4]
noncomputable def av191 := keep p191 av189
def p192 : List ℕ := [28,2,0,8,3,36,11,14]
noncomputable def av192 := keep p192 av188
def p193 : List ℕ := [9,12,135,2,1,2,6,2,0,15,3,8,1,12]
noncomputable def av193 := keep p193 av176
def p194 : List ℕ := [2,1,0,1,1,1,1,7,133,0,5,7,6,8,3,1,4,0,8,0]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [18,16,32,0,10,31,5,57]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [20,31,18,13,17,1,13,5]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [167]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [15,11,44,42]
noncomputable def av198 := keep p198 av196
def p199 : List ℕ := [141,8,4,15]
noncomputable def av199 := keep p199 av195
def p200 : List ℕ := [147,0,8,2,1,16]
noncomputable def av200 := keep p200 av194
def p201 : List ℕ := [35,44]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [23,0,1,16,2,4,24,0,8,0,0,0,5,0,1,9,2,4,3,1,0,0,1,0,1,0,6,3,0,1,0,0,0,0,1,2]
noncomputable def av202 := keep p202 av193
def p203 : List ℕ := [26,11,17,18,5]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [5,1,5,100,0,5,7,15,3]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [30]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [142]
noncomputable def av206 := keep p206 av204
def p207 : List ℕ := [22,0,0,0,0,1,1,0,0,0,8,3,34,13,3,13]
noncomputable def av207 := keep p207 av203
def p208 : List ℕ := [99]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [9,3,7,5,92,13,1,4,8,13]
noncomputable def av209 := keep p209 av202
def p210 : List ℕ := [115]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [19,0,0,0,0,4,0,4,5,3,7,29,17,11]
noncomputable def av211 := keep p211 av209
def p212 : List ℕ := [24,39,118,1,2,6,2,0,15,3,12]
noncomputable def av212 := keep p212 av175
def p213 : List ℕ := [2,1,0,0,0,1,2,1,1,7,152,0,0,0,4,7,1,4,8,3,0,1,4,1,0,1,6,1]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [17,2,12,4,1,4,43,5,0,18,1,2,3,2,7,9,20]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [21,1,30,13,8,13,6,18,8,3,3]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [2,7,141,9,3,6,11]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [25,2,12,29,3,0,7,15,2,4,11,3,6,0]
noncomputable def av217 := keep p217 av215
def p218 : List ℕ := [159,21]
noncomputable def av218 := keep p218 av214
def p219 : List ℕ := [5,5,71,66,16,8,3,7,0,7,0,0]
noncomputable def av219 := keep p219 av213
def p220 : List ℕ := [132]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [205]
noncomputable def av221 := keep p221 av219
def p222 : List ℕ := [25,0,0,0,5,4,3,9,5,25,7,1,0,0,0,0,2,2,0,0,0,8,3,2,2,8,1,0,1,0,2,0,0,6,1,3,0,0,1,0,0,0,0,0,4,1]
noncomputable def av222 := keep p222 av212
def p223 : List ℕ := [26,2,0,5,4,1,3,13,13,13,11,1,0,0,1,1,1,6,2]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [2,1,0,3,14,87,0,0,5,23,3,0,1,4]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [89]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [25,0,0,0,1,0,0,0,2,5,3,25,4,12,5,0,0,1,7,2]
noncomputable def av226 := keep p226 av223
def p227 : List ℕ := [25,3,39,10,47]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [12,3,73,3,13,1,4,8]
noncomputable def av228 := keep p228 av226
def p229 : List ℕ := [11,0,3,7,102,0,3,0,11,1,1,1,2,8,9,0,5]
noncomputable def av229 := keep p229 av222
def p230 : List ℕ := [39,3,63,45]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [11,0,3,3,0,2,0,76,86,8,8,0,1,0,0,2,0,5,1,0,0,1,0,0,1,2,1,3,0,0,1,0,9,0,1,0,3,5,1]
noncomputable def av231 := keep p231 av174
def p232 : List ℕ := [2,1,0,0,0,1,2,4,178,3,17,0,1,2,0,0,2,3,0]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [25,11,8,32,14,19,10,24,17]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [25,2,2,23,29,33,0,21,2]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [82,32,1]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [117,52,6,15,13]
noncomputable def av236 := keep p236 av234
def p237 : List ℕ := [4,175,3,1,1,0,0,2,6,0,0,1,6,4,2,1,2]
noncomputable def av237 := keep p237 av233
def p238 : List ℕ := [10,83,93,0,3,1,1,0,0,3,5,1,8,4,2,2,1]
noncomputable def av238 := keep p238 av232
def p239 : List ℕ := [200,7]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [11,12,64,0,32,40,1,4,6]
noncomputable def av240 := keep p240 av238
def p241 : List ℕ := [20,1,5,4,17,2,3,28,8,1,0,0,1,2,5,0,9,4,2,2,18,1,0,2,0,4,0,8,1,2,1,0,1,0,0,0,0,1,0,1]
noncomputable def av241 := keep p241 av231
def p242 : List ℕ := [4,28,7,82,9,0,0,2,38]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [29,3,0,21,28,6,0,16,0,0,1,1,0,16,12,27]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [118]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [16,0,132,6,3,3,7,4,1,9,4,2,2,1]
noncomputable def av245 := keep p245 av242
def p246 : List ℕ := [4,104,58]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [155]
noncomputable def av247 := keep p247 av245
def p248 : List ℕ := [17,0,0,138,6,21,1,14,2,2]
noncomputable def av248 := keep p248 av241
def p249 : List ℕ := [5,147,10,9,1,0,1]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [18,1,0,2,1,1,0,4,2,0,8,3,35,1,34,6,0,0,0,1,0,2,4]
noncomputable def av250 := keep p250 av248
def p251 : List ℕ := [85]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [10,0,0,0,3,3,0,0,0,1,0,71,7,90,8,9,0,0,1,0,0,0,0,0,0,0,1,0,5,0,1,0,0,0,1,0,0,0,1,0,2,1,2,0,0,0,0,0,1,0,0,1,0,5,2,0,1,0,0,2,0,1,3,1,4,0,5]
noncomputable def av252 := keep p252 av056
def p253 : List ℕ := [55,6]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [4,0,26,64,7,16,4,32,0,16,4,34,5]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [29,67,28,32,27]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [7,24,7,8,42,3,8,12,6,10,10,19]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [2,1,0,2,4,157,2,15,0,0,2,2,2,0,10,1]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [10,16,107,19]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [2,159,13,5,5,3]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [42,48,39,4,7,0,7,0]
noncomputable def av260 := keep p260 av258
def p261 : List ℕ := [172,1,0,0,6,12]
noncomputable def av261 := keep p261 av257
def p262 : List ℕ := [15,1,7,8,2,5,5,36,11,15,19,1,1,1,0,2,7,4,1,0,0,0,0,1,2]
noncomputable def av262 := keep p262 av256
def p263 : List ℕ := [5,171]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [29]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [157]
noncomputable def av265 := keep p265 av263
def p266 : List ℕ := [18,0,1,4,0,13,3,31,17,5,0,25,9,3]
noncomputable def av266 := keep p266 av262
def p267 : List ℕ := [14,176,1,0,0,2,6,0,3,11,2,1,0,1]
noncomputable def av267 := keep p267 av255
def p268 : List ℕ := [2,2,1,1,1,170,2,8,1,0,0,0,4,0,2,3]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [15,1,20,6,2,3,36,1,3,7,0,13,5,20,0,4,1,8,5,4,0,1,2]
noncomputable def av269 := keep p269 av267
def p270 : List ℕ := [10,0,2,92,88,1,0,0,2,1,4,0,3,6,3,0,2,1,0,0,0]
noncomputable def av270 := keep p270 av254
def p271 : List ℕ := [7,82,55,8,16]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [0,1,2,1,0,169,0,2,9,0,0,0,4,0]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [3,3,180]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [12,1,7,2,7,2,6,6,36,4,1,1,4,16,1,20,1,2,1,2,7,5,1,0,0,0,1,2]
noncomputable def av274 := keep p274 av271
def p275 : List ℕ := [173]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [7,165]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [23,0,20,31,22,1,28,9,2]
noncomputable def av277 := keep p277 av274
def p278 : List ℕ := [0,5,1,179,0,0,0,1,0,1,16]
noncomputable def av278 := keep p278 av270
def p279 : List ℕ := [6,174,5,1,5,0,0]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [10,1,21,6,6,36,1,12,13,27,0,4,1,0,8,5,4,0,1,2]
noncomputable def av280 := keep p280 av278
def p281 : List ℕ := [0,7,3,0,2,105,37,37,6,1,0,0,0,0,1,0,1,5,0,4,1,4,3,0,2,1,0,0,0]
noncomputable def av281 := keep p281 av253
def p282 : List ℕ := [1,1,0,0,0,0,0,0,181,2,0,1,0,1,0,0,1,0,0,3,0,6]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [189,3]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [5,12,0,24,38,0,14,43,17,1,4,5,0]
noncomputable def av284 := keep p284 av282
def p285 : List ℕ := [13,1,5,5,17,6,36,1,0,1,11,0,13,0,2,22,1,0,2,0,3,0,8,1,4,0,1,0,0,0,0,1,0,1]
noncomputable def av285 := keep p285 av281
def p286 : List ℕ := [23]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [33,132]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [8,154,14]
noncomputable def av288 := keep p288 av285
def p289 : List ℕ := [0,7,1,1,0,0,1,107,37,0,41,0,0,0,0,1,0,0,0,0,0,1,0,4,0,4,4,0,0,1,0,0,0,1,0,1,0,0,0]
noncomputable def av289 := keep p289 av252
def p290 : List ℕ := [3,0,20,22,43,14,62,4,21,3]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [183,5,1,6]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [9,1,21,6,6,37,1,13,17,24,0,4,2,7,0,5,4,0,1,2]
noncomputable def av292 := keep p292 av290
def p293 : List ℕ := [175,17,17]
noncomputable def av293 := keep p293 av289
def p294 : List ℕ := [3,0,20,66,14,62,24,3]
noncomputable def av294 := keep p294 av293
def p295 : List ℕ := [1,2,0,0,177,1,2,1,0,4,0]
noncomputable def av295 := keep p295 av294
def p296 : List ℕ := [9,1,74,1,56,17,5,4,0,1]
noncomputable def av296 := keep p296 av294
end State
namespace L000
def region : Geom := ⟨80,64,204,208,276,277,2,3⟩
noncomputable def hor := Physical.table [(60,1441151743319867411),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151094055 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,64,204,208,276,277,3,4⟩
noncomputable def hor := Physical.table [(59,96),(0,1729382119471579155),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,64512)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,18014261073412096),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151337839 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,816,820,1108,1112,2,3⟩
noncomputable def hor := Physical.table [(60,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151563808 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,820,824,1108,1112,2,3⟩
noncomputable def hor := Physical.table [(60,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151451057 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,412,416,554,556,2,3⟩
noncomputable def hor := Physical.table [(60,1152921367168155667),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151558503 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,128,408,416,554,555,6,7⟩
noncomputable def hor := Physical.table [(60,1729382119471579155),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151702255 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,816,824,1108,1110,7,8⟩
noncomputable def hor := Physical.table [(60,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153560639 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,824,832,1108,1110,7,8⟩
noncomputable def hor := Physical.table [(60,2017612495623290899),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154058470 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,256,816,832,1110,1111,12,13⟩
noncomputable def hor := Physical.table [(60,1441151743319867411),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151907203 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,256,816,832,1110,1111,13,14⟩
noncomputable def hor := Physical.table [(60,1729382119471579155),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152077008 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,256,3264,3280,4444,4448,12,13⟩
noncomputable def hor := Physical.table [(60,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156972490 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,256,3264,3280,4444,4448,13,14⟩
noncomputable def hor := Physical.table [(60,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,137439084544)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156972490 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,128,3280,3296,4444,4448,6,7⟩
noncomputable def hor := Physical.table [(60,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,131073)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157991932 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,256,3296,3312,4444,4448,12,13⟩
noncomputable def hor := Physical.table [(60,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157538644 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,256,3296,3312,4444,4448,13,14⟩
noncomputable def hor := Physical.table [(60,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,137439084552)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157538644 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,128,3312,3328,4444,4448,6,7⟩
noncomputable def hor := Physical.table [(60,576460614864732179),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,137439084545)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158963078 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,256,3264,3280,4440,4444,14,15⟩
noncomputable def hor := Physical.table [(60,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,131073)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155970699 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,256,3280,3296,4440,4444,14,15⟩
noncomputable def hor := Physical.table [(60,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,131073)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155840616 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,256,3264,3296,4440,4442,15,16⟩
noncomputable def hor := Physical.table [(60,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,137439084553)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156205971 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,256,3264,3296,4442,4444,15,16⟩
noncomputable def hor := Physical.table [(60,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,137439084553)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157026976 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,256,3264,3296,4444,4446,14,15⟩
noncomputable def hor := Physical.table [(60,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,137439084553)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156753114 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,256,3264,3296,4446,4448,14,15⟩
noncomputable def hor := Physical.table [(60,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,36028934458048521)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115583354645074149395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157211490 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,512,3264,3280,4444,4448,30,31⟩
noncomputable def hor := Physical.table [(60,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,10033043734537)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073737728),(0,151115583354507635195923)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157561225 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,512,3264,3280,4444,4448,31,32⟩
noncomputable def hor := Physical.table [(60,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,36029209335955465)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157559881 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,256,3280,3296,4444,4448,15,16⟩
noncomputable def hor := Physical.table [(60,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,206158561289)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073737728),(0,151115583355057391009811)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158477503 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,256,3296,3312,4440,4444,14,15⟩
noncomputable def hor := Physical.table [(60,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057594037927937)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158080740 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,256,3296,3312,4440,4444,15,16⟩
noncomputable def hor := Physical.table [(60,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057731477012488)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158080740 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,128,3312,3328,4440,4444,7,8⟩
noncomputable def hor := Physical.table [(60,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,131081)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159524461 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,256,3296,3312,4444,4448,14,15⟩
noncomputable def hor := Physical.table [(60,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057731477012488)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158552544 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,256,3296,3312,4444,4448,15,16⟩
noncomputable def hor := Physical.table [(60,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,36028934458048521)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115583339114472407059),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158757465 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,256,3312,3328,4444,4448,14,15⟩
noncomputable def hor := Physical.table [(60,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057731477012489)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158746304 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,256,3312,3328,4444,4448,15,16⟩
noncomputable def hor := Physical.table [(60,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72067077325848585)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159329081 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,128,816,832,1112,1113,4,5⟩
noncomputable def hor := Physical.table [(60,1441151743319867411),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152115041 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,256,816,832,1113,1114,8,9⟩
noncomputable def hor := Physical.table [(60,576460614864732179),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152547748 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,256,1632,1664,2226,2227,9,10⟩
noncomputable def hor := Physical.table [(60,1441151743319867411),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152802286 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,256,3264,3296,4454,4456,9,10⟩
noncomputable def hor := Physical.table [(60,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,131073)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155731234 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,256,3296,3328,4454,4456,9,10⟩
noncomputable def hor := Physical.table [(60,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057594037927937)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156232016 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,256,816,832,1112,1113,10,11⟩
noncomputable def hor := Physical.table [(60,1441151743319867411),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152667900 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,256,1632,1664,2224,2225,11,12⟩
noncomputable def hor := Physical.table [(60,1441151743319867411),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153961029 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,512,3264,3296,4450,4452,22,23⟩
noncomputable def hor := Physical.table [(60,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,131073)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156053758 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,512,3264,3296,4450,4452,23,24⟩
noncomputable def hor := Physical.table [(60,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,137439084553)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156053758 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,256,3296,3328,4450,4452,11,12⟩
noncomputable def hor := Physical.table [(60,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057594038059009)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157011917 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,256,3264,3296,4452,4454,10,11⟩
noncomputable def hor := Physical.table [(60,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,137439084545)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156132728 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,256,3264,3296,4454,4456,10,11⟩
noncomputable def hor := Physical.table [(60,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,137439084553)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156308266 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,256,3296,3328,4452,4454,10,11⟩
noncomputable def hor := Physical.table [(60,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057731476881408)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156779342 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,256,3296,3328,4454,4456,10,11⟩
noncomputable def hor := Physical.table [(60,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,137439084553)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158108548 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,256,3264,3296,4452,4454,11,12⟩
noncomputable def hor := Physical.table [(60,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,9483287920649)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156549870 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,256,6528,6560,8908,8912,11,12⟩
noncomputable def hor := Physical.table [(60,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,36038005428977673)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073737728),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157599624 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,256,6560,6592,8908,8912,11,12⟩
noncomputable def hor := Physical.table [(60,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,412316991497)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157959774 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,256,6592,6608,8904,8912,11,12⟩
noncomputable def hor := Physical.table [(60,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,36038280306884617)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115583336915449151507),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158338251 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,256,6608,6656,8904,8912,11,12⟩
noncomputable def hor := Physical.table [(60,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057731477012489)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115583357393853218835),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158161726 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,256,3264,3296,4456,4458,8,9⟩
noncomputable def hor := Physical.table [(60,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,9)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154892901 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,256,6528,6560,8916,8920,8,9⟩
noncomputable def hor := Physical.table [(60,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,137439084545)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156617052 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,256,6560,6592,8916,8920,8,9⟩
noncomputable def hor := Physical.table [(60,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,137439084545)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156954745 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,512,3264,3296,4456,4458,18,19⟩
noncomputable def hor := Physical.table [(60,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,131081)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156443368 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,512,3264,3296,4456,4458,19,20⟩
noncomputable def hor := Physical.table [(60,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,137439084553)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156003970 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,512,6528,6560,8916,8920,18,19⟩
noncomputable def hor := Physical.table [(60,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,206158561289)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115583356706658451475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156806603 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,512,6528,6560,8916,8920,19,20⟩
noncomputable def hor := Physical.table [(60,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,481036468233)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156806603 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,512,6560,6592,8916,8920,18,19⟩
noncomputable def hor := Physical.table [(60,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,36037730551070729)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115583336915449151507),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157544328 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,512,6560,6592,8916,8920,19,20⟩
noncomputable def hor := Physical.table [(60,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,412316991497)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115583355607146823699),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157544328 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,256,3296,3328,4456,4458,8,9⟩
noncomputable def hor := Physical.table [(60,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,9)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155429208 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,512,3296,3328,4458,4460,16,17⟩
noncomputable def hor := Physical.table [(60,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057594037927945)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156350728 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,512,3296,3328,4458,4460,17,18⟩
noncomputable def hor := Physical.table [(60,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057731477012489)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156350728 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,256,6592,6624,8912,8916,9,10⟩
noncomputable def hor := Physical.table [(60,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057731477012488)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157386218 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,512,6592,6624,8916,8920,18,19⟩
noncomputable def hor := Physical.table [(60,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72066527570034697)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157192089 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2560,512,6592,6624,8916,8920,19,20⟩
noncomputable def hor := Physical.table [(60,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057800196489225)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115583357393853218835),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157192089 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,512,3312,3328,4456,4460,18,19⟩
noncomputable def hor := Physical.table [(60,432345426788876307),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,137439084552)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158568838 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,512,3312,3328,4456,4460,19,20⟩
noncomputable def hor := Physical.table [(60,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057731477012488)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158568838 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨5120,512,13056,13088,17840,17848,16,17⟩
noncomputable def hor := Physical.table [(60,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,9070971060233)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115583336915449151507),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157322204 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨5120,512,13088,13184,17840,17848,16,17⟩
noncomputable def hor := Physical.table [(60,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,36029484213862409)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655394646926032915)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156631545 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,512,6528,6560,8920,8924,17,18⟩
noncomputable def hor := Physical.table [(60,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,481036468233)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157414537 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,512,6560,6592,8920,8924,17,18⟩
noncomputable def hor := Physical.table [(60,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,412316991497)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115583357256414265363),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157582926 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,256,6528,6560,8924,8928,8,9⟩
noncomputable def hor := Physical.table [(60,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,1580548096009)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155894039 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,512,6560,6592,8924,8928,16,17⟩
noncomputable def hor := Physical.table [(60,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72058624830210057)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115583340901178802195),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156930845 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,512,6560,6592,8924,8928,17,18⟩
noncomputable def hor := Physical.table [(60,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,108097317453824009)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156723164 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,256,3264,3280,4460,4464,9,10⟩
noncomputable def hor := Physical.table [(60,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,36039723415896073)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155162070 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2560,256,6560,6592,8920,8924,9,10⟩
noncomputable def hor := Physical.table [(60,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,108097248734347273)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536858624),(0,151115583336915449151507),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156968387 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,256,6560,6592,8924,8928,9,10⟩
noncomputable def hor := Physical.table [(60,72057456599236627),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,108097317453824009)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156220717 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨5120,256,13184,13216,17840,17848,8,9⟩
noncomputable def hor := Physical.table [(60,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,108095874344812553)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115583336915449151507),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158009431 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨5120,256,13216,13312,17840,17848,8,9⟩
noncomputable def hor := Physical.table [(60,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72066527570034697)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115583336915449151507),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157715555 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,512,6592,6624,8924,8928,16,17⟩
noncomputable def hor := Physical.table [(60,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,108096149222719497)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115583354507635195923),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157674191 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2560,512,6592,6624,8924,8928,17,18⟩
noncomputable def hor := Physical.table [(60,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72059174586023945)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157324015 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2560,256,6624,6656,8924,8928,8,9⟩
noncomputable def hor := Physical.table [(60,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,108087353129697289)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073737728),(0,151115583357256414265363),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159229704 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2560,512,6592,6624,8920,8924,18,19⟩
noncomputable def hor := Physical.table [(60,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,108087353129697289)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073737728),(0,151115583354507635195923),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157614283 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,512,6592,6624,8920,8924,19,20⟩
noncomputable def hor := Physical.table [(60,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,108097317453824009)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157614283 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,256,6624,6656,8920,8924,9,10⟩
noncomputable def hor := Physical.table [(60,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,108095599466905609)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073737728),(0,151115583336915449151507),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159178899 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,256,3296,3328,4462,4464,9,10⟩
noncomputable def hor := Physical.table [(60,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,108097317453824009)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155367885 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2560,512,6528,6560,8912,8916,20,21⟩
noncomputable def hor := Physical.table [(60,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,10033043734537)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156892504 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2560,512,6528,6560,8912,8916,21,22⟩
noncomputable def hor := Physical.table [(60,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,481036468233)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156892504 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,512,6560,6592,8912,8916,20,21⟩
noncomputable def hor := Physical.table [(60,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,36029484213862409)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115583338564716593171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157458142 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,512,6560,6592,8912,8916,21,22⟩
noncomputable def hor := Physical.table [(60,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,9208410013705)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157458142 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,512,3264,3296,4458,4460,20,21⟩
noncomputable def hor := Physical.table [(60,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,9826885304329)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655398495216730131),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156504833 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,512,3264,3296,4458,4460,21,22⟩
noncomputable def hor := Physical.table [(60,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,108097317453824009)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655396158754521107),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155900504 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,256,3264,3280,4456,4460,11,12⟩
noncomputable def hor := Physical.table [(60,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,36039723415896073)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154700298 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,256,3280,3296,4456,4460,11,12⟩
noncomputable def hor := Physical.table [(60,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72059174586023945)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156169867 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,512,3296,3328,4456,4458,20,21⟩
noncomputable def hor := Physical.table [(60,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057731477012489)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157915295 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,512,3296,3328,4456,4458,21,22⟩
noncomputable def hor := Physical.table [(60,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,108095874344812553)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115583336915449151507),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157915295 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨2560,256,6592,6624,8916,8920,10,11⟩
noncomputable def hor := Physical.table [(60,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72058075074396169)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583340901178802195),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157789427 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨2560,256,6624,6656,8916,8920,10,11⟩
noncomputable def hor := Physical.table [(60,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,108086803373883401)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073737728),(0,151115583354507635195923),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159027461 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2560,256,6592,6624,8912,8916,11,12⟩
noncomputable def hor := Physical.table [(60,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72058075074396169)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157709716 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨2560,256,6624,6656,8912,8916,11,12⟩
noncomputable def hor := Physical.table [(60,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72058556110733321)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073737728),(0,151115583336915449151507),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158967832 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,256,3296,3328,4458,4460,11,12⟩
noncomputable def hor := Physical.table [(60,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,108097317453824009)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156118388 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,256,3264,3280,4460,4464,10,11⟩
noncomputable def hor := Physical.table [(60,72057456599236627),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,36041922439151625)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153255100 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,256,3264,3280,4460,4464,11,12⟩
noncomputable def hor := Physical.table [(60,72057456599236627),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,36044121462407177)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153255100 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1280,128,3280,3296,4460,4464,5,6⟩
noncomputable def hor := Physical.table [(60,72057456599236627),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,36039723415896073)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154304644 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,256,1648,1664,2230,2232,10,11⟩
noncomputable def hor := Physical.table [(60,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,108097317453824009)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155419992 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,256,1648,1664,2230,2232,11,12⟩
noncomputable def hor := Physical.table [(60,72057456599236627),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,108097317453824009)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154707994 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,256,3264,3280,4448,4452,12,13⟩
noncomputable def hor := Physical.table [(60,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,137439084552)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115583340763739848723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157071044 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,256,3280,3296,4448,4452,12,13⟩
noncomputable def hor := Physical.table [(60,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,137439084552)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157181406 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,512,3264,3296,4448,4450,26,27⟩
noncomputable def hor := Physical.table [(60,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,137439084553)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156503808 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,512,3264,3296,4448,4450,27,28⟩
noncomputable def hor := Physical.table [(60,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,9483287920649)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115583338014960779283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157338856 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,512,3264,3296,4450,4452,26,27⟩
noncomputable def hor := Physical.table [(60,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,206158561289)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115583355607146823699)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157535288 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,512,3264,3296,4450,4452,27,28⟩
noncomputable def hor := Physical.table [(60,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,481036468233)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157115894 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,256,3296,3312,4448,4452,12,13⟩
noncomputable def hor := Physical.table [(60,432345426788876307),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,137439084553)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158129981 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,256,3296,3312,4448,4452,13,14⟩
noncomputable def hor := Physical.table [(60,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,36037730551070729)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115583336915449151507),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158510062 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,256,3312,3328,4448,4452,12,13⟩
noncomputable def hor := Physical.table [(60,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057731477012488)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158451101 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,256,3312,3328,4448,4452,13,14⟩
noncomputable def hor := Physical.table [(60,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72066527570034697)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158451101 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨2560,256,6528,6560,8904,8908,12,13⟩
noncomputable def hor := Physical.table [(60,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,36029759091769353)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073737728),(0,151115583337465204965395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157237370 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨2560,256,6560,6592,8904,8908,12,13⟩
noncomputable def hor := Physical.table [(60,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,412316991497)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157756662 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,256,3264,3296,4454,4456,12,13⟩
noncomputable def hor := Physical.table [(60,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,108097317453824009)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155844569 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨640,512,1632,1648,2226,2228,26,27⟩
noncomputable def hor := Physical.table [(60,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,36039723415896073)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155495482 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨640,512,1632,1648,2226,2228,27,28⟩
noncomputable def hor := Physical.table [(60,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,36039723415896073)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655395608998707219),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154914623 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,512,3296,3312,4452,4456,24,25⟩
noncomputable def hor := Physical.table [(60,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72068176837476361)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073737728),(0,151115583338152399732755),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158850249 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,512,3296,3312,4452,4456,25,26⟩
noncomputable def hor := Physical.table [(60,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,108087353129697289)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073737728),(0,151115583355057391009811),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158788594 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1280,512,3312,3328,4452,4456,24,25⟩
noncomputable def hor := Physical.table [(60,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,108095874344812553)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115583336915449151507),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159205339 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1280,512,3312,3328,4452,4456,25,26⟩
noncomputable def hor := Physical.table [(60,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72058006354919433)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115583357393853218835),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159400594 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨1280,256,3296,3312,4452,4456,13,14⟩
noncomputable def hor := Physical.table [(60,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72059655622361097)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073737728),(0,151115583354507635195923),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158154032 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨1280,256,3312,3328,4452,4456,13,14⟩
noncomputable def hor := Physical.table [(60,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72058075074396169)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159495857 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1280,256,3264,3280,4448,4452,14,15⟩
noncomputable def hor := Physical.table [(60,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,9277129490441)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156994268 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨1280,256,3280,3296,4448,4452,14,15⟩
noncomputable def hor := Physical.table [(60,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,481036468233)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158342455 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨640,256,1632,1648,2224,2226,15,16⟩
noncomputable def hor := Physical.table [(60,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,36039723415896073)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155114519 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨640,256,1632,1648,2226,2228,14,15⟩
noncomputable def hor := Physical.table [(60,72057456599236627),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,36039723415896073)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153331507 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨640,256,1632,1648,2226,2228,15,16⟩
noncomputable def hor := Physical.table [(60,72057456599236627),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,36039723415896073)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153019302 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨2560,128,6592,6624,8896,8900,7,8⟩
noncomputable def hor := Physical.table [(60,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,9208410013705)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073737728),(0,151115583338564716593171),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159834314 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨2560,128,6592,6624,8900,8904,7,8⟩
noncomputable def hor := Physical.table [(60,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72059655622361097)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655395608998707219),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158999266 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨1280,256,3312,3328,4448,4452,14,15⟩
noncomputable def hor := Physical.table [(60,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72058830988640265)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073737728),(0,151115583336915449151507),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160127612 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨1280,256,3312,3328,4448,4452,15,16⟩
noncomputable def hor := Physical.table [(60,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72058075074396169)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159581243 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨640,256,1648,1664,2226,2228,14,15⟩
noncomputable def hor := Physical.table [(60,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,108097317453824009)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156194289 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨640,256,1648,1664,2226,2228,15,16⟩
noncomputable def hor := Physical.table [(60,72057456599236627),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,108097317453824009)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155284677 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨640,256,1632,1648,2228,2230,12,13⟩
noncomputable def hor := Physical.table [(60,72057456599236627),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,36039723415896073)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115583336915449151507),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153415692 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨640,256,1632,1648,2228,2230,13,14⟩
noncomputable def hor := Physical.table [(60,72057456599236627),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,36041922439151625)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153296853 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨640,256,1632,1648,2230,2232,12,13⟩
noncomputable def hor := Physical.table [(60,72057456599236627),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,108101715500335113)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153072453 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨640,256,1632,1648,2230,2232,13,14⟩
noncomputable def hor := Physical.table [(60,72057456599236627),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,36044121462407177)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153072453 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨640,256,1632,1640,2228,2232,14,15⟩
noncomputable def hor := Physical.table [(60,72057456599236627),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,36079305834496009)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152660785 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨640,256,1632,1640,2228,2232,15,16⟩
noncomputable def hor := Physical.table [(60,72057456599236627),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,36362979834462217)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152660785 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨640,128,1640,1648,2228,2232,7,8⟩
noncomputable def hor := Physical.table [(60,72057456599236627),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,36046320485662729)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153760100 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨640,256,1648,1664,2228,2230,12,13⟩
noncomputable def hor := Physical.table [(60,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,108097317453824009)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155803890 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨640,256,1648,1664,2228,2230,13,14⟩
noncomputable def hor := Physical.table [(60,72057456599236627),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,108097317453824009)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155326120 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨640,256,1648,1664,2230,2232,12,13⟩
noncomputable def hor := Physical.table [(60,72057456599236627),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,108101715500335113)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154756700 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨640,256,1648,1664,2230,2232,13,14⟩
noncomputable def hor := Physical.table [(60,72057456599236627),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,108101715500335113)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154352003 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨640,128,1648,1656,2228,2232,7,8⟩
noncomputable def hor := Physical.table [(60,72057456599236627),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,108101715500335113)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154485059 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨640,256,1656,1664,2228,2232,14,15⟩
noncomputable def hor := Physical.table [(60,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,108101715500335113)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073737728),(0,151115583336915449151507),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154962032 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨640,256,1656,1664,2228,2232,15,16⟩
noncomputable def hor := Physical.table [(60,72057456599236627),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,108101715500335113)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154814669 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨1280,256,3264,3280,4464,4468,8,9⟩
noncomputable def hor := Physical.table [(60,72057456599236627),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,36041922439151625)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154172524 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨1280,256,3280,3296,4464,4468,8,9⟩
noncomputable def hor := Physical.table [(60,72057456599236627),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,36041922439151625)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154247847 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨640,256,1632,1648,2232,2234,9,10⟩
noncomputable def hor := Physical.table [(60,72057456599236627),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,108101715500335113)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153687611 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨1280,256,3296,3312,4464,4468,8,9⟩
noncomputable def hor := Physical.table [(60,72057456599236627),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,108099516477079561)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154130663 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨1280,256,3296,3312,4464,4468,9,10⟩
noncomputable def hor := Physical.table [(60,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,108101715500335113)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073737728),(0,151115583336915449151507),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154172701 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨1280,128,3312,3328,4464,4468,4,5⟩
noncomputable def hor := Physical.table [(60,72057456599236627),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,108097317453824009)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115583355607146823699),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155790616 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨640,256,1632,1648,2232,2234,10,11⟩
noncomputable def hor := Physical.table [(60,72057456599236627),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,36079305834496009)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153554760 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨640,256,1632,1648,2232,2234,11,12⟩
noncomputable def hor := Physical.table [(60,72057456599236627),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,36433348578639881)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153554760 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨640,256,1648,1664,2232,2234,10,11⟩
noncomputable def hor := Physical.table [(60,72057456599236627),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,108101715500335113)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154460411 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨640,256,1648,1664,2232,2234,11,12⟩
noncomputable def hor := Physical.table [(60,72057456599236627),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,108103914523590665)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154460411 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨1280,256,3264,3296,4468,4470,8,9⟩
noncomputable def hor := Physical.table [(60,72057456599236627),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,36079305834496009)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154084399 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨1280,256,3264,3296,4468,4470,9,10⟩
noncomputable def hor := Physical.table [(60,72057456599236627),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,37559248485482505)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154084399 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨1280,128,3264,3296,4470,4472,4,5⟩
noncomputable def hor := Physical.table [(60,72057456599236627),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,36099097043795977)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154717421 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨2560,128,6592,6624,8936,8940,4,5⟩
noncomputable def hor := Physical.table [(60,72057456599236627),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,108139098895679497)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155057745 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨2560,128,6592,6624,8940,8944,4,5⟩
noncomputable def hor := Physical.table [(60,72057456599236627),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,108156691081723913)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155464276 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨1280,128,3312,3328,4468,4472,4,5⟩
noncomputable def hor := Physical.table [(60,72057456599236627),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,108420573872390153)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156513082 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨640,128,1632,1648,2234,2236,5,6⟩
noncomputable def hor := Physical.table [(60,72057456599236627),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,36591678253039625)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154264865 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨640,256,1648,1664,2234,2236,10,11⟩
noncomputable def hor := Physical.table [(60,72057456599236627),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,108156691081723913)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155514513 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨640,256,1648,1664,2234,2236,11,12⟩
noncomputable def hor := Physical.table [(60,72057456599236627),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,108227059825901577)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155514513 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨1280,64,3264,3280,4464,4468,3,4⟩
noncomputable def hor := Physical.table [(60,72057456599236627),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,36099097043795977)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154174435 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨1280,64,3280,3296,4464,4468,3,4⟩
noncomputable def hor := Physical.table [(60,72057456599236627),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,108156691081723913)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155701720 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨640,64,1632,1648,2234,2236,3,4⟩
noncomputable def hor := Physical.table [(60,72057456599236627),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,47850677321465865)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153645804 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨640,128,1648,1664,2232,2234,6,7⟩
noncomputable def hor := Physical.table [(60,72057456599236627),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,109546473779232777)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154848419 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨640,128,1648,1664,2232,2234,7,8⟩
noncomputable def hor := Physical.table [(60,72057456599236627),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,108156691081723913)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154593103 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨640,64,1648,1664,2234,2236,3,4⟩
noncomputable def hor := Physical.table [(60,72057456599236627),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,36591678253039625)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154998595 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨1280,128,3264,3296,4472,4474,4,5⟩
noncomputable def hor := Physical.table [(60,72057456599236627),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,46724777414623241)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154131705 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨1280,128,3264,3296,4472,4474,5,6⟩
noncomputable def hor := Physical.table [(60,72057456599236627),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,125537770893606921)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154131705 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨1280,64,3264,3296,4474,4476,2,3⟩
noncomputable def hor := Physical.table [(60,72057456599236627),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,125537770893606921)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154131705 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨640,256,1648,1664,2236,2238,8,9⟩
noncomputable def hor := Physical.table [(60,72057456599236627),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,119767533871038473)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155723044 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨640,256,1648,1664,2236,2238,9,12⟩
noncomputable def hor := Physical.table [(60,72057456599236627),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,121034171266236425)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155723044 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨320,128,816,832,1118,1119,6,7⟩
noncomputable def hor := Physical.table [(60,72057456599236627),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,125537770893606921)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151304995 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨320,128,816,832,1118,1119,7,8⟩
noncomputable def hor := Physical.table [(60,72057456599236627),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,143552169403088905)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151304995 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨640,64,1632,1648,2238,2240,2,3⟩
noncomputable def hor := Physical.table [(60,36028659580272659),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,71494575365160969)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155244849 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨640,64,1648,1664,2238,2240,2,3⟩
noncomputable def hor := Physical.table [(60,36028659580272659),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,143552169403088905)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155080379 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨320,128,816,832,1119,1120,6,7⟩
noncomputable def hor := Physical.table [(60,18014261070790675),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,143552169403088905)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151775731 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨320,128,816,832,1119,1120,7,8⟩
noncomputable def hor := Physical.table [(60,18014261070790675),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,143552169403088905)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151775731 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L188
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,51,52,69,70,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 131368211 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,32,51,52,69,70,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 131368211 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,102,104,138,139,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 131368211 140011323 = true) ∧ (PieceCheck.feeOK ⟨80,32,204,208,276,277,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 140011323 151094055 = true) ∧ (PieceCheck.feeOK ⟨80,64,204,208,276,277,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p003 State.av002 151094055 151337839 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,32,102,104,138,139,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 131368211 140011323 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,32,204,208,276,277,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 140011323 151094055 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,64,204,208,276,277,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p003 State.av002 151094055 151337839 = true := And.right (And.right (G001.all))
end F003
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,204,208,277,278,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av001 140011323 143234247 = true) ∧ (PieceCheck.feeOK ⟨80,64,204,208,277,278,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 143234247 148347711 = true) ∧ (PieceCheck.feeOK ⟨160,64,408,412,554,556,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 148347711 150893355 = true) ∧ (PieceCheck.feeOK ⟨320,64,816,820,1108,1112,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 150893355 151563808 = true) ∧ (PieceCheck.feeOK ⟨320,64,820,824,1108,1112,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av006 150893355 151451057 = true) ∧ (PieceCheck.feeOK ⟨160,64,412,416,554,556,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av005 148347711 151558503 = true) ∧ (PieceCheck.feeOK ⟨80,64,204,208,277,278,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p010 State.av004 143234247 144200106 = true) := by decide +kernel
end G002
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,32,204,208,277,278,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av001 140011323 143234247 = true := And.left (G002.all)
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,64,204,208,277,278,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 143234247 148347711 = true := And.left (And.right (G002.all))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,64,408,412,554,556,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 148347711 150893355 = true := And.left (And.right (And.right (G002.all)))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,64,816,820,1108,1112,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 150893355 151563808 = true := And.left (And.right (And.right (And.right (G002.all))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,64,820,824,1108,1112,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av006 150893355 151451057 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,64,412,416,554,556,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av005 148347711 151558503 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨80,64,204,208,277,278,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p010 State.av004 143234247 144200106 = true := And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F010
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,408,416,554,555,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p011 State.av010 144200106 148448540 = true) ∧ (PieceCheck.feeOK ⟨160,128,408,416,554,555,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p012 State.av011 148448540 151702255 = true) ∧ (PieceCheck.feeOK ⟨160,128,408,416,554,555,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p013 State.av011 148448540 150124633 = true) ∧ (PieceCheck.feeOK ⟨320,128,816,824,1108,1110,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p014 State.av013 150124633 153560639 = true) ∧ (PieceCheck.feeOK ⟨320,128,824,832,1108,1110,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p015 State.av013 150124633 154058470 = true) ∧ (PieceCheck.feeOK ⟨160,64,408,416,555,556,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p016 State.av010 144200106 146898234 = true) ∧ (PieceCheck.feeOK ⟨160,128,408,416,555,556,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p017 State.av016 146898234 149262618 = true) ∧ (PieceCheck.feeOK ⟨320,128,816,832,1110,1111,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p018 State.av017 149262618 151220275 = true) := by decide +kernel
end G003
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,64,408,416,554,555,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p011 State.av010 144200106 148448540 = true := And.left (G003.all)
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,128,408,416,554,555,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p012 State.av011 148448540 151702255 = true := And.left (And.right (G003.all))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,128,408,416,554,555,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p013 State.av011 148448540 150124633 = true := And.left (And.right (And.right (G003.all)))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,128,816,824,1108,1110,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p014 State.av013 150124633 153560639 = true := And.left (And.right (And.right (And.right (G003.all))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,128,824,832,1108,1110,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p015 State.av013 150124633 154058470 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨160,64,408,416,555,556,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p016 State.av010 144200106 146898234 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,128,408,416,555,556,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p017 State.av016 146898234 149262618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,128,816,832,1110,1111,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p018 State.av017 149262618 151220275 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F018
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,256,816,832,1110,1111,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p019 State.av018 151220275 151907203 = true) ∧ (PieceCheck.feeOK ⟨320,256,816,832,1110,1111,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p020 State.av018 151220275 152077008 = true) ∧ (PieceCheck.feeOK ⟨320,128,816,832,1111,1112,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p021 State.av017 149262618 152247621 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1648,2222,2224,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p022 State.av021 152247621 156053969 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3264,3280,4444,4448,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p023 State.av022 156053969 156972490 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3280,3296,4444,4448,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p024 State.av022 156053969 157991932 = true) ∧ (PieceCheck.feeOK ⟨640,128,1648,1664,2222,2224,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p025 State.av021 152247621 156332228 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3296,3312,4444,4448,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p026 State.av025 156332228 157538644 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3312,3328,4444,4448,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p027 State.av025 156332228 158963078 = true) := by decide +kernel
end G004
namespace F019
theorem valid : PieceCheck.feeOK ⟨320,256,816,832,1110,1111,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p019 State.av018 151220275 151907203 = true := And.left (G004.all)
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨320,256,816,832,1110,1111,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p020 State.av018 151220275 152077008 = true := And.left (And.right (G004.all))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,128,816,832,1111,1112,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p021 State.av017 149262618 152247621 = true := And.left (And.right (And.right (G004.all)))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1648,2222,2224,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p022 State.av021 152247621 156053969 = true := And.left (And.right (And.right (And.right (G004.all))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1280,128,3264,3280,4444,4448,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p023 State.av022 156053969 156972490 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1280,128,3280,3296,4444,4448,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p024 State.av022 156053969 157991932 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨640,128,1648,1664,2222,2224,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p025 State.av021 152247621 156332228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1280,128,3296,3312,4444,4448,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p026 State.av025 156332228 157538644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1280,128,3312,3328,4444,4448,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p027 State.av025 156332228 158963078 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F027
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,128,408,416,555,556,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p028 State.av016 146898234 149670069 = true) ∧ (PieceCheck.feeOK ⟨320,128,816,824,1110,1112,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p029 State.av028 149670069 153172291 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1648,2220,2222,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p030 State.av029 153172291 154686840 = true) ∧ (PieceCheck.feeOK ⟨640,256,1632,1648,2220,2222,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p031 State.av030 154686840 155302937 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3264,3280,4440,4444,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p032 State.av031 155302937 155970699 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3280,3296,4440,4444,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p033 State.av031 155302937 155840616 = true) ∧ (PieceCheck.feeOK ⟨640,256,1632,1648,2220,2222,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p034 State.av030 154686840 155332542 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3264,3296,4440,4442,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p035 State.av034 155332542 156205971 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3264,3296,4442,4444,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p036 State.av034 155332542 157026976 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1648,2222,2224,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p037 State.av029 153172291 155440133 = true) ∧ (PieceCheck.feeOK ⟨640,256,1632,1648,2222,2224,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p038 State.av037 155440133 155864985 = true) := by decide +kernel
end G005
namespace F028
theorem valid : PieceCheck.feeOK ⟨160,128,408,416,555,556,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p028 State.av016 146898234 149670069 = true := And.left (G005.all)
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨320,128,816,824,1110,1112,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p029 State.av028 149670069 153172291 = true := And.left (And.right (G005.all))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1648,2220,2222,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p030 State.av029 153172291 154686840 = true := And.left (And.right (And.right (G005.all)))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨640,256,1632,1648,2220,2222,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p031 State.av030 154686840 155302937 = true := And.left (And.right (And.right (And.right (G005.all))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1280,256,3264,3280,4440,4444,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p032 State.av031 155302937 155970699 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨1280,256,3280,3296,4440,4444,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p033 State.av031 155302937 155840616 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨640,256,1632,1648,2220,2222,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p034 State.av030 154686840 155332542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1280,256,3264,3296,4440,4442,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p035 State.av034 155332542 156205971 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1280,256,3264,3296,4442,4444,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p036 State.av034 155332542 157026976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1648,2222,2224,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p037 State.av029 153172291 155440133 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨640,256,1632,1648,2222,2224,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p038 State.av037 155440133 155864985 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F038
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,3264,3296,4444,4446,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p039 State.av038 155864985 156753114 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3264,3296,4446,4448,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p040 State.av038 155864985 157211490 = true) ∧ (PieceCheck.feeOK ⟨640,256,1632,1648,2222,2224,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p041 State.av037 155440133 156501212 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3264,3280,4444,4448,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p042 State.av041 156501212 157364626 = true) ∧ (PieceCheck.feeOK ⟨1280,512,3264,3280,4444,4448,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p043 State.av042 157364626 157561225 = true) ∧ (PieceCheck.feeOK ⟨1280,512,3264,3280,4444,4448,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p044 State.av042 157364626 157559881 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3280,3296,4444,4448,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p045 State.av041 156501212 158477503 = true) ∧ (PieceCheck.feeOK ⟨320,128,824,832,1110,1112,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p046 State.av028 149670069 154686044 = true) ∧ (PieceCheck.feeOK ⟨640,128,1648,1664,2220,2222,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p047 State.av046 154686044 156714970 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3296,3312,4440,4444,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p048 State.av047 156714970 158080740 = true) := by decide +kernel
end G006
namespace F039
theorem valid : PieceCheck.feeOK ⟨1280,256,3264,3296,4444,4446,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p039 State.av038 155864985 156753114 = true := And.left (G006.all)
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1280,256,3264,3296,4446,4448,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p040 State.av038 155864985 157211490 = true := And.left (And.right (G006.all))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨640,256,1632,1648,2222,2224,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p041 State.av037 155440133 156501212 = true := And.left (And.right (And.right (G006.all)))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1280,256,3264,3280,4444,4448,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p042 State.av041 156501212 157364626 = true := And.left (And.right (And.right (And.right (G006.all))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1280,512,3264,3280,4444,4448,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p043 State.av042 157364626 157561225 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1280,512,3264,3280,4444,4448,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p044 State.av042 157364626 157559881 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1280,256,3280,3296,4444,4448,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p045 State.av041 156501212 158477503 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨320,128,824,832,1110,1112,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p046 State.av028 149670069 154686044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨640,128,1648,1664,2220,2222,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p047 State.av046 154686044 156714970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1280,128,3296,3312,4440,4444,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p048 State.av047 156714970 158080740 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F048
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3312,3328,4440,4444,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p049 State.av047 156714970 159524461 = true) ∧ (PieceCheck.feeOK ⟨640,128,1648,1664,2222,2224,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p050 State.av046 154686044 155579572 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3296,3312,4444,4448,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p051 State.av050 155579572 158552544 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3296,3312,4444,4448,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p052 State.av051 158552544 158757465 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3312,3328,4444,4448,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p053 State.av050 155579572 158259328 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3312,3328,4444,4448,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p054 State.av053 158259328 158746304 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3312,3328,4444,4448,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p055 State.av053 158259328 159329081 = true) ∧ (PieceCheck.feeOK ⟨40,32,102,104,139,140,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p056 State.av000 131368211 139453145 = true) := by decide +kernel
end G007
namespace F049
theorem valid : PieceCheck.feeOK ⟨1280,128,3312,3328,4440,4444,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p049 State.av047 156714970 159524461 = true := And.left (G007.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨640,128,1648,1664,2222,2224,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p050 State.av046 154686044 155579572 = true := And.left (And.right (G007.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1280,128,3296,3312,4444,4448,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p051 State.av050 155579572 158552544 = true := And.left (And.right (And.right (G007.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1280,256,3296,3312,4444,4448,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p052 State.av051 158552544 158757465 = true := And.left (And.right (And.right (And.right (G007.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1280,128,3312,3328,4444,4448,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p053 State.av050 155579572 158259328 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1280,256,3312,3328,4444,4448,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p054 State.av053 158259328 158746304 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1280,256,3312,3328,4444,4448,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p055 State.av053 158259328 159329081 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨40,32,102,104,139,140,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p056 State.av000 131368211 139453145 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F056
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,204,208,278,279,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p057 State.av056 139453145 139758644 = true) ∧ (PieceCheck.feeOK ⟨80,64,204,208,278,279,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p058 State.av057 139758644 142786837 = true) ∧ (PieceCheck.feeOK ⟨160,64,408,416,556,557,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p059 State.av058 142786837 148247990 = true) ∧ (PieceCheck.feeOK ⟨160,128,408,416,556,557,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p060 State.av059 148247990 150391864 = true) ∧ (PieceCheck.feeOK ⟨320,128,816,832,1112,1113,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p061 State.av060 150391864 152115041 = true) ∧ (PieceCheck.feeOK ⟨320,128,816,832,1113,1114,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p062 State.av060 150391864 152547748 = true) ∧ (PieceCheck.feeOK ⟨320,256,816,832,1113,1114,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p063 State.av062 152547748 152802286 = true) ∧ (PieceCheck.feeOK ⟨640,256,1632,1664,2227,2228,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p064 State.av063 152802286 153527077 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3264,3296,4454,4456,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p065 State.av064 153527077 155731234 = true) := by decide +kernel
end G008
namespace F057
theorem valid : PieceCheck.feeOK ⟨80,32,204,208,278,279,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p057 State.av056 139453145 139758644 = true := And.left (G008.all)
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨80,64,204,208,278,279,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p058 State.av057 139758644 142786837 = true := And.left (And.right (G008.all))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨160,64,408,416,556,557,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p059 State.av058 142786837 148247990 = true := And.left (And.right (And.right (G008.all)))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨160,128,408,416,556,557,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p060 State.av059 148247990 150391864 = true := And.left (And.right (And.right (And.right (G008.all))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨320,128,816,832,1112,1113,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p061 State.av060 150391864 152115041 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨320,128,816,832,1113,1114,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p062 State.av060 150391864 152547748 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨320,256,816,832,1113,1114,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p063 State.av062 152547748 152802286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨640,256,1632,1664,2227,2228,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p064 State.av063 152802286 153527077 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨1280,256,3264,3296,4454,4456,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p065 State.av064 153527077 155731234 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F065
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,3296,3328,4454,4456,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p066 State.av064 153527077 156232016 = true) ∧ (PieceCheck.feeOK ⟨160,128,408,416,556,557,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p067 State.av059 148247990 150383872 = true) ∧ (PieceCheck.feeOK ⟨320,128,816,832,1112,1113,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p068 State.av067 150383872 152667900 = true) ∧ (PieceCheck.feeOK ⟨320,256,816,832,1112,1113,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p069 State.av068 152667900 152922438 = true) ∧ (PieceCheck.feeOK ⟨640,256,1632,1664,2224,2225,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p070 State.av069 152922438 153961029 = true) ∧ (PieceCheck.feeOK ⟨640,256,1632,1664,2225,2226,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p071 State.av069 152922438 153477234 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3264,3296,4450,4452,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p072 State.av071 153477234 156053758 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3296,3328,4450,4452,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p073 State.av071 153477234 157011917 = true) ∧ (PieceCheck.feeOK ⟨320,128,816,832,1113,1114,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p074 State.av067 150383872 151390756 = true) ∧ (PieceCheck.feeOK ⟨320,256,816,832,1113,1114,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p075 State.av074 151390756 152847069 = true) := by decide +kernel
end G009
namespace F066
theorem valid : PieceCheck.feeOK ⟨1280,256,3296,3328,4454,4456,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p066 State.av064 153527077 156232016 = true := And.left (G009.all)
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨160,128,408,416,556,557,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p067 State.av059 148247990 150383872 = true := And.left (And.right (G009.all))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨320,128,816,832,1112,1113,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p068 State.av067 150383872 152667900 = true := And.left (And.right (And.right (G009.all)))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨320,256,816,832,1112,1113,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p069 State.av068 152667900 152922438 = true := And.left (And.right (And.right (And.right (G009.all))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,256,1632,1664,2224,2225,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p070 State.av069 152922438 153961029 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,256,1632,1664,2225,2226,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p071 State.av069 152922438 153477234 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1280,256,3264,3296,4450,4452,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p072 State.av071 153477234 156053758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨1280,256,3296,3328,4450,4452,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p073 State.av071 153477234 157011917 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨320,128,816,832,1113,1114,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p074 State.av067 150383872 151390756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨320,256,816,832,1113,1114,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p075 State.av074 151390756 152847069 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F075
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,1632,1648,2226,2228,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p076 State.av075 152847069 155660515 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3264,3296,4452,4454,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p077 State.av076 155660515 156132728 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3264,3296,4454,4456,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p078 State.av076 155660515 156308266 = true) ∧ (PieceCheck.feeOK ⟨640,256,1648,1664,2226,2228,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p079 State.av075 152847069 156575799 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3296,3328,4452,4454,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p080 State.av079 156575799 156779342 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3296,3328,4454,4456,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p081 State.av079 156575799 158108548 = true) ∧ (PieceCheck.feeOK ⟨320,256,816,832,1113,1114,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p082 State.av074 151390756 153355133 = true) ∧ (PieceCheck.feeOK ⟨640,256,1632,1648,2226,2228,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p083 State.av082 153355133 155818554 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3264,3296,4452,4454,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p084 State.av083 155818554 156549870 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3264,3296,4454,4456,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p085 State.av083 155818554 156681103 = true) := by decide +kernel
end G010
namespace F076
theorem valid : PieceCheck.feeOK ⟨640,256,1632,1648,2226,2228,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p076 State.av075 152847069 155660515 = true := And.left (G010.all)
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1280,256,3264,3296,4452,4454,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p077 State.av076 155660515 156132728 = true := And.left (And.right (G010.all))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1280,256,3264,3296,4454,4456,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p078 State.av076 155660515 156308266 = true := And.left (And.right (And.right (G010.all)))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨640,256,1648,1664,2226,2228,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p079 State.av075 152847069 156575799 = true := And.left (And.right (And.right (And.right (G010.all))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1280,256,3296,3328,4452,4454,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p080 State.av079 156575799 156779342 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨1280,256,3296,3328,4454,4456,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p081 State.av079 156575799 158108548 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨320,256,816,832,1113,1114,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p082 State.av074 151390756 153355133 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨640,256,1632,1648,2226,2228,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p083 State.av082 153355133 155818554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1280,256,3264,3296,4452,4454,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p084 State.av083 155818554 156549870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1280,256,3264,3296,4454,4456,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p085 State.av083 155818554 156681103 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F085
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,6528,6560,8908,8912,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p086 State.av085 156681103 157599624 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6560,6592,8908,8912,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p087 State.av085 156681103 157959774 = true) ∧ (PieceCheck.feeOK ⟨640,256,1648,1664,2226,2228,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p088 State.av082 153355133 157312443 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6592,6608,8904,8912,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p089 State.av088 157312443 158338251 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6608,6656,8904,8912,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p090 State.av088 157312443 158161726 = true) ∧ (PieceCheck.feeOK ⟨160,64,408,416,557,558,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p091 State.av058 142786837 146327567 = true) ∧ (PieceCheck.feeOK ⟨160,128,408,416,557,558,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p092 State.av091 146327567 148677351 = true) ∧ (PieceCheck.feeOK ⟨320,128,816,832,1114,1115,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p093 State.av092 148677351 151282048 = true) := by decide +kernel
end G011
namespace F086
theorem valid : PieceCheck.feeOK ⟨2560,256,6528,6560,8908,8912,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p086 State.av085 156681103 157599624 = true := And.left (G011.all)
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨2560,256,6560,6592,8908,8912,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p087 State.av085 156681103 157959774 = true := And.left (And.right (G011.all))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨640,256,1648,1664,2226,2228,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p088 State.av082 153355133 157312443 = true := And.left (And.right (And.right (G011.all)))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨2560,256,6592,6608,8904,8912,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p089 State.av088 157312443 158338251 = true := And.left (And.right (And.right (And.right (G011.all))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨2560,256,6608,6656,8904,8912,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p090 State.av088 157312443 158161726 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨160,64,408,416,557,558,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p091 State.av058 142786837 146327567 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨160,128,408,416,557,558,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p092 State.av091 146327567 148677351 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨320,128,816,832,1114,1115,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p093 State.av092 148677351 151282048 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F093
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1632,1648,2228,2230,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p094 State.av093 151282048 153855112 = true) ∧ (PieceCheck.feeOK ⟨640,256,1632,1648,2228,2230,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p095 State.av094 153855112 154892901 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3264,3296,4458,4460,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p096 State.av095 154892901 155893166 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6528,6560,8916,8920,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p097 State.av096 155893166 156617052 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6560,6592,8916,8920,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p098 State.av096 155893166 156954745 = true) ∧ (PieceCheck.feeOK ⟨640,256,1632,1648,2228,2230,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p099 State.av094 153855112 154623830 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3264,3296,4456,4458,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p100 State.av099 154623830 155642399 = true) ∧ (PieceCheck.feeOK ⟨1280,512,3264,3296,4456,4458,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p101 State.av100 155642399 156443368 = true) ∧ (PieceCheck.feeOK ⟨1280,512,3264,3296,4456,4458,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p102 State.av100 155642399 156003970 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3264,3296,4458,4460,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p103 State.av099 154623830 155879408 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6528,6560,8916,8920,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p104 State.av103 155879408 156806603 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6560,6592,8916,8920,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p105 State.av103 155879408 157544328 = true) := by decide +kernel
end G012
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1648,2228,2230,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p094 State.av093 151282048 153855112 = true := And.left (G012.all)
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨640,256,1632,1648,2228,2230,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p095 State.av094 153855112 154892901 = true := And.left (And.right (G012.all))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨1280,256,3264,3296,4458,4460,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p096 State.av095 154892901 155893166 = true := And.left (And.right (And.right (G012.all)))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨2560,256,6528,6560,8916,8920,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p097 State.av096 155893166 156617052 = true := And.left (And.right (And.right (And.right (G012.all))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨2560,256,6560,6592,8916,8920,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p098 State.av096 155893166 156954745 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨640,256,1632,1648,2228,2230,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p099 State.av094 153855112 154623830 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨1280,256,3264,3296,4456,4458,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p100 State.av099 154623830 155642399 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨1280,512,3264,3296,4456,4458,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p101 State.av100 155642399 156443368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨1280,512,3264,3296,4456,4458,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p102 State.av100 155642399 156003970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨1280,256,3264,3296,4458,4460,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p103 State.av099 154623830 155879408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨2560,256,6528,6560,8916,8920,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p104 State.av103 155879408 156806603 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨2560,256,6560,6592,8916,8920,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p105 State.av103 155879408 157544328 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F105
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1648,1664,2228,2230,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p106 State.av093 151282048 155007216 = true) ∧ (PieceCheck.feeOK ⟨640,256,1648,1664,2228,2230,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p107 State.av106 155007216 155429208 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3296,3328,4458,4460,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p108 State.av107 155429208 156350728 = true) ∧ (PieceCheck.feeOK ⟨640,256,1648,1664,2228,2230,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p109 State.av106 155007216 156001809 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3296,3312,4456,4460,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p110 State.av109 156001809 156585249 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6592,6624,8912,8916,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p111 State.av110 156585249 157386218 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6592,6624,8916,8920,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p112 State.av110 156585249 157192089 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3312,3328,4456,4460,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p113 State.av109 156001809 158568838 = true) ∧ (PieceCheck.feeOK ⟨320,128,816,832,1115,1116,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p114 State.av092 148677351 151013604 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1648,2230,2232,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p115 State.av114 151013604 153339059 = true) := by decide +kernel
end G013
namespace F106
theorem valid : PieceCheck.feeOK ⟨640,128,1648,1664,2228,2230,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p106 State.av093 151282048 155007216 = true := And.left (G013.all)
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨640,256,1648,1664,2228,2230,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p107 State.av106 155007216 155429208 = true := And.left (And.right (G013.all))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨1280,256,3296,3328,4458,4460,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p108 State.av107 155429208 156350728 = true := And.left (And.right (And.right (G013.all)))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨640,256,1648,1664,2228,2230,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p109 State.av106 155007216 156001809 = true := And.left (And.right (And.right (And.right (G013.all))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨1280,256,3296,3312,4456,4460,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p110 State.av109 156001809 156585249 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨2560,256,6592,6624,8912,8916,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p111 State.av110 156585249 157386218 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨2560,256,6592,6624,8916,8920,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p112 State.av110 156585249 157192089 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨1280,256,3312,3328,4456,4460,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p113 State.av109 156001809 158568838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨320,128,816,832,1115,1116,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p114 State.av092 148677351 151013604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1648,2230,2232,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p115 State.av114 151013604 153339059 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F115
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,1632,1648,2230,2232,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p116 State.av115 153339059 154617484 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3264,3296,4460,4462,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p117 State.av116 154617484 155704730 = true) ∧ (PieceCheck.feeOK ⟨1280,512,3264,3296,4460,4462,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p118 State.av117 155704730 156395009 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13056,13088,17840,17848,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p119 State.av118 156395009 157322204 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13088,13184,17840,17848,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p120 State.av118 156395009 156631545 = true) ∧ (PieceCheck.feeOK ⟨1280,512,3264,3296,4460,4462,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p121 State.av117 155704730 155930585 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6528,6560,8920,8924,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p122 State.av121 155930585 157414537 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6560,6592,8920,8924,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p123 State.av121 155930585 157582926 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3264,3296,4462,4464,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p124 State.av116 154617484 155536728 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6528,6560,8924,8928,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p125 State.av124 155536728 155894039 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6560,6592,8924,8928,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p126 State.av124 155536728 156723164 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6560,6592,8924,8928,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p127 State.av126 156723164 156930845 = true) ∧ (PieceCheck.feeOK ⟨640,256,1632,1648,2230,2232,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p128 State.av115 153339059 154363859 = true) := by decide +kernel
end G014
namespace F116
theorem valid : PieceCheck.feeOK ⟨640,256,1632,1648,2230,2232,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p116 State.av115 153339059 154617484 = true := And.left (G014.all)
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨1280,256,3264,3296,4460,4462,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p117 State.av116 154617484 155704730 = true := And.left (And.right (G014.all))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨1280,512,3264,3296,4460,4462,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p118 State.av117 155704730 156395009 = true := And.left (And.right (And.right (G014.all)))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨5120,512,13056,13088,17840,17848,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p119 State.av118 156395009 157322204 = true := And.left (And.right (And.right (And.right (G014.all))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨5120,512,13088,13184,17840,17848,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p120 State.av118 156395009 156631545 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨1280,512,3264,3296,4460,4462,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p121 State.av117 155704730 155930585 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨2560,512,6528,6560,8920,8924,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p122 State.av121 155930585 157414537 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨2560,512,6560,6592,8920,8924,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p123 State.av121 155930585 157582926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨1280,256,3264,3296,4462,4464,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p124 State.av116 154617484 155536728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨2560,256,6528,6560,8924,8928,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p125 State.av124 155536728 155894039 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨2560,256,6560,6592,8924,8928,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p126 State.av124 155536728 156723164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨2560,512,6560,6592,8924,8928,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p127 State.av126 156723164 156930845 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨640,256,1632,1648,2230,2232,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p128 State.av115 153339059 154363859 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F128
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,3264,3280,4460,4464,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p129 State.av128 154363859 155162070 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3280,3296,4460,4464,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p130 State.av128 154363859 156220717 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6560,6592,8920,8924,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p131 State.av130 156220717 156968387 = true) ∧ (PieceCheck.feeOK ⟨640,128,1648,1664,2230,2232,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p132 State.av114 151013604 154689644 = true) ∧ (PieceCheck.feeOK ⟨640,256,1648,1664,2230,2232,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p133 State.av132 154689644 155746078 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3296,3328,4460,4462,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p134 State.av133 155746078 156979207 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13184,13216,17840,17848,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p135 State.av134 156979207 158009431 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13216,13312,17840,17848,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p136 State.av134 156979207 157715555 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3296,3328,4462,4464,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p137 State.av133 155746078 156133827 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6592,6624,8924,8928,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p138 State.av137 156133827 157324015 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6592,6624,8924,8928,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p139 State.av138 157324015 157674191 = true) := by decide +kernel
end G015
namespace F129
theorem valid : PieceCheck.feeOK ⟨1280,256,3264,3280,4460,4464,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p129 State.av128 154363859 155162070 = true := And.left (G015.all)
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨1280,256,3280,3296,4460,4464,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p130 State.av128 154363859 156220717 = true := And.left (And.right (G015.all))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨2560,256,6560,6592,8920,8924,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p131 State.av130 156220717 156968387 = true := And.left (And.right (And.right (G015.all)))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨640,128,1648,1664,2230,2232,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p132 State.av114 151013604 154689644 = true := And.left (And.right (And.right (And.right (G015.all))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨640,256,1648,1664,2230,2232,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p133 State.av132 154689644 155746078 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨1280,256,3296,3328,4460,4462,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p134 State.av133 155746078 156979207 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨5120,256,13184,13216,17840,17848,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p135 State.av134 156979207 158009431 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨5120,256,13216,13312,17840,17848,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p136 State.av134 156979207 157715555 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨1280,256,3296,3328,4462,4464,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p137 State.av133 155746078 156133827 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨2560,256,6592,6624,8924,8928,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p138 State.av137 156133827 157324015 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨2560,512,6592,6624,8924,8928,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p139 State.av138 157324015 157674191 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F139
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,6624,6656,8924,8928,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p140 State.av137 156133827 159229704 = true) ∧ (PieceCheck.feeOK ⟨640,256,1648,1664,2230,2232,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p141 State.av132 154689644 155147620 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3296,3328,4460,4462,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p142 State.av141 155147620 156737711 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6592,6624,8920,8924,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p143 State.av142 156737711 157614283 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6624,6656,8920,8924,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p144 State.av142 156737711 159178899 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3296,3328,4462,4464,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p145 State.av141 155147620 155367885 = true) ∧ (PieceCheck.feeOK ⟨160,128,408,416,557,558,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p146 State.av091 146327567 147976006 = true) ∧ (PieceCheck.feeOK ⟨320,128,816,832,1114,1115,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p147 State.av146 147976006 150991015 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1648,2228,2230,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p148 State.av147 150991015 153657580 = true) := by decide +kernel
end G016
namespace F140
theorem valid : PieceCheck.feeOK ⟨2560,256,6624,6656,8924,8928,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p140 State.av137 156133827 159229704 = true := And.left (G016.all)
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨640,256,1648,1664,2230,2232,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p141 State.av132 154689644 155147620 = true := And.left (And.right (G016.all))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨1280,256,3296,3328,4460,4462,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p142 State.av141 155147620 156737711 = true := And.left (And.right (And.right (G016.all)))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨2560,256,6592,6624,8920,8924,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p143 State.av142 156737711 157614283 = true := And.left (And.right (And.right (And.right (G016.all))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨2560,256,6624,6656,8920,8924,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p144 State.av142 156737711 159178899 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨1280,256,3296,3328,4462,4464,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p145 State.av141 155147620 155367885 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨160,128,408,416,557,558,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p146 State.av091 146327567 147976006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨320,128,816,832,1114,1115,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p147 State.av146 147976006 150991015 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1648,2228,2230,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p148 State.av147 150991015 153657580 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F148
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,1632,1648,2228,2230,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p149 State.av148 153657580 154666901 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3264,3296,4456,4458,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p150 State.av149 154666901 156065524 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6528,6560,8912,8916,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p151 State.av150 156065524 156892504 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6560,6592,8912,8916,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p152 State.av150 156065524 157458142 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3264,3296,4458,4460,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p153 State.av149 154666901 155900504 = true) ∧ (PieceCheck.feeOK ⟨1280,512,3264,3296,4458,4460,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p154 State.av153 155900504 156504833 = true) ∧ (PieceCheck.feeOK ⟨640,256,1632,1648,2228,2230,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p155 State.av148 153657580 154700298 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3280,3296,4456,4460,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p156 State.av155 154700298 156169867 = true) ∧ (PieceCheck.feeOK ⟨640,128,1648,1664,2228,2230,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p157 State.av147 150991015 155379286 = true) ∧ (PieceCheck.feeOK ⟨640,256,1648,1664,2228,2230,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p158 State.av157 155379286 156460885 = true) := by decide +kernel
end G017
namespace F149
theorem valid : PieceCheck.feeOK ⟨640,256,1632,1648,2228,2230,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p149 State.av148 153657580 154666901 = true := And.left (G017.all)
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨1280,256,3264,3296,4456,4458,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p150 State.av149 154666901 156065524 = true := And.left (And.right (G017.all))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨2560,256,6528,6560,8912,8916,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p151 State.av150 156065524 156892504 = true := And.left (And.right (And.right (G017.all)))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨2560,256,6560,6592,8912,8916,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p152 State.av150 156065524 157458142 = true := And.left (And.right (And.right (And.right (G017.all))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨1280,256,3264,3296,4458,4460,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p153 State.av149 154666901 155900504 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨1280,512,3264,3296,4458,4460,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p154 State.av153 155900504 156504833 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨640,256,1632,1648,2228,2230,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p155 State.av148 153657580 154700298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨1280,256,3280,3296,4456,4460,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p156 State.av155 154700298 156169867 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨640,128,1648,1664,2228,2230,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p157 State.av147 150991015 155379286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨640,256,1648,1664,2228,2230,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p158 State.av157 155379286 156460885 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F158
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,3296,3328,4456,4458,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p159 State.av158 156460885 157915295 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3296,3328,4458,4460,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p160 State.av158 156460885 157464699 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6592,6624,8916,8920,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p161 State.av160 157464699 157789427 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6624,6656,8916,8920,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p162 State.av160 157464699 159027461 = true) ∧ (PieceCheck.feeOK ⟨640,256,1648,1664,2228,2230,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p163 State.av157 155379286 156118388 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3296,3328,4456,4458,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p164 State.av163 156118388 157266513 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6592,6624,8912,8916,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p165 State.av164 157266513 157709716 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6624,6656,8912,8916,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p166 State.av164 157266513 158967832 = true) ∧ (PieceCheck.feeOK ⟨320,128,816,832,1115,1116,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p167 State.av146 147976006 149793255 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1648,2230,2232,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p168 State.av167 149793255 152456889 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3264,3280,4460,4464,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p169 State.av168 152456889 153255100 = true) := by decide +kernel
end G018
namespace F159
theorem valid : PieceCheck.feeOK ⟨1280,256,3296,3328,4456,4458,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p159 State.av158 156460885 157915295 = true := And.left (G018.all)
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨1280,256,3296,3328,4458,4460,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p160 State.av158 156460885 157464699 = true := And.left (And.right (G018.all))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨2560,256,6592,6624,8916,8920,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p161 State.av160 157464699 157789427 = true := And.left (And.right (And.right (G018.all)))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨2560,256,6624,6656,8916,8920,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p162 State.av160 157464699 159027461 = true := And.left (And.right (And.right (And.right (G018.all))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨640,256,1648,1664,2228,2230,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p163 State.av157 155379286 156118388 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨1280,256,3296,3328,4456,4458,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p164 State.av163 156118388 157266513 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨2560,256,6592,6624,8912,8916,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p165 State.av164 157266513 157709716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨2560,256,6624,6656,8912,8916,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p166 State.av164 157266513 158967832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨320,128,816,832,1115,1116,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p167 State.av146 147976006 149793255 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1648,2230,2232,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p168 State.av167 149793255 152456889 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨1280,128,3264,3280,4460,4464,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p169 State.av168 152456889 153255100 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F169
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3280,3296,4460,4464,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p170 State.av168 152456889 154304644 = true) ∧ (PieceCheck.feeOK ⟨640,128,1648,1664,2230,2232,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p171 State.av167 149793255 154285122 = true) ∧ (PieceCheck.feeOK ⟨640,256,1648,1664,2230,2232,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p172 State.av171 154285122 155419992 = true) ∧ (PieceCheck.feeOK ⟨640,256,1648,1664,2230,2232,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p173 State.av171 154285122 154707994 = true) ∧ (PieceCheck.feeOK ⟨80,64,204,208,278,279,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p174 State.av057 139758644 142727734 = true) ∧ (PieceCheck.feeOK ⟨160,64,408,416,556,557,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p175 State.av174 142727734 146101105 = true) ∧ (PieceCheck.feeOK ⟨160,128,408,416,556,557,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p176 State.av175 146101105 149593005 = true) := by decide +kernel
end G019
namespace F170
theorem valid : PieceCheck.feeOK ⟨1280,128,3280,3296,4460,4464,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p170 State.av168 152456889 154304644 = true := And.left (G019.all)
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨640,128,1648,1664,2230,2232,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p171 State.av167 149793255 154285122 = true := And.left (And.right (G019.all))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨640,256,1648,1664,2230,2232,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p172 State.av171 154285122 155419992 = true := And.left (And.right (And.right (G019.all)))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨640,256,1648,1664,2230,2232,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p173 State.av171 154285122 154707994 = true := And.left (And.right (And.right (And.right (G019.all))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨80,64,204,208,278,279,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p174 State.av057 139758644 142727734 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨160,64,408,416,556,557,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p175 State.av174 142727734 146101105 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨160,128,408,416,556,557,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p176 State.av175 146101105 149593005 = true := And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F176
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,816,832,1112,1113,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p177 State.av176 149593005 152347809 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1648,2224,2226,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p178 State.av177 152347809 154986128 = true) ∧ (PieceCheck.feeOK ⟨640,256,1632,1648,2224,2226,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p179 State.av178 154986128 155752840 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3264,3280,4448,4452,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p180 State.av179 155752840 157071044 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3280,3296,4448,4452,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p181 State.av179 155752840 157181406 = true) ∧ (PieceCheck.feeOK ⟨640,256,1632,1648,2224,2226,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p182 State.av178 154986128 156064942 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3264,3296,4448,4450,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p183 State.av182 156064942 156503808 = true) ∧ (PieceCheck.feeOK ⟨1280,512,3264,3296,4448,4450,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p184 State.av183 156503808 157338856 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3264,3296,4450,4452,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p185 State.av182 156064942 156945899 = true) ∧ (PieceCheck.feeOK ⟨1280,512,3264,3296,4450,4452,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p186 State.av185 156945899 157535288 = true) ∧ (PieceCheck.feeOK ⟨1280,512,3264,3296,4450,4452,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p187 State.av185 156945899 157115894 = true) := by decide +kernel
end G020
namespace F177
theorem valid : PieceCheck.feeOK ⟨320,128,816,832,1112,1113,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p177 State.av176 149593005 152347809 = true := And.left (G020.all)
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1648,2224,2226,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p178 State.av177 152347809 154986128 = true := And.left (And.right (G020.all))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨640,256,1632,1648,2224,2226,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p179 State.av178 154986128 155752840 = true := And.left (And.right (And.right (G020.all)))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨1280,256,3264,3280,4448,4452,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p180 State.av179 155752840 157071044 = true := And.left (And.right (And.right (And.right (G020.all))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨1280,256,3280,3296,4448,4452,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p181 State.av179 155752840 157181406 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨640,256,1632,1648,2224,2226,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p182 State.av178 154986128 156064942 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨1280,256,3264,3296,4448,4450,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p183 State.av182 156064942 156503808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨1280,512,3264,3296,4448,4450,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p184 State.av183 156503808 157338856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨1280,256,3264,3296,4450,4452,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p185 State.av182 156064942 156945899 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨1280,512,3264,3296,4450,4452,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p186 State.av185 156945899 157535288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨1280,512,3264,3296,4450,4452,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p187 State.av185 156945899 157115894 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F187
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1648,1664,2224,2226,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p188 State.av177 152347809 156470058 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3296,3312,4448,4452,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p189 State.av188 156470058 157294933 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3296,3312,4448,4452,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p190 State.av189 157294933 158129981 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3296,3312,4448,4452,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p191 State.av189 157294933 158510062 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3312,3328,4448,4452,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p192 State.av188 156470058 158451101 = true) ∧ (PieceCheck.feeOK ⟨320,128,816,832,1113,1114,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p193 State.av176 149593005 151106546 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1648,2226,2228,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p194 State.av193 151106546 154076961 = true) ∧ (PieceCheck.feeOK ⟨640,256,1632,1648,2226,2228,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p195 State.av194 154076961 155238042 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3264,3296,4452,4454,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p196 State.av195 155238042 156880059 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6528,6560,8904,8908,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p197 State.av196 156880059 157237370 = true) := by decide +kernel
end G021
namespace F188
theorem valid : PieceCheck.feeOK ⟨640,128,1648,1664,2224,2226,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p188 State.av177 152347809 156470058 = true := And.left (G021.all)
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨1280,128,3296,3312,4448,4452,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p189 State.av188 156470058 157294933 = true := And.left (And.right (G021.all))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨1280,256,3296,3312,4448,4452,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p190 State.av189 157294933 158129981 = true := And.left (And.right (And.right (G021.all)))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨1280,256,3296,3312,4448,4452,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p191 State.av189 157294933 158510062 = true := And.left (And.right (And.right (And.right (G021.all))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨1280,128,3312,3328,4448,4452,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p192 State.av188 156470058 158451101 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨320,128,816,832,1113,1114,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p193 State.av176 149593005 151106546 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1648,2226,2228,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p194 State.av193 151106546 154076961 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨640,256,1632,1648,2226,2228,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p195 State.av194 154076961 155238042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨1280,256,3264,3296,4452,4454,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p196 State.av195 155238042 156880059 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨2560,256,6528,6560,8904,8908,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p197 State.av196 156880059 157237370 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F197
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,6560,6592,8904,8908,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p198 State.av196 156880059 157756662 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3264,3296,4454,4456,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p199 State.av195 155238042 155844569 = true) ∧ (PieceCheck.feeOK ⟨640,256,1632,1648,2226,2228,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p200 State.av194 154076961 154914623 = true) ∧ (PieceCheck.feeOK ⟨640,512,1632,1648,2226,2228,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p201 State.av200 154914623 155495482 = true) ∧ (PieceCheck.feeOK ⟨640,128,1648,1664,2226,2228,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p202 State.av193 151106546 156524699 = true) ∧ (PieceCheck.feeOK ⟨640,256,1648,1664,2226,2228,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p203 State.av202 156524699 157014433 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3296,3312,4452,4456,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p204 State.av203 157014433 158563921 = true) ∧ (PieceCheck.feeOK ⟨1280,512,3296,3312,4452,4456,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p205 State.av204 158563921 158850249 = true) ∧ (PieceCheck.feeOK ⟨1280,512,3296,3312,4452,4456,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p206 State.av204 158563921 158788594 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3312,3328,4452,4456,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p207 State.av203 157014433 159205339 = true) ∧ (PieceCheck.feeOK ⟨1280,512,3312,3328,4452,4456,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p208 State.av207 159205339 159400594 = true) := by decide +kernel
end G022
namespace F198
theorem valid : PieceCheck.feeOK ⟨2560,256,6560,6592,8904,8908,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p198 State.av196 156880059 157756662 = true := And.left (G022.all)
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨1280,256,3264,3296,4454,4456,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p199 State.av195 155238042 155844569 = true := And.left (And.right (G022.all))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨640,256,1632,1648,2226,2228,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p200 State.av194 154076961 154914623 = true := And.left (And.right (And.right (G022.all)))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨640,512,1632,1648,2226,2228,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p201 State.av200 154914623 155495482 = true := And.left (And.right (And.right (And.right (G022.all))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨640,128,1648,1664,2226,2228,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p202 State.av193 151106546 156524699 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨640,256,1648,1664,2226,2228,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p203 State.av202 156524699 157014433 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨1280,256,3296,3312,4452,4456,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p204 State.av203 157014433 158563921 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨1280,512,3296,3312,4452,4456,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p205 State.av204 158563921 158850249 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨1280,512,3296,3312,4452,4456,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p206 State.av204 158563921 158788594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨1280,256,3312,3328,4452,4456,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p207 State.av203 157014433 159205339 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨1280,512,3312,3328,4452,4456,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p208 State.av207 159205339 159400594 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F208
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,1648,1664,2226,2228,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p209 State.av202 156524699 157677625 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3296,3312,4452,4456,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p210 State.av209 157677625 158154032 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3312,3328,4452,4456,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p211 State.av209 157677625 159495857 = true) ∧ (PieceCheck.feeOK ⟨160,128,408,416,556,557,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p212 State.av175 146101105 147405849 = true) ∧ (PieceCheck.feeOK ⟨320,128,816,824,1112,1114,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p213 State.av212 147405849 151463617 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1648,2224,2226,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p214 State.av213 151463617 154757661 = true) ∧ (PieceCheck.feeOK ⟨640,256,1632,1648,2224,2226,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p215 State.av214 154757661 156027002 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3264,3280,4448,4452,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p216 State.av215 156027002 156994268 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3280,3296,4448,4452,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p217 State.av215 156027002 158342455 = true) := by decide +kernel
end G023
namespace F209
theorem valid : PieceCheck.feeOK ⟨640,256,1648,1664,2226,2228,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p209 State.av202 156524699 157677625 = true := And.left (G023.all)
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨1280,256,3296,3312,4452,4456,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p210 State.av209 157677625 158154032 = true := And.left (And.right (G023.all))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨1280,256,3312,3328,4452,4456,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p211 State.av209 157677625 159495857 = true := And.left (And.right (And.right (G023.all)))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨160,128,408,416,556,557,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p212 State.av175 146101105 147405849 = true := And.left (And.right (And.right (And.right (G023.all))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨320,128,816,824,1112,1114,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p213 State.av212 147405849 151463617 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1648,2224,2226,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p214 State.av213 151463617 154757661 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨640,256,1632,1648,2224,2226,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p215 State.av214 154757661 156027002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨1280,256,3264,3280,4448,4452,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p216 State.av215 156027002 156994268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨1280,256,3280,3296,4448,4452,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p217 State.av215 156027002 158342455 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F217
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,1632,1648,2224,2226,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p218 State.av214 154757661 155114519 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1648,2226,2228,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p219 State.av213 151463617 152853737 = true) ∧ (PieceCheck.feeOK ⟨640,256,1632,1648,2226,2228,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p220 State.av219 152853737 153331507 = true) ∧ (PieceCheck.feeOK ⟨640,256,1632,1648,2226,2228,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p221 State.av219 152853737 153019302 = true) ∧ (PieceCheck.feeOK ⟨320,128,824,832,1112,1114,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p222 State.av212 147405849 153223349 = true) ∧ (PieceCheck.feeOK ⟨640,128,1648,1664,2224,2226,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p223 State.av222 153223349 156641236 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3296,3312,4448,4452,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p224 State.av223 156641236 158999266 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6592,6624,8896,8900,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p225 State.av224 158999266 159834314 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3312,3328,4448,4452,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p226 State.av223 156641236 158575500 = true) := by decide +kernel
end G024
namespace F218
theorem valid : PieceCheck.feeOK ⟨640,256,1632,1648,2224,2226,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p218 State.av214 154757661 155114519 = true := And.left (G024.all)
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1648,2226,2228,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p219 State.av213 151463617 152853737 = true := And.left (And.right (G024.all))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨640,256,1632,1648,2226,2228,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p220 State.av219 152853737 153331507 = true := And.left (And.right (And.right (G024.all)))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨640,256,1632,1648,2226,2228,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p221 State.av219 152853737 153019302 = true := And.left (And.right (And.right (And.right (G024.all))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨320,128,824,832,1112,1114,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p222 State.av212 147405849 153223349 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨640,128,1648,1664,2224,2226,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p223 State.av222 153223349 156641236 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨1280,128,3296,3312,4448,4452,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p224 State.av223 156641236 158999266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨2560,128,6592,6624,8896,8900,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p225 State.av224 158999266 159834314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨1280,128,3312,3328,4448,4452,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p226 State.av223 156641236 158575500 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F226
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,3312,3328,4448,4452,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p227 State.av226 158575500 160127612 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3312,3328,4448,4452,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p228 State.av226 158575500 159581243 = true) ∧ (PieceCheck.feeOK ⟨640,128,1648,1664,2226,2228,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p229 State.av222 153223349 155284677 = true) ∧ (PieceCheck.feeOK ⟨640,256,1648,1664,2226,2228,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p230 State.av229 155284677 156194289 = true) ∧ (PieceCheck.feeOK ⟨160,64,408,416,557,558,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p231 State.av174 142727734 147025582 = true) ∧ (PieceCheck.feeOK ⟨320,64,816,824,1114,1116,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p232 State.av231 147025582 149914759 = true) ∧ (PieceCheck.feeOK ⟨320,128,816,824,1114,1116,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p233 State.av232 149914759 150756981 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1648,2228,2230,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p234 State.av233 150756981 152357876 = true) ∧ (PieceCheck.feeOK ⟨640,256,1632,1648,2228,2230,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p235 State.av234 152357876 153415692 = true) := by decide +kernel
end G025
namespace F227
theorem valid : PieceCheck.feeOK ⟨1280,256,3312,3328,4448,4452,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p227 State.av226 158575500 160127612 = true := And.left (G025.all)
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨1280,256,3312,3328,4448,4452,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p228 State.av226 158575500 159581243 = true := And.left (And.right (G025.all))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨640,128,1648,1664,2226,2228,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p229 State.av222 153223349 155284677 = true := And.left (And.right (And.right (G025.all)))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨640,256,1648,1664,2226,2228,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p230 State.av229 155284677 156194289 = true := And.left (And.right (And.right (And.right (G025.all))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨160,64,408,416,557,558,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p231 State.av174 142727734 147025582 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨320,64,816,824,1114,1116,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p232 State.av231 147025582 149914759 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨320,128,816,824,1114,1116,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p233 State.av232 149914759 150756981 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1648,2228,2230,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p234 State.av233 150756981 152357876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨640,256,1632,1648,2228,2230,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p235 State.av234 152357876 153415692 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F235
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,1632,1648,2228,2230,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p236 State.av234 152357876 153296853 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1648,2230,2232,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p237 State.av233 150756981 153072453 = true) ∧ (PieceCheck.feeOK ⟨320,128,816,824,1114,1116,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p238 State.av232 149914759 152132154 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1640,2228,2232,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p239 State.av238 152132154 152660785 = true) ∧ (PieceCheck.feeOK ⟨640,128,1640,1648,2228,2232,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p240 State.av238 152132154 153760100 = true) ∧ (PieceCheck.feeOK ⟨320,64,824,832,1114,1116,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p241 State.av231 147025582 151759694 = true) ∧ (PieceCheck.feeOK ⟨320,128,824,832,1114,1116,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p242 State.av241 151759694 152653407 = true) ∧ (PieceCheck.feeOK ⟨640,128,1648,1664,2228,2230,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p243 State.av242 152653407 155326120 = true) := by decide +kernel
end G026
namespace F236
theorem valid : PieceCheck.feeOK ⟨640,256,1632,1648,2228,2230,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p236 State.av234 152357876 153296853 = true := And.left (G026.all)
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1648,2230,2232,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p237 State.av233 150756981 153072453 = true := And.left (And.right (G026.all))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨320,128,816,824,1114,1116,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p238 State.av232 149914759 152132154 = true := And.left (And.right (And.right (G026.all)))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1640,2228,2232,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p239 State.av238 152132154 152660785 = true := And.left (And.right (And.right (And.right (G026.all))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨640,128,1640,1648,2228,2232,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p240 State.av238 152132154 153760100 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨320,64,824,832,1114,1116,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p241 State.av231 147025582 151759694 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨320,128,824,832,1114,1116,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p242 State.av241 151759694 152653407 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨640,128,1648,1664,2228,2230,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p243 State.av242 152653407 155326120 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F243
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,1648,1664,2228,2230,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p244 State.av243 155326120 155803890 = true) ∧ (PieceCheck.feeOK ⟨640,128,1648,1664,2230,2232,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p245 State.av242 152653407 154156444 = true) ∧ (PieceCheck.feeOK ⟨640,256,1648,1664,2230,2232,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p246 State.av245 154156444 154756700 = true) ∧ (PieceCheck.feeOK ⟨640,256,1648,1664,2230,2232,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p247 State.av245 154156444 154352003 = true) ∧ (PieceCheck.feeOK ⟨320,128,824,832,1114,1116,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p248 State.av241 151759694 152655994 = true) ∧ (PieceCheck.feeOK ⟨640,128,1648,1656,2228,2232,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p249 State.av248 152655994 154485059 = true) ∧ (PieceCheck.feeOK ⟨640,128,1656,1664,2228,2232,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p250 State.av248 152655994 154814669 = true) ∧ (PieceCheck.feeOK ⟨640,256,1656,1664,2228,2232,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p251 State.av250 154814669 154962032 = true) := by decide +kernel
end G027
namespace F244
theorem valid : PieceCheck.feeOK ⟨640,256,1648,1664,2228,2230,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p244 State.av243 155326120 155803890 = true := And.left (G027.all)
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨640,128,1648,1664,2230,2232,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p245 State.av242 152653407 154156444 = true := And.left (And.right (G027.all))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨640,256,1648,1664,2230,2232,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p246 State.av245 154156444 154756700 = true := And.left (And.right (And.right (G027.all)))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨640,256,1648,1664,2230,2232,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p247 State.av245 154156444 154352003 = true := And.left (And.right (And.right (And.right (G027.all))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨320,128,824,832,1114,1116,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p248 State.av241 151759694 152655994 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨640,128,1648,1656,2228,2232,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p249 State.av248 152655994 154485059 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨640,128,1656,1664,2228,2232,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p250 State.av248 152655994 154814669 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨640,256,1656,1664,2228,2232,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p251 State.av250 154814669 154962032 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F251
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,204,208,279,280,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p252 State.av056 139453145 147338870 = true) ∧ (PieceCheck.feeOK ⟨160,32,408,416,558,559,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p253 State.av252 147338870 147419049 = true) ∧ (PieceCheck.feeOK ⟨160,64,408,416,558,559,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p254 State.av253 147419049 148986225 = true) ∧ (PieceCheck.feeOK ⟨320,64,816,832,1116,1117,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p255 State.av254 148986225 149189368 = true) ∧ (PieceCheck.feeOK ⟨320,128,816,832,1116,1117,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p256 State.av255 149189368 150163131 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1648,2232,2234,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p257 State.av256 150163131 152577486 = true) ∧ (PieceCheck.feeOK ⟨640,256,1632,1648,2232,2234,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p258 State.av257 152577486 153088438 = true) := by decide +kernel
end G028
namespace F252
theorem valid : PieceCheck.feeOK ⟨80,32,204,208,279,280,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p252 State.av056 139453145 147338870 = true := And.left (G028.all)
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨160,32,408,416,558,559,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p253 State.av252 147338870 147419049 = true := And.left (And.right (G028.all))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨160,64,408,416,558,559,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p254 State.av253 147419049 148986225 = true := And.left (And.right (And.right (G028.all)))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨320,64,816,832,1116,1117,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p255 State.av254 148986225 149189368 = true := And.left (And.right (And.right (And.right (G028.all))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨320,128,816,832,1116,1117,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p256 State.av255 149189368 150163131 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1648,2232,2234,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p257 State.av256 150163131 152577486 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨640,256,1632,1648,2232,2234,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p258 State.av257 152577486 153088438 = true := And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F258
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,3264,3280,4464,4468,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p259 State.av258 153088438 154172524 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3280,3296,4464,4468,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p260 State.av258 153088438 154247847 = true) ∧ (PieceCheck.feeOK ⟨640,256,1632,1648,2232,2234,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p261 State.av257 152577486 153687611 = true) ∧ (PieceCheck.feeOK ⟨640,128,1648,1664,2232,2234,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p262 State.av256 150163131 153452182 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3296,3312,4464,4468,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p263 State.av262 153452182 153878754 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3296,3312,4464,4468,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p264 State.av263 153878754 154130663 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3296,3312,4464,4468,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p265 State.av263 153878754 154172701 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3312,3328,4464,4468,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p266 State.av262 153452182 155790616 = true) ∧ (PieceCheck.feeOK ⟨320,128,816,832,1116,1117,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p267 State.av255 149189368 150945043 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1648,2232,2234,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p268 State.av267 150945043 153554760 = true) := by decide +kernel
end G029
namespace F259
theorem valid : PieceCheck.feeOK ⟨1280,256,3264,3280,4464,4468,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p259 State.av258 153088438 154172524 = true := And.left (G029.all)
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨1280,256,3280,3296,4464,4468,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p260 State.av258 153088438 154247847 = true := And.left (And.right (G029.all))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨640,256,1632,1648,2232,2234,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p261 State.av257 152577486 153687611 = true := And.left (And.right (And.right (G029.all)))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨640,128,1648,1664,2232,2234,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p262 State.av256 150163131 153452182 = true := And.left (And.right (And.right (And.right (G029.all))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨1280,128,3296,3312,4464,4468,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p263 State.av262 153452182 153878754 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨1280,256,3296,3312,4464,4468,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p264 State.av263 153878754 154130663 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨1280,256,3296,3312,4464,4468,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p265 State.av263 153878754 154172701 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨1280,128,3312,3328,4464,4468,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p266 State.av262 153452182 155790616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨320,128,816,832,1116,1117,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p267 State.av255 149189368 150945043 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1648,2232,2234,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p268 State.av267 150945043 153554760 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F268
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1648,1664,2232,2234,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p269 State.av267 150945043 154460411 = true) ∧ (PieceCheck.feeOK ⟨320,64,816,832,1117,1118,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p270 State.av254 148986225 151418055 = true) ∧ (PieceCheck.feeOK ⟨320,128,816,832,1117,1118,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p271 State.av270 151418055 151776312 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1648,2234,2236,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p272 State.av271 151776312 154084399 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3264,3296,4470,4472,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p273 State.av272 154084399 154717421 = true) ∧ (PieceCheck.feeOK ⟨640,128,1648,1664,2234,2236,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p274 State.av271 151776312 154733017 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3296,3312,4468,4472,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p275 State.av274 154733017 155057745 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6592,6624,8940,8944,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p276 State.av275 155057745 155464276 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3312,3328,4468,4472,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p277 State.av274 154733017 156513082 = true) := by decide +kernel
end G030
namespace F269
theorem valid : PieceCheck.feeOK ⟨640,128,1648,1664,2232,2234,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p269 State.av267 150945043 154460411 = true := And.left (G030.all)
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨320,64,816,832,1117,1118,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p270 State.av254 148986225 151418055 = true := And.left (And.right (G030.all))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨320,128,816,832,1117,1118,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p271 State.av270 151418055 151776312 = true := And.left (And.right (And.right (G030.all)))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1648,2234,2236,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p272 State.av271 151776312 154084399 = true := And.left (And.right (And.right (And.right (G030.all))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨1280,128,3264,3296,4470,4472,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p273 State.av272 154084399 154717421 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨640,128,1648,1664,2234,2236,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p274 State.av271 151776312 154733017 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨1280,128,3296,3312,4468,4472,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p275 State.av274 154733017 155057745 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨2560,128,6592,6624,8940,8944,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p276 State.av275 155057745 155464276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨1280,128,3312,3328,4468,4472,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p277 State.av274 154733017 156513082 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F277
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,816,832,1117,1118,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p278 State.av270 151418055 152486713 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1648,2234,2236,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p279 State.av278 152486713 154264865 = true) ∧ (PieceCheck.feeOK ⟨640,128,1648,1664,2234,2236,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p280 State.av278 152486713 155514513 = true) ∧ (PieceCheck.feeOK ⟨160,64,408,416,558,559,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p281 State.av253 147419049 150222497 = true) ∧ (PieceCheck.feeOK ⟨320,64,816,824,1116,1118,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p282 State.av281 150222497 153645804 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3264,3280,4464,4468,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p283 State.av282 153645804 154174435 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3280,3296,4464,4468,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p284 State.av282 153645804 155701720 = true) := by decide +kernel
end G031
namespace F278
theorem valid : PieceCheck.feeOK ⟨320,128,816,832,1117,1118,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p278 State.av270 151418055 152486713 = true := And.left (G031.all)
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1648,2234,2236,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p279 State.av278 152486713 154264865 = true := And.left (And.right (G031.all))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨640,128,1648,1664,2234,2236,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p280 State.av278 152486713 155514513 = true := And.left (And.right (And.right (G031.all)))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨160,64,408,416,558,559,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p281 State.av253 147419049 150222497 = true := And.left (And.right (And.right (And.right (G031.all))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨320,64,816,824,1116,1118,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p282 State.av281 150222497 153645804 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨1280,64,3264,3280,4464,4468,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p283 State.av282 153645804 154174435 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨1280,64,3280,3296,4464,4468,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p284 State.av282 153645804 155701720 = true := And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F284
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,824,832,1116,1118,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p285 State.av281 150222497 154464532 = true) ∧ (PieceCheck.feeOK ⟨640,64,1648,1664,2232,2234,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p286 State.av285 154464532 154593103 = true) ∧ (PieceCheck.feeOK ⟨640,128,1648,1664,2232,2234,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p287 State.av286 154593103 154848419 = true) ∧ (PieceCheck.feeOK ⟨640,64,1648,1664,2234,2236,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p288 State.av285 154464532 154998595 = true) ∧ (PieceCheck.feeOK ⟨160,32,408,416,559,560,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p289 State.av252 147338870 151304995 = true) ∧ (PieceCheck.feeOK ⟨320,64,816,832,1118,1119,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p290 State.av289 151304995 152907512 = true) ∧ (PieceCheck.feeOK ⟨640,64,1632,1648,2236,2238,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p291 State.av290 152907512 154131705 = true) ∧ (PieceCheck.feeOK ⟨640,64,1648,1664,2236,2238,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p292 State.av290 152907512 155723044 = true) ∧ (PieceCheck.feeOK ⟨320,32,816,832,1119,1120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p293 State.av289 151304995 151775731 = true) := by decide +kernel
end G032
namespace F285
theorem valid : PieceCheck.feeOK ⟨320,64,824,832,1116,1118,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p285 State.av281 150222497 154464532 = true := And.left (G032.all)
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨640,64,1648,1664,2232,2234,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p286 State.av285 154464532 154593103 = true := And.left (And.right (G032.all))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨640,128,1648,1664,2232,2234,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p287 State.av286 154593103 154848419 = true := And.left (And.right (And.right (G032.all)))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨640,64,1648,1664,2234,2236,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p288 State.av285 154464532 154998595 = true := And.left (And.right (And.right (And.right (G032.all))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨160,32,408,416,559,560,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p289 State.av252 147338870 151304995 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨320,64,816,832,1118,1119,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p290 State.av289 151304995 152907512 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1648,2236,2238,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p291 State.av290 152907512 154131705 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨640,64,1648,1664,2236,2238,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p292 State.av290 152907512 155723044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨320,32,816,832,1119,1120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p293 State.av289 151304995 151775731 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F293
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,816,832,1119,1120,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p294 State.av293 151775731 153167898 = true) ∧ (PieceCheck.feeOK ⟨640,64,1632,1648,2238,2240,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p295 State.av294 153167898 155244849 = true) ∧ (PieceCheck.feeOK ⟨640,64,1648,1664,2238,2240,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p296 State.av294 153167898 155080379 = true) := by decide +kernel
end G033
namespace F294
theorem valid : PieceCheck.feeOK ⟨320,64,816,832,1119,1120,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p294 State.av293 151775731 153167898 = true := And.left (G033.all)
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1648,2238,2240,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p295 State.av294 153167898 155244849 = true := And.left (And.right (G033.all))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨640,64,1648,1664,2238,2240,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p296 State.av294 153167898 155080379 = true := And.right (And.right (G033.all))
end F296
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,64,204,208,276,277,2,3⟩ State.av002 151094055 := L000.paid State.av002
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,64,204,208,276,277,3,4⟩ State.av003 151337839 := L001.paid State.av003
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,64,204,208,276,277,3,4⟩ State.av002 151094055 := PieceCheck.fee F003.valid n0008
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨80,32,204,208,276,277,1,2⟩ State.av002 151094055 := PieceCheck.cutT 2 (by decide) 3 n0006 n0007
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨80,32,204,208,276,277,1,2⟩ State.av001 140011323 := PieceCheck.fee F002.valid n0005
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,1108,1112,2,3⟩ State.av007 151563808 := L002.paid State.av007
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,1108,1112,2,3⟩ State.av006 150893355 := PieceCheck.fee F007.valid n0016
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,1108,1112,2,3⟩ State.av008 151451057 := L003.paid State.av008
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,1108,1112,2,3⟩ State.av006 150893355 := PieceCheck.fee F008.valid n0018
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,64,408,412,554,556,2,3⟩ State.av006 150893355 := PieceCheck.cutX 2 (by decide) 820 n0015 n0017
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,64,408,412,554,556,2,3⟩ State.av005 148347711 := PieceCheck.fee F006.valid n0014
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨160,64,412,416,554,556,2,3⟩ State.av009 151558503 := L004.paid State.av009
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨160,64,412,416,554,556,2,3⟩ State.av005 148347711 := PieceCheck.fee F009.valid n0020
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,64,204,208,277,278,2,3⟩ State.av005 148347711 := PieceCheck.cutX 2 (by decide) 412 n0013 n0019
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,64,204,208,277,278,2,3⟩ State.av004 143234247 := PieceCheck.fee F005.valid n0012
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨160,128,408,416,554,555,6,7⟩ State.av012 151702255 := L005.paid State.av012
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨160,128,408,416,554,555,6,7⟩ State.av011 148448540 := PieceCheck.fee F012.valid n0026
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨320,128,816,824,1108,1110,7,8⟩ State.av014 153560639 := L006.paid State.av014
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨320,128,816,824,1108,1110,7,8⟩ State.av013 150124633 := PieceCheck.fee F014.valid n0030
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨320,128,824,832,1108,1110,7,8⟩ State.av015 154058470 := L007.paid State.av015
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨320,128,824,832,1108,1110,7,8⟩ State.av013 150124633 := PieceCheck.fee F015.valid n0032
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨160,128,408,416,554,555,7,8⟩ State.av013 150124633 := PieceCheck.cutX 2 (by decide) 824 n0029 n0031
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨160,128,408,416,554,555,7,8⟩ State.av011 148448540 := PieceCheck.fee F013.valid n0028
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,64,408,416,554,555,3,4⟩ State.av011 148448540 := PieceCheck.cutT 2 (by decide) 7 n0025 n0027
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨160,64,408,416,554,555,3,4⟩ State.av010 144200106 := PieceCheck.fee F011.valid n0024
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨320,256,816,832,1110,1111,12,13⟩ State.av019 151907203 := L008.paid State.av019
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨320,256,816,832,1110,1111,12,13⟩ State.av018 151220275 := PieceCheck.fee F019.valid n0040
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨320,256,816,832,1110,1111,13,14⟩ State.av020 152077008 := L009.paid State.av020
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨320,256,816,832,1110,1111,13,14⟩ State.av018 151220275 := PieceCheck.fee F020.valid n0042
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨320,128,816,832,1110,1111,6,7⟩ State.av018 151220275 := PieceCheck.cutT 2 (by decide) 13 n0039 n0041
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨320,128,816,832,1110,1111,6,7⟩ State.av017 149262618 := PieceCheck.fee F018.valid n0038
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3280,4444,4448,12,13⟩ State.av023 156972490 := L010.paid State.av023
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3280,4444,4448,13,14⟩ State.av023 156972490 := L011.paid State.av023
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3280,4444,4448,6,7⟩ State.av023 156972490 := PieceCheck.cutT 2 (by decide) 13 n0049 n0050
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3280,4444,4448,6,7⟩ State.av022 156053969 := PieceCheck.fee F023.valid n0048
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3296,4444,4448,6,7⟩ State.av024 157991932 := L012.paid State.av024
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3296,4444,4448,6,7⟩ State.av022 156053969 := PieceCheck.fee F024.valid n0052
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1648,2222,2224,6,7⟩ State.av022 156053969 := PieceCheck.cutX 2 (by decide) 3280 n0047 n0051
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1648,2222,2224,6,7⟩ State.av021 152247621 := PieceCheck.fee F022.valid n0046
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3312,4444,4448,12,13⟩ State.av026 157538644 := L013.paid State.av026
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3312,4444,4448,13,14⟩ State.av026 157538644 := L014.paid State.av026
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨1280,128,3296,3312,4444,4448,6,7⟩ State.av026 157538644 := PieceCheck.cutT 2 (by decide) 13 n0057 n0058
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨1280,128,3296,3312,4444,4448,6,7⟩ State.av025 156332228 := PieceCheck.fee F026.valid n0056
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨1280,128,3312,3328,4444,4448,6,7⟩ State.av027 158963078 := L015.paid State.av027
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨1280,128,3312,3328,4444,4448,6,7⟩ State.av025 156332228 := PieceCheck.fee F027.valid n0060
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1664,2222,2224,6,7⟩ State.av025 156332228 := PieceCheck.cutX 2 (by decide) 3312 n0055 n0059
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1664,2222,2224,6,7⟩ State.av021 152247621 := PieceCheck.fee F025.valid n0054
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨320,128,816,832,1111,1112,6,7⟩ State.av021 152247621 := PieceCheck.cutX 2 (by decide) 1648 n0045 n0053
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨320,128,816,832,1111,1112,6,7⟩ State.av017 149262618 := PieceCheck.fee F021.valid n0044
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨160,128,408,416,555,556,6,7⟩ State.av017 149262618 := PieceCheck.cutY 2 (by decide) 1111 n0037 n0043
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨160,128,408,416,555,556,6,7⟩ State.av016 146898234 := PieceCheck.fee F017.valid n0036
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3280,4440,4444,14,15⟩ State.av032 155970699 := L016.paid State.av032
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3280,4440,4444,14,15⟩ State.av031 155302937 := PieceCheck.fee F032.valid n0070
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨1280,256,3280,3296,4440,4444,14,15⟩ State.av033 155840616 := L017.paid State.av033
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨1280,256,3280,3296,4440,4444,14,15⟩ State.av031 155302937 := PieceCheck.fee F033.valid n0072
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1648,2220,2222,14,15⟩ State.av031 155302937 := PieceCheck.cutX 2 (by decide) 3280 n0069 n0071
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1648,2220,2222,14,15⟩ State.av030 154686840 := PieceCheck.fee F031.valid n0068
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3296,4440,4442,15,16⟩ State.av035 156205971 := L018.paid State.av035
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3296,4440,4442,15,16⟩ State.av034 155332542 := PieceCheck.fee F035.valid n0076
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3296,4442,4444,15,16⟩ State.av036 157026976 := L019.paid State.av036
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3296,4442,4444,15,16⟩ State.av034 155332542 := PieceCheck.fee F036.valid n0078
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1648,2220,2222,15,16⟩ State.av034 155332542 := PieceCheck.cutY 2 (by decide) 4442 n0075 n0077
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1648,2220,2222,15,16⟩ State.av030 154686840 := PieceCheck.fee F034.valid n0074
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1648,2220,2222,7,8⟩ State.av030 154686840 := PieceCheck.cutT 2 (by decide) 15 n0067 n0073
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1648,2220,2222,7,8⟩ State.av029 153172291 := PieceCheck.fee F030.valid n0066
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3296,4444,4446,14,15⟩ State.av039 156753114 := L020.paid State.av039
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3296,4444,4446,14,15⟩ State.av038 155864985 := PieceCheck.fee F039.valid n0084
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3296,4446,4448,14,15⟩ State.av040 157211490 := L021.paid State.av040
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3296,4446,4448,14,15⟩ State.av038 155864985 := PieceCheck.fee F040.valid n0086
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1648,2222,2224,14,15⟩ State.av038 155864985 := PieceCheck.cutY 2 (by decide) 4446 n0083 n0085
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1648,2222,2224,14,15⟩ State.av037 155440133 := PieceCheck.fee F038.valid n0082
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨1280,512,3264,3280,4444,4448,30,31⟩ State.av043 157561225 := L022.paid State.av043
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨1280,512,3264,3280,4444,4448,30,31⟩ State.av042 157364626 := PieceCheck.fee F043.valid n0092
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨1280,512,3264,3280,4444,4448,31,32⟩ State.av044 157559881 := L023.paid State.av044
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨1280,512,3264,3280,4444,4448,31,32⟩ State.av042 157364626 := PieceCheck.fee F044.valid n0094
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3280,4444,4448,15,16⟩ State.av042 157364626 := PieceCheck.cutT 2 (by decide) 31 n0091 n0093
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3280,4444,4448,15,16⟩ State.av041 156501212 := PieceCheck.fee F042.valid n0090
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨1280,256,3280,3296,4444,4448,15,16⟩ State.av045 158477503 := L024.paid State.av045
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨1280,256,3280,3296,4444,4448,15,16⟩ State.av041 156501212 := PieceCheck.fee F045.valid n0096
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1648,2222,2224,15,16⟩ State.av041 156501212 := PieceCheck.cutX 2 (by decide) 3280 n0089 n0095
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1648,2222,2224,15,16⟩ State.av037 155440133 := PieceCheck.fee F041.valid n0088
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1648,2222,2224,7,8⟩ State.av037 155440133 := PieceCheck.cutT 2 (by decide) 15 n0081 n0087
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1648,2222,2224,7,8⟩ State.av029 153172291 := PieceCheck.fee F037.valid n0080
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨320,128,816,824,1110,1112,7,8⟩ State.av029 153172291 := PieceCheck.cutY 2 (by decide) 2222 n0065 n0079
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,128,816,824,1110,1112,7,8⟩ State.av028 149670069 := PieceCheck.fee F029.valid n0064
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3312,4440,4444,14,15⟩ State.av048 158080740 := L025.paid State.av048
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3312,4440,4444,15,16⟩ State.av048 158080740 := L026.paid State.av048
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨1280,128,3296,3312,4440,4444,7,8⟩ State.av048 158080740 := PieceCheck.cutT 2 (by decide) 15 n0103 n0104
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨1280,128,3296,3312,4440,4444,7,8⟩ State.av047 156714970 := PieceCheck.fee F048.valid n0102
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨1280,128,3312,3328,4440,4444,7,8⟩ State.av049 159524461 := L027.paid State.av049
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨1280,128,3312,3328,4440,4444,7,8⟩ State.av047 156714970 := PieceCheck.fee F049.valid n0106
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1664,2220,2222,7,8⟩ State.av047 156714970 := PieceCheck.cutX 2 (by decide) 3312 n0101 n0105
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1664,2220,2222,7,8⟩ State.av046 154686044 := PieceCheck.fee F047.valid n0100
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3312,4444,4448,14,15⟩ State.av051 158552544 := L028.paid State.av051
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3312,4444,4448,15,16⟩ State.av052 158757465 := L029.paid State.av052
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3312,4444,4448,15,16⟩ State.av051 158552544 := PieceCheck.fee F052.valid n0113
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨1280,128,3296,3312,4444,4448,7,8⟩ State.av051 158552544 := PieceCheck.cutT 2 (by decide) 15 n0111 n0112
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨1280,128,3296,3312,4444,4448,7,8⟩ State.av050 155579572 := PieceCheck.fee F051.valid n0110
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨1280,256,3312,3328,4444,4448,14,15⟩ State.av054 158746304 := L030.paid State.av054
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨1280,256,3312,3328,4444,4448,14,15⟩ State.av053 158259328 := PieceCheck.fee F054.valid n0117
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨1280,256,3312,3328,4444,4448,15,16⟩ State.av055 159329081 := L031.paid State.av055
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨1280,256,3312,3328,4444,4448,15,16⟩ State.av053 158259328 := PieceCheck.fee F055.valid n0119
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨1280,128,3312,3328,4444,4448,7,8⟩ State.av053 158259328 := PieceCheck.cutT 2 (by decide) 15 n0116 n0118
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨1280,128,3312,3328,4444,4448,7,8⟩ State.av050 155579572 := PieceCheck.fee F053.valid n0115
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1664,2222,2224,7,8⟩ State.av050 155579572 := PieceCheck.cutX 2 (by decide) 3312 n0109 n0114
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1664,2222,2224,7,8⟩ State.av046 154686044 := PieceCheck.fee F050.valid n0108
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨320,128,824,832,1110,1112,7,8⟩ State.av046 154686044 := PieceCheck.cutY 2 (by decide) 2222 n0099 n0107
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨320,128,824,832,1110,1112,7,8⟩ State.av028 149670069 := PieceCheck.fee F046.valid n0098
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨160,128,408,416,555,556,7,8⟩ State.av028 149670069 := PieceCheck.cutX 2 (by decide) 824 n0063 n0097
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨160,128,408,416,555,556,7,8⟩ State.av016 146898234 := PieceCheck.fee F028.valid n0062
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨160,64,408,416,555,556,3,4⟩ State.av016 146898234 := PieceCheck.cutT 2 (by decide) 7 n0035 n0061
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨160,64,408,416,555,556,3,4⟩ State.av010 144200106 := PieceCheck.fee F016.valid n0034
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨80,64,204,208,277,278,3,4⟩ State.av010 144200106 := PieceCheck.cutY 2 (by decide) 555 n0023 n0033
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨80,64,204,208,277,278,3,4⟩ State.av004 143234247 := PieceCheck.fee F010.valid n0022
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,32,204,208,277,278,1,2⟩ State.av004 143234247 := PieceCheck.cutT 2 (by decide) 3 n0011 n0021
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,32,204,208,277,278,1,2⟩ State.av001 140011323 := PieceCheck.fee F004.valid n0010
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,32,102,104,138,139,1,2⟩ State.av001 140011323 := PieceCheck.cutY 2 (by decide) 277 n0004 n0009
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,32,102,104,138,139,1,2⟩ State.av000 131368211 := PieceCheck.fee F001.valid n0003
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨320,128,816,832,1112,1113,4,5⟩ State.av061 152115041 := L032.paid State.av061
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨320,128,816,832,1112,1113,4,5⟩ State.av060 150391864 := PieceCheck.fee F061.valid n0131
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨320,256,816,832,1113,1114,8,9⟩ State.av062 152547748 := L033.paid State.av062
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1664,2226,2227,9,10⟩ State.av063 152802286 := L034.paid State.av063
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3296,4454,4456,9,10⟩ State.av065 155731234 := L035.paid State.av065
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3296,4454,4456,9,10⟩ State.av064 153527077 := PieceCheck.fee F065.valid n0141
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3328,4454,4456,9,10⟩ State.av066 156232016 := L036.paid State.av066
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3328,4454,4456,9,10⟩ State.av064 153527077 := PieceCheck.fee F066.valid n0143
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1664,2227,2228,9,10⟩ State.av064 153527077 := PieceCheck.cutX 2 (by decide) 3296 n0140 n0142
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1664,2227,2228,9,10⟩ State.av063 152802286 := PieceCheck.fee F064.valid n0139
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨320,256,816,832,1113,1114,9,10⟩ State.av063 152802286 := PieceCheck.cutY 2 (by decide) 2227 n0137 n0138
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨320,256,816,832,1113,1114,9,10⟩ State.av062 152547748 := PieceCheck.fee F063.valid n0136
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨320,128,816,832,1113,1114,4,5⟩ State.av062 152547748 := PieceCheck.cutT 2 (by decide) 9 n0134 n0135
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨320,128,816,832,1113,1114,4,5⟩ State.av060 150391864 := PieceCheck.fee F062.valid n0133
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨160,128,408,416,556,557,4,5⟩ State.av060 150391864 := PieceCheck.cutY 2 (by decide) 1113 n0130 n0132
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨160,128,408,416,556,557,4,5⟩ State.av059 148247990 := PieceCheck.fee F060.valid n0129
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨320,256,816,832,1112,1113,10,11⟩ State.av068 152667900 := L037.paid State.av068
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1664,2224,2225,11,12⟩ State.av070 153961029 := L038.paid State.av070
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1664,2224,2225,11,12⟩ State.av069 152922438 := PieceCheck.fee F070.valid n0152
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨1280,512,3264,3296,4450,4452,22,23⟩ State.av072 156053758 := L039.paid State.av072
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨1280,512,3264,3296,4450,4452,23,24⟩ State.av072 156053758 := L040.paid State.av072
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3296,4450,4452,11,12⟩ State.av072 156053758 := PieceCheck.cutT 2 (by decide) 23 n0157 n0158
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3296,4450,4452,11,12⟩ State.av071 153477234 := PieceCheck.fee F072.valid n0156
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3328,4450,4452,11,12⟩ State.av073 157011917 := L041.paid State.av073
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3328,4450,4452,11,12⟩ State.av071 153477234 := PieceCheck.fee F073.valid n0160
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1664,2225,2226,11,12⟩ State.av071 153477234 := PieceCheck.cutX 2 (by decide) 3296 n0155 n0159
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1664,2225,2226,11,12⟩ State.av069 152922438 := PieceCheck.fee F071.valid n0154
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨320,256,816,832,1112,1113,11,12⟩ State.av069 152922438 := PieceCheck.cutY 2 (by decide) 2225 n0151 n0153
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨320,256,816,832,1112,1113,11,12⟩ State.av068 152667900 := PieceCheck.fee F069.valid n0150
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨320,128,816,832,1112,1113,5,6⟩ State.av068 152667900 := PieceCheck.cutT 2 (by decide) 11 n0148 n0149
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨320,128,816,832,1112,1113,5,6⟩ State.av067 150383872 := PieceCheck.fee F068.valid n0147
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3296,4452,4454,10,11⟩ State.av077 156132728 := L042.paid State.av077
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3296,4452,4454,10,11⟩ State.av076 155660515 := PieceCheck.fee F077.valid n0168
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3296,4454,4456,10,11⟩ State.av078 156308266 := L043.paid State.av078
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3296,4454,4456,10,11⟩ State.av076 155660515 := PieceCheck.fee F078.valid n0170
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1648,2226,2228,10,11⟩ State.av076 155660515 := PieceCheck.cutY 2 (by decide) 4454 n0167 n0169
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1648,2226,2228,10,11⟩ State.av075 152847069 := PieceCheck.fee F076.valid n0166
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3328,4452,4454,10,11⟩ State.av080 156779342 := L044.paid State.av080
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3328,4452,4454,10,11⟩ State.av079 156575799 := PieceCheck.fee F080.valid n0174
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3328,4454,4456,10,11⟩ State.av081 158108548 := L045.paid State.av081
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3328,4454,4456,10,11⟩ State.av079 156575799 := PieceCheck.fee F081.valid n0176
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1664,2226,2228,10,11⟩ State.av079 156575799 := PieceCheck.cutY 2 (by decide) 4454 n0173 n0175
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1664,2226,2228,10,11⟩ State.av075 152847069 := PieceCheck.fee F079.valid n0172
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨320,256,816,832,1113,1114,10,11⟩ State.av075 152847069 := PieceCheck.cutX 2 (by decide) 1648 n0165 n0171
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨320,256,816,832,1113,1114,10,11⟩ State.av074 151390756 := PieceCheck.fee F075.valid n0164
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3296,4452,4454,11,12⟩ State.av084 156549870 := L046.paid State.av084
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3296,4452,4454,11,12⟩ State.av083 155818554 := PieceCheck.fee F084.valid n0182
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6560,8908,8912,11,12⟩ State.av086 157599624 := L047.paid State.av086
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6560,8908,8912,11,12⟩ State.av085 156681103 := PieceCheck.fee F086.valid n0186
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨2560,256,6560,6592,8908,8912,11,12⟩ State.av087 157959774 := L048.paid State.av087
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨2560,256,6560,6592,8908,8912,11,12⟩ State.av085 156681103 := PieceCheck.fee F087.valid n0188
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3296,4454,4456,11,12⟩ State.av085 156681103 := PieceCheck.cutX 2 (by decide) 6560 n0185 n0187
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3296,4454,4456,11,12⟩ State.av083 155818554 := PieceCheck.fee F085.valid n0184
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1648,2226,2228,11,12⟩ State.av083 155818554 := PieceCheck.cutY 2 (by decide) 4454 n0181 n0183
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1648,2226,2228,11,12⟩ State.av082 153355133 := PieceCheck.fee F083.valid n0180
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨2560,256,6592,6608,8904,8912,11,12⟩ State.av089 158338251 := L049.paid State.av089
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨2560,256,6592,6608,8904,8912,11,12⟩ State.av088 157312443 := PieceCheck.fee F089.valid n0192
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨2560,256,6608,6656,8904,8912,11,12⟩ State.av090 158161726 := L050.paid State.av090
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨2560,256,6608,6656,8904,8912,11,12⟩ State.av088 157312443 := PieceCheck.fee F090.valid n0194
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1664,2226,2228,11,12⟩ State.av088 157312443 := PieceCheck.cutX 4 (by decide) 6608 n0191 n0193
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1664,2226,2228,11,12⟩ State.av082 153355133 := PieceCheck.fee F088.valid n0190
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨320,256,816,832,1113,1114,11,12⟩ State.av082 153355133 := PieceCheck.cutX 2 (by decide) 1648 n0179 n0189
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨320,256,816,832,1113,1114,11,12⟩ State.av074 151390756 := PieceCheck.fee F082.valid n0178
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨320,128,816,832,1113,1114,5,6⟩ State.av074 151390756 := PieceCheck.cutT 2 (by decide) 11 n0163 n0177
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨320,128,816,832,1113,1114,5,6⟩ State.av067 150383872 := PieceCheck.fee F074.valid n0162
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨160,128,408,416,556,557,5,6⟩ State.av067 150383872 := PieceCheck.cutY 2 (by decide) 1113 n0146 n0161
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨160,128,408,416,556,557,5,6⟩ State.av059 148247990 := PieceCheck.fee F067.valid n0145
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨160,64,408,416,556,557,2,3⟩ State.av059 148247990 := PieceCheck.cutT 2 (by decide) 5 n0128 n0144
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨160,64,408,416,556,557,2,3⟩ State.av058 142786837 := PieceCheck.fee F059.valid n0127
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3296,4456,4458,8,9⟩ State.av095 154892901 := L051.paid State.av095
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6560,8916,8920,8,9⟩ State.av097 156617052 := L052.paid State.av097
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6560,8916,8920,8,9⟩ State.av096 155893166 := PieceCheck.fee F097.valid n0209
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨2560,256,6560,6592,8916,8920,8,9⟩ State.av098 156954745 := L053.paid State.av098
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨2560,256,6560,6592,8916,8920,8,9⟩ State.av096 155893166 := PieceCheck.fee F098.valid n0211
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3296,4458,4460,8,9⟩ State.av096 155893166 := PieceCheck.cutX 2 (by decide) 6560 n0208 n0210
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3296,4458,4460,8,9⟩ State.av095 154892901 := PieceCheck.fee F096.valid n0207
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1648,2228,2230,8,9⟩ State.av095 154892901 := PieceCheck.cutY 2 (by decide) 4458 n0205 n0206
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1648,2228,2230,8,9⟩ State.av094 153855112 := PieceCheck.fee F095.valid n0204
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨1280,512,3264,3296,4456,4458,18,19⟩ State.av101 156443368 := L054.paid State.av101
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨1280,512,3264,3296,4456,4458,18,19⟩ State.av100 155642399 := PieceCheck.fee F101.valid n0217
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨1280,512,3264,3296,4456,4458,19,20⟩ State.av102 156003970 := L055.paid State.av102
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨1280,512,3264,3296,4456,4458,19,20⟩ State.av100 155642399 := PieceCheck.fee F102.valid n0219
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3296,4456,4458,9,10⟩ State.av100 155642399 := PieceCheck.cutT 2 (by decide) 19 n0216 n0218
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3296,4456,4458,9,10⟩ State.av099 154623830 := PieceCheck.fee F100.valid n0215
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨2560,512,6528,6560,8916,8920,18,19⟩ State.av104 156806603 := L056.paid State.av104
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨2560,512,6528,6560,8916,8920,19,20⟩ State.av104 156806603 := L057.paid State.av104
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6560,8916,8920,9,10⟩ State.av104 156806603 := PieceCheck.cutT 2 (by decide) 19 n0224 n0225
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6560,8916,8920,9,10⟩ State.av103 155879408 := PieceCheck.fee F104.valid n0223
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨2560,512,6560,6592,8916,8920,18,19⟩ State.av105 157544328 := L058.paid State.av105
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨2560,512,6560,6592,8916,8920,19,20⟩ State.av105 157544328 := L059.paid State.av105
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨2560,256,6560,6592,8916,8920,9,10⟩ State.av105 157544328 := PieceCheck.cutT 2 (by decide) 19 n0228 n0229
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨2560,256,6560,6592,8916,8920,9,10⟩ State.av103 155879408 := PieceCheck.fee F105.valid n0227
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3296,4458,4460,9,10⟩ State.av103 155879408 := PieceCheck.cutX 2 (by decide) 6560 n0222 n0226
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3296,4458,4460,9,10⟩ State.av099 154623830 := PieceCheck.fee F103.valid n0221
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1648,2228,2230,9,10⟩ State.av099 154623830 := PieceCheck.cutY 2 (by decide) 4458 n0214 n0220
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1648,2228,2230,9,10⟩ State.av094 153855112 := PieceCheck.fee F099.valid n0213
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1648,2228,2230,4,5⟩ State.av094 153855112 := PieceCheck.cutT 2 (by decide) 9 n0203 n0212
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1648,2228,2230,4,5⟩ State.av093 151282048 := PieceCheck.fee F094.valid n0202
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3328,4456,4458,8,9⟩ State.av107 155429208 := L060.paid State.av107
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨1280,512,3296,3328,4458,4460,16,17⟩ State.av108 156350728 := L061.paid State.av108
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨1280,512,3296,3328,4458,4460,17,18⟩ State.av108 156350728 := L062.paid State.av108
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3328,4458,4460,8,9⟩ State.av108 156350728 := PieceCheck.cutT 2 (by decide) 17 n0237 n0238
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3328,4458,4460,8,9⟩ State.av107 155429208 := PieceCheck.fee F108.valid n0236
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1664,2228,2230,8,9⟩ State.av107 155429208 := PieceCheck.cutY 2 (by decide) 4458 n0234 n0235
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1664,2228,2230,8,9⟩ State.av106 155007216 := PieceCheck.fee F107.valid n0233
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨2560,256,6592,6624,8912,8916,9,10⟩ State.av111 157386218 := L063.paid State.av111
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨2560,256,6592,6624,8912,8916,9,10⟩ State.av110 156585249 := PieceCheck.fee F111.valid n0244
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨2560,512,6592,6624,8916,8920,18,19⟩ State.av112 157192089 := L064.paid State.av112
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨2560,512,6592,6624,8916,8920,19,20⟩ State.av112 157192089 := L065.paid State.av112
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨2560,256,6592,6624,8916,8920,9,10⟩ State.av112 157192089 := PieceCheck.cutT 2 (by decide) 19 n0247 n0248
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨2560,256,6592,6624,8916,8920,9,10⟩ State.av110 156585249 := PieceCheck.fee F112.valid n0246
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3312,4456,4460,9,10⟩ State.av110 156585249 := PieceCheck.cutY 2 (by decide) 8916 n0243 n0245
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3312,4456,4460,9,10⟩ State.av109 156001809 := PieceCheck.fee F110.valid n0242
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨1280,512,3312,3328,4456,4460,18,19⟩ State.av113 158568838 := L066.paid State.av113
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨1280,512,3312,3328,4456,4460,19,20⟩ State.av113 158568838 := L067.paid State.av113
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨1280,256,3312,3328,4456,4460,9,10⟩ State.av113 158568838 := PieceCheck.cutT 2 (by decide) 19 n0251 n0252
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨1280,256,3312,3328,4456,4460,9,10⟩ State.av109 156001809 := PieceCheck.fee F113.valid n0250
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1664,2228,2230,9,10⟩ State.av109 156001809 := PieceCheck.cutX 2 (by decide) 3312 n0241 n0249
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1664,2228,2230,9,10⟩ State.av106 155007216 := PieceCheck.fee F109.valid n0240
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1664,2228,2230,4,5⟩ State.av106 155007216 := PieceCheck.cutT 2 (by decide) 9 n0232 n0239
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1664,2228,2230,4,5⟩ State.av093 151282048 := PieceCheck.fee F106.valid n0231
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨320,128,816,832,1114,1115,4,5⟩ State.av093 151282048 := PieceCheck.cutX 2 (by decide) 1648 n0201 n0230
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨320,128,816,832,1114,1115,4,5⟩ State.av092 148677351 := PieceCheck.fee F093.valid n0200
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨5120,512,13056,13088,17840,17848,16,17⟩ State.av119 157322204 := L068.paid State.av119
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨5120,512,13056,13088,17840,17848,16,17⟩ State.av118 156395009 := PieceCheck.fee F119.valid n0264
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨5120,512,13088,13184,17840,17848,16,17⟩ State.av120 156631545 := L069.paid State.av120
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨5120,512,13088,13184,17840,17848,16,17⟩ State.av118 156395009 := PieceCheck.fee F120.valid n0266
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨1280,512,3264,3296,4460,4462,16,17⟩ State.av118 156395009 := PieceCheck.cutX 4 (by decide) 13088 n0263 n0265
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨1280,512,3264,3296,4460,4462,16,17⟩ State.av117 155704730 := PieceCheck.fee F118.valid n0262
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨2560,512,6528,6560,8920,8924,17,18⟩ State.av122 157414537 := L070.paid State.av122
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨2560,512,6528,6560,8920,8924,17,18⟩ State.av121 155930585 := PieceCheck.fee F122.valid n0270
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨2560,512,6560,6592,8920,8924,17,18⟩ State.av123 157582926 := L071.paid State.av123
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨2560,512,6560,6592,8920,8924,17,18⟩ State.av121 155930585 := PieceCheck.fee F123.valid n0272
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨1280,512,3264,3296,4460,4462,17,18⟩ State.av121 155930585 := PieceCheck.cutX 2 (by decide) 6560 n0269 n0271
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨1280,512,3264,3296,4460,4462,17,18⟩ State.av117 155704730 := PieceCheck.fee F121.valid n0268
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3296,4460,4462,8,9⟩ State.av117 155704730 := PieceCheck.cutT 2 (by decide) 17 n0261 n0267
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3296,4460,4462,8,9⟩ State.av116 154617484 := PieceCheck.fee F117.valid n0260
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6560,8924,8928,8,9⟩ State.av125 155894039 := L072.paid State.av125
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6560,8924,8928,8,9⟩ State.av124 155536728 := PieceCheck.fee F125.valid n0276
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨2560,512,6560,6592,8924,8928,16,17⟩ State.av127 156930845 := L073.paid State.av127
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨2560,512,6560,6592,8924,8928,16,17⟩ State.av126 156723164 := PieceCheck.fee F127.valid n0280
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨2560,512,6560,6592,8924,8928,17,18⟩ State.av126 156723164 := L074.paid State.av126
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨2560,256,6560,6592,8924,8928,8,9⟩ State.av126 156723164 := PieceCheck.cutT 2 (by decide) 17 n0279 n0281
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨2560,256,6560,6592,8924,8928,8,9⟩ State.av124 155536728 := PieceCheck.fee F126.valid n0278
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3296,4462,4464,8,9⟩ State.av124 155536728 := PieceCheck.cutX 2 (by decide) 6560 n0275 n0277
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3296,4462,4464,8,9⟩ State.av116 154617484 := PieceCheck.fee F124.valid n0274
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1648,2230,2232,8,9⟩ State.av116 154617484 := PieceCheck.cutY 2 (by decide) 4462 n0259 n0273
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1648,2230,2232,8,9⟩ State.av115 153339059 := PieceCheck.fee F116.valid n0258
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3280,4460,4464,9,10⟩ State.av129 155162070 := L075.paid State.av129
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3280,4460,4464,9,10⟩ State.av128 154363859 := PieceCheck.fee F129.valid n0285
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨2560,256,6560,6592,8920,8924,9,10⟩ State.av131 156968387 := L076.paid State.av131
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨2560,256,6560,6592,8920,8924,9,10⟩ State.av130 156220717 := PieceCheck.fee F131.valid n0289
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨2560,256,6560,6592,8924,8928,9,10⟩ State.av130 156220717 := L077.paid State.av130
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨1280,256,3280,3296,4460,4464,9,10⟩ State.av130 156220717 := PieceCheck.cutY 2 (by decide) 8924 n0288 n0290
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨1280,256,3280,3296,4460,4464,9,10⟩ State.av128 154363859 := PieceCheck.fee F130.valid n0287
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1648,2230,2232,9,10⟩ State.av128 154363859 := PieceCheck.cutX 2 (by decide) 3280 n0284 n0286
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1648,2230,2232,9,10⟩ State.av115 153339059 := PieceCheck.fee F128.valid n0283
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1648,2230,2232,4,5⟩ State.av115 153339059 := PieceCheck.cutT 2 (by decide) 9 n0257 n0282
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1648,2230,2232,4,5⟩ State.av114 151013604 := PieceCheck.fee F115.valid n0256
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨5120,256,13184,13216,17840,17848,8,9⟩ State.av135 158009431 := L078.paid State.av135
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨5120,256,13184,13216,17840,17848,8,9⟩ State.av134 156979207 := PieceCheck.fee F135.valid n0298
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨5120,256,13216,13312,17840,17848,8,9⟩ State.av136 157715555 := L079.paid State.av136
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨5120,256,13216,13312,17840,17848,8,9⟩ State.av134 156979207 := PieceCheck.fee F136.valid n0300
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3328,4460,4462,8,9⟩ State.av134 156979207 := PieceCheck.cutX 4 (by decide) 13216 n0297 n0299
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3328,4460,4462,8,9⟩ State.av133 155746078 := PieceCheck.fee F134.valid n0296
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨2560,512,6592,6624,8924,8928,16,17⟩ State.av139 157674191 := L080.paid State.av139
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨2560,512,6592,6624,8924,8928,16,17⟩ State.av138 157324015 := PieceCheck.fee F139.valid n0306
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨2560,512,6592,6624,8924,8928,17,18⟩ State.av138 157324015 := L081.paid State.av138
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨2560,256,6592,6624,8924,8928,8,9⟩ State.av138 157324015 := PieceCheck.cutT 2 (by decide) 17 n0305 n0307
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨2560,256,6592,6624,8924,8928,8,9⟩ State.av137 156133827 := PieceCheck.fee F138.valid n0304
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨2560,256,6624,6656,8924,8928,8,9⟩ State.av140 159229704 := L082.paid State.av140
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨2560,256,6624,6656,8924,8928,8,9⟩ State.av137 156133827 := PieceCheck.fee F140.valid n0309
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3328,4462,4464,8,9⟩ State.av137 156133827 := PieceCheck.cutX 2 (by decide) 6624 n0303 n0308
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3328,4462,4464,8,9⟩ State.av133 155746078 := PieceCheck.fee F137.valid n0302
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1664,2230,2232,8,9⟩ State.av133 155746078 := PieceCheck.cutY 2 (by decide) 4462 n0295 n0301
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1664,2230,2232,8,9⟩ State.av132 154689644 := PieceCheck.fee F133.valid n0294
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨2560,512,6592,6624,8920,8924,18,19⟩ State.av143 157614283 := L083.paid State.av143
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨2560,512,6592,6624,8920,8924,19,20⟩ State.av143 157614283 := L084.paid State.av143
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨2560,256,6592,6624,8920,8924,9,10⟩ State.av143 157614283 := PieceCheck.cutT 2 (by decide) 19 n0316 n0317
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨2560,256,6592,6624,8920,8924,9,10⟩ State.av142 156737711 := PieceCheck.fee F143.valid n0315
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨2560,256,6624,6656,8920,8924,9,10⟩ State.av144 159178899 := L085.paid State.av144
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨2560,256,6624,6656,8920,8924,9,10⟩ State.av142 156737711 := PieceCheck.fee F144.valid n0319
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3328,4460,4462,9,10⟩ State.av142 156737711 := PieceCheck.cutX 2 (by decide) 6624 n0314 n0318
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3328,4460,4462,9,10⟩ State.av141 155147620 := PieceCheck.fee F142.valid n0313
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3328,4462,4464,9,10⟩ State.av145 155367885 := L086.paid State.av145
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3328,4462,4464,9,10⟩ State.av141 155147620 := PieceCheck.fee F145.valid n0321
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1664,2230,2232,9,10⟩ State.av141 155147620 := PieceCheck.cutY 2 (by decide) 4462 n0312 n0320
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1664,2230,2232,9,10⟩ State.av132 154689644 := PieceCheck.fee F141.valid n0311
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1664,2230,2232,4,5⟩ State.av132 154689644 := PieceCheck.cutT 2 (by decide) 9 n0293 n0310
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1664,2230,2232,4,5⟩ State.av114 151013604 := PieceCheck.fee F132.valid n0292
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨320,128,816,832,1115,1116,4,5⟩ State.av114 151013604 := PieceCheck.cutX 2 (by decide) 1648 n0255 n0291
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨320,128,816,832,1115,1116,4,5⟩ State.av092 148677351 := PieceCheck.fee F114.valid n0254
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨160,128,408,416,557,558,4,5⟩ State.av092 148677351 := PieceCheck.cutY 2 (by decide) 1115 n0199 n0253
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨160,128,408,416,557,558,4,5⟩ State.av091 146327567 := PieceCheck.fee F092.valid n0198
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨2560,512,6528,6560,8912,8916,20,21⟩ State.av151 156892504 := L087.paid State.av151
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨2560,512,6528,6560,8912,8916,21,22⟩ State.av151 156892504 := L088.paid State.av151
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6560,8912,8916,10,11⟩ State.av151 156892504 := PieceCheck.cutT 2 (by decide) 21 n0334 n0335
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6560,8912,8916,10,11⟩ State.av150 156065524 := PieceCheck.fee F151.valid n0333
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨2560,512,6560,6592,8912,8916,20,21⟩ State.av152 157458142 := L089.paid State.av152
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨2560,512,6560,6592,8912,8916,21,22⟩ State.av152 157458142 := L090.paid State.av152
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨2560,256,6560,6592,8912,8916,10,11⟩ State.av152 157458142 := PieceCheck.cutT 2 (by decide) 21 n0338 n0339
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨2560,256,6560,6592,8912,8916,10,11⟩ State.av150 156065524 := PieceCheck.fee F152.valid n0337
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3296,4456,4458,10,11⟩ State.av150 156065524 := PieceCheck.cutX 2 (by decide) 6560 n0332 n0336
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3296,4456,4458,10,11⟩ State.av149 154666901 := PieceCheck.fee F150.valid n0331
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨1280,512,3264,3296,4458,4460,20,21⟩ State.av154 156504833 := L091.paid State.av154
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨1280,512,3264,3296,4458,4460,20,21⟩ State.av153 155900504 := PieceCheck.fee F154.valid n0343
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨1280,512,3264,3296,4458,4460,21,22⟩ State.av153 155900504 := L092.paid State.av153
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3296,4458,4460,10,11⟩ State.av153 155900504 := PieceCheck.cutT 2 (by decide) 21 n0342 n0344
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3296,4458,4460,10,11⟩ State.av149 154666901 := PieceCheck.fee F153.valid n0341
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1648,2228,2230,10,11⟩ State.av149 154666901 := PieceCheck.cutY 2 (by decide) 4458 n0330 n0340
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1648,2228,2230,10,11⟩ State.av148 153657580 := PieceCheck.fee F149.valid n0329
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3280,4456,4460,11,12⟩ State.av155 154700298 := L093.paid State.av155
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨1280,256,3280,3296,4456,4460,11,12⟩ State.av156 156169867 := L094.paid State.av156
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨1280,256,3280,3296,4456,4460,11,12⟩ State.av155 154700298 := PieceCheck.fee F156.valid n0349
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1648,2228,2230,11,12⟩ State.av155 154700298 := PieceCheck.cutX 2 (by decide) 3280 n0347 n0348
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1648,2228,2230,11,12⟩ State.av148 153657580 := PieceCheck.fee F155.valid n0346
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1648,2228,2230,5,6⟩ State.av148 153657580 := PieceCheck.cutT 2 (by decide) 11 n0328 n0345
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1648,2228,2230,5,6⟩ State.av147 150991015 := PieceCheck.fee F148.valid n0327
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨1280,512,3296,3328,4456,4458,20,21⟩ State.av159 157915295 := L095.paid State.av159
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨1280,512,3296,3328,4456,4458,21,22⟩ State.av159 157915295 := L096.paid State.av159
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3328,4456,4458,10,11⟩ State.av159 157915295 := PieceCheck.cutT 2 (by decide) 21 n0356 n0357
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3328,4456,4458,10,11⟩ State.av158 156460885 := PieceCheck.fee F159.valid n0355
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨2560,256,6592,6624,8916,8920,10,11⟩ State.av161 157789427 := L097.paid State.av161
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨2560,256,6592,6624,8916,8920,10,11⟩ State.av160 157464699 := PieceCheck.fee F161.valid n0361
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨2560,256,6624,6656,8916,8920,10,11⟩ State.av162 159027461 := L098.paid State.av162
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨2560,256,6624,6656,8916,8920,10,11⟩ State.av160 157464699 := PieceCheck.fee F162.valid n0363
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3328,4458,4460,10,11⟩ State.av160 157464699 := PieceCheck.cutX 2 (by decide) 6624 n0360 n0362
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3328,4458,4460,10,11⟩ State.av158 156460885 := PieceCheck.fee F160.valid n0359
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1664,2228,2230,10,11⟩ State.av158 156460885 := PieceCheck.cutY 2 (by decide) 4458 n0354 n0358
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1664,2228,2230,10,11⟩ State.av157 155379286 := PieceCheck.fee F158.valid n0353
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨2560,256,6592,6624,8912,8916,11,12⟩ State.av165 157709716 := L099.paid State.av165
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨2560,256,6592,6624,8912,8916,11,12⟩ State.av164 157266513 := PieceCheck.fee F165.valid n0369
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨2560,256,6624,6656,8912,8916,11,12⟩ State.av166 158967832 := L100.paid State.av166
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨2560,256,6624,6656,8912,8916,11,12⟩ State.av164 157266513 := PieceCheck.fee F166.valid n0371
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3328,4456,4458,11,12⟩ State.av164 157266513 := PieceCheck.cutX 2 (by decide) 6624 n0368 n0370
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3328,4456,4458,11,12⟩ State.av163 156118388 := PieceCheck.fee F164.valid n0367
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3328,4458,4460,11,12⟩ State.av163 156118388 := L101.paid State.av163
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1664,2228,2230,11,12⟩ State.av163 156118388 := PieceCheck.cutY 2 (by decide) 4458 n0366 n0372
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1664,2228,2230,11,12⟩ State.av157 155379286 := PieceCheck.fee F163.valid n0365
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1664,2228,2230,5,6⟩ State.av157 155379286 := PieceCheck.cutT 2 (by decide) 11 n0352 n0364
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1664,2228,2230,5,6⟩ State.av147 150991015 := PieceCheck.fee F157.valid n0351
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨320,128,816,832,1114,1115,5,6⟩ State.av147 150991015 := PieceCheck.cutX 2 (by decide) 1648 n0326 n0350
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨320,128,816,832,1114,1115,5,6⟩ State.av146 147976006 := PieceCheck.fee F147.valid n0325
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3280,4460,4464,10,11⟩ State.av169 153255100 := L102.paid State.av169
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3280,4460,4464,11,12⟩ State.av169 153255100 := L103.paid State.av169
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3280,4460,4464,5,6⟩ State.av169 153255100 := PieceCheck.cutT 2 (by decide) 11 n0379 n0380
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3280,4460,4464,5,6⟩ State.av168 152456889 := PieceCheck.fee F169.valid n0378
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3296,4460,4464,5,6⟩ State.av170 154304644 := L104.paid State.av170
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3296,4460,4464,5,6⟩ State.av168 152456889 := PieceCheck.fee F170.valid n0382
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1648,2230,2232,5,6⟩ State.av168 152456889 := PieceCheck.cutX 2 (by decide) 3280 n0377 n0381
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1648,2230,2232,5,6⟩ State.av167 149793255 := PieceCheck.fee F168.valid n0376
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1664,2230,2232,10,11⟩ State.av172 155419992 := L105.paid State.av172
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1664,2230,2232,10,11⟩ State.av171 154285122 := PieceCheck.fee F172.valid n0386
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1664,2230,2232,11,12⟩ State.av173 154707994 := L106.paid State.av173
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1664,2230,2232,11,12⟩ State.av171 154285122 := PieceCheck.fee F173.valid n0388
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1664,2230,2232,5,6⟩ State.av171 154285122 := PieceCheck.cutT 2 (by decide) 11 n0385 n0387
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1664,2230,2232,5,6⟩ State.av167 149793255 := PieceCheck.fee F171.valid n0384
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨320,128,816,832,1115,1116,5,6⟩ State.av167 149793255 := PieceCheck.cutX 2 (by decide) 1648 n0375 n0383
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨320,128,816,832,1115,1116,5,6⟩ State.av146 147976006 := PieceCheck.fee F167.valid n0374
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨160,128,408,416,557,558,5,6⟩ State.av146 147976006 := PieceCheck.cutY 2 (by decide) 1115 n0324 n0373
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨160,128,408,416,557,558,5,6⟩ State.av091 146327567 := PieceCheck.fee F146.valid n0323
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨160,64,408,416,557,558,2,3⟩ State.av091 146327567 := PieceCheck.cutT 2 (by decide) 5 n0197 n0322
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨160,64,408,416,557,558,2,3⟩ State.av058 142786837 := PieceCheck.fee F091.valid n0196
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨80,64,204,208,278,279,2,3⟩ State.av058 142786837 := PieceCheck.cutY 2 (by decide) 557 n0126 n0195
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨80,64,204,208,278,279,2,3⟩ State.av057 139758644 := PieceCheck.fee F058.valid n0125
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3280,4448,4452,12,13⟩ State.av180 157071044 := L107.paid State.av180
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3280,4448,4452,12,13⟩ State.av179 155752840 := PieceCheck.fee F180.valid n0402
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨1280,256,3280,3296,4448,4452,12,13⟩ State.av181 157181406 := L108.paid State.av181
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨1280,256,3280,3296,4448,4452,12,13⟩ State.av179 155752840 := PieceCheck.fee F181.valid n0404
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1648,2224,2226,12,13⟩ State.av179 155752840 := PieceCheck.cutX 2 (by decide) 3280 n0401 n0403
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1648,2224,2226,12,13⟩ State.av178 154986128 := PieceCheck.fee F179.valid n0400
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨1280,512,3264,3296,4448,4450,26,27⟩ State.av183 156503808 := L109.paid State.av183
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨1280,512,3264,3296,4448,4450,27,28⟩ State.av184 157338856 := L110.paid State.av184
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨1280,512,3264,3296,4448,4450,27,28⟩ State.av183 156503808 := PieceCheck.fee F184.valid n0411
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3296,4448,4450,13,14⟩ State.av183 156503808 := PieceCheck.cutT 2 (by decide) 27 n0409 n0410
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3296,4448,4450,13,14⟩ State.av182 156064942 := PieceCheck.fee F183.valid n0408
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨1280,512,3264,3296,4450,4452,26,27⟩ State.av186 157535288 := L111.paid State.av186
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨1280,512,3264,3296,4450,4452,26,27⟩ State.av185 156945899 := PieceCheck.fee F186.valid n0415
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨1280,512,3264,3296,4450,4452,27,28⟩ State.av187 157115894 := L112.paid State.av187
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨1280,512,3264,3296,4450,4452,27,28⟩ State.av185 156945899 := PieceCheck.fee F187.valid n0417
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3296,4450,4452,13,14⟩ State.av185 156945899 := PieceCheck.cutT 2 (by decide) 27 n0414 n0416
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3296,4450,4452,13,14⟩ State.av182 156064942 := PieceCheck.fee F185.valid n0413
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1648,2224,2226,13,14⟩ State.av182 156064942 := PieceCheck.cutY 2 (by decide) 4450 n0407 n0412
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1648,2224,2226,13,14⟩ State.av178 154986128 := PieceCheck.fee F182.valid n0406
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1648,2224,2226,6,7⟩ State.av178 154986128 := PieceCheck.cutT 2 (by decide) 13 n0399 n0405
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1648,2224,2226,6,7⟩ State.av177 152347809 := PieceCheck.fee F178.valid n0398
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3312,4448,4452,12,13⟩ State.av190 158129981 := L113.paid State.av190
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3312,4448,4452,12,13⟩ State.av189 157294933 := PieceCheck.fee F190.valid n0423
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3312,4448,4452,13,14⟩ State.av191 158510062 := L114.paid State.av191
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3312,4448,4452,13,14⟩ State.av189 157294933 := PieceCheck.fee F191.valid n0425
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨1280,128,3296,3312,4448,4452,6,7⟩ State.av189 157294933 := PieceCheck.cutT 2 (by decide) 13 n0422 n0424
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨1280,128,3296,3312,4448,4452,6,7⟩ State.av188 156470058 := PieceCheck.fee F189.valid n0421
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨1280,256,3312,3328,4448,4452,12,13⟩ State.av192 158451101 := L115.paid State.av192
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨1280,256,3312,3328,4448,4452,13,14⟩ State.av192 158451101 := L116.paid State.av192
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨1280,128,3312,3328,4448,4452,6,7⟩ State.av192 158451101 := PieceCheck.cutT 2 (by decide) 13 n0428 n0429
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨1280,128,3312,3328,4448,4452,6,7⟩ State.av188 156470058 := PieceCheck.fee F192.valid n0427
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1664,2224,2226,6,7⟩ State.av188 156470058 := PieceCheck.cutX 2 (by decide) 3312 n0420 n0426
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1664,2224,2226,6,7⟩ State.av177 152347809 := PieceCheck.fee F188.valid n0419
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨320,128,816,832,1112,1113,6,7⟩ State.av177 152347809 := PieceCheck.cutX 2 (by decide) 1648 n0397 n0418
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨320,128,816,832,1112,1113,6,7⟩ State.av176 149593005 := PieceCheck.fee F177.valid n0396
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6560,8904,8908,12,13⟩ State.av197 157237370 := L117.paid State.av197
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6560,8904,8908,12,13⟩ State.av196 156880059 := PieceCheck.fee F197.valid n0439
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨2560,256,6560,6592,8904,8908,12,13⟩ State.av198 157756662 := L118.paid State.av198
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨2560,256,6560,6592,8904,8908,12,13⟩ State.av196 156880059 := PieceCheck.fee F198.valid n0441
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3296,4452,4454,12,13⟩ State.av196 156880059 := PieceCheck.cutX 2 (by decide) 6560 n0438 n0440
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3296,4452,4454,12,13⟩ State.av195 155238042 := PieceCheck.fee F196.valid n0437
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3296,4454,4456,12,13⟩ State.av199 155844569 := L119.paid State.av199
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3296,4454,4456,12,13⟩ State.av195 155238042 := PieceCheck.fee F199.valid n0443
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1648,2226,2228,12,13⟩ State.av195 155238042 := PieceCheck.cutY 2 (by decide) 4454 n0436 n0442
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1648,2226,2228,12,13⟩ State.av194 154076961 := PieceCheck.fee F195.valid n0435
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨640,512,1632,1648,2226,2228,26,27⟩ State.av201 155495482 := L120.paid State.av201
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨640,512,1632,1648,2226,2228,26,27⟩ State.av200 154914623 := PieceCheck.fee F201.valid n0447
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨640,512,1632,1648,2226,2228,27,28⟩ State.av200 154914623 := L121.paid State.av200
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1648,2226,2228,13,14⟩ State.av200 154914623 := PieceCheck.cutT 2 (by decide) 27 n0446 n0448
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1648,2226,2228,13,14⟩ State.av194 154076961 := PieceCheck.fee F200.valid n0445
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1648,2226,2228,6,7⟩ State.av194 154076961 := PieceCheck.cutT 2 (by decide) 13 n0434 n0444
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1648,2226,2228,6,7⟩ State.av193 151106546 := PieceCheck.fee F194.valid n0433
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨1280,512,3296,3312,4452,4456,24,25⟩ State.av205 158850249 := L122.paid State.av205
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨1280,512,3296,3312,4452,4456,24,25⟩ State.av204 158563921 := PieceCheck.fee F205.valid n0456
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨1280,512,3296,3312,4452,4456,25,26⟩ State.av206 158788594 := L123.paid State.av206
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨1280,512,3296,3312,4452,4456,25,26⟩ State.av204 158563921 := PieceCheck.fee F206.valid n0458
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3312,4452,4456,12,13⟩ State.av204 158563921 := PieceCheck.cutT 2 (by decide) 25 n0455 n0457
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3312,4452,4456,12,13⟩ State.av203 157014433 := PieceCheck.fee F204.valid n0454
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨1280,512,3312,3328,4452,4456,24,25⟩ State.av207 159205339 := L124.paid State.av207
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨1280,512,3312,3328,4452,4456,25,26⟩ State.av208 159400594 := L125.paid State.av208
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨1280,512,3312,3328,4452,4456,25,26⟩ State.av207 159205339 := PieceCheck.fee F208.valid n0463
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨1280,256,3312,3328,4452,4456,12,13⟩ State.av207 159205339 := PieceCheck.cutT 2 (by decide) 25 n0461 n0462
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨1280,256,3312,3328,4452,4456,12,13⟩ State.av203 157014433 := PieceCheck.fee F207.valid n0460
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1664,2226,2228,12,13⟩ State.av203 157014433 := PieceCheck.cutX 2 (by decide) 3312 n0453 n0459
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1664,2226,2228,12,13⟩ State.av202 156524699 := PieceCheck.fee F203.valid n0452
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3312,4452,4456,13,14⟩ State.av210 158154032 := L126.paid State.av210
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3312,4452,4456,13,14⟩ State.av209 157677625 := PieceCheck.fee F210.valid n0467
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨1280,256,3312,3328,4452,4456,13,14⟩ State.av211 159495857 := L127.paid State.av211
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨1280,256,3312,3328,4452,4456,13,14⟩ State.av209 157677625 := PieceCheck.fee F211.valid n0469
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1664,2226,2228,13,14⟩ State.av209 157677625 := PieceCheck.cutX 2 (by decide) 3312 n0466 n0468
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1664,2226,2228,13,14⟩ State.av202 156524699 := PieceCheck.fee F209.valid n0465
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1664,2226,2228,6,7⟩ State.av202 156524699 := PieceCheck.cutT 2 (by decide) 13 n0451 n0464
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1664,2226,2228,6,7⟩ State.av193 151106546 := PieceCheck.fee F202.valid n0450
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨320,128,816,832,1113,1114,6,7⟩ State.av193 151106546 := PieceCheck.cutX 2 (by decide) 1648 n0432 n0449
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨320,128,816,832,1113,1114,6,7⟩ State.av176 149593005 := PieceCheck.fee F193.valid n0431
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨160,128,408,416,556,557,6,7⟩ State.av176 149593005 := PieceCheck.cutY 2 (by decide) 1113 n0395 n0430
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨160,128,408,416,556,557,6,7⟩ State.av175 146101105 := PieceCheck.fee F176.valid n0394
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3280,4448,4452,14,15⟩ State.av216 156994268 := L128.paid State.av216
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3280,4448,4452,14,15⟩ State.av215 156027002 := PieceCheck.fee F216.valid n0479
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨1280,256,3280,3296,4448,4452,14,15⟩ State.av217 158342455 := L129.paid State.av217
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨1280,256,3280,3296,4448,4452,14,15⟩ State.av215 156027002 := PieceCheck.fee F217.valid n0481
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1648,2224,2226,14,15⟩ State.av215 156027002 := PieceCheck.cutX 2 (by decide) 3280 n0478 n0480
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1648,2224,2226,14,15⟩ State.av214 154757661 := PieceCheck.fee F215.valid n0477
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1648,2224,2226,15,16⟩ State.av218 155114519 := L130.paid State.av218
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1648,2224,2226,15,16⟩ State.av214 154757661 := PieceCheck.fee F218.valid n0483
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1648,2224,2226,7,8⟩ State.av214 154757661 := PieceCheck.cutT 2 (by decide) 15 n0476 n0482
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1648,2224,2226,7,8⟩ State.av213 151463617 := PieceCheck.fee F214.valid n0475
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1648,2226,2228,14,15⟩ State.av220 153331507 := L131.paid State.av220
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1648,2226,2228,14,15⟩ State.av219 152853737 := PieceCheck.fee F220.valid n0487
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1648,2226,2228,15,16⟩ State.av221 153019302 := L132.paid State.av221
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1648,2226,2228,15,16⟩ State.av219 152853737 := PieceCheck.fee F221.valid n0489
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1648,2226,2228,7,8⟩ State.av219 152853737 := PieceCheck.cutT 2 (by decide) 15 n0486 n0488
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1648,2226,2228,7,8⟩ State.av213 151463617 := PieceCheck.fee F219.valid n0485
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨320,128,816,824,1112,1114,7,8⟩ State.av213 151463617 := PieceCheck.cutY 2 (by decide) 2226 n0474 n0484
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨320,128,816,824,1112,1114,7,8⟩ State.av212 147405849 := PieceCheck.fee F213.valid n0473
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨2560,128,6592,6624,8896,8900,7,8⟩ State.av225 159834314 := L133.paid State.av225
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨2560,128,6592,6624,8896,8900,7,8⟩ State.av224 158999266 := PieceCheck.fee F225.valid n0497
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨2560,128,6592,6624,8900,8904,7,8⟩ State.av224 158999266 := L134.paid State.av224
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨1280,128,3296,3312,4448,4452,7,8⟩ State.av224 158999266 := PieceCheck.cutY 2 (by decide) 8900 n0496 n0498
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨1280,128,3296,3312,4448,4452,7,8⟩ State.av223 156641236 := PieceCheck.fee F224.valid n0495
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨1280,256,3312,3328,4448,4452,14,15⟩ State.av227 160127612 := L135.paid State.av227
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨1280,256,3312,3328,4448,4452,14,15⟩ State.av226 158575500 := PieceCheck.fee F227.valid n0502
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨1280,256,3312,3328,4448,4452,15,16⟩ State.av228 159581243 := L136.paid State.av228
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨1280,256,3312,3328,4448,4452,15,16⟩ State.av226 158575500 := PieceCheck.fee F228.valid n0504
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨1280,128,3312,3328,4448,4452,7,8⟩ State.av226 158575500 := PieceCheck.cutT 2 (by decide) 15 n0501 n0503
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨1280,128,3312,3328,4448,4452,7,8⟩ State.av223 156641236 := PieceCheck.fee F226.valid n0500
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1664,2224,2226,7,8⟩ State.av223 156641236 := PieceCheck.cutX 2 (by decide) 3312 n0494 n0499
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1664,2224,2226,7,8⟩ State.av222 153223349 := PieceCheck.fee F223.valid n0493
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1664,2226,2228,14,15⟩ State.av230 156194289 := L137.paid State.av230
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1664,2226,2228,14,15⟩ State.av229 155284677 := PieceCheck.fee F230.valid n0508
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1664,2226,2228,15,16⟩ State.av229 155284677 := L138.paid State.av229
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1664,2226,2228,7,8⟩ State.av229 155284677 := PieceCheck.cutT 2 (by decide) 15 n0507 n0509
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1664,2226,2228,7,8⟩ State.av222 153223349 := PieceCheck.fee F229.valid n0506
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨320,128,824,832,1112,1114,7,8⟩ State.av222 153223349 := PieceCheck.cutY 2 (by decide) 2226 n0492 n0505
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨320,128,824,832,1112,1114,7,8⟩ State.av212 147405849 := PieceCheck.fee F222.valid n0491
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨160,128,408,416,556,557,7,8⟩ State.av212 147405849 := PieceCheck.cutX 2 (by decide) 824 n0472 n0490
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨160,128,408,416,556,557,7,8⟩ State.av175 146101105 := PieceCheck.fee F212.valid n0471
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨160,64,408,416,556,557,3,4⟩ State.av175 146101105 := PieceCheck.cutT 2 (by decide) 7 n0393 n0470
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨160,64,408,416,556,557,3,4⟩ State.av174 142727734 := PieceCheck.fee F175.valid n0392
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1648,2228,2230,12,13⟩ State.av235 153415692 := L139.paid State.av235
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1648,2228,2230,12,13⟩ State.av234 152357876 := PieceCheck.fee F235.valid n0519
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1648,2228,2230,13,14⟩ State.av236 153296853 := L140.paid State.av236
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1648,2228,2230,13,14⟩ State.av234 152357876 := PieceCheck.fee F236.valid n0521
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1648,2228,2230,6,7⟩ State.av234 152357876 := PieceCheck.cutT 2 (by decide) 13 n0518 n0520
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1648,2228,2230,6,7⟩ State.av233 150756981 := PieceCheck.fee F234.valid n0517
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1648,2230,2232,12,13⟩ State.av237 153072453 := L141.paid State.av237
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1648,2230,2232,13,14⟩ State.av237 153072453 := L142.paid State.av237
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1648,2230,2232,6,7⟩ State.av237 153072453 := PieceCheck.cutT 2 (by decide) 13 n0524 n0525
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1648,2230,2232,6,7⟩ State.av233 150756981 := PieceCheck.fee F237.valid n0523
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨320,128,816,824,1114,1116,6,7⟩ State.av233 150756981 := PieceCheck.cutY 2 (by decide) 2230 n0516 n0522
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨320,128,816,824,1114,1116,6,7⟩ State.av232 149914759 := PieceCheck.fee F233.valid n0515
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1640,2228,2232,14,15⟩ State.av239 152660785 := L143.paid State.av239
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1640,2228,2232,15,16⟩ State.av239 152660785 := L144.paid State.av239
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,2228,2232,7,8⟩ State.av239 152660785 := PieceCheck.cutT 2 (by decide) 15 n0530 n0531
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,2228,2232,7,8⟩ State.av238 152132154 := PieceCheck.fee F239.valid n0529
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,2228,2232,7,8⟩ State.av240 153760100 := L145.paid State.av240
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,2228,2232,7,8⟩ State.av238 152132154 := PieceCheck.fee F240.valid n0533
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨320,128,816,824,1114,1116,7,8⟩ State.av238 152132154 := PieceCheck.cutX 2 (by decide) 1640 n0528 n0532
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨320,128,816,824,1114,1116,7,8⟩ State.av232 149914759 := PieceCheck.fee F238.valid n0527
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨320,64,816,824,1114,1116,3,4⟩ State.av232 149914759 := PieceCheck.cutT 2 (by decide) 7 n0514 n0526
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨320,64,816,824,1114,1116,3,4⟩ State.av231 147025582 := PieceCheck.fee F232.valid n0513
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1664,2228,2230,12,13⟩ State.av244 155803890 := L146.paid State.av244
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1664,2228,2230,12,13⟩ State.av243 155326120 := PieceCheck.fee F244.valid n0541
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1664,2228,2230,13,14⟩ State.av243 155326120 := L147.paid State.av243
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1664,2228,2230,6,7⟩ State.av243 155326120 := PieceCheck.cutT 2 (by decide) 13 n0540 n0542
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1664,2228,2230,6,7⟩ State.av242 152653407 := PieceCheck.fee F243.valid n0539
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1664,2230,2232,12,13⟩ State.av246 154756700 := L148.paid State.av246
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1664,2230,2232,12,13⟩ State.av245 154156444 := PieceCheck.fee F246.valid n0546
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1664,2230,2232,13,14⟩ State.av247 154352003 := L149.paid State.av247
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1664,2230,2232,13,14⟩ State.av245 154156444 := PieceCheck.fee F247.valid n0548
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1664,2230,2232,6,7⟩ State.av245 154156444 := PieceCheck.cutT 2 (by decide) 13 n0545 n0547
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1664,2230,2232,6,7⟩ State.av242 152653407 := PieceCheck.fee F245.valid n0544
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨320,128,824,832,1114,1116,6,7⟩ State.av242 152653407 := PieceCheck.cutY 2 (by decide) 2230 n0538 n0543
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨320,128,824,832,1114,1116,6,7⟩ State.av241 151759694 := PieceCheck.fee F242.valid n0537
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1656,2228,2232,7,8⟩ State.av249 154485059 := L150.paid State.av249
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1656,2228,2232,7,8⟩ State.av248 152655994 := PieceCheck.fee F249.valid n0552
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨640,256,1656,1664,2228,2232,14,15⟩ State.av251 154962032 := L151.paid State.av251
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨640,256,1656,1664,2228,2232,14,15⟩ State.av250 154814669 := PieceCheck.fee F251.valid n0556
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨640,256,1656,1664,2228,2232,15,16⟩ State.av250 154814669 := L152.paid State.av250
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨640,128,1656,1664,2228,2232,7,8⟩ State.av250 154814669 := PieceCheck.cutT 2 (by decide) 15 n0555 n0557
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨640,128,1656,1664,2228,2232,7,8⟩ State.av248 152655994 := PieceCheck.fee F250.valid n0554
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨320,128,824,832,1114,1116,7,8⟩ State.av248 152655994 := PieceCheck.cutX 2 (by decide) 1656 n0551 n0553
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨320,128,824,832,1114,1116,7,8⟩ State.av241 151759694 := PieceCheck.fee F248.valid n0550
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨320,64,824,832,1114,1116,3,4⟩ State.av241 151759694 := PieceCheck.cutT 2 (by decide) 7 n0536 n0549
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨320,64,824,832,1114,1116,3,4⟩ State.av231 147025582 := PieceCheck.fee F241.valid n0535
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨160,64,408,416,557,558,3,4⟩ State.av231 147025582 := PieceCheck.cutX 2 (by decide) 824 n0512 n0534
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨160,64,408,416,557,558,3,4⟩ State.av174 142727734 := PieceCheck.fee F231.valid n0511
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨80,64,204,208,278,279,3,4⟩ State.av174 142727734 := PieceCheck.cutY 2 (by decide) 557 n0391 n0510
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨80,64,204,208,278,279,3,4⟩ State.av057 139758644 := PieceCheck.fee F174.valid n0390
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨80,32,204,208,278,279,1,2⟩ State.av057 139758644 := PieceCheck.cutT 2 (by decide) 3 n0124 n0389
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨80,32,204,208,278,279,1,2⟩ State.av056 139453145 := PieceCheck.fee F057.valid n0123
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3280,4464,4468,8,9⟩ State.av259 154172524 := L153.paid State.av259
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3280,4464,4468,8,9⟩ State.av258 153088438 := PieceCheck.fee F259.valid n0573
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨1280,256,3280,3296,4464,4468,8,9⟩ State.av260 154247847 := L154.paid State.av260
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨1280,256,3280,3296,4464,4468,8,9⟩ State.av258 153088438 := PieceCheck.fee F260.valid n0575
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1648,2232,2234,8,9⟩ State.av258 153088438 := PieceCheck.cutX 2 (by decide) 3280 n0572 n0574
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1648,2232,2234,8,9⟩ State.av257 152577486 := PieceCheck.fee F258.valid n0571
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1648,2232,2234,9,10⟩ State.av261 153687611 := L155.paid State.av261
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1648,2232,2234,9,10⟩ State.av257 152577486 := PieceCheck.fee F261.valid n0577
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1648,2232,2234,4,5⟩ State.av257 152577486 := PieceCheck.cutT 2 (by decide) 9 n0570 n0576
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1648,2232,2234,4,5⟩ State.av256 150163131 := PieceCheck.fee F257.valid n0569
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3312,4464,4468,8,9⟩ State.av264 154130663 := L156.paid State.av264
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3312,4464,4468,8,9⟩ State.av263 153878754 := PieceCheck.fee F264.valid n0583
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3312,4464,4468,9,10⟩ State.av265 154172701 := L157.paid State.av265
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3312,4464,4468,9,10⟩ State.av263 153878754 := PieceCheck.fee F265.valid n0585
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨1280,128,3296,3312,4464,4468,4,5⟩ State.av263 153878754 := PieceCheck.cutT 2 (by decide) 9 n0582 n0584
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨1280,128,3296,3312,4464,4468,4,5⟩ State.av262 153452182 := PieceCheck.fee F263.valid n0581
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨1280,128,3312,3328,4464,4468,4,5⟩ State.av266 155790616 := L158.paid State.av266
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨1280,128,3312,3328,4464,4468,4,5⟩ State.av262 153452182 := PieceCheck.fee F266.valid n0587
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1664,2232,2234,4,5⟩ State.av262 153452182 := PieceCheck.cutX 2 (by decide) 3312 n0580 n0586
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1664,2232,2234,4,5⟩ State.av256 150163131 := PieceCheck.fee F262.valid n0579
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨320,128,816,832,1116,1117,4,5⟩ State.av256 150163131 := PieceCheck.cutX 2 (by decide) 1648 n0568 n0578
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨320,128,816,832,1116,1117,4,5⟩ State.av255 149189368 := PieceCheck.fee F256.valid n0567
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1648,2232,2234,10,11⟩ State.av268 153554760 := L159.paid State.av268
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1648,2232,2234,11,12⟩ State.av268 153554760 := L160.paid State.av268
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1648,2232,2234,5,6⟩ State.av268 153554760 := PieceCheck.cutT 2 (by decide) 11 n0592 n0593
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1648,2232,2234,5,6⟩ State.av267 150945043 := PieceCheck.fee F268.valid n0591
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1664,2232,2234,10,11⟩ State.av269 154460411 := L161.paid State.av269
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1664,2232,2234,11,12⟩ State.av269 154460411 := L162.paid State.av269
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1664,2232,2234,5,6⟩ State.av269 154460411 := PieceCheck.cutT 2 (by decide) 11 n0596 n0597
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1664,2232,2234,5,6⟩ State.av267 150945043 := PieceCheck.fee F269.valid n0595
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨320,128,816,832,1116,1117,5,6⟩ State.av267 150945043 := PieceCheck.cutX 2 (by decide) 1648 n0590 n0594
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨320,128,816,832,1116,1117,5,6⟩ State.av255 149189368 := PieceCheck.fee F267.valid n0589
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨320,64,816,832,1116,1117,2,3⟩ State.av255 149189368 := PieceCheck.cutT 2 (by decide) 5 n0566 n0588
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨320,64,816,832,1116,1117,2,3⟩ State.av254 148986225 := PieceCheck.fee F255.valid n0565
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3296,4468,4470,8,9⟩ State.av272 154084399 := L163.paid State.av272
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3296,4468,4470,9,10⟩ State.av272 154084399 := L164.paid State.av272
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3296,4468,4470,4,5⟩ State.av272 154084399 := PieceCheck.cutT 2 (by decide) 9 n0605 n0606
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3296,4470,4472,4,5⟩ State.av273 154717421 := L165.paid State.av273
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3296,4470,4472,4,5⟩ State.av272 154084399 := PieceCheck.fee F273.valid n0608
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1648,2234,2236,4,5⟩ State.av272 154084399 := PieceCheck.cutY 2 (by decide) 4470 n0604 n0607
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1648,2234,2236,4,5⟩ State.av271 151776312 := PieceCheck.fee F272.valid n0603
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨2560,128,6592,6624,8936,8940,4,5⟩ State.av275 155057745 := L166.paid State.av275
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨2560,128,6592,6624,8940,8944,4,5⟩ State.av276 155464276 := L167.paid State.av276
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨2560,128,6592,6624,8940,8944,4,5⟩ State.av275 155057745 := PieceCheck.fee F276.valid n0615
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨1280,128,3296,3312,4468,4472,4,5⟩ State.av275 155057745 := PieceCheck.cutY 2 (by decide) 8940 n0613 n0614
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨1280,128,3296,3312,4468,4472,4,5⟩ State.av274 154733017 := PieceCheck.fee F275.valid n0612
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨1280,128,3312,3328,4468,4472,4,5⟩ State.av277 156513082 := L168.paid State.av277
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨1280,128,3312,3328,4468,4472,4,5⟩ State.av274 154733017 := PieceCheck.fee F277.valid n0617
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1664,2234,2236,4,5⟩ State.av274 154733017 := PieceCheck.cutX 2 (by decide) 3312 n0611 n0616
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1664,2234,2236,4,5⟩ State.av271 151776312 := PieceCheck.fee F274.valid n0610
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨320,128,816,832,1117,1118,4,5⟩ State.av271 151776312 := PieceCheck.cutX 2 (by decide) 1648 n0602 n0609
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨320,128,816,832,1117,1118,4,5⟩ State.av270 151418055 := PieceCheck.fee F271.valid n0601
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1648,2234,2236,5,6⟩ State.av279 154264865 := L169.paid State.av279
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1648,2234,2236,5,6⟩ State.av278 152486713 := PieceCheck.fee F279.valid n0621
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1664,2234,2236,10,11⟩ State.av280 155514513 := L170.paid State.av280
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1664,2234,2236,11,12⟩ State.av280 155514513 := L171.paid State.av280
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1664,2234,2236,5,6⟩ State.av280 155514513 := PieceCheck.cutT 2 (by decide) 11 n0624 n0625
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1664,2234,2236,5,6⟩ State.av278 152486713 := PieceCheck.fee F280.valid n0623
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨320,128,816,832,1117,1118,5,6⟩ State.av278 152486713 := PieceCheck.cutX 2 (by decide) 1648 n0620 n0622
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨320,128,816,832,1117,1118,5,6⟩ State.av270 151418055 := PieceCheck.fee F278.valid n0619
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨320,64,816,832,1117,1118,2,3⟩ State.av270 151418055 := PieceCheck.cutT 2 (by decide) 5 n0600 n0618
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨320,64,816,832,1117,1118,2,3⟩ State.av254 148986225 := PieceCheck.fee F270.valid n0599
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨160,64,408,416,558,559,2,3⟩ State.av254 148986225 := PieceCheck.cutY 2 (by decide) 1117 n0564 n0598
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨160,64,408,416,558,559,2,3⟩ State.av253 147419049 := PieceCheck.fee F254.valid n0563
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨1280,64,3264,3280,4464,4468,3,4⟩ State.av283 154174435 := L172.paid State.av283
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨1280,64,3264,3280,4464,4468,3,4⟩ State.av282 153645804 := PieceCheck.fee F283.valid n0632
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨1280,64,3280,3296,4464,4468,3,4⟩ State.av284 155701720 := L173.paid State.av284
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨1280,64,3280,3296,4464,4468,3,4⟩ State.av282 153645804 := PieceCheck.fee F284.valid n0634
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1648,2232,2234,3,4⟩ State.av282 153645804 := PieceCheck.cutX 2 (by decide) 3280 n0631 n0633
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1648,2234,2236,3,4⟩ State.av282 153645804 := L174.paid State.av282
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨320,64,816,824,1116,1118,3,4⟩ State.av282 153645804 := PieceCheck.cutY 2 (by decide) 2234 n0630 n0635
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨320,64,816,824,1116,1118,3,4⟩ State.av281 150222497 := PieceCheck.fee F282.valid n0629
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1664,2232,2234,6,7⟩ State.av287 154848419 := L175.paid State.av287
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1664,2232,2234,6,7⟩ State.av286 154593103 := PieceCheck.fee F287.valid n0641
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1664,2232,2234,7,8⟩ State.av286 154593103 := L176.paid State.av286
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1664,2232,2234,3,4⟩ State.av286 154593103 := PieceCheck.cutT 2 (by decide) 7 n0640 n0642
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1664,2232,2234,3,4⟩ State.av285 154464532 := PieceCheck.fee F286.valid n0639
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1664,2234,2236,3,4⟩ State.av288 154998595 := L177.paid State.av288
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1664,2234,2236,3,4⟩ State.av285 154464532 := PieceCheck.fee F288.valid n0644
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨320,64,824,832,1116,1118,3,4⟩ State.av285 154464532 := PieceCheck.cutY 2 (by decide) 2234 n0638 n0643
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨320,64,824,832,1116,1118,3,4⟩ State.av281 150222497 := PieceCheck.fee F285.valid n0637
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨160,64,408,416,558,559,3,4⟩ State.av281 150222497 := PieceCheck.cutX 2 (by decide) 824 n0628 n0636
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨160,64,408,416,558,559,3,4⟩ State.av253 147419049 := PieceCheck.fee F281.valid n0627
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨160,32,408,416,558,559,1,2⟩ State.av253 147419049 := PieceCheck.cutT 2 (by decide) 3 n0562 n0626
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨160,32,408,416,558,559,1,2⟩ State.av252 147338870 := PieceCheck.fee F253.valid n0561
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3296,4472,4474,4,5⟩ State.av291 154131705 := L178.paid State.av291
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3296,4472,4474,5,6⟩ State.av291 154131705 := L179.paid State.av291
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨1280,64,3264,3296,4472,4474,2,3⟩ State.av291 154131705 := PieceCheck.cutT 2 (by decide) 5 n0653 n0654
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨1280,64,3264,3296,4474,4476,2,3⟩ State.av291 154131705 := L180.paid State.av291
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1648,2236,2238,2,3⟩ State.av291 154131705 := PieceCheck.cutY 2 (by decide) 4474 n0652 n0655
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1648,2236,2238,2,3⟩ State.av290 152907512 := PieceCheck.fee F291.valid n0651
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1664,2236,2238,8,9⟩ State.av292 155723044 := L181.paid State.av292
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1664,2236,2238,9,12⟩ State.av292 155723044 := L182.paid State.av292
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1664,2236,2238,2,3⟩ State.av292 155723044 := PieceCheck.cutT 4 (by decide) 9 n0658 n0659
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1664,2236,2238,2,3⟩ State.av290 152907512 := PieceCheck.fee F292.valid n0657
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨320,64,816,832,1118,1119,2,3⟩ State.av290 152907512 := PieceCheck.cutX 2 (by decide) 1648 n0650 n0656
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨320,64,816,832,1118,1119,2,3⟩ State.av289 151304995 := PieceCheck.fee F290.valid n0649
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨320,128,816,832,1118,1119,6,7⟩ State.av289 151304995 := L183.paid State.av289
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨320,128,816,832,1118,1119,7,8⟩ State.av289 151304995 := L184.paid State.av289
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨320,64,816,832,1118,1119,3,4⟩ State.av289 151304995 := PieceCheck.cutT 2 (by decide) 7 n0661 n0662
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨320,32,816,832,1118,1119,1,2⟩ State.av289 151304995 := PieceCheck.cutT 2 (by decide) 3 n0648 n0660
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1648,2238,2240,2,3⟩ State.av295 155244849 := L185.paid State.av295
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1648,2238,2240,2,3⟩ State.av294 153167898 := PieceCheck.fee F295.valid n0668
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1664,2238,2240,2,3⟩ State.av296 155080379 := L186.paid State.av296
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1664,2238,2240,2,3⟩ State.av294 153167898 := PieceCheck.fee F296.valid n0670
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨320,64,816,832,1119,1120,2,3⟩ State.av294 153167898 := PieceCheck.cutX 2 (by decide) 1648 n0667 n0669
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨320,64,816,832,1119,1120,2,3⟩ State.av293 151775731 := PieceCheck.fee F294.valid n0666
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨320,128,816,832,1119,1120,6,7⟩ State.av293 151775731 := L187.paid State.av293
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨320,128,816,832,1119,1120,7,8⟩ State.av293 151775731 := L188.paid State.av293
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨320,64,816,832,1119,1120,3,4⟩ State.av293 151775731 := PieceCheck.cutT 2 (by decide) 7 n0672 n0673
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨320,32,816,832,1119,1120,1,2⟩ State.av293 151775731 := PieceCheck.cutT 2 (by decide) 3 n0665 n0671
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨320,32,816,832,1119,1120,1,2⟩ State.av289 151304995 := PieceCheck.fee F293.valid n0664
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨160,32,408,416,559,560,1,2⟩ State.av289 151304995 := PieceCheck.cutY 2 (by decide) 1119 n0647 n0663
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨160,32,408,416,559,560,1,2⟩ State.av252 147338870 := PieceCheck.fee F289.valid n0646
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨80,32,204,208,279,280,1,2⟩ State.av252 147338870 := PieceCheck.cutY 2 (by decide) 559 n0560 n0645
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨80,32,204,208,279,280,1,2⟩ State.av056 139453145 := PieceCheck.fee F252.valid n0559
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨40,32,102,104,139,140,1,2⟩ State.av056 139453145 := PieceCheck.cutY 2 (by decide) 279 n0122 n0558
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨40,32,102,104,139,140,1,2⟩ State.av000 131368211 := PieceCheck.fee F056.valid n0121
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,32,51,52,69,70,1,2⟩ State.av000 131368211 := PieceCheck.cutY 2 (by decide) 139 n0002 n0120
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,32,51,52,69,70,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨51,69,1⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_51_69_1
