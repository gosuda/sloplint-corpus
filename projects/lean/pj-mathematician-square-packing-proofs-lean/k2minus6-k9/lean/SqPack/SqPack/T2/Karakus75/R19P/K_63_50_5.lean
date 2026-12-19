import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_63_50_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [623,5,3,23,1,2,2,6,6,3,1,0,1,0,0,4,0,1,2,7,0,1,4,1,0,0,0,1,0,1,4,0,2,0,2,0,4,1,2,2,1,1,0,2,2,4,0,3,20,5,16,0,15,1,0,7,15,20,0,0,2,7,3,2,8,5,0,2,0,4,3,7,5,2,1,5,6,3,0,2,0,1,10,2,14,0,4,3,0,0,0,0,1,2,3,0,2,2,1,3,3,1,0,1,5,2,2,0,0,0,0,2,3,0,0,0,0,0,2,0,2,1,0,0,1,0,1,1,0,1,3,1,0,0,0,5,0,1,1,0,1,5,0,0,1,0,2,8,1,0,0,2,2,6,0,1,0,0,0,2,2,3,7,0,0,2,0,0,2,0,0,1,0,1,0,3,5,0,1,6,5,4,1,0,2,2,0,0,0,5,0,1,3,0,1,0,4,7,4,6,6,10,2,13,8,9,2,0,7,1,0,6,7,0,16,11,1,3,12,0,6,3,9,6,0,2,2,1,8,3,12,0,14,0,0,8,7,9,25,8,2,0,0,0,7,6,7,5,6,6,5,3,4,2,4,0,1,7,2,1,1,0,8,1,0,1,9,2,3,1,2,1,1,1,1,1,1,2,3,1,1,0,6,9,1,0,1,0,1,1,4,5,15,5,5,0,4,1,3,11,4,1,3,5,0,0,0,5,8,0,5,0,1,4,1,3,11,3,4,0,1,5,3,3,1,0,1,3,0,5,2,20,5,5,5,11,3,2,4,0,3,14,2,17,0,9,12,3,2,9,4,1,6,0,1,0,5,0,4,0,7,3,2,1,1,8,3,3,7,0,0,4,2,10,0,0,0,0,3,1,1,3,4,0,0,0,2,3,3,2,1,5,2,0,0,2,0,1,1,0,2,0,2,1,2,2,0,2,0,0,0,2,0,0,3,3,2,5,0,5,0,0,0,3,0,1,2,1,0,1,3,0,2,2,5,1,0,3,9,2,9,1,1,2,9,1,5,0,10,3,8,2,1,0,1,4,7,0,32,3,3,0,1,11,9,2,14,8,3,7,5,1,7,0,1,4,2,0,11,0,30,4,5,22,0,2,2,8,1,4,26,3,0,10,1,15,6,0,20,11,18,21,1,2,0,9,4,4,1,0,0,13,11,1,7,11,2,4,0,10,0,1,5,4,0,1,4,9,6,2,2,0,3,0,6,5,1,2,0,0,24,7,4,0,14,1,1,1,2,0,2,3,0,0,1,1,7,3,1,0,0,1,2,0,4,1,2,0,1,0,0,0,2,1,2,2,0,0,0,3,0,0,2,2,0,0,1,0,0,1,2,0,1,0,0,0,0,2,0,0,1,3,1,3,0,0,4,0,0,1,1,0,0,1,2,2,1,0,0,3,0,1,3,0,0,2,0,4,2,0,0,0,2,0,0,0,0,0,0,4,0,1,5,2,0,1,1,3,0,2,1,0,1,0,0,0,1,1,0,0,0,2,1,1,0,0,0,5,1,1,0,1,3,1,10,2,3,0,4,0,1,3,2,0,0,1,2,2,2,1,0,1,1,0,0,0,2,0,3,3,4,0,1,4,0,4,2,0,0,7,0,4,3,2,1,1,1,0,5,0,2,3,0,2,0,2,7,0,1,2,3,3,4,0,0,1,5,0,0,0,0,3,0,2,1,1,0,0,0,5,1,0,0,2,1,0,4,0,0,0,0,3,1,1,2,0,0,1,0,0,1,0,2,0,3,1,7,1,3,0,0,1,0,0,0,1,2,4,0,0,1,0,1,0,0,1,2,1,2,7,0,0,0,4,1,1,3,0,0,0,1,3,0,0,0,2,0,0,1,4,0,0,0,0,1,5,1,8,4,0,2,1,2,3,0,0,1,1,1,7,6,3,2,3,18,0,13,0,9,3,4,21,10,6,11,2,2,2,9,12,0,4,11,0,17,12,0,10,0,17,10,3,1,20,0,19,1,2,1,6,0,6,10,2,5,1,2,10,0,4,0,18,0,1,5,23,4,13,0,0,3,3,5,2,0,18,6,2,0,1,1,0,1,0,1,2,1,1,0,2,1,2,0,0,1,1,2,1,2,2,0,5,2,0,0,0,0,0,0,0,3,0,0,0,0,1,0,4,1,1,1,0,0,0,0,0,0,5,0,0,0,0,2,0,2,0,0,2,0,0,0,0,1,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,1,0,0,1,0,0,0,0,1,4,2,0,0,0,0,1,1,2,0,1,0,1,0,0,1,2,1,0,1,2,0,0,0,0,1,0,1,0,0,0,0,1,0,0,1,0,0,0,1,0,2,10,1,0,0,1,3,4,0,0,8,0,0,1,0,1,0,4,1,1,0,0,0,3,0,0,1,1,1,1,0,5,3,2,6,1,4,1,0,11,0,5,1,2,1,0,0,4,7,0,3,2,2,9,7,7,6,11,1,2,0,5,0,2,1,4,11]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [46,4,0,1,0,0,0,9,2,0,0,0,1,0,0,0,2,0,1,2,0,0,1,1,0,0,0,0,1,0,2,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,1,4,0,1,0,0,2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,3,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,134,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,1,0,1,1,2,2,0,0,1,1,1,1,1,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,1,0,0,2,0,1,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,2,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,1,1,0,1,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,2,1,0,0,0,0,3,0,2,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,1,1,0,0,1,0,0,0,0,0,0,0,0,1,2,0,1,2,0,1,2,1,0,0,0,0,0,1,0,2,2,2,0,0,0,1,0,2,1,0,2,0,1,3,0,0,4,0,0,0,1,1,0,0,0,1,1,1,0,0,3,0,0,1,0,0,2,0,0,3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,1,0,1,1,3,2,3,0,1,2,5,1,0,4,0,2,1,0,0,0,0,1,0,0,0,0,0,0,3,2,0,4,1,1,0,2,0,0,3,3,4,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [7,16,4,1,1,1,0,1,0,0,1,0,0,0,1,0,0,0,4,3,3,1,0,5,0,1,0,1,3,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,1,6,3,0,4,1,3,77,11,0,0,0,0,0,4,1,2,0,0,0,0,0,0,0,2,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,1,1,1,0,0,2,0,0,0,0,0,0,0,0,2,1,1,0,0,0,1,0,1,0,2,0,0,0,3,0,1,0,0,0,0,2,1,3,2,1,0,0,2,5,0,0,0,2,2,1,0,0,0,0,0,1,6,9,20,2,7,6,2,1,0,0,0,4,2,2,5,0,0,1,3,0,1,7,8,7,1,1,0,6,1,3,1,4,0,2,8,7,15,11,3,2,2,8,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [10,15,21,3,3,0,6,8,13,72,12,0,0,0,2,2,0,0,0,4,0,1,0,0,7,22,3,6,5,5,0,40,4,10,1,4,24,3,7]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [10,15,2,0,1,0,3,9,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,12,53,21,0,1,1,0,0,2,0,0,2,0,1,1,0,0,3,0,3,0,1,7,1,3,10,9,2,6,0,4,0,0,4,1,2,2,1,1,0,9,0,3,0,1,0,3,4,2,1,0,1,1,0,0,0,1,2,5,3,0,12,0,1,0,0,0,0,1,0,0,1,9,2,2,11]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [20,20,2,64,18,6,2,0,2,1,6,2,15,3,4,17,17,22,13,9,0,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [38,100,2,7,24,1,0,0,9,1,6,6,5,4,39]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [13,5,0,0,1,1,15,2,0,81,3,2,4,1,0,1,6,0,1,0,1,12,0,7,10,1,0,0,5,0,3,1,0,0,5,3,0,1,5,3,0,3,0,13,2,0,0,4,0,3,44]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [10,4,3,2,10,92,1,0,0,2,0,0,5,3,12,11,3,0,1,1,0,3,2,1,3,3,0,1,5,2,5,5,0,0,4,0,8]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [175,4,22]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [26,5,4,3,2,1,1,5,17,13,8,4,1,4,3,1,0,7,1,0,13]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [17,38,6,23,45,13,0,23]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [23,0,0,0,1,0,1,1,0,0,0,1,0,0,1,0,0,0,2,2,3,0,6,1,0,1,1,0,0,0,1,0,2,2,0,0,1,0,1,2,1,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,94,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,4,1,5,0,4,1,8,2,0,0,7,1,3,0,0,0,1,0,0,0,0,3,0,1,0,0,0,0,2,0,0,3,2,1,1,1,0,2,1,0,1,0,2,1,3,0,0,0,0,1,6,9,3,2,6,4,1,13,5,0,0,0,0,0,0,1,0,1,0,1,0,1,2,0,0,0,0,0,1,3,0,0,0,6,0,4,2,0,1,0,1,1,0,0,0,0,0,0,0,4,0,1,3,1,0,1,0,0,0,0,1,1,0,0,1,1,0,4,0,1,0,0,0,0,0,1]
noncomputable def av011 := keep p011 av000
def p012 : List ℕ := [7,13,2,1,1,0,0,0,5,5,2,0,1,0,1,1,0,0,1,0,0,0,0,0,10,64,7,3,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,1,1,0,0,1,2,0,0,9,6,1,0,2,0,0,9,4,16,0,1,5,0,0,4,3,4,5,1,5,2,1,0,0,2,4,2,6,0,0,0,3,0,2,2,2,1,0,0,0,1,2,2,5,2,3,0,8]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [20,1,18,0,1,1,1,2,1,7,41,4,1,1,2,1,1,2,1,1,5,44,8,4,1,2,1,1,1,6,0,9,9,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [10,3,18,2,9,36,11,10,0,6,1,0,1,0,6,0,0,5,7,7,7,2,1,0,2,7,9,9,5,2,42]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [56,6,0,47,37,13,4,16]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [10,0,2,2,0,2,9,0,3,9,3,2,1,1,1,1,1,1,3,10,2,6,1,0,1,10,1,4,0,0,0,3,0,4,1,0,5,3,11,2,4,4,8,1,0,3,5,4,0,1,0,0,0,0,3,2,4,5]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [13,0,10,23,0,1,6,1,0,0,3,13,4,1,4,11,15,1,2,26,36]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [94]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [13,0,10,0,21,0,0,0,0,2,0,2,0,0,0,0,3,18,1,0,3,11,4,10,1,2,5,4,3,0,2,2,3,0,0]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [22,86,1,0,6,3,1,4]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [10,0,2,1,0,3,11,0,94,5,0,0,2,1,0,3,1,0,5,3,14,18,0,1,3,2,8,2,1,4,0,7,3,2,3,0,0,0,3]
noncomputable def av021 := keep p021 av012
def p022 : List ℕ := [9,5,0,1,8,2,2,0,1,58,11,1,1,2,2,0,1,1,0,3,0,0,19,6,3,4,4,1,0,0,1,0,5,0,0,5,4,1,0,0,7,34]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [7,1,0,1,0,0,8,79,2,0,2,11,6,8,1,0,2,2,0,3,1,0,0,1,0,0,0,2,2,3,3,1,0,0,0,0,1,1,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [6,9,66,1,9,17,24,2,0,2,0,1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [22,6,1,2,1,1,5,7,1,7,13,6,1,0,1,1,1,1,16,0,40,16,1,1]
noncomputable def av025 := keep p025 av022
def p026 : List ℕ := [36,6,3,1,1,0,8,0,2,0,22,12,6,8,1,0,5,11]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [9,2,1,117,5,3,0,2,4,1,1]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [11,37,13,51,1,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [17,15,6,3,1,0,0,0,8,0,2,0,15,17,8,2,5,1,6,0,2,0,0,3,0,5,3,2,0,1]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [100]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [10,2,1,0,1,7,0,5,0,1,3,54,4,1,1,2,1,1,2,3,3,6,19,6,2,5,4,1,0,0,1,0,5,0,0,2,1,0,0,6,0,0,1,4,0,1,1,1,0,1,24]
noncomputable def av031 := keep p031 av021
def p032 : List ℕ := [3,1,0,0,1,0,2,9,73,0,1,1,4,21,5,4,6,0,3,0,1,0,0,0,0,1,1,0,1,1,0,0,0,0,0,0,1,0,0,3]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [6,13,3,1,7,54,3,0,2,0,10,13,1,2,11,2,4]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [39,7,23,1,15]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [3,2,13,3,1,1,5,40,16,0,0,2,0,0,9,13,1,14,0,0,0,4]
noncomputable def av035 := keep p035 av032
def p036 : List ℕ := [103,6,5,5,1,2,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [81,27]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [70]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [10,15,6,3,1,1,3,22,1,22,9,7]
noncomputable def av039 := keep p039 av036
def p040 : List ℕ := [28,3,1,1,3,1,1,1,1,1,1,1,1,1,0,0,1,6,1,1,0,0,1,1,1,1,0,1,19,4,0,62]
noncomputable def av040 := keep p040 av031
def p041 : List ℕ := [9,0,2,9,20,0,0,0,0,0,0,0,0,0,16,3,3,19,5,12,3,3,0,1,1,2,4,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [88,1,0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [7,8,0,54,10,9,6,4,5,0,0,1,0,0]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [9,42,5,11,12,1,0,4,5,1,1,1]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [8,19,3,1,0,0,0,1,1,8,11,16,10]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [33]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [7,11,24,0,0,0,0,0,0,0,0,0,0,14,4,14,11,19,3,0,1,1,2,4,0,1]
noncomputable def av047 := keep p047 av040
def p048 : List ℕ := [21,11,3,1,0,0,1,1,8,1,6,18,4,4,6,0,3,2,4]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [79]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [77,1]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [6,3,7,66,9,2,4,4,5,0,0,0,0,0]
noncomputable def av051 := keep p051 av047
def p052 : List ℕ := [3,0,0,4,7,34,6,18,3,4,4,0,2,1,0,1,1,1,0,1,0,0,4]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [79]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [31,0,0,1,1,41,9]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [13,16,3,1,0,0,1,0,0,0,7,12,0,8,1]
noncomputable def av055 := keep p055 av051
def p056 : List ℕ := [62,26]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [62,24]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [15,1,0,2,2,3,0,1,5,4,0,2,0,2,0,2,1,0,0,1,0,0,0,1,0,1,1,1,62,1,1,1,1,1,1,1,1,0,0,0,0,0,0,0,0,1,2,1,2,4,3,0,1,0,0,0,0,1,4,3,4,0,3,0,1,2,0,1,0,5,3,5,10,5,9,0,4,3,0,3,3,1,1,0,3,0,2,1,1,2,4,0,0,2,4,1,0,3,0,4,1,1,1,0,0,0,0,0,1,0,0,1]
noncomputable def av058 := keep p058 av011
def p059 : List ℕ := [7,3,0,0,4,2,1,9,2,0,1,0,5,1,1,1,1,3,46,10,0,0,0,0,2,0,0,1,3,0,0,1,0,4,0,2,0,1,7,8,9,0,1,4,0,4,1,5,5,0,1,6,0,1,0,1,5,0,0,5,0,0,0,0,0,1,2,0,0,8]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [12,2,23,2,1,1,1,1,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,1,1,0,0,1,11,4,29,13,1,1,4,2,5,0,1,0,2,1]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [7,2,1,1,11,35,4,0,2,1,11,6,5,2,1,0,2,4,0,5,1,0,2,3,3,0,0,0,0]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [42,66]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [19,17,4,14,4,34,7,0,2,1]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [15,7,0,8,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,12,4,45,0,10,1]
noncomputable def av064 := keep p064 av060
def p065 : List ℕ := [23,4,4,0,7,6,20,5,4,9]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [45,2,3,0,32,0,6,5,6]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [12,62,1,0,6,10]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [7,2,3,5,2,2,0,0,0,0,1,0,0,5,1,4,9,8,5,4,6,0,2,1,0,1,2,2,0,1]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [24,17,8,8,12]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [7,6,2,7,0,73,5,38,1,9,1,0,9,3,1,1,1,0,1,0,0,4]
noncomputable def av070 := keep p070 av059
def p071 : List ℕ := [3,0,0,0,4,1,78,3,28,12,0,1,3,0,1,2,0,0,1,0,1,0,0,3,0,0,0,0,0,0,0,0,1,0,0,9]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [5,2,8,10,6,1,1,28,1,0,0,1,10,6,20,5,4,6,0,1,1,2]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [6,29,3,14,19,2,3,9,13,1,2]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [6,27,1,1,0,0,8,1,1,0,0,19,1,0,1,0,0,9,8,4,1,1,3,4,1,1,0]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [83]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [4,83,2,3,0,19,0,9,2,2,3,3,0,0,1,0]
noncomputable def av076 := keep p076 av071
def p077 : List ℕ := [4,2,8,10,2,1,36,0,2,10,1,0,1,18,3,4,4,0,0,1,1,2,0]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [1,3,70,1,9,11,1,1,1]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [3,26,42,8,17,3]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [4,6,0,15,1,1,1,1,1,1,1,6,1,1,0,0,3,1,1,22]
noncomputable def av080 := keep p080 av077
def p081 : List ℕ := [4,25,49,1,1]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [4,25,0,2,0,0,0,0,0,17,1,8,11,1]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [3,54,10,3]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [4,0,1,5,2,10,2,1,1,1,1,30,0,0,1,10,1,2,9,8,3,4,5,0,1,1,2,0]
noncomputable def av084 := keep p084 av076
def p085 : List ℕ := [4,65,0,1,8,11,1,3,3]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [34,56]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [1,1,5,83,0,3,0,0,0,0,0,0]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [88]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [25,1,1,1,44,10,0,5]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [10,18,1,1,0,0,0,0,0,3,0,0,1,1,0,0,1,1,1,27]
noncomputable def av090 := keep p090 av084
def p091 : List ℕ := [4,2,22,0,0,0,0,16,11,10,1,3]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [3,53,3,4,2,0,1]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [7,21,1,0,0,0,0,15,28,3]
noncomputable def av093 := keep p093 av090
def p094 : List ℕ := [4,20,40,1]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [3,41,1,10,3,6,2,0]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [61,1]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [1,1,2,22,22,10,5,0]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [20,0,12,2,1,1,1,1,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,0,0,1,14,3,3,0,7,11,1,9,10]
noncomputable def av098 := keep p098 av070
def p099 : List ℕ := [11,1,26,0,1,0,12,2,23,10,0,1,4,7,0,1,1,4,0,1,17]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [9,19,1,1,0,0,0,0,1,0,9,26,11,1,3,0,6]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [18,25,17,7,5,8]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [18,19,5,17,7,5,4,1,1,1,1]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [3,1,0,1,1,4,52,18,10,0,4,0,0,0]
noncomputable def av103 := keep p103 av099
def p104 : List ℕ := [3,66,10,1,2,0,0,4,0,0,0,0,0,4]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [12,15,0,0,1,10,4,2,10,2,7,4,1,1,1,4]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [57,11]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [12,13,1,0,0,1,10,4,0,1,10,2,14,1,1,2]
noncomputable def av107 := keep p107 av104
def p108 : List ℕ := [27]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [42,9,2,13,4]
noncomputable def av109 := keep p109 av107
def p110 : List ℕ := [23,3,1,0,0,1,0,15,1,0,9,0]
noncomputable def av110 := keep p110 av103
def p111 : List ℕ := [57,17]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [57,17]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [13,22,0,0,0,0,0,0,0,0,12,38,1,4,8,2,5,0,0,0]
noncomputable def av113 := keep p113 av098
def p114 : List ℕ := [11,18,1,0,0,0,0,12,23,10,5,2,0,0,1,1,0,3]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [3,0,0,0,2,0,1,6,19,1,2,17,3,4,6,1,1,2,1,0,0,0,1,0,10]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [58]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [8,13,0,20,18,6]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [15,6,0,0,0,0,0,1,0,0,0,4,7,13]
noncomputable def av118 := keep p118 av114
def p119 : List ℕ := [27,24,11,6]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [6,16,11,16,11,9]
noncomputable def av120 := keep p120 av118
def p121 : List ℕ := [3,0,0,0,1,1,5,36,1,9,1,18,11,2,3,0,0,0,2,10]
noncomputable def av121 := keep p121 av113
def p122 : List ℕ := [5,36,19,10,7,0,0,1,0,0,2,0,0,0,0,2,0]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [4,1,2,14,1,0,10,6,15,10,1,3,1]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [9,12,13,20,11]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [5,3,12,13,2,9,14,1,2,0]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [9,16,0,0,16,15,10,1,5,1]
noncomputable def av126 := keep p126 av122
def p127 : List ℕ := [11,22,4,12,7,9]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [44,5,3,0]
noncomputable def av128 := keep p128 av126
def p129 : List ℕ := [8,1,9,2,3,0,0,17,1,1,0,4,0,4]
noncomputable def av129 := keep p129 av121
def p130 : List ℕ := [68,2]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [71]
noncomputable def av131 := keep p131 av129
def p132 : List ℕ := [11,0,0,7,1,8,0,3,2,5,1,1,1,1,1,1,1,1,1,1,34,1,1,10,0,0,0,0,2,1,1,3,0,0,1,0,4,0,2,0,1,7,8,18,21,1,1,2,2,0,1,7,3,1,0,0,0,0,0,0,0,1,0,0,0,1]
noncomputable def av132 := keep p132 av058
def p133 : List ℕ := [15,1,11,1,16,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,13,5,29,2,0,1,4,4,1,5,0,4,0,0,4,6,0,0,3]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [7,0,2,1,2,10,31,9,20,5,4,5,4,0,2,1,1,0,0,0,0,2,1,2,0,0,0,0,0,0,0,0,0]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [10,26,5,45,1,2]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [4,0,0,54,33,0,5,2,4,0]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [7,26,50,1,2]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [7,1,22,1,0,0,2,0,15,2,0,10,13,1,14,0,0,2]
noncomputable def av138 := keep p138 av136
def p139 : List ℕ := [91]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [17,14,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,10,6,3,0,52]
noncomputable def av140 := keep p140 av133
def p141 : List ℕ := [7,0,2,1,10,4,0,0,0,8,4,25,10,1,3,2,3,0,0,1,1,1,2,1]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [65]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [18,0,13,12,11,9,1,0,5,7,0,0,0,0,0]
noncomputable def av143 := keep p143 av141
def p144 : List ℕ := [12,6,2,0,2,1,4,17,8,5,2,1,5]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [20,1,2,11]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [19,2,0,4,4,20,5,15]
noncomputable def av146 := keep p146 av143
def p147 : List ℕ := [8,14,0,4,0,0,0,0,8,3,10,26,0,10,0,2,1,4,0,0,0]
noncomputable def av147 := keep p147 av140
def p148 : List ℕ := [10,1,2,8,0,0,0,0,0,0,0,23,5,4,5,3,2,1,1,0,2]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [11,8,2,2]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [7,10,2,12,23,0,9,1,8,9,0,0,0,0]
noncomputable def av150 := keep p150 av147
def p151 : List ℕ := [4,0,0,2,1,2,13,22,3,4,3,3,2,0,1,0,2,2,1,0]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [51]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [7,6,2,8]
noncomputable def av153 := keep p153 av151
def p154 : List ℕ := [22,0,1,0,0,6,13]
noncomputable def av154 := keep p154 av150
def p155 : List ℕ := [57,3,2,6,3]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [61,2,6,3]
noncomputable def av156 := keep p156 av154
def p157 : List ℕ := [7,0,10,75,7,3,0,19,1,13,3,1,11,1,12,4,0,0,2,0,0,0,0,0,0]
noncomputable def av157 := keep p157 av132
def p158 : List ℕ := [3,0,0,0,6,0,0,10,1,61,4,25,1,0,1,4,3,1,3,0,4,0,0,2,6,0,0,2,3,0,0,0,0,0,0,0,0,0,0]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [5,1,9,18,1,1,1,22,1,14,0,3,23,8,0,3,0,0,2,0,0,1,1,2,0,1,0]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [7,8,19,0,0,0,2,0,0,0,0,0,0,0,0,0,0,3,2,11,2,1,11,6,7,5,0,1,2]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [6,29,16,0,1,20,1,1,6,0,2]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [6,26,2,2,13,0,1,7,12,1,7,0,0,2]
noncomputable def av162 := keep p162 av160
def p163 : List ℕ := [29,8]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [4,0,7,0,58,12,21,4,2,0,0,0,1]
noncomputable def av164 := keep p164 av159
def p165 : List ℕ := [5,6,20,10,1,1,1,1,2,11,3,17,7,3,0,0,1,1,0]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [1,2,54,0,1,8,11,1,1,2,0,0,0,0,0,0]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [2,2,61,10,0,0,0,0]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [70]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [7,21,0,0,0,1,0,0,0,0,0,0,0,0,0,1,27,1,13]
noncomputable def av169 := keep p169 av165
def p170 : List ℕ := [4,20,0,0,2,12,11,11]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [58]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [3,3,37,1,13,6,1]
noncomputable def av172 := keep p172 av169
def p173 : List ℕ := [3,47,10,1,0,1,2]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [58]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [23,0,0,18]
noncomputable def av175 := keep p175 av172
def p176 : List ℕ := [53]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [53]
noncomputable def av177 := keep p177 av175
def p178 : List ℕ := [5,2,24,1,6,1,1,1,1,1,14,16,4,7,5,1,0,0,0]
noncomputable def av178 := keep p178 av164
def p179 : List ℕ := [1,2,5,47,0,0,1,8,10,1,3,1,0,0,0,0,0,0]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [2,67,4,2,1]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [26,7,1,17,10]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [34]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [29,0,0,1,0,0,0,0,0,0,0,0,1,1,15,12]
noncomputable def av183 := keep p183 av178
def p184 : List ℕ := [10,13,1,0,0,2,0,13,9,15]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [57,1]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [26,32]
noncomputable def av186 := keep p186 av184
def p187 : List ℕ := [3,3,40,0,12,6,3]
noncomputable def av187 := keep p187 av183
def p188 : List ℕ := [1,6,35,7,13,0,0,0,0,2]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [57,1]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [2,19,36]
noncomputable def av190 := keep p190 av188
def p191 : List ℕ := [22,1,0,0,3,18,3,4]
noncomputable def av191 := keep p191 av187
def p192 : List ℕ := [16,0,18,1,1,1,1,10,1,1,1,1,1,1,15,3,10,22,4,3,0,2,1,2,0,0,0,0,0]
noncomputable def av192 := keep p192 av158
def p193 : List ℕ := [5,1,1,26,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,13,1,21,3,4,3,3,0,0,1,0,2]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [5,0,7,34,0,10,11,1,4]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [27,16]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [9,2,15,0,0,0,0,0,0,0,0,10]
noncomputable def av196 := keep p196 av193
def p197 : List ℕ := [5,0,5,23,1,10,13,4,3]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [45,14]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [6,5,10,14,10,18,3]
noncomputable def av199 := keep p199 av196
def p200 : List ℕ := [58]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [5,29,10,1,13]
noncomputable def av201 := keep p201 av199
def p202 : List ℕ := [54]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [19,34]
noncomputable def av203 := keep p203 av201
def p204 : List ℕ := [61]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [4,1,5,2,53,15,19,7,0,1,0,0]
noncomputable def av205 := keep p205 av192
def p206 : List ℕ := [2,1,0,1,54,1,19,3,4,3,2,0,0,1,0,0,0,0,0]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [1,1,5,21,6,20,1,10,12,3,1,0,0,0,0]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [26,7,2,37,2]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [1,53,11,3,5,2,0,0]
noncomputable def av209 := keep p209 av207
def p210 : List ℕ := [53,0,16,1,1]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [0,32]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [3,21,0,2,0,0,0,0,0,0,0,18]
noncomputable def av212 := keep p212 av209
def p213 : List ℕ := [42,16]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [23,18,0,15]
noncomputable def av214 := keep p214 av212
def p215 : List ℕ := [1,1,5,21,0,0,0,0,0,0,0,20,1,10,16,1,0,0,0,0]
noncomputable def av215 := keep p215 av206
def p216 : List ℕ := [26,0,0,0,0,0,1,14,1,18,1]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [62]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [25,26,9,3]
noncomputable def av218 := keep p218 av216
def p219 : List ℕ := [1,47,11,3,6,2,0,0]
noncomputable def av219 := keep p219 av215
def p220 : List ℕ := [0,46,0,16,1,2]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [58]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [24]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [3,21,0,0,0,0,0,1,16,7]
noncomputable def av223 := keep p223 av219
def p224 : List ℕ := [57]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [55]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [55]
noncomputable def av226 := keep p226 av224
def p227 : List ℕ := [41,9,8]
noncomputable def av227 := keep p227 av223
def p228 : List ℕ := [55]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [55]
noncomputable def av229 := keep p229 av227
def p230 : List ℕ := [32,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,19,12]
noncomputable def av230 := keep p230 av205
def p231 : List ℕ := [4,0,1,2,19,0,0,0,13,4,1,14,8,2,0,2,0,0,0]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [9,27,3,12,7,4,0,1]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [4,17,1,0,20,11]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [51]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [51]
noncomputable def av235 := keep p235 av233
def p236 : List ℕ := [1,0,0,36,1,2,1,4,6,2,0,0,0,0,0,0]
noncomputable def av236 := keep p236 av232
def p237 : List ℕ := [1,19,16,1]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [21,23]
noncomputable def av238 := keep p238 av236
def p239 : List ℕ := [3,19,1,0,0,15,6]
noncomputable def av239 := keep p239 av231
def p240 : List ℕ := [8,23,3,3,0,5,7,5]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [32,7,6,2,4,5]
noncomputable def av241 := keep p241 av239
def p242 : List ℕ := [3,0,0,4,18,0,0,0,0,18,8,7,8,2,0,2,1,0]
noncomputable def av242 := keep p242 av230
def p243 : List ℕ := [2,1,31,17,7,5,1,0]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [2,4,15,0,13,8,14]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [52]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [52,4]
noncomputable def av246 := keep p246 av244
def p247 : List ℕ := [1,38,3,0,6,0,0,8,0,0,0,0,1]
noncomputable def av247 := keep p247 av243
def p248 : List ℕ := [6,51]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [6,51]
noncomputable def av249 := keep p249 av247
def p250 : List ℕ := [23,1,0,16,3,0,8]
noncomputable def av250 := keep p250 av242
def p251 : List ℕ := [33,14,6,5,1]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [49]
noncomputable def av252 := keep p252 av250
def p253 : List ℕ := [19,2,0,0,20,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,16,0,3,10]
noncomputable def av253 := keep p253 av157
def p254 : List ℕ := [5,0,6,0,0,6,1,13,0,0,0,0,0,0,0,11,28,0,1,4,3,1,3,5,0,3,7,0,6,0]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [3,0,39,23,11,1,4,3,3,0,2,2,0,0,0,0,0,0,0,0]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [5,1,14,2,0,0,0,0,11,24,8,3,1,2,0,2]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [5,7,8,0,7,3,14,2,7,5,3,2]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [42,14,6]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [7,11,0,1,0,7,4,13,2,7,7,1,2,0]
noncomputable def av259 := keep p259 av256
def p260 : List ℕ := [12,4]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [5,3,22,8,14,3,1,1,0]
noncomputable def av261 := keep p261 av259
def p262 : List ℕ := [15]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [4,1,5,32,1,0,0,7,1,17,9,1,1,0,1,0]
noncomputable def av263 := keep p263 av255
def p264 : List ℕ := [5,2,15,1,17,2,18,4,2,0,1,2,0,2]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [32,14,3,4,5,3,0,0]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [22,16,0,0,3,0,3]
noncomputable def av266 := keep p266 av264
def p267 : List ℕ := [5,2,15,1,18,0,2,2,3,9,7,2,1,0,0,2]
noncomputable def av267 := keep p267 av263
def p268 : List ℕ := [17,2,0,26,10,1,2]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [44,2]
noncomputable def av269 := keep p269 av267
def p270 : List ℕ := [14,9,2,0,0,0,0,16,2,0,9]
noncomputable def av270 := keep p270 av254
def p271 : List ℕ := [19,0,0,0,0,1,0,0,9,19,13,8,3,0,2,2]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [9,10,0,2,33,7,2,0,6]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [20,0,14,11,9,10]
noncomputable def av273 := keep p273 av271
def p274 : List ℕ := [3,0,0,2,3,0,0,27,0,1,0,2,0,1,5,2,1,8,13,2,2,0,0,0,0,0,0,0]
noncomputable def av274 := keep p274 av270
def p275 : List ℕ := [19,49]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [18,0]
noncomputable def av276 := keep p276 av274
def p277 : List ℕ := [4,0,0,6,8,1,11,0,0,0,0,0,0,0,0,0,0,17,13,7,0,1,4,3,1,3,6,3,8,6,0,0,0]
noncomputable def av277 := keep p277 av253
def p278 : List ℕ := [3,6,0,28,2,35,4,0,8,0,2,3,0,0,0,0,0,0]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [21,0,0,1,0,0,32,11,8,0,2,1,2]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [5,1,1,10,1,0,31,8,3,1,2,0,2]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [12,5,5,4,15,7,5]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [5,26,7,0,16,6,0,2]
noncomputable def av282 := keep p282 av280
def p283 : List ℕ := [49]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [49]
noncomputable def av284 := keep p284 av282
def p285 : List ℕ := [5,1,4,6,0,1,32,8,3,1,2,3,0,0,0]
noncomputable def av285 := keep p285 av279
def p286 : List ℕ := [15,2,5,20,7,7,1]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [12]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [5,26,3,3,0,6,9]
noncomputable def av288 := keep p288 av285
def p289 : List ℕ := [3,2,5,30,0,3,0,0,1,0,2,4,12,11,1,2,0,0,0,0]
noncomputable def av289 := keep p289 av278
def p290 : List ℕ := [23,25,22,2]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [67,2,1]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [48,8,3,1,3,1,2]
noncomputable def av292 := keep p292 av291
def p293 : List ℕ := [10,46,3,1,5]
noncomputable def av293 := keep p293 av291
def p294 : List ℕ := [44]
noncomputable def av294 := keep p294 av290
def p295 : List ℕ := [45,1,0]
noncomputable def av295 := keep p295 av289
def p296 : List ℕ := [69]
noncomputable def av296 := keep p296 av295
def p297 : List ℕ := [69]
noncomputable def av297 := keep p297 av295
def p298 : List ℕ := [15,8,0,0,1,0,0,18,2,0,0,0,5,4]
noncomputable def av298 := keep p298 av277
def p299 : List ℕ := [3,7,21,36,10,6,0,0,0,0,0]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [19,0,1,1,24,25,0,2,2]
noncomputable def av300 := keep p300 av299
def p301 : List ℕ := [3,2,6,28,0,1,17,16,3]
noncomputable def av301 := keep p301 av299
def p302 : List ℕ := [14,0,5,0,1,20,2,8]
noncomputable def av302 := keep p302 av298
end State
namespace L000
def region : Geom := ⟨20,16,63,64,50,51,8,9⟩
noncomputable def hor := Physical.table [(38,2359296),(0,8273920),(0,9187349699466887187),(0,224),(1,245760),(0,268173312),(0,1073645568),(0,140736741670912),(0,35184105750528),(0,4503590257033216),(0,140737485209600),(0,1125899890196480),(0,175921840054272),(0,35184366166016),(0,4398038702080),(0,70368207273984),(0,34359658496),(0,35184337387520),(0,34359232512),(0,536739840),(0,2093056),(0,4722222388297412640787),(2,32505856),(0,469762048)]
noncomputable def ver := Physical.table [(50,3355443200),(0,2127093760),(0,2141560832),(0,267180032),(0,8589901824),(0,67106816),(0,536838144),(0,8387584),(0,262048),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294705408),(0,824632672256),(0,1099509530624),(0,549753716736),(0,171798167552),(0,68718428160),(0,34359476224),(0,68718428160),(0,8587837440),(0,2146435072),(0,16515072),(0,7864320),(0,3014656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117908078 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,63,64,50,51,9,10⟩
noncomputable def hor := Physical.table [(37,16384),(0,29622272),(0,74727424),(0,147501901455269560339),(0,224),(1,245760),(0,268173312),(0,1073645568),(0,35182551662592),(0,35184105750528),(0,18014370885533696),(0,140737485209600),(0,1125899890196480),(0,562949933031424),(0,35184366166016),(0,8796085475328),(0,140736951451648),(0,68717299712),(0,35184324804608),(0,34354513920),(0,536739840),(0,2093056),(0,4722222370705226596371),(2,32505856),(0,6375342080)]
noncomputable def ver := Physical.table [(51,1053351936),(0,2141560832),(0,267311104),(0,8589901824),(0,67106816),(0,268402688),(0,8387584),(0,262016),(0,65520),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,1099510579200),(0,1099509530624),(0,274875809792),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,17177772032),(0,34358689792),(0,66846720),(0,66584576),(0,62783488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117908078 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,126,127,100,102,10,11⟩
noncomputable def hor := Physical.table [(38,29360128),(0,208945152),(0,147537930252288524307),(0,224),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,35184198025216),(0,4503590257033216),(0,140737485209600),(0,1125899890196480),(0,562949949808640),(0,35184366166016),(0,4398038964224),(0,70367066423296),(0,68716775424),(0,35184324804608),(0,34354513920),(0,536739840),(0,2093056),(0,2361039129407842942995),(2,32505856),(0,3623878656)]
noncomputable def ver := Physical.table [(50,1593966592),(0,264822784),(0,2141560832),(0,267311104),(0,4294934528),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,131064),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,1099510579200),(0,274875809792),(0,68717379584),(0,34359214080),(0,68717379584),(0,34359476224),(0,137437904896),(0,17177772032),(0,17177772032),(0,66846720),(0,33030144),(0,62783488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128340545 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,127,128,100,102,10,11⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,147501901455269560339),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35182551662592),(0,35184105750528),(0,18014389139144704),(0,281474973564928),(0,1125899890196480),(0,562949949808640),(0,281474970787840),(0,8796085475328),(0,140735810600960),(0,137436776448),(0,35184324804608),(0,103073990656),(0,536739840),(0,2093056),(0,4722294429536215105555),(2,32505856),(0,8522825728)]
noncomputable def ver := Physical.table [(51,248045568),(0,2141560832),(0,267311104),(0,4294934528),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,1099510579200),(0,1099509530624),(0,274875809792),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34358689792),(0,268173312),(0,66584576),(0,129892352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134664699 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,126,127,100,102,11,12⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,147501901455269560339),(0,224),(1,245760),(0,133955584),(0,268339200),(0,35183625404416),(0,8795826683904),(0,4503590257033216),(0,281474973564928),(0,1125899890196480),(0,562949949808640),(0,175921854521344),(0,4398038964224),(0,140735810600960),(0,68717299712),(0,35184324804608),(0,34354513920),(0,536739840),(0,2093056),(0,2361111205693578543123),(2,32505856),(0,3690987520)]
noncomputable def ver := Physical.table [(50,520224768),(0,264822784),(0,1604689920),(0,267311104),(0,4294934528),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,17179771264),(0,1099510579200),(0,274875809792),(0,68717379584),(0,34359214080),(0,68717379584),(0,34359476224),(0,137437904896),(0,17177772032),(0,34307309568),(0,268173312),(0,66584576),(0,62783488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134761224 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,254,256,200,202,11,12⟩
noncomputable def hor := Physical.table [(37,16384),(0,29360128),(0,267386880),(0,295075854044945973267),(0,480),(1,245760),(0,268173312),(0,1073645568),(0,35183625404416),(0,35184105750528),(0,18014389139144704),(0,281474973564928),(0,1125899890196480),(0,562949949808640),(0,281474970787840),(0,8796085475328),(0,140735810600960),(0,137432057856),(0,35184324804608),(0,34353465344),(0,536739840),(0,2093056),(0,4722222367956447526931),(2,32505856),(0,4227858432)]
noncomputable def ver := Physical.table [(51,264822784),(0,530948096),(0,267311104),(0,4294934528),(0,67106816),(0,268402688),(0,8387584),(0,262016),(0,131056),(0,144115183923363859),(0,12),(0,4032),(0,1048064),(0,67104768),(0,4294869376),(0,1099511382528),(0,1099509530624),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34358689792),(0,268173312),(0,133693440),(0,129892352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143572558 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,254,256,202,204,22,23⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,147501901455269560339),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35182551662592),(0,35184105750528),(0,4503590257033216),(0,281474973564928),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085475328),(0,140735810600960),(0,137436776448),(0,35184324804608),(0,137433729024),(0,536739840),(0,2093056),(0,4722294447128401149971),(2,32505856),(0,4227858432)]
noncomputable def ver := Physical.table [(51,264822784),(0,2141560832),(0,267311104),(0,8589901824),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,17179771264),(0,1099510579200),(0,1099509530624),(0,274875809792),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34358689792),(0,268173312),(0,133693440),(0,264110080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144851149 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,254,256,202,204,23,24⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,147501901455269560339),(0,480),(1,245760),(0,268173312),(0,267159552),(0,35182551662592),(0,35184105750528),(0,4503590257033216),(0,281474973564928),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085475328),(0,140735810600960),(0,137436776448),(0,35184324804608),(0,34354513920),(0,536739840),(0,2093056),(0,4722294447128401149971),(2,32505856),(0,4227858432)]
noncomputable def ver := Physical.table [(51,264822784),(0,2141560832),(0,267311104),(0,4294934528),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,131040),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,17179771264),(0,1099510579200),(0,1099509530624),(0,274875809792),(0,34359214080),(0,68717379584),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,268173312),(0,133693440),(0,264110080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147918951 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,32,126,127,100,102,24,25⟩
noncomputable def hor := Physical.table [(37,16384),(0,29360128),(0,267665408),(0,147501901455269560339),(0,224),(1,245760),(0,133955584),(0,268339200),(0,35183625404416),(0,8795920007168),(0,4503590257033216),(0,140737485209600),(0,1125899890196480),(0,562949949808640),(0,70368738254848),(0,4398038964224),(0,140735810600960),(0,68712581120),(0,35184324804608),(0,34354513920),(0,536739840),(0,2093056),(0,2361111205693578543123),(2,32505856),(0,469762048)]
noncomputable def ver := Physical.table [(50,1593966592),(0,197713920),(0,1604689920),(0,267311104),(0,4294934528),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,17179771264),(0,1099510596096),(0,137436856320),(0,68717379584),(0,34359214080),(0,68717379584),(0,34359476224),(0,137437904896),(0,17177772032),(0,34307309568),(0,66846720),(0,64487424),(0,129892352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141815039 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,32,126,127,100,102,25,26⟩
noncomputable def hor := Physical.table [(37,16384),(0,29360128),(0,267665408),(0,147501901455269560339),(0,480),(1,245760),(0,133955584),(0,268339200),(0,35183625404416),(0,8795920007168),(0,4503590257033216),(0,140737485209600),(0,1125899890196480),(0,562949949808640),(0,70368738254848),(0,8796085475328),(0,140735810600960),(0,68717299712),(0,35184324804608),(0,34354513920),(0,536739840),(0,2093056),(0,2361111205693578543123),(2,2097152),(0,469762048)]
noncomputable def ver := Physical.table [(50,520224768),(0,264822784),(0,1604689920),(0,267311104),(0,4294934528),(0,67106816),(0,268402688),(0,8387584),(0,262016),(0,131056),(0,144115183923363859),(0,12),(0,4032),(0,1048064),(0,67104768),(0,17179771264),(0,1099510596096),(0,137436859392),(0,68717379584),(0,34359214080),(0,68717379584),(0,34359476224),(0,137437904896),(0,34357641216),(0,34307309568),(0,66846720),(0,123207680),(0,129892352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145656377 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,64,126,127,100,102,52,53⟩
noncomputable def hor := Physical.table [(37,16384),(0,29360128),(0,267649024),(0,147501901455269560339),(0,480),(1,245760),(0,133955584),(0,268339200),(0,35183625404416),(0,8795920007168),(0,4503598846967808),(0,140737485209600),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140735810600960),(0,68717299712),(0,35184324804608),(0,34354513920),(0,536739840),(0,2093056),(0,2361111205693578543123),(2,2097152),(0,402653184)]
noncomputable def ver := Physical.table [(50,520224768),(0,63496192),(0,2141560832),(0,267311104),(0,4294934528),(0,67106816),(0,268402688),(0,8387584),(0,262016),(0,131056),(0,144115183923363859),(0,12),(0,4032),(0,1048064),(0,67104768),(0,17179771264),(0,549754782208),(0,137436856320),(0,68717379584),(0,34359214080),(0,68717379584),(0,34359476224),(0,137437904896),(0,34357641216),(0,34307309568),(0,66846720),(0,123207680),(0,264110080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149841485 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,64,126,127,100,102,53,54⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,147501901455269560339),(0,480),(1,245760),(0,133955584),(0,268339200),(0,35183625404416),(0,8795920007168),(0,4503598846967808),(0,140737485209600),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085475328),(0,140735810600960),(0,137432582144),(0,35184324804608),(0,34354513920),(0,536739840),(0,2093056),(0,2361111205693578543123),(0,8),(1,32505856),(0,469762048),(0,12884901888)]
noncomputable def ver := Physical.table [(50,520224768),(0,264822784),(0,2141560832),(0,267311104),(0,4294934528),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,17179771264),(0,1099510579200),(0,274875809792),(0,68717379584),(0,34359214080),(0,68717379584),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,268173312),(0,123207680),(0,264110080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150095408 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,252,253,200,204,27,28⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,147501901455269560339),(0,480),(1,245760),(0,268173312),(0,268339200),(0,17591439360000),(0,8795920007168),(0,4503598846967808),(0,140737485209600),(0,1125899890196480),(0,562949949808640),(0,175921854521344),(0,8796085213184),(0,140735810600960),(0,68712581120),(0,35184324804608),(0,34353465344),(0,536739840),(0,2093056),(0,2361111205693578543123)]
noncomputable def ver := Physical.table [(50,386007040),(0,63496192),(0,531996672),(0,267311104),(0,4294934528),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,131056),(0,144115183923363859),(0,12),(0,4032),(0,1048064),(0,67104768),(0,12884803968),(0,274877644800),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,17173577728),(0,17127440384),(0,268173312),(0,123207680),(0,129892352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151442018 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,32,253,254,200,204,27,28⟩
noncomputable def hor := Physical.table [(37,16384),(0,29360128),(0,267665408),(0,295075854044945973267),(0,480),(1,245760),(0,268173312),(0,268339200),(0,17591439360000),(0,8795953561600),(0,4503598846967808),(0,140737485209600),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140735810600960),(0,137432057856),(0,35184324804608),(0,34354513920),(0,536739840),(0,2093056),(0,2361111205693578543123)]
noncomputable def ver := Physical.table [(50,117571584),(0,63496192),(0,1605738496),(0,267311104),(0,4294934528),(0,67106816),(0,268402688),(0,8387584),(0,262016),(0,131064),(0,288230371999219731),(0,12),(0,4032),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,34357641216),(0,34308358144),(0,268173312),(0,131596288),(0,264110080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154376263 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,32,254,256,200,202,24,25⟩
noncomputable def hor := Physical.table [(37,16384),(0,29360128),(0,267386880),(0,295075854044945973267),(0,480),(1,245760),(0,268173312),(0,1073645568),(0,35183625404416),(0,35184114139136),(0,18014389139144704),(0,281474973564928),(0,1125899890196480),(0,562949949808640),(0,281474970787840),(0,8796085475328),(0,140735810600960),(0,137432057856),(0,35184324804608),(0,34353465344),(0,536739840),(0,2093056),(0,4722222371942177177619),(2,32505856),(0,3690987520)]
noncomputable def ver := Physical.table [(50,386007040),(0,264822784),(0,530948096),(0,267311104),(0,4294934528),(0,67106816),(0,268402688),(0,8387584),(0,262016),(0,122864),(0,144115183923363859),(0,12),(0,4032),(0,1048064),(0,67104768),(0,4294869376),(0,1099511382528),(0,274875809792),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,34357641216),(0,34358689792),(0,268173312),(0,133693440),(0,129892352),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150339219 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,32,254,256,200,202,25,26⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,295075854044945973267),(0,480),(1,245760),(0,268173312),(0,1073645568),(0,35183625404416),(0,35184199073792),(0,4503590257033216),(0,281474973564928),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140735810600960),(0,137432057856),(0,35184324804608),(0,34353465344),(0,536739840),(0,2093056),(0,4722294429536215105555),(2,32505856),(0,469762048)]
noncomputable def ver := Physical.table [(50,386007040),(0,63496192),(0,530948096),(0,267311104),(0,4294934528),(0,67106816),(0,268402688),(0,8387584),(0,262016),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,17179771264),(0,1099511382528),(0,274875809792),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34358689792),(0,268173312),(0,133693440),(0,264110080),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153610135 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,16,508,510,404,408,12,13⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,295075854044945973267),(0,480),(1,245760),(0,133955584),(0,268339200),(0,35183625404416),(0,8795826683904),(0,4503590257033216),(0,281474973564928),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085475328),(0,140735810600960),(0,137436776448),(0,35184324804608),(0,34354513920),(0,536739840),(0,2093056),(0,4722294447128401149971),(2,32505856),(0,4227858432),(0,30064771072)]
noncomputable def ver := Physical.table [(50,520224768),(0,264822784),(0,2141560832),(0,267311104),(0,4294934528),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,17179771264),(0,1099511382528),(0,274875809792),(0,68717379584),(0,34359214080),(0,68717379584),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,123207680),(0,264110080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152617634 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,510,512,404,408,24,25⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,295075854044945973267),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35182551662592),(0,35184105750528),(0,4503590257033216),(0,281474973564928),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085475328),(0,140735810600960),(0,137436776448),(0,35184324804608),(0,137433729024),(0,536739840),(0,2093056),(0,4722294447128401149971),(2,32505856),(0,4227858432),(0,30064771072)]
noncomputable def ver := Physical.table [(50,520224768),(0,264822784),(0,2141560832),(0,267311104),(0,4294934528),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,131040),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,17179771264),(0,1099511382528),(0,1099509530624),(0,274875809792),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,133693440),(0,264110080),(0,3112960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154104805 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,64,510,512,404,408,50,51⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,295075854044945973267),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35182551662592),(0,35184105750528),(0,4503590257033216),(0,281474973564928),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085475328),(0,140735810600960),(0,137436776448),(0,35184324804608),(0,137433729024),(0,536739840),(0,2093056),(0,4722294447128401149971),(2,32505856),(0,4227858432),(0,30064771072)]
noncomputable def ver := Physical.table [(50,520224768),(0,264822784),(0,2141560832),(0,267311104),(0,4294934528),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,131040),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,17179771264),(0,1099511382528),(0,1099509530624),(0,274875809792),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,133693440),(0,264110080),(0,3112960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157968040 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,64,510,512,404,408,51,52⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,295075847860193067027),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35182551662592),(0,26388012728320),(0,4503590257033216),(0,281474973564928),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085475328),(0,140735810600960),(0,137432057856),(0,35184324804608),(0,103073990656),(0,536739840),(0,2093056),(0,4722294447128401149971),(2,32505856),(0,4227858432),(0,30064771072)]
noncomputable def ver := Physical.table [(50,520224768),(0,264822784),(0,1067819008),(0,267311104),(0,4294934528),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,131040),(0,144115123659472915),(0,12),(0,3968),(0,1048064),(0,67104768),(0,17179771264),(0,1099511382528),(0,274875809792),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,133693440),(0,264110080),(0,3112960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158785044 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,508,512,400,402,26,27⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,1180519569583004450835),(0,480),(1,245760),(0,268173312),(0,1073645568),(0,35183625404416),(0,35184199073792),(0,4503598846967808),(0,281474973564928),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140735810600960),(0,137430878208),(0,35184324804608),(0,34353465344),(0,536739840),(0,2093056),(0,2361039126521624920083),(2,32505856),(0,469762048)]
noncomputable def ver := Physical.table [(50,117571584),(0,63496192),(0,531996672),(0,267311104),(0,4294934528),(0,33552384),(0,268402688),(0,8387584),(0,262016),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,17179771264),(0,1099511382528),(0,274876894208),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34358689792),(0,268173312),(0,133693440),(0,264110080),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156119315 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,508,512,402,404,26,27⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,1180519569583004450835),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,35184199073792),(0,4503590257033216),(0,281474973564928),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140735810600960),(0,137432057856),(0,35184324804608),(0,34353465344),(0,536739840),(0,2093056),(0,4722294447128401149971),(2,32505856),(0,469762048)]
noncomputable def ver := Physical.table [(50,117571584),(0,63496192),(0,530948096),(0,267311104),(0,4294934528),(0,33552384),(0,268402688),(0,8387584),(0,262016),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,17179771264),(0,1099511382528),(0,274876894208),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34358689792),(0,268173312),(0,133693440),(0,264110080),(0,3112960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158128790 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,508,510,400,404,27,28⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,295075854044945973267),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,8795920007168),(0,4503598846967808),(0,281474973564928),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140735810600960),(0,137432057856),(0,35184324804608),(0,34354513920),(0,536739840),(0,2093056),(0,2361111205693578543123),(2,32505856),(0,469762048)]
noncomputable def ver := Physical.table [(50,117571584),(0,63496192),(0,531996672),(0,267311104),(0,4294934528),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,17179771264),(0,1099511382528),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,268173312),(0,133693440),(0,264110080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156249271 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,1020,1024,800,804,54,55⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,1180519569583004450835),(0,480),(1,245760),(0,268173312),(0,1073645568),(0,35183625404416),(0,35184199073792),(0,4503598846967808),(0,281474973564928),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140733528899584),(0,137430878208),(0,35184324804608),(0,34353465344),(0,536739840),(0,2093056),(0,2361039126521624920083),(2,32505856),(0,469762048)]
noncomputable def ver := Physical.table [(50,117571584),(0,63496192),(0,531996672),(0,133093376),(0,4294934528),(0,33552384),(0,268402688),(0,8387584),(0,262016),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,17179787648),(0,1099511382528),(0,274876894208),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34358689792),(0,268173312),(0,133693440),(0,264110080),(0,3112960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158366040 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,64,1020,1024,800,804,55,56⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,1180519569583004450835),(0,480),(1,245760),(0,268173312),(0,1073645568),(0,35183625404416),(0,35184199073792),(0,4503598846967808),(0,281474973564928),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140733528899584),(0,137430878208),(0,35184324804608),(0,34353465344),(0,536739840),(0,2093056),(0,2361111205693578543123),(2,32505856),(0,469762048)]
noncomputable def ver := Physical.table [(50,117571584),(0,63496192),(0,531996672),(0,133093376),(0,4294934528),(0,33552384),(0,268402688),(0,8387584),(0,262016),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,17179787648),(0,1099511382528),(0,274876894208),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34358689792),(0,268173312),(0,133693440),(0,264110080),(0,3112960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159050595 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,32,1020,1024,804,808,27,28⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,1180519569583004450835),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,35184199073792),(0,4503598846967808),(0,281474973564928),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140735810600960),(0,137432057856),(0,35184324804608),(0,34353465344),(0,536739840),(0,2093056),(0,2361111205693578543123),(2,32505856),(0,469762048)]
noncomputable def ver := Physical.table [(50,117571584),(0,63496192),(0,530948096),(0,267311104),(0,4294934528),(0,33552384),(0,268402688),(0,8387584),(0,262016),(0,131040),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,17179771264),(0,1099511382528),(0,274876894208),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34358689792),(0,536608768),(0,133693440),(0,264110080),(0,3112960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162063660 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,32,508,510,404,408,26,27⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,295075854044945973267),(0,480),(1,245760),(0,133955584),(0,268339200),(0,35183625404416),(0,8795826683904),(0,4503590257033216),(0,140737485209600),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085475328),(0,140735810600960),(0,137436776448),(0,35184324804608),(0,34354513920),(0,536739840),(0,2093056),(0,4722294447128401149971),(2,32505856),(0,469762048),(0,30064771072)]
noncomputable def ver := Physical.table [(50,520224768),(0,264822784),(0,2141560832),(0,267311104),(0,4294934528),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,131040),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,34359640448),(0,1099511382528),(0,274875809792),(0,68717379584),(0,34359214080),(0,68717379584),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,123207680),(0,264110080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157285496 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,32,1020,1024,808,812,26,27⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,295075854044945973267),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,35184105750528),(0,4503590257033216),(0,281474973564928),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140735810600960),(0,137432057856),(0,35184324804608),(0,34354513920),(0,536739840),(0,2093056),(0,4722294447128401149971),(2,32505856),(0,469762048)]
noncomputable def ver := Physical.table [(50,520224768),(0,63496192),(0,530948096),(0,267311104),(0,4294934528),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,131040),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,17179771264),(0,1099511382528),(0,274875809792),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,133693440),(0,264110080),(0,3112960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161169892 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,64,1020,1024,812,816,52,53⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,295003790266155139091),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35182551662592),(0,8795826683904),(0,4503590257033216),(0,281474973564928),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085475328),(0,140735810600960),(0,137432057856),(0,35184324804608),(0,137433729024),(0,536739840),(0,2093056),(0,4722294447128401149971),(2,32505856),(0,4227858432),(0,30064771072)]
noncomputable def ver := Physical.table [(50,520224768),(0,264822784),(0,1067819008),(0,267311104),(0,4294934528),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,131040),(0,144115119363457043),(0,12),(0,3968),(0,1048064),(0,67104768),(0,17179771264),(0,1099511382528),(0,1099509530624),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,133693440),(0,264110080),(0,3112960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160621845 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,1020,1024,812,816,53,54⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,295003794664201650195),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,26388012728320),(0,4503590257033216),(0,281474973564928),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140735810600960),(0,137432057856),(0,35184324804608),(0,34354513920),(0,536739840),(0,2093056),(0,4722294447128401149971),(2,32505856),(0,469762048)]
noncomputable def ver := Physical.table [(50,520224768),(0,63496192),(0,530948096),(0,267311104),(0,4294934528),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,131040),(0,144115136542801939),(0,12),(0,3968),(0,1048064),(0,67104768),(0,17179771264),(0,1099511382528),(0,274875809792),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,133693440),(0,264110080),(0,3112960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161306400 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,64,508,510,404,408,54,55⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,295075848409948880915),(0,480),(1,245760),(0,133955584),(0,268339200),(0,35183625404416),(0,8795893792768),(0,4503590257033216),(0,140737485209600),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085475328),(0,140735810600960),(0,137432057856),(0,35184324804608),(0,34354513920),(0,536739840),(0,2093056),(0,4722294447128401149971),(2,32505856),(0,469762048),(0,12884901888)]
noncomputable def ver := Physical.table [(50,520224768),(0,264822784),(0,530948096),(0,267311104),(0,4294934528),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,131040),(0,144115119363457043),(0,12),(0,3968),(0,1048064),(0,67104768),(0,17179771264),(0,1099511382528),(0,274875809792),(0,68717379584),(0,34359214080),(0,68717379584),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,123207680),(0,264110080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159726502 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,64,508,510,404,408,55,56⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,295003790266155139091),(0,480),(1,245760),(0,133955584),(0,268339200),(0,35183625404416),(0,8795920007168),(0,4503590257033216),(0,140737485209600),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085475328),(0,140735810600960),(0,137432057856),(0,35184324804608),(0,34354513920),(0,536739840),(0,2093056),(0,4722294447128401149971),(0,8),(1,32505856),(0,469762048),(0,12884901888)]
noncomputable def ver := Physical.table [(50,386007040),(0,264822784),(0,530948096),(0,267311104),(0,4294934528),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,131040),(0,144115153723195411),(0,12),(0,3968),(0,1048064),(0,67104768),(0,17179771264),(0,1099511382528),(0,274875809792),(0,68717379584),(0,34359214080),(0,68717379584),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,123207680),(0,264110080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160479258 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,64,1020,1024,808,812,54,55⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,295003790266155139091),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,26388012728320),(0,4503590257033216),(0,281474973564928),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140735810600960),(0,137432057856),(0,35184324804608),(0,34353465344),(0,536739840),(0,2093056),(0,4722294447128401149971),(2,32505856),(0,469762048)]
noncomputable def ver := Physical.table [(50,117571584),(0,63496192),(0,530948096),(0,267311104),(0,4294934528),(0,33552384),(0,536838144),(0,8387584),(0,262016),(0,131040),(0,144115119363457043),(0,12),(0,3968),(0,1048064),(0,67104768),(0,17179771264),(0,1099511382528),(0,274875809792),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,133693440),(0,264110080),(0,3112960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162783266 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,64,1020,1024,808,812,55,56⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,295003790266155139091),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,8795920007168),(0,4503590257033216),(0,281474973564928),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140735810600960),(0,137432057856),(0,35184324804608),(0,34354513920),(0,536739840),(0,2093056),(0,4722294447128401149971),(2,32505856),(0,469762048)]
noncomputable def ver := Physical.table [(50,117571584),(0,63496192),(0,530948096),(0,267311104),(0,4294934528),(0,33552384),(0,536838144),(0,8387584),(0,262016),(0,131040),(0,144115119363457043),(0,12),(0,3968),(0,1048064),(0,67104768),(0,17179771264),(0,1099511382528),(0,274875809792),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,133693440),(0,264110080),(0,3112960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163817250 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,64,1020,1024,812,816,54,55⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,295003790266155139091),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,8795826683904),(0,4503590257033216),(0,281474973564928),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140735810600960),(0,137432057856),(0,35184324804608),(0,34354513920),(0,536739840),(0,2093056),(0,4722294447128401149971),(2,32505856),(0,469762048)]
noncomputable def ver := Physical.table [(50,117571584),(0,63496192),(0,530948096),(0,267311104),(0,4294934528),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,131040),(0,144115050641358867),(0,12),(0,3968),(0,1048064),(0,67104768),(0,17179771264),(0,1099511382528),(0,274875809792),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,133693440),(0,264110080),(0,3112960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161977223 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,64,1020,1024,812,816,55,56⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,295003790266155139091),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,8795920007168),(0,4503590257033216),(0,140737485209600),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140735810600960),(0,137432057856),(0,35184324804608),(0,34354513920),(0,536739840),(0,2093056),(0,4722294447128401149971),(2,32505856),(0,469762048)]
noncomputable def ver := Physical.table [(50,117571584),(0,63496192),(0,530948096),(0,267311104),(0,4294934528),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,131040),(0,144115050639261715),(0,12),(0,3968),(0,1048064),(0,67104768),(0,17179771264),(0,1099511382528),(0,274875809792),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,131596288),(0,264110080),(0,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162159861 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨80,32,252,254,200,202,28,29⟩
noncomputable def hor := Physical.table [(37,16384),(0,29360128),(0,267665408),(0,295075854044945973267),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,8796087779328),(0,4503598846967808),(0,140737487306752),(0,1125899890196480),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140733663117312),(0,68711401472),(0,35184324804608),(0,34353465344),(0,536739840),(0,2093056),(0,2361111205693578543123)]
noncomputable def ver := Physical.table [(50,117571584),(0,63496192),(0,531996672),(0,267311104),(0,4294934528),(0,67106816),(0,268402688),(0,8387584),(0,262016),(0,131056),(0,144115183923363859),(0,12),(0,4032),(0,1048064),(0,67104768),(0,4294885760),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,17177772032),(0,34307309568),(0,268173312),(0,131596288),(0,129892352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154084967 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨80,32,252,254,200,202,29,30⟩
noncomputable def hor := Physical.table [(37,16384),(0,29360128),(0,267386880),(0,885371664403651624979),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,8795953561600),(0,4503598846967808),(0,140737487306752),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140733528899584),(0,68711401472),(0,35184324804608),(0,34353465344),(0,536739840),(0,2093056),(0,2361111205693578543123)]
noncomputable def ver := Physical.table [(50,125960192),(0,63496192),(0,531996672),(0,133093376),(0,4294934528),(0,67106816),(0,268402688),(0,8387584),(0,262016),(0,131056),(0,144115183923363859),(0,12),(0,4032),(0,1048064),(0,67104768),(0,4294885760),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,17177772032),(0,34307309568),(0,268173312),(0,123207680),(0,264110080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157155917 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,16,504,506,404,408,14,15⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,295075854044945973267),(0,480),(1,245760),(0,133955584),(0,268339200),(0,17591439360000),(0,8795920007168),(0,4503598846967808),(0,140737485209600),(0,1125899890196480),(0,562949949808640),(0,281474970787840),(0,8796085475328),(0,140735810600960),(0,137436776448),(0,35184324804608),(0,34354513920),(0,536739840),(0,2093056),(0,2361111205693578543123),(0,8)]
noncomputable def ver := Physical.table [(50,520224768),(0,264822784),(0,2142609408),(0,267311104),(0,8589901824),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,131056),(0,288230371999219731),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137436856320),(0,68717379584),(0,34359214080),(0,68717379584),(0,34359476224),(0,137437904896),(0,68713185280),(0,34305212416),(0,526123008),(0,123207680),(0,264110080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154754259 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,32,506,508,404,408,28,29⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,295075854044945973267),(0,480),(1,245760),(0,133955584),(0,268339200),(0,17591439360000),(0,8795920007168),(0,4503598846967808),(0,140737485209600),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085475328),(0,140735810600960),(0,137432057856),(0,35184324804608),(0,34354513920),(0,536739840),(0,2093056),(0,2361111205693578543123),(0,8),(1,32505856),(0,469762048),(0,12884901888)]
noncomputable def ver := Physical.table [(50,520224768),(0,264822784),(0,2142609408),(0,267311104),(0,4294934528),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,131040),(0,288230371999219731),(0,12),(0,3968),(0,1048064),(0,67104768),(0,17179771264),(0,1099511382528),(0,274875809792),(0,68717379584),(0,34359214080),(0,68717379584),(0,34359476224),(0,137437904896),(0,68713185280),(0,34305212416),(0,536608768),(0,123207680),(0,264110080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158272064 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,64,506,508,404,408,58,59⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,295003790815910952979),(0,480),(1,245760),(0,268173312),(0,268339200),(0,17591439360000),(0,8795920007168),(0,4503598846967808),(0,140737485209600),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140735810600960),(0,137432057856),(0,35184324804608),(0,34354513920),(0,536739840),(0,2093056),(0,2361111205693578543123)]
noncomputable def ver := Physical.table [(50,117571584),(0,63496192),(0,531996672),(0,267311104),(0,4294934528),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,131056),(0,144115170902540307),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,51533316096),(0,34307309568),(0,268173312),(0,123207680),(0,264110080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160554799 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,64,506,508,404,408,59,60⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,295003790815910952979),(0,480),(1,245760),(0,268173312),(0,268339200),(0,17591439360000),(0,8795920007168),(0,4503598846967808),(0,140737485209600),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140735810600960),(0,137432057856),(0,35184324804608),(0,34354513920),(0,536739840),(0,2093056),(0,2361111205693578543123)]
noncomputable def ver := Physical.table [(50,117571584),(0,63496192),(0,531996672),(0,267311104),(0,4294934528),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,131056),(0,144115145132736531),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,51533316096),(0,34307309568),(0,268173312),(0,123207680),(0,264110080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161491935 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,32,508,510,400,404,28,29⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,1180519569583004450835),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,8795920007168),(0,4503598846967808),(0,140737485209600),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140735810600960),(0,137432057856),(0,35184324804608),(0,34353465344),(0,536739840),(0,2093056),(0,2361111205693578543123),(3,469762048)]
noncomputable def ver := Physical.table [(50,117571584),(0,63496192),(0,531996672),(0,267311104),(0,4294934528),(0,67106816),(0,268402688),(0,8387584),(0,262016),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,17179771264),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,268173312),(0,123207680),(0,264110080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159347102 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,32,1016,1018,800,808,29,30⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,1180519569583004450835),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,8795920007168),(0,4503598846967808),(0,140737485209600),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140735810600960),(0,137432057856),(0,35184324804608),(0,34354513920),(0,536739840),(0,2093056),(0,2361111205693578543123)]
noncomputable def ver := Physical.table [(50,117571584),(0,63496192),(0,531996672),(0,267311104),(0,4294934528),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,268173312),(0,123207680),(0,264110080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161436925 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,32,1018,1020,800,808,29,30⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,1180519569583004450835),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,8795920007168),(0,4503598846967808),(0,140737485209600),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140735810600960),(0,137432057856),(0,35184324804608),(0,34353465344),(0,536739840),(0,2093056),(0,2361111205693578543123)]
noncomputable def ver := Physical.table [(50,117571584),(0,63496192),(0,531996672),(0,267311104),(0,4294934528),(0,67106816),(0,268402688),(0,8387584),(0,262016),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294885760),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,123207680),(0,264110080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162627472 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,64,1020,1024,800,804,56,57⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,1180519569583004450835),(0,480),(1,245760),(0,268173312),(0,1073645568),(0,35183625404416),(0,35184199073792),(0,4503598846967808),(0,281474973564928),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140733528899584),(0,137430878208),(0,35184324804608),(0,34353465344),(0,536739840),(0,2093056),(0,2361111205693578543123),(2,32505856),(0,469762048)]
noncomputable def ver := Physical.table [(50,117571584),(0,63496192),(0,531996672),(0,133093376),(0,4294934528),(0,33552384),(0,268402688),(0,8387584),(0,262016),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,17179787648),(0,1099511382528),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34358689792),(0,268173312),(0,133693440),(0,264110080),(0,3112960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160840516 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,64,1020,1024,800,804,57,58⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,1180519569583004450835),(0,480),(1,245760),(0,268173312),(0,1073645568),(0,35183625404416),(0,35184199073792),(0,4503598846967808),(0,281474973564928),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140733528899584),(0,137430878208),(0,35184324804608),(0,34353465344),(0,536739840),(0,2093056),(0,2361111205693578543123),(3,469762048)]
noncomputable def ver := Physical.table [(50,117571584),(0,63496192),(0,531996672),(0,133093376),(0,4294934528),(0,33552384),(0,268402688),(0,8387584),(0,262016),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,17179787648),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34358689792),(0,536608768),(0,133693440),(0,264110080),(0,3112960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162532281 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,64,1020,1024,804,808,56,57⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,1180519569583004450835),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,35184199073792),(0,4503598846967808),(0,281474973564928),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140735810600960),(0,137430878208),(0,35184324804608),(0,34353465344),(0,536739840),(0,2093056),(0,2361111205693578543123),(2,32505856),(0,469762048)]
noncomputable def ver := Physical.table [(50,117571584),(0,63496192),(0,531996672),(0,267311104),(0,4294934528),(0,33552384),(0,268402688),(0,8387584),(0,262016),(0,131040),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,17179787648),(0,1099511382528),(0,274876894208),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,133693440),(0,264110080),(0,3112960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163927585 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,64,2040,2044,1608,1616,57,58⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,1180519569583004450835),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,8795920007168),(0,4503598846967808),(0,281474973564928),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140735810600960),(0,137432057856),(0,35184324804608),(0,34353465344),(0,536739840),(0,2093056),(0,2361111205693578543123),(2,32505856),(0,469762048)]
noncomputable def ver := Physical.table [(50,117571584),(0,63496192),(0,531996672),(0,267311104),(0,4294934528),(0,33552384),(0,268402688),(0,8387584),(0,262016),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,17179771264),(0,1099511382528),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,133693440),(0,264110080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164472038 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,64,2044,2048,1608,1616,57,58⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,1180447506353969430547),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,35184199073792),(0,4503598846967808),(0,281474973564928),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140735676383232),(0,137430878208),(0,35184324804608),(0,34353465344),(0,536739840),(0,2093056),(0,2361111205693578543123),(2,32505856),(0,469762048)]
noncomputable def ver := Physical.table [(50,117571584),(0,63496192),(0,531996672),(0,133093376),(0,4294934528),(0,33552384),(0,268402688),(0,8387584),(0,262016),(0,131040),(0,144115123657900051),(0,12),(0,3968),(0,1048064),(0,67104768),(0,17179787648),(0,1099511382528),(0,274876894208),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,133693440),(0,264110080),(0,3112960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165485470 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,32,2040,2044,1600,1608,29,30⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,1180519569583004450835),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,35184199073792),(0,4503598846967808),(0,281474973564928),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140733528899584),(0,137430878208),(0,35184324804608),(0,34353465344),(0,536739840),(0,2093056),(0,2361111205693578543123)]
noncomputable def ver := Physical.table [(50,50462720),(0,63496192),(0,531996672),(0,133093376),(0,4294934528),(0,33552384),(0,268402688),(0,8387584),(0,262016),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294885760),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,133693440),(0,264110080),(0,3112960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162604781 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,64,2044,2048,1600,1608,58,59⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,1180519569583004450835),(0,480),(1,245760),(0,268173312),(0,1073645568),(0,35183625404416),(0,35184199073792),(0,4503598846967808),(0,281474973564928),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140733528899584),(0,137430878208),(0,35184324804608),(0,34353465344),(0,536739840),(0,2093056),(0,2361111205693578543123)]
noncomputable def ver := Physical.table [(50,50462720),(0,63496192),(0,531996672),(0,133093376),(0,4294934528),(0,33552384),(0,268402688),(0,8387584),(0,262016),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294885760),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34358689792),(0,536608768),(0,133693440),(0,264110080),(0,3112960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163967319 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,64,2044,2048,1600,1608,59,60⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,1180519569583004450835),(0,480),(1,245760),(0,268173312),(0,1073645568),(0,35183625404416),(0,35184199073792),(0,4503598846967808),(0,281474973564928),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140733528899584),(0,137430878208),(0,35184324804608),(0,34353465344),(0,536739840),(0,2093056),(0,2361111205693578543123)]
noncomputable def ver := Physical.table [(50,50462720),(0,63496192),(0,531996672),(0,133093376),(0,4294934528),(0,33552384),(0,268402688),(0,8387584),(0,262016),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294885760),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34358689792),(0,536608768),(0,133693440),(0,264110080),(0,3112960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165507270 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,64,2040,2044,1608,1616,58,59⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,1180519569583004450835),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,8795920007168),(0,4503598846967808),(0,281474973564928),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140735810600960),(0,137430878208),(0,35184324804608),(0,34353465344),(0,536739840),(0,2093056),(0,2361111205693578543123),(3,469762048)]
noncomputable def ver := Physical.table [(50,117571584),(0,63496192),(0,531996672),(0,267311104),(0,4294934528),(0,33552384),(0,268402688),(0,8387584),(0,262016),(0,131040),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,17179787648),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,123207680),(0,264110080),(0,3112960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164670895 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,64,2044,2048,1608,1616,58,59⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,1180447505804213616659),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,8795920007168),(0,4503598846967808),(0,281474973564928),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140733528899584),(0,137430878208),(0,35184324804608),(0,34353465344),(0,536739840),(0,2093056),(0,2361111205693578543123),(2,32505856),(0,469762048)]
noncomputable def ver := Physical.table [(50,117571584),(0,63496192),(0,531996672),(0,133093376),(0,4294934528),(0,33552384),(0,268402688),(0,8387584),(0,262016),(0,131040),(0,144115119363457043),(0,12),(0,3968),(0,1048064),(0,67104768),(0,17179787648),(0,1099511382528),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,133693440),(0,264110080),(0,3112960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166341765 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,64,2040,2044,1608,1616,59,60⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,1180447507041164197907),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,8795920007168),(0,4503598846967808),(0,140737485209600),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140733528899584),(0,137430878208),(0,35184324804608),(0,34353465344),(0,536739840),(0,2093056),(0,2361111205693578543123)]
noncomputable def ver := Physical.table [(50,117571584),(0,63496192),(0,531996672),(0,133093376),(0,4294934528),(0,33552384),(0,268402688),(0,8387584),(0,262016),(0,131040),(0,144115123657900051),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294885760),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,123207680),(0,264110080),(0,753664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165739757 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,128,2044,2048,1608,1616,118,119⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,1180447505804213616659),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,8795920007168),(0,4503598846967808),(0,281474973564928),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140733528899584),(0,137430878208),(0,35184324804608),(0,34353465344),(0,536739840),(0,2093056),(0,2361111205693578543123),(2,32505856),(0,469762048)]
noncomputable def ver := Physical.table [(50,117571584),(0,63496192),(0,531996672),(0,133093376),(0,4294934528),(0,33552384),(0,268402688),(0,8387584),(0,262016),(0,131040),(0,144115119363457043),(0,12),(0,3968),(0,1048064),(0,67104768),(0,17179787648),(0,1099511382528),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,123207680),(0,264110080),(0,3112960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166835414 := PieceCheck.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,128,2044,2048,1608,1616,119,120⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,1180447505804213616659),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,8795920007168),(0,4503598846967808),(0,281474973564928),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140733528899584),(0,137430878208),(0,35184324804608),(0,34353465344),(0,536739840),(0,2093056),(0,2361111205693578543123),(3,469762048)]
noncomputable def ver := Physical.table [(50,117571584),(0,63496192),(0,531996672),(0,133093376),(0,4294934528),(0,33552384),(0,268402688),(0,8387584),(0,262016),(0,131040),(0,144115119363457043),(0,12),(0,3968),(0,1048064),(0,67104768),(0,17179787648),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,123207680),(0,264110080),(0,3112960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167183795 := PieceCheck.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨160,64,508,510,404,408,56,57⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,295075848409948880915),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,8795920007168),(0,4503598846967808),(0,140737485209600),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140735810600960),(0,137432057856),(0,35184324804608),(0,34354513920),(0,536739840),(0,2093056),(0,2361111205693578543123),(0,8),(1,32505856),(0,469762048),(0,12884901888)]
noncomputable def ver := Physical.table [(50,386007040),(0,197713920),(0,531996672),(0,267311104),(0,4294934528),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,131040),(0,144115140837769235),(0,12),(0,3968),(0,1048064),(0,67104768),(0,17179771264),(0,1099511382528),(0,274875809792),(0,68717379584),(0,34359214080),(0,68717379584),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,123207680),(0,264110080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161597977 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨160,64,508,510,404,408,57,58⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,295003790815910952979),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,8795920007168),(0,4503598846967808),(0,140737485209600),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140735810600960),(0,137432057856),(0,35184324804608),(0,34353465344),(0,536739840),(0,2093056),(0,2361111205693578543123),(3,469762048)]
noncomputable def ver := Physical.table [(50,117571584),(0,63496192),(0,531996672),(0,267311104),(0,4294934528),(0,67106816),(0,268402688),(0,8387584),(0,262016),(0,131056),(0,144115136542801939),(0,12),(0,3968),(0,1048064),(0,67104768),(0,17179771264),(0,549755568640),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,268173312),(0,123207680),(0,264110080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162703543 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,64,2040,2044,1616,1624,56,57⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,295075848409948880915),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,8795920007168),(0,4503598846967808),(0,140737485209600),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140735810600960),(0,137432057856),(0,35184324804608),(0,34353465344),(0,536739840),(0,2093056),(0,2361111205693578543123),(2,32505856),(0,469762048)]
noncomputable def ver := Physical.table [(50,117571584),(0,63496192),(0,530948096),(0,267311104),(0,4294934528),(0,33552384),(0,536838144),(0,8387584),(0,262016),(0,131040),(0,144115119362932755),(0,12),(0,3968),(0,1048064),(0,67104768),(0,17179771264),(0,1099511382528),(0,274875809792),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,123207680),(0,264110080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163781083 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,64,2044,2048,1616,1624,56,57⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,1180447505804213616659),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,35184199073792),(0,4503598846967808),(0,281474973564928),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140735810600960),(0,137430878208),(0,35184324804608),(0,34353465344),(0,536739840),(0,2093056),(0,2361111205693578543123),(2,32505856),(0,469762048)]
noncomputable def ver := Physical.table [(50,117571584),(0,63496192),(0,531996672),(0,267311104),(0,4294934528),(0,33552384),(0,268402688),(0,8387584),(0,262016),(0,131040),(0,144115136542801939),(0,12),(0,3968),(0,1048064),(0,67104768),(0,17179787648),(0,1099511382528),(0,274876894208),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,133693440),(0,264110080),(0,3112960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164594382 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,64,2040,2044,1616,1624,57,58⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,295003790266155139091),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,8795920007168),(0,4503598846967808),(0,140737485209600),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140735810600960),(0,137432057856),(0,35184324804608),(0,34353465344),(0,536739840),(0,2093056),(0,2361111205693578543123),(2,32505856),(0,469762048)]
noncomputable def ver := Physical.table [(50,117571584),(0,63496192),(0,531996672),(0,267311104),(0,4294934528),(0,33552384),(0,536838144),(0,8387584),(0,262016),(0,131040),(0,144115119363457043),(0,12),(0,3968),(0,1048064),(0,67104768),(0,17179771264),(0,1099511382528),(0,274875809792),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,123207680),(0,264110080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164355239 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,64,2044,2048,1616,1624,57,58⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,1180447505804213616659),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,35184199073792),(0,4503598846967808),(0,281474973564928),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140735810600960),(0,137430878208),(0,35184324804608),(0,34353465344),(0,536739840),(0,2093056),(0,2361111205693578543123),(2,32505856),(0,469762048)]
noncomputable def ver := Physical.table [(50,117571584),(0,63496192),(0,531996672),(0,267311104),(0,4294934528),(0,33552384),(0,268402688),(0,8387584),(0,262016),(0,131040),(0,144115050641358867),(0,12),(0,3968),(0,1048064),(0,67104768),(0,17179787648),(0,1099511382528),(0,274876894208),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,133693440),(0,264110080),(0,3112960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165227092 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,64,1020,1024,812,816,56,57⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,295003790266155139091),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,8795920007168),(0,4503590257033216),(0,140737485209600),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140735810600960),(0,137432057856),(0,35184324804608),(0,34354513920),(0,536739840),(0,2093056),(0,4722294447128401149971),(2,32505856),(0,469762048)]
noncomputable def ver := Physical.table [(50,117571584),(0,63496192),(0,530948096),(0,267311104),(0,4294934528),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,131040),(0,144115050639261715),(0,12),(0,3968),(0,1048064),(0,67104768),(0,17179771264),(0,1099511382528),(0,274875809792),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,123207680),(0,264110080),(0,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162380945 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,64,1020,1024,812,816,57,58⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,295003790266155139091),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,8795920007168),(0,4503598846967808),(0,140737485209600),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140735810600960),(0,137432057856),(0,35184324804608),(0,34354513920),(0,536739840),(0,2093056),(0,2361111205693578543123),(2,32505856),(0,469762048)]
noncomputable def ver := Physical.table [(50,117571584),(0,63496192),(0,531996672),(0,267311104),(0,4294934528),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,131040),(0,144115136536510483),(0,12),(0,3968),(0,1048064),(0,67104768),(0,17179771264),(0,1099511382528),(0,274875809792),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,123207680),(0,264110080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162380945 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,64,1016,1020,808,812,58,59⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,295075848959704694803),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,8795920007168),(0,4503598846967808),(0,140737485209600),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140735810600960),(0,137432057856),(0,35184324804608),(0,34354513920),(0,536739840),(0,2093056),(0,2361111205693578543123)]
noncomputable def ver := Physical.table [(50,117571584),(0,63496192),(0,531996672),(0,267311104),(0,4294934528),(0,67106816),(0,268402688),(0,8387584),(0,262016),(0,131056),(0,144115158017638419),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,123207680),(0,264110080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164189663 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,64,1016,1020,808,812,59,60⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,1180447510202260127763),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,8795920007168),(0,4503598846967808),(0,140737485209600),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140735810600960),(0,137432057856),(0,35184324804608),(0,34353465344),(0,536739840),(0,2093056),(0,2361111205693578543123),(3,469762048)]
noncomputable def ver := Physical.table [(50,117571584),(0,63496192),(0,531996672),(0,267311104),(0,4294934528),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,131040),(0,144115119362932755),(0,12),(0,3968),(0,1048064),(0,67104768),(0,17179771264),(0,274877661696),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,123207680),(0,264110080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164259915 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,64,1016,1020,812,816,58,59⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,295003791365666766867),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,8795920007168),(0,4503598846967808),(0,140737485209600),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140735810600960),(0,137432057856),(0,35184324804608),(0,34354513920),(0,536739840),(0,2093056),(0,2361111205693578543123),(0,8)]
noncomputable def ver := Physical.table [(50,117571584),(0,63496192),(0,531996672),(0,267311104),(0,4294934528),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,131056),(0,144115123651608595),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137436856320),(0,68717379584),(0,34359214080),(0,68717379584),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,123207680),(0,264110080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162601928 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,64,1016,1020,812,816,59,60⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,295075847860193067027),(0,480),(1,245760),(0,133955584),(0,268339200),(0,35183625404416),(0,8795920007168),(0,4503598846967808),(0,140737485209600),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140735810600960),(0,137432057856),(0,35184324804608),(0,34354513920),(0,536739840),(0,2093056),(0,2361111205693578543123),(0,8)]
noncomputable def ver := Physical.table [(50,117571584),(0,63496192),(0,531996672),(0,267311104),(0,4294934528),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,131056),(0,144115140831477779),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137436856320),(0,68717379584),(0,34359214080),(0,68717379584),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,123207680),(0,264110080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162769587 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,128,1020,1024,808,812,116,117⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,1180447505804213616659),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,8795920007168),(0,4503598846967808),(0,281474973564928),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140735676383232),(0,137430878208),(0,35184324804608),(0,34353465344),(0,536739840),(0,2093056),(0,2361111205693578543123)]
noncomputable def ver := Physical.table [(50,117571584),(0,63496192),(0,531996672),(0,133093376),(0,4294934528),(0,33552384),(0,268402688),(0,8387584),(0,262016),(0,131056),(0,144115050641358867),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,549755568640),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,123207680),(0,264110080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165565023 := PieceCheck.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,128,1020,1024,808,812,117,118⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,1180447505804213616659),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,8795920007168),(0,4503598846967808),(0,281474973564928),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140733528899584),(0,137430878208),(0,35184324804608),(0,34353465344),(0,536739840),(0,2093056),(0,2361111205693578543123)]
noncomputable def ver := Physical.table [(50,117571584),(0,63496192),(0,531996672),(0,133093376),(0,4294934528),(0,33552384),(0,268402688),(0,8387584),(0,262016),(0,131056),(0,144115067821228051),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,123207680),(0,264110080),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165539485 := PieceCheck.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,64,2040,2044,1616,1624,59,60⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,1180447506903725244435),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,8795920007168),(0,4503598846967808),(0,140737485209600),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140735810600960),(0,137430878208),(0,35184324804608),(0,34353465344),(0,536739840),(0,2093056),(0,2361111205693578543123)]
noncomputable def ver := Physical.table [(50,117571584),(0,63496192),(0,531996672),(0,267311104),(0,4294934528),(0,33552384),(0,268402688),(0,8387584),(0,262016),(0,131040),(0,144115050639261715),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294885760),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,123207680),(0,264110080),(0,753664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165661176 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,64,2044,2048,1616,1624,59,60⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,1180447505804213616659),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,8795920007168),(0,4503598846967808),(0,140737485209600),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140735810600960),(0,137430878208),(0,35184324804608),(0,34353465344),(0,536739840),(0,2093056),(0,2361111205693578543123)]
noncomputable def ver := Physical.table [(50,117571584),(0,63496192),(0,531996672),(0,133093376),(0,4294934528),(0,33552384),(0,268402688),(0,8387584),(0,262016),(0,131040),(0,144115050639261715),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294885760),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,123207680),(0,264110080),(0,753664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165582951 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,64,1020,1024,812,816,58,59⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,295003790266155139091),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,8795920007168),(0,4503598846967808),(0,140737485209600),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140735810600960),(0,137432057856),(0,35184324804608),(0,34354513920),(0,536739840),(0,2093056),(0,2361111205693578543123),(2,32505856),(0,469762048)]
noncomputable def ver := Physical.table [(50,117571584),(0,63496192),(0,531996672),(0,267311104),(0,4294934528),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,131040),(0,144115067818082323),(0,12),(0,3968),(0,1048064),(0,67104768),(0,17179771264),(0,1099511382528),(0,274875809792),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,123207680),(0,264110080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162686496 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,64,1020,1024,812,816,59,60⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,295003790266155139091),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,8795920007168),(0,4503598846967808),(0,140737485209600),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140735810600960),(0,137432057856),(0,35184324804608),(0,34354513920),(0,536739840),(0,2093056),(0,2361111205693578543123),(2,32505856),(0,469762048)]
noncomputable def ver := Physical.table [(50,117571584),(0,63496192),(0,531996672),(0,267311104),(0,4294934528),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,131040),(0,144115050637164563),(0,12),(0,3968),(0,1048064),(0,67104768),(0,17179771264),(0,1099511382528),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,123207680),(0,264110080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162312430 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨160,16,504,506,400,404,15,16⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,885371664403651624979),(0,480),(1,245760),(0,268173312),(0,268339200),(0,17591439360000),(0,8796087779328),(0,4503598846967808),(0,140737487306752),(0,1125899898585088),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140733528899584),(0,68711401472),(0,35184324804608),(0,34353465344),(0,536739840),(0,2093056),(0,1180519584976167239699)]
noncomputable def ver := Physical.table [(50,58851328),(0,63496192),(0,536715264),(0,134207488),(0,4294934528),(0,67106816),(0,268402688),(0,8387584),(0,262016),(0,131056),(0,288230371999219731),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294885760),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,17173577728),(0,34307309568),(0,257687552),(0,123207680),(0,264110080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157273513 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨160,32,506,508,400,404,30,31⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,1180519569583004450835),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,8796087779328),(0,4503598846967808),(0,140737485209600),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140735810600960),(0,137432057856),(0,35184324804608),(0,34354513920),(0,536739840),(0,2093056),(0,2361111205693578543123),(0,8)]
noncomputable def ver := Physical.table [(50,117571584),(0,63496192),(0,536715264),(0,268425216),(0,4294934528),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,123207680),(0,264110080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159568277 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨160,64,506,508,400,404,62,63⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,1180519569583004450835),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,8796087779328),(0,4503598846967808),(0,140737487306752),(0,2251799805427712),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140735810600960),(0,68712581120),(0,35184324804608),(0,34354513920),(0,536739840),(0,2093056),(0,2361111205693578543123),(0,8)]
noncomputable def ver := Physical.table [(50,125960192),(0,63496192),(0,536715264),(0,268425216),(0,4294934528),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,131056),(0,288230371999219731),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294885760),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,123207680),(0,264110080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161521354 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨160,64,506,508,400,404,63,64⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,1180519569583004450835),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,8796087779328),(0,4503598846967808),(0,140737487306752),(0,2251799805427712),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140735810600960),(0,137432057856),(0,35184324804608),(0,34354513920),(0,536739840),(0,2093056),(0,2361111205693578543123),(0,8)]
noncomputable def ver := Physical.table [(50,125960192),(0,63496192),(0,536715264),(0,268425216),(0,4294934528),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,131056),(0,288230371999219731),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294885760),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,123207680),(0,264110080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161872823 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨160,32,504,506,404,408,30,31⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,295075854044945973267),(0,480),(1,245760),(0,133955584),(0,268339200),(0,17591439360000),(0,8795920007168),(0,4503598846967808),(0,140737485209600),(0,1125899890196480),(0,562949949808640),(0,281474970787840),(0,8796085475328),(0,140735810600960),(0,137432057856),(0,35184324804608),(0,34354513920),(0,536739840),(0,2093056),(0,2361111205693578543123),(0,8)]
noncomputable def ver := Physical.table [(50,520224768),(0,264822784),(0,2142609408),(0,267311104),(0,4294934528),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,131040),(0,288230371999219731),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137436856320),(0,68717379584),(0,34359214080),(0,68717379584),(0,34359476224),(0,137437904896),(0,68713185280),(0,34305212416),(0,526123008),(0,123207680),(0,264110080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157676743 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨160,128,506,508,404,408,120,121⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,295075848409948880915),(0,480),(1,245760),(0,133955584),(0,268339200),(0,17591439360000),(0,8795920007168),(0,4503598846967808),(0,140737485209600),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140735810600960),(0,137432057856),(0,35184324804608),(0,34354513920),(0,536739840),(0,2093056),(0,2361111205693578543123),(0,8),(3,12884901888)]
noncomputable def ver := Physical.table [(50,117571584),(0,63496192),(0,531996672),(0,267311104),(0,4294934528),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,131040),(0,144115123658948627),(0,12),(0,3968),(0,1048064),(0,536866816),(0,4294869376),(0,274877661696),(0,137436856320),(0,68717379584),(0,34359214080),(0,68717379584),(0,34359476224),(0,137437904896),(0,68713185280),(0,34305212416),(0,534511616),(0,123207680),(0,264110080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161813218 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨160,128,506,508,404,408,121,122⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,295003791915422580755),(0,480),(1,245760),(0,133955584),(0,268339200),(0,17591439360000),(0,8795920007168),(0,4503598846967808),(0,140737485209600),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140735810600960),(0,137432057856),(0,35184324804608),(0,34354513920),(0,536739840),(0,2093056),(0,2361111205693578543123),(0,8)]
noncomputable def ver := Physical.table [(50,117571584),(0,63496192),(0,531996672),(0,267311104),(0,4294934528),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,131040),(0,144115123657900051),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137436856320),(0,68717379584),(0,34359214080),(0,68717379584),(0,34359476224),(0,137437904896),(0,68713185280),(0,34305212416),(0,534511616),(0,123207680),(0,264110080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162135187 := PieceCheck.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨160,64,506,508,404,408,61,62⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,295003791503105720339),(0,480),(1,245760),(0,268173312),(0,268339200),(0,17591439360000),(0,8795920007168),(0,4503598846967808),(0,140737485209600),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140735810600960),(0,137432057856),(0,35184324804608),(0,34354513920),(0,536739840),(0,2093056),(0,2361111205693578543123),(0,8)]
noncomputable def ver := Physical.table [(50,117571584),(0,63496192),(0,531996672),(0,267311104),(0,4294934528),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,131056),(0,288230359112613907),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68713185280),(0,34307309568),(0,536608768),(0,123207680),(0,264110080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162432611 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨160,64,504,506,404,408,62,63⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,295075852807995392019),(0,480),(1,245760),(0,133955584),(0,268339200),(0,17591439360000),(0,8795920007168),(0,4503598846967808),(0,140737485209600),(0,1125899890196480),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140735810600960),(0,137432057856),(0,35184324804608),(0,34354513920),(0,536739840),(0,2093056),(0,1180519584976167239699),(0,8)]
noncomputable def ver := Physical.table [(50,117571584),(0,63496192),(0,531996672),(0,267311104),(0,4294934528),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,131040),(0,288230311734411283),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137436856320),(0,68717379584),(0,34359214080),(0,68717379584),(0,34359476224),(0,137437904896),(0,51533316096),(0,34305212416),(0,526123008),(0,123207680),(0,264110080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159584989 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨160,64,504,506,404,408,63,64⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,295075852807995392019),(0,480),(1,245760),(0,133955584),(0,268339200),(0,17591439360000),(0,8795920007168),(0,4503598846967808),(0,140737485209600),(0,1125899890196480),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140735810600960),(0,68712581120),(0,35184324804608),(0,34354513920),(0,536739840),(0,2093056),(0,1180519584976167239699),(0,8)]
noncomputable def ver := Physical.table [(50,117571584),(0,63496192),(0,531996672),(0,267376640),(0,4294934528),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,131040),(0,288230307439312915),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137436856320),(0,68717379584),(0,34359214080),(0,68717379584),(0,34359476224),(0,137437904896),(0,51533316096),(0,34305212416),(0,526123008),(0,123207680),(0,264110080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160607940 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨320,64,1012,1016,808,812,62,63⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,295003791915422580755),(0,480),(1,245760),(0,133955584),(0,268339200),(0,17591439360000),(0,8795920007168),(0,4503598846967808),(0,140737485209600),(0,1125899890196480),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140735810600960),(0,137432057856),(0,35184324804608),(0,34354513920),(0,536739840),(0,2093056),(0,2361111205693578543123),(0,8)]
noncomputable def ver := Physical.table [(50,117571584),(0,63496192),(0,531996672),(0,267311104),(0,4294934528),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,131040),(0,288230346227712019),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137436856320),(0,68717379584),(0,34359214080),(0,68717379584),(0,34359476224),(0,137437904896),(0,68713185280),(0,34305212416),(0,526123008),(0,123207680),(0,264110080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163693909 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨320,64,1012,1016,808,812,63,64⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,295003790953349906451),(0,480),(1,245760),(0,133955584),(0,268339200),(0,17591439360000),(0,8795920007168),(0,4503598846967808),(0,140737485209600),(0,1125899890196480),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140735810600960),(0,137432057856),(0,35184324804608),(0,34354513920),(0,536739840),(0,2093056),(0,2361111205693578543123),(0,8)]
noncomputable def ver := Physical.table [(50,117571584),(0,63496192),(0,531996672),(0,268425216),(0,4294934528),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,131040),(0,288230307439312915),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,526123008),(0,123207680),(0,264110080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163770098 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,64,1012,1016,812,816,62,63⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,295003790266155139091),(0,480),(1,245760),(0,133955584),(0,268339200),(0,17591439360000),(0,8795920007168),(0,4503598846967808),(0,140737485209600),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140735810600960),(0,137432057856),(0,35184324804608),(0,34354513920),(0,536739840),(0,2093056),(0,2361111205693578543123),(0,8)]
noncomputable def ver := Physical.table [(50,117571584),(0,63496192),(0,531996672),(0,267311104),(0,4294934528),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,131040),(0,288230243012182035),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137436856320),(0,68717379584),(0,34359214080),(0,68717379584),(0,34359476224),(0,137437904896),(0,68713185280),(0,34307309568),(0,534511616),(0,123207680),(0,264110080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162264265 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨320,64,1012,1016,812,816,63,64⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,295003790266155139091),(0,480),(1,245760),(0,133955584),(0,268339200),(0,17591439360000),(0,8795920007168),(0,4503598846967808),(0,140737485209600),(0,1125899890196480),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140735810600960),(0,137432057856),(0,35184324804608),(0,34354513920),(0,536739840),(0,2093056),(0,2361111205693578543123),(0,8)]
noncomputable def ver := Physical.table [(50,117571584),(0,63496192),(0,531996672),(0,267311104),(0,4294934528),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,131040),(0,288230238713544723),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137436856320),(0,68717379584),(0,34359214080),(0,68717379584),(0,34359476224),(0,137437904896),(0,68713185280),(0,34305212416),(0,526123008),(0,123207680),(0,264110080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162039935 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨160,64,508,510,400,404,60,61⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,1180519569583004450835),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,8795920007168),(0,4503598846967808),(0,140737485209600),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140735810600960),(0,137432057856),(0,35184324804608),(0,34353465344),(0,536739840),(0,2093056),(0,2361111205693578543123)]
noncomputable def ver := Physical.table [(50,117571584),(0,63496192),(0,531996672),(0,267311104),(0,4294934528),(0,33552384),(0,268402688),(0,8387584),(0,262016),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294885760),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,123207680),(0,264110080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164217052 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨320,64,1016,1020,800,804,61,62⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,1180519569583004450835),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,8796087779328),(0,4503598846967808),(0,140737485209600),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140733528899584),(0,137430878208),(0,35184324804608),(0,34353465344),(0,536739840),(0,2093056),(0,2361111205693578543123)]
noncomputable def ver := Physical.table [(50,50462720),(0,63496192),(0,531996672),(0,134207488),(0,4294934528),(0,33552384),(0,268402688),(0,8387584),(0,262016),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294885760),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,123207680),(0,264110080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164638483 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨320,64,1016,1020,804,808,61,62⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,1180519569583004450835),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,8795920007168),(0,4503598846967808),(0,140737485209600),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140735810600960),(0,137430878208),(0,35184324804608),(0,34353465344),(0,536739840),(0,2093056),(0,2361111205693578543123)]
noncomputable def ver := Physical.table [(50,117571584),(0,63496192),(0,531996672),(0,267311104),(0,4294934528),(0,33552384),(0,268402688),(0,8387584),(0,262016),(0,131040),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294885760),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,123207680),(0,264110080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165739505 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,64,2040,2044,1600,1608,60,61⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,1180519569583004450835),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,8795920007168),(0,4503598846967808),(0,281474973564928),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140733528899584),(0,137430878208),(0,35184324804608),(0,34353465344),(0,536739840),(0,2093056),(0,2361111205693578543123)]
noncomputable def ver := Physical.table [(50,50462720),(0,63496192),(0,531996672),(0,133093376),(0,4294934528),(0,33552384),(0,268402688),(0,8387584),(0,262016),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294885760),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,133693440),(0,264110080),(0,3112960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164912951 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,128,2044,2048,1600,1608,120,121⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,1180519569583004450835),(0,480),(1,245760),(0,268173312),(0,1073645568),(0,35183625404416),(0,35184199073792),(0,4503598846967808),(0,281474973564928),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140733528899584),(0,137430878208),(0,35184324804608),(0,34353465344),(0,536739840),(0,2093056),(0,2361111205693578543123)]
noncomputable def ver := Physical.table [(50,50462720),(0,63496192),(0,531996672),(0,133093376),(0,4294934528),(0,33552384),(0,268402688),(0,8387584),(0,262016),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294885760),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34358689792),(0,536608768),(0,133693440),(0,264110080),(0,3112960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166454219 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,128,2044,2048,1600,1608,121,122⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,1180519569583004450835),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,35184199073792),(0,4503598846967808),(0,281474973564928),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140733528899584),(0,137430878208),(0,35184324804608),(0,34353465344),(0,536739840),(0,2093056),(0,2361111205693578543123)]
noncomputable def ver := Physical.table [(50,50462720),(0,63496192),(0,531996672),(0,133093376),(0,4294934528),(0,33552384),(0,268402688),(0,8387584),(0,262016),(0,131040),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294885760),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34358689792),(0,536608768),(0,133693440),(0,264110080),(0,3112960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166903768 := PieceCheck.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,128,2040,2044,1608,1616,120,121⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,1180447510202260127763),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,8795920007168),(0,4503598846967808),(0,140737485209600),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140733528899584),(0,137430878208),(0,35184324804608),(0,34353465344),(0,536739840),(0,2093056),(0,2361111205693578543123)]
noncomputable def ver := Physical.table [(50,117571584),(0,63496192),(0,531996672),(0,133093376),(0,4294934528),(0,33552384),(0,268402688),(0,8387584),(0,262016),(0,131040),(0,144115119362932755),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294885760),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,123207680),(0,264110080),(0,753664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166061530 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,128,2040,2044,1608,1616,121,122⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,1180447505804213616659),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,8795920007168),(0,4503598846967808),(0,140737485209600),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140733528899584),(0,137430878208),(0,35184324804608),(0,34353465344),(0,536739840),(0,2093056),(0,2361111205693578543123)]
noncomputable def ver := Physical.table [(50,50462720),(0,63496192),(0,531996672),(0,133093376),(0,4294934528),(0,33552384),(0,268402688),(0,8387584),(0,262016),(0,131056),(0,144115136677019667),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294885760),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,131596288),(0,264110080),(0,753664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166814286 := PieceCheck.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,128,4088,4096,3216,3224,120,121⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,1180447505804213616659),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,8795920007168),(0,4503598846967808),(0,281474973564928),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140733528899584),(0,137430878208),(0,35184324804608),(0,34353465344),(0,536739840),(0,2093056),(0,2361111205693578543123)]
noncomputable def ver := Physical.table [(50,50462720),(0,63496192),(0,531996672),(0,133093376),(0,4294934528),(0,33552384),(0,268402688),(0,8387584),(0,262016),(0,131040),(0,144115119363457043),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294885760),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,133693440),(0,264110080),(0,3112960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167370451 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,128,4088,4096,3216,3224,121,122⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,1180447505804213616659),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,8795920007168),(0,4503598846967808),(0,281474973564928),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140733528899584),(0,137430878208),(0,35184324804608),(0,34353465344),(0,536739840),(0,2093056),(0,2361111205693578543123)]
noncomputable def ver := Physical.table [(50,50462720),(0,63496192),(0,531996672),(0,133093376),(0,4294934528),(0,33552384),(0,268402688),(0,8387584),(0,262016),(0,131040),(0,144115119363457043),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294885760),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,133693440),(0,264110080),(0,3112960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168123207 := PieceCheck.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,128,4088,4096,3224,3232,120,121⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,1180519563398251544595),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,8795920007168),(0,4503598846967808),(0,281474973564928),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140733528899584),(0,137430878208),(0,35184324804608),(0,34353465344),(0,536739840),(0,2093056),(0,2361111205693578543123)]
noncomputable def ver := Physical.table [(50,117571584),(0,63496192),(0,531996672),(0,133093376),(0,4294934528),(0,33552384),(0,268402688),(0,8387584),(0,262016),(0,131056),(0,144115072114098195),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294885760),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,123207680),(0,264110080),(0,3112960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166870580 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,128,4088,4096,3224,3232,121,122⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,1180447505804213616659),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,8795920007168),(0,4503598846967808),(0,140737485209600),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140733528899584),(0,137430878208),(0,35184324804608),(0,34353465344),(0,536739840),(0,2093056),(0,2361111205693578543123)]
noncomputable def ver := Physical.table [(50,50462720),(0,63496192),(0,531996672),(0,133093376),(0,4294934528),(0,33552384),(0,268402688),(0,8387584),(0,262016),(0,131056),(0,144115054934229011),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294885760),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,123207680),(0,264110080),(0,753664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166870580 := PieceCheck.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,64,2040,2044,1600,1608,61,62⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,1180519569583004450835),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,8795920007168),(0,4503598846967808),(0,140737485209600),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140733528899584),(0,137430878208),(0,35184324804608),(0,34353465344),(0,536739840),(0,2093056),(0,2361111205693578543123)]
noncomputable def ver := Physical.table [(50,50462720),(0,63496192),(0,531996672),(0,133093376),(0,4294934528),(0,33552384),(0,268402688),(0,8387584),(0,262016),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294885760),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,123207680),(0,264110080),(0,753664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165604237 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,64,4088,4096,3200,3208,61,62⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,1180519569583004450835),(0,480),(1,245760),(0,268173312),(0,1073645568),(0,35183625404416),(0,35184199073792),(0,4503598846967808),(0,281474973564928),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140733528899584),(0,137430878208),(0,35184324804608),(0,34353465344),(0,536739840),(0,2093056),(0,2361111205693578543123)]
noncomputable def ver := Physical.table [(50,50462720),(0,63496192),(0,531996672),(0,133093376),(0,4294934528),(0,33552384),(0,268402688),(0,8387584),(0,262016),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294885760),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34358689792),(0,536608768),(0,133693440),(0,264110080),(0,3112960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166770549 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1280,128,4088,4096,3208,3216,122,123⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,1180519569583004450835),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,35184199073792),(0,4503598846967808),(0,281474973564928),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140733528899584),(0,137430878208),(0,35184324804608),(0,34353465344),(0,536739840),(0,2093056),(0,2361111205693578543123)]
noncomputable def ver := Physical.table [(50,50462720),(0,63496192),(0,531996672),(0,133093376),(0,4294934528),(0,33552384),(0,268402688),(0,8387584),(0,262016),(0,131040),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294885760),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34358689792),(0,536608768),(0,133693440),(0,264110080),(0,3112960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167787272 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,128,4088,4096,3208,3216,123,124⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,1180447506491408384019),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,35184199073792),(0,4503598846967808),(0,281474973564928),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140733528899584),(0,137430878208),(0,35184324804608),(0,34353465344),(0,536739840),(0,2093056),(0,2361111205693578543123)]
noncomputable def ver := Physical.table [(50,50462720),(0,63496192),(0,531996672),(0,133093376),(0,4294934528),(0,33552384),(0,268402688),(0,8387584),(0,262016),(0,131040),(0,144115119362932755),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294885760),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,133693440),(0,264110080),(0,3112960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168244317 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,128,2040,2044,1608,1616,122,123⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,1180447505941652570131),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,8795920007168),(0,4503598846967808),(0,140737485209600),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140733528899584),(0,137430878208),(0,35184324804608),(0,34353465344),(0,536739840),(0,2093056),(0,2361111205693578543123)]
noncomputable def ver := Physical.table [(50,50462720),(0,63496192),(0,531996672),(0,133093376),(0,4294934528),(0,33552384),(0,268402688),(0,8387584),(0,262016),(0,131056),(0,144115136542801939),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294885760),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,123207680),(0,264110080),(0,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167047772 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,128,2040,2044,1608,1616,123,124⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,1180447505941652570131),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,8795920007168),(0,4503598846967808),(0,140737485209600),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140733528899584),(0,137430878208),(0,35184324804608),(0,34353465344),(0,536739840),(0,2093056),(0,2361111205693578543123)]
noncomputable def ver := Physical.table [(50,50462720),(0,63496192),(0,531996672),(0,133093376),(0,4294934528),(0,33552384),(0,268402688),(0,8387584),(0,262016),(0,131056),(0,144115136542801939),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294885760),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,123207680),(0,264110080),(0,753664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166979571 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,128,4088,4096,3216,3224,122,123⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,1180447505804213616659),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,8795920007168),(0,4503598846967808),(0,281474973564928),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140733528899584),(0,137430878208),(0,35184324804608),(0,34353465344),(0,536739840),(0,2093056),(0,2361111205693578543123)]
noncomputable def ver := Physical.table [(50,50462720),(0,63496192),(0,531996672),(0,133093376),(0,4294934528),(0,33552384),(0,268402688),(0,8387584),(0,262016),(0,131040),(0,144115119497150483),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294885760),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34308358144),(0,536608768),(0,131596288),(0,264110080),(0,3112960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168257986 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,128,4088,4096,3216,3224,123,124⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,1180447505804213616659),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,35184199073792),(0,4503598846967808),(0,281474973564928),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140733528899584),(0,137430878208),(0,35184324804608),(0,34353465344),(0,536739840),(0,2093056),(0,2361111205693578543123)]
noncomputable def ver := Physical.table [(50,50462720),(0,63496192),(0,531996672),(0,133093376),(0,4294934528),(0,33552384),(0,268402688),(0,8387584),(0,262016),(0,131040),(0,144115050641358867),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294885760),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,133693440),(0,264110080),(0,3112960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168188155 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,64,4088,4096,3224,3232,61,62⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,1180447505804213616659),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,8795920007168),(0,4503598846967808),(0,140737485209600),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140733528899584),(0,137430878208),(0,35184324804608),(0,34353465344),(0,536739840),(0,2093056),(0,2361111205693578543123)]
noncomputable def ver := Physical.table [(50,50462720),(0,63496192),(0,531996672),(0,133093376),(0,4294934528),(0,33552384),(0,268402688),(0,8387584),(0,262016),(0,131040),(0,144115119356641299),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294885760),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,123207680),(0,264110080),(0,753664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167042650 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨320,64,1016,1020,800,804,62,63⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,1180519569583004450835),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,8796087779328),(0,4503598846967808),(0,140737487306752),(0,2251799805427712),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140733528899584),(0,137430878208),(0,35184324804608),(0,34353465344),(0,536739840),(0,2093056),(0,2361111205693578543123)]
noncomputable def ver := Physical.table [(50,58851328),(0,63496192),(0,536715264),(0,134207488),(0,4294934528),(0,33552384),(0,268402688),(0,8387584),(0,262016),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294885760),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,123207680),(0,264110080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164112145 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨320,64,1016,1020,800,804,63,64⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,1180519569583004450835),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,8796087779328),(0,4503598846967808),(0,140737487306752),(0,2251799805427712),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140733528899584),(0,137430878208),(0,35184324804608),(0,34353465344),(0,536739840),(0,2093056),(0,2361111205693578543123)]
noncomputable def ver := Physical.table [(50,58851328),(0,63496192),(0,536715264),(0,134207488),(0,4294934528),(0,33552384),(0,268402688),(0,8387584),(0,262016),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294885760),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,123207680),(0,264110080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164835313 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,64,2032,2036,1608,1616,62,63⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,1180519569583004450835),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,8795920007168),(0,4503598846967808),(0,140737485209600),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140735810600960),(0,137432057856),(0,35184324804608),(0,34354513920),(0,536739840),(0,2093056),(0,2361111205693578543123)]
noncomputable def ver := Physical.table [(50,117571584),(0,63496192),(0,531996672),(0,267311104),(0,4294934528),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294885760),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,123207680),(0,264110080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165751663 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,64,2036,2040,1608,1616,62,63⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,1180519564497763172371),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,8795920007168),(0,4503598846967808),(0,140737485209600),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140733528899584),(0,137430878208),(0,35184324804608),(0,34353465344),(0,536739840),(0,2093056),(0,2361111205693578543123)]
noncomputable def ver := Physical.table [(50,50462720),(0,63496192),(0,531996672),(0,133093376),(0,4294934528),(0,33552384),(0,268402688),(0,8387584),(0,262016),(0,131040),(0,144115153722671123),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294885760),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,123207680),(0,264110080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166373731 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,64,2032,2036,1608,1616,63,64⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,1180519569583004450835),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,8796087779328),(0,4503598846967808),(0,140737487306752),(0,2251799805427712),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140735810600960),(0,137432057856),(0,35184324804608),(0,34354513920),(0,536739840),(0,2093056),(0,2361111205693578543123),(0,8)]
noncomputable def ver := Physical.table [(50,125960192),(0,63496192),(0,536715264),(0,268425216),(0,4294934528),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,131056),(0,288230371999219731),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294885760),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,123207680),(0,264110080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165593506 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,128,2036,2040,1608,1616,126,127⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,1180447511301771755539),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,8795920007168),(0,4503598846967808),(0,140737485209600),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140733528899584),(0,137430878208),(0,35184324804608),(0,34353465344),(0,536739840),(0,2093056),(0,2361111205693578543123)]
noncomputable def ver := Physical.table [(50,50462720),(0,63496192),(0,531996672),(0,133158912),(0,4294934528),(0,33552384),(0,268402688),(0,8387584),(0,262016),(0,131040),(0,144115123657900051),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294885760),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,123207680),(0,264110080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166723783 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨640,256,2036,2040,1608,1616,254,255⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,1180447506903725244435),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,8795920007168),(0,4503598846967808),(0,140737485209600),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140733528899584),(0,137430878208),(0,35184324804608),(0,34353465344),(0,536739840),(0,2093056),(0,2361111205693578543123)]
noncomputable def ver := Physical.table [(50,50462720),(0,63496192),(0,531996672),(0,133093376),(0,4294934528),(0,33552384),(0,268402688),(0,8387584),(0,262016),(0,131040),(0,144115119363457043),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294885760),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,123207680),(0,264110080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166862387 := PieceCheck.leaf _ _ _ _ 1000000000 709181408 705026048 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨640,256,2036,2040,1608,1616,255,256⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,1180447506353969430547),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,8795920007168),(0,4503598846967808),(0,140737485209600),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140733528899584),(0,137430878208),(0,35184324804608),(0,34353465344),(0,536739840),(0,2093056),(0,2361111205693578543123)]
noncomputable def ver := Physical.table [(50,50462720),(0,63496192),(0,531996672),(0,134141952),(0,4294934528),(0,33552384),(0,268402688),(0,8387584),(0,262016),(0,131040),(0,144115119362932755),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294885760),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,123207680),(0,264110080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167045745 := PieceCheck.leaf _ _ _ _ 1000000000 707797651 706415234 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨640,64,2040,2044,1600,1608,62,63⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,1180519569583004450835),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,8795920007168),(0,4503598846967808),(0,140737485209600),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140733528899584),(0,137430878208),(0,35184324804608),(0,34353465344),(0,536739840),(0,2093056),(0,2361111205693578543123)]
noncomputable def ver := Physical.table [(50,50462720),(0,63496192),(0,531996672),(0,133093376),(0,4294934528),(0,33552384),(0,268402688),(0,8387584),(0,262016),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294885760),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,123207680),(0,264110080),(0,753664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166663996 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,128,4088,4096,3200,3208,124,125⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,1180519569583004450835),(0,480),(1,245760),(0,268173312),(0,1073645568),(0,35183625404416),(0,35184199073792),(0,4503598846967808),(0,281474973564928),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140733528899584),(0,137430878208),(0,35184324804608),(0,34353465344),(0,536739840),(0,2093056),(0,2361111205693578543123)]
noncomputable def ver := Physical.table [(50,50462720),(0,63496192),(0,531996672),(0,133093376),(0,4294934528),(0,33552384),(0,268402688),(0,8387584),(0,262016),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294885760),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34358689792),(0,536608768),(0,133693440),(0,264110080),(0,3112960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167634748 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,128,4088,4096,3200,3208,125,126⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,1180519569583004450835),(0,480),(0,6144),(0,245760),(0,268173312),(0,1073645568),(0,35183625404416),(0,35184199073792),(0,4503598846967808),(0,281474973564928),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140733528899584),(0,137430878208),(0,35184324804608),(0,34353465344),(0,536739840),(0,2093056),(0,2361111205693578543123)]
noncomputable def ver := Physical.table [(50,50462720),(0,63496192),(0,531996672),(0,133093376),(0,4294934528),(0,33552384),(0,268402688),(0,8387584),(0,262016),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294885760),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34358689792),(0,536608768),(0,133693440),(0,264110080),(0,3112960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167909498 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,128,4088,4096,3208,3216,124,125⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,1180447506353969430547),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,8795920007168),(0,4503598846967808),(0,281474973564928),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140733528899584),(0,137430878208),(0,35184324804608),(0,34353465344),(0,536739840),(0,2093056),(0,2361111205693578543123)]
noncomputable def ver := Physical.table [(50,50462720),(0,63496192),(0,531996672),(0,133093376),(0,4294934528),(0,33552384),(0,268402688),(0,8387584),(0,262016),(0,131040),(0,144115119363063827),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294885760),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,133693440),(0,264110080),(0,3112960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168668100 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,128,4088,4096,3208,3216,125,126⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,1180447506353969430547),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,8795920007168),(0,4503598846967808),(0,281474973564928),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140733528899584),(0,137430878208),(0,35184324804608),(0,34353465344),(0,536739840),(0,2093056),(0,2361111205693578543123)]
noncomputable def ver := Physical.table [(50,50462720),(0,63496192),(0,531996672),(0,133093376),(0,4294934528),(0,33552384),(0,268402688),(0,8387584),(0,262016),(0,131040),(0,144115119362932755),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294885760),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,123207680),(0,264110080),(0,3112960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168896864 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,128,2040,2044,1600,1608,126,127⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,1180519569583004450835),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,8795920007168),(0,4503598846967808),(0,140737485209600),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140733528899584),(0,137430878208),(0,35184324804608),(0,34353465344),(0,536739840),(0,2093056),(0,2361111205693578543123)]
noncomputable def ver := Physical.table [(50,50462720),(0,63496192),(0,531996672),(0,133093376),(0,4294934528),(0,33552384),(0,268402688),(0,8387584),(0,262016),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294885760),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,123207680),(0,264110080),(0,753664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167372537 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨640,128,2040,2044,1600,1608,127,128⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,1180519569583004450835),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,8796087779328),(0,4503598846967808),(0,140737487306752),(0,2251799805427712),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140733528899584),(0,137430878208),(0,35184324804608),(0,34353465344),(0,536739840),(0,2093056),(0,2361111205693578543123)]
noncomputable def ver := Physical.table [(50,58851328),(0,63496192),(0,536715264),(0,134207488),(0,4294934528),(0,33552384),(0,268402688),(0,8387584),(0,262016),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294885760),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,123207680),(0,264110080),(0,753664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167832647 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨2560,64,8176,8184,6400,6416,63,64⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,1180519569583004450835),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,8796087779328),(0,4503598846967808),(0,140737487306752),(0,2251799805427712),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140733528899584),(0,137430878208),(0,35184324804608),(0,34353465344),(0,536739840),(0,2093056),(0,2361111205693578543123)]
noncomputable def ver := Physical.table [(50,58851328),(0,63496192),(0,536715264),(0,134207488),(0,4294934528),(0,33552384),(0,268402688),(0,8387584),(0,262016),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294885760),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,123207680),(0,264110080),(0,753664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167639053 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨2560,128,8184,8192,6400,6416,126,127⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,1180519569583004450835),(0,480),(0,6144),(0,245760),(0,268173312),(0,1073645568),(0,35183625404416),(0,35184199073792),(0,4503598846967808),(0,281474973564928),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140733528899584),(0,137430878208),(0,35184324804608),(0,34353465344),(0,536739840),(0,2093056),(0,2361111205693578543123)]
noncomputable def ver := Physical.table [(50,50462720),(0,63496192),(0,531996672),(0,133093376),(0,4294934528),(0,33552384),(0,268402688),(0,8387584),(0,262016),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294885760),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34358689792),(0,536608768),(0,133693440),(0,264110080),(0,3112960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168731306 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨2560,128,8184,8192,6400,6416,127,128⟩
noncomputable def hor := Physical.table [(36,3932160),(0,491520),(0,264241152),(0,535822336),(0,2361111190300415754259),(0,480),(0,6144),(0,245760),(0,268173312),(0,1073645568),(0,35183625404416),(0,35184366845952),(0,4503598846967808),(0,281474975662080),(0,2251799805427712),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140733528899584),(0,137430878208),(0,35184324804608),(0,34353465344),(0,536739840),(0,2093056),(0,2361111205693578543123)]
noncomputable def ver := Physical.table [(50,58851328),(0,63496192),(0,536715264),(0,134207488),(0,4294934528),(0,33552384),(0,268402688),(0,8387584),(0,262016),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67107072),(0,4294959488),(0,274877661696),(0,137438465024),(0,68717391360),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34358689792),(0,536608768),(0,133693440),(0,264110080),(0,3112960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169146702 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨2560,128,8176,8184,6416,6432,126,127⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,1180447506353969430547),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,8795953561600),(0,4503598846967808),(0,140737487306752),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140733528899584),(0,137430878208),(0,35184324804608),(0,34353465344),(0,536739840),(0,2093056),(0,2361111205693578543123)]
noncomputable def ver := Physical.table [(50,50462720),(0,63496192),(0,531996672),(0,133093376),(0,4294934528),(0,33552384),(0,268402688),(0,8387584),(0,262016),(0,131056),(0,144115136542801939),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294885760),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,123207680),(0,264110080),(0,753664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168816234 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨2560,128,8176,8184,6416,6432,127,128⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,1180447506353969430547),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,8795920007168),(0,4503598846967808),(0,140737485209600),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140733528899584),(0,137430878208),(0,35184324804608),(0,34353465344),(0,536739840),(0,2093056),(0,2361111205693578543123)]
noncomputable def ver := Physical.table [(50,50462720),(0,63496192),(0,531996672),(0,133093376),(0,4294934528),(0,33552384),(0,268402688),(0,8387584),(0,262016),(0,131040),(0,144115119363981331),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294885760),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,123207680),(0,264110080),(0,753664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168816234 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨2560,128,8184,8192,6416,6432,126,127⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,1180447505804213616659),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,26388106051584),(0,4503598846967808),(0,140737485209600),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140733528899584),(0,137430878208),(0,35184324804608),(0,34353465344),(0,536739840),(0,2093056),(0,2361111205693578543123)]
noncomputable def ver := Physical.table [(50,50462720),(0,63496192),(0,531996672),(0,133093376),(0,4294934528),(0,33552384),(0,268402688),(0,8387584),(0,262016),(0,131040),(0,144115119363457043),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294885760),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,123207680),(0,264110080),(0,753664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169594082 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨2560,128,8184,8192,6416,6432,127,128⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,1180447505804213616659),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,8795920007168),(0,4503598846967808),(0,140737485209600),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140733528899584),(0,137430878208),(0,35184324804608),(0,34353465344),(0,536739840),(0,2093056),(0,2361111205693578543123)]
noncomputable def ver := Physical.table [(50,50462720),(0,63496192),(0,531996672),(0,133093376),(0,4294934528),(0,33552384),(0,268402688),(0,8387584),(0,262016),(0,131040),(0,144115119363457043),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294885760),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,123207680),(0,264110080),(0,753664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169594082 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,128,4080,4088,3216,3224,124,125⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,1180447505804213616659),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,8795920007168),(0,4503598846967808),(0,140737485209600),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140733528899584),(0,137430878208),(0,35184324804608),(0,34353465344),(0,536739840),(0,2093056),(0,2361111205693578543123)]
noncomputable def ver := Physical.table [(50,50462720),(0,63496192),(0,531996672),(0,133093376),(0,4294934528),(0,33552384),(0,268402688),(0,8387584),(0,262016),(0,131040),(0,144115119497150483),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294885760),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,123207680),(0,264110080),(0,753664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167666767 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1280,128,4080,4088,3216,3224,125,126⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,1180447505804213616659),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,8795920007168),(0,4503598846967808),(0,140737485209600),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140733528899584),(0,137430878208),(0,35184324804608),(0,34353465344),(0,536739840),(0,2093056),(0,2361111205693578543123)]
noncomputable def ver := Physical.table [(50,50462720),(0,63496192),(0,531996672),(0,133093376),(0,4294934528),(0,33552384),(0,268402688),(0,8387584),(0,262016),(0,131056),(0,144115119497150483),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294885760),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,123207680),(0,264110080),(0,753664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167666767 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨1280,128,4088,4096,3216,3224,124,125⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,1180447505804213616659),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,8795920007168),(0,4503598846967808),(0,281474973564928),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140733528899584),(0,137430878208),(0,35184324804608),(0,34353465344),(0,536739840),(0,2093056),(0,2361111205693578543123)]
noncomputable def ver := Physical.table [(50,50462720),(0,63496192),(0,531996672),(0,133093376),(0,4294934528),(0,33552384),(0,268402688),(0,8387584),(0,262016),(0,131040),(0,144115050641358867),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294885760),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,133693440),(0,264110080),(0,3112960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168370485 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨1280,128,4088,4096,3216,3224,125,126⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,1180447505804213616659),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,8795920007168),(0,4503598846967808),(0,140737485209600),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140733528899584),(0,137430878208),(0,35184324804608),(0,34353465344),(0,536739840),(0,2093056),(0,2361111205693578543123)]
noncomputable def ver := Physical.table [(50,50462720),(0,63496192),(0,531996672),(0,133093376),(0,4294934528),(0,33552384),(0,268402688),(0,8387584),(0,262016),(0,131040),(0,144115050639392787),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294885760),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,123207680),(0,264110080),(0,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168226952 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨640,128,2040,2048,1612,1616,124,125⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,1180447505804213616659),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,8795920007168),(0,4503598846967808),(0,140737485209600),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140733528899584),(0,137430878208),(0,35184324804608),(0,34353465344),(0,536739840),(0,2093056),(0,2361111205693578543123)]
noncomputable def ver := Physical.table [(50,50462720),(0,63496192),(0,531996672),(0,133093376),(0,4294934528),(0,33552384),(0,268402688),(0,8387584),(0,262016),(0,131056),(0,144115067820179475),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294885760),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,123207680),(0,264110080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167012029 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨640,128,2040,2048,1612,1616,125,126⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,1180447505804213616659),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,8795920007168),(0,4503598846967808),(0,140737485209600),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140733528899584),(0,137430878208),(0,35184324804608),(0,34353465344),(0,536739840),(0,2093056),(0,2361111205693578543123)]
noncomputable def ver := Physical.table [(50,50462720),(0,63496192),(0,531996672),(0,133093376),(0,4294934528),(0,33552384),(0,268402688),(0,8387584),(0,262016),(0,131056),(0,144115067820179475),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294885760),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,123207680),(0,264110080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167030918 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨1280,128,4080,4088,3216,3224,126,127⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,1180447505804213616659),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,8795920007168),(0,4503598846967808),(0,140737485209600),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140733528899584),(0,137430878208),(0,35184324804608),(0,34353465344),(0,536739840),(0,2093056),(0,2361111205693578543123)]
noncomputable def ver := Physical.table [(50,50462720),(0,63496192),(0,531996672),(0,133093376),(0,4294934528),(0,33552384),(0,268402688),(0,8387584),(0,262016),(0,131056),(0,144115136677019667),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294885760),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,123207680),(0,264110080),(0,753664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167828776 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨1280,128,4080,4088,3216,3224,127,128⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,1180447510202260127763),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,8796054224896),(0,4503598846967808),(0,140737485209600),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140733528899584),(0,137430878208),(0,35184324804608),(0,34353465344),(0,536739840),(0,2093056),(0,2361111205693578543123)]
noncomputable def ver := Physical.table [(50,50462720),(0,63496192),(0,531996672),(0,133093376),(0,4294934528),(0,33552384),(0,268402688),(0,8387584),(0,262016),(0,131056),(0,144115136542801939),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294885760),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,123207680),(0,264110080),(0,753664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168186087 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨1280,128,4088,4096,3216,3224,126,127⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,1180447505804213616659),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,8795920007168),(0,4503598846967808),(0,140737485209600),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140733528899584),(0,137430878208),(0,35184324804608),(0,34353465344),(0,536739840),(0,2093056),(0,2361111205693578543123)]
noncomputable def ver := Physical.table [(50,50462720),(0,63496192),(0,531996672),(0,133093376),(0,4294934528),(0,33552384),(0,268402688),(0,8387584),(0,262016),(0,131056),(0,144115067820179475),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294885760),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,123207680),(0,264110080),(0,753664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168302985 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨1280,128,4088,4096,3216,3224,127,128⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,1180447505804213616659),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,8796087779328),(0,4503598846967808),(0,140737487306752),(0,2251799805427712),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140733528899584),(0,137430878208),(0,35184324804608),(0,34353465344),(0,536739840),(0,2093056),(0,2361111205693578543123)]
noncomputable def ver := Physical.table [(50,58851328),(0,63496192),(0,531996672),(0,133093376),(0,4294934528),(0,33552384),(0,268402688),(0,8387584),(0,262016),(0,131056),(0,144115076409065491),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294885760),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,123207680),(0,264110080),(0,753664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168302985 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨1280,64,4080,4088,3224,3232,63,64⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,1180447505804213616659),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,8796087779328),(0,4503598846967808),(0,140737487306752),(0,2251799805427712),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140733528899584),(0,137430878208),(0,35184324804608),(0,34353465344),(0,536739840),(0,2093056),(0,2361111205693578543123)]
noncomputable def ver := Physical.table [(50,58851328),(0,63496192),(0,531996672),(0,133093376),(0,4294934528),(0,33552384),(0,268402688),(0,8387584),(0,262016),(0,131056),(0,144115076409065491),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294885760),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,123207680),(0,264110080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167054515 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨1280,64,4088,4096,3224,3232,63,64⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,1180447505804213616659),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,8795920007168),(0,4503598846967808),(0,140737485209600),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140733528899584),(0,137430878208),(0,35184324804608),(0,34353465344),(0,536739840),(0,2093056),(0,2361111205693578543123)]
noncomputable def ver := Physical.table [(50,50462720),(0,63496192),(0,531996672),(0,133093376),(0,4294934528),(0,33552384),(0,268402688),(0,8387584),(0,262016),(0,131040),(0,144115050637164563),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294885760),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,123207680),(0,264110080),(0,753664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166989084 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨640,64,2032,2036,1616,1624,60,61⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,295075852258239578131),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,8795920007168),(0,4503598846967808),(0,140737485209600),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140735810600960),(0,137432057856),(0,35184324804608),(0,34354513920),(0,536739840),(0,2093056),(0,2361111205693578543123),(0,8)]
noncomputable def ver := Physical.table [(50,117571584),(0,63496192),(0,531996672),(0,267311104),(0,4294934528),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,131040),(0,144115119363981331),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137436856320),(0,68717379584),(0,34359214080),(0,68717379584),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,123207680),(0,264110080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164124206 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨640,64,2036,2040,1616,1624,60,61⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,1180447505941652570131),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,8795920007168),(0,4503598846967808),(0,140737485209600),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140735810600960),(0,137432057856),(0,35184324804608),(0,34354513920),(0,536739840),(0,2093056),(0,2361111205693578543123)]
noncomputable def ver := Physical.table [(50,117571584),(0,63496192),(0,531996672),(0,267311104),(0,4294934528),(0,33552384),(0,268402688),(0,8387584),(0,262016),(0,131056),(0,144115136542801939),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294885760),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,123207680),(0,264110080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165097743 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨640,64,2032,2036,1616,1624,61,62⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,295003790815910952979),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,8795920007168),(0,4503598846967808),(0,140737485209600),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140735810600960),(0,137432057856),(0,35184324804608),(0,34354513920),(0,536739840),(0,2093056),(0,2361111205693578543123)]
noncomputable def ver := Physical.table [(50,117571584),(0,63496192),(0,531996672),(0,267311104),(0,4294934528),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,131056),(0,144115136542801939),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294885760),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,123207680),(0,264110080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164481615 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨640,128,2036,2040,1616,1624,122,123⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,1180447505804213616659),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,8795920007168),(0,4503598846967808),(0,140737485209600),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140735810600960),(0,137430878208),(0,35184324804608),(0,34353465344),(0,536739840),(0,2093056),(0,2361111205693578543123)]
noncomputable def ver := Physical.table [(50,117571584),(0,63496192),(0,531996672),(0,267311104),(0,4294934528),(0,33552384),(0,268402688),(0,8387584),(0,262016),(0,131040),(0,144115145132736531),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294885760),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,123207680),(0,264110080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165426940 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨640,128,2036,2040,1616,1624,123,124⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,1180519563398251544595),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,8795920007168),(0,4503598846967808),(0,140737485209600),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140735810600960),(0,137430878208),(0,35184324804608),(0,34353465344),(0,536739840),(0,2093056),(0,2361111205693578543123)]
noncomputable def ver := Physical.table [(50,117571584),(0,63496192),(0,531996672),(0,267311104),(0,4294934528),(0,33552384),(0,268402688),(0,8387584),(0,262016),(0,131040),(0,144115145132736531),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294885760),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,123207680),(0,264110080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165838998 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨1280,64,4080,4096,3232,3236,60,61⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,1180447505804213616659),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,8795920007168),(0,4503598846967808),(0,140737485209600),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140733528899584),(0,137430878208),(0,35184324804608),(0,34353465344),(0,536739840),(0,2093056),(0,2361111205693578543123)]
noncomputable def ver := Physical.table [(50,117571584),(0,63496192),(0,531996672),(0,133093376),(0,4294934528),(0,33552384),(0,268402688),(0,8387584),(0,262016),(0,131056),(0,144115076409065491),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294885760),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,123207680),(0,264110080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165757290 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨1280,64,4080,4096,3236,3248,60,61⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,1180447505804213616659),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,8795920007168),(0,4503598846967808),(0,140737485209600),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140735810600960),(0,137431009280),(0,35184324804608),(0,34353465344),(0,536739840),(0,2093056),(0,2361111205693578543123)]
noncomputable def ver := Physical.table [(50,117571584),(0,63496192),(0,531996672),(0,267311104),(0,4294934528),(0,67106816),(0,268402688),(0,8387584),(0,262016),(0,131040),(0,144115119356641299),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294885760),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,123207680),(0,264110080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165002163 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨640,64,2040,2044,1616,1624,61,62⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,1180447505804213616659),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,8795920007168),(0,4503598846967808),(0,140737485209600),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140733663117312),(0,137430878208),(0,35184324804608),(0,34353465344),(0,536739840),(0,2093056),(0,2361111205693578543123)]
noncomputable def ver := Physical.table [(50,117571584),(0,63496192),(0,531996672),(0,267311104),(0,4294934528),(0,33552384),(0,268402688),(0,8387584),(0,262016),(0,131040),(0,144115067819130899),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294885760),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,123207680),(0,264110080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165757930 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨640,64,2044,2048,1616,1624,61,62⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,1180447505804213616659),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,8795920007168),(0,4503598846967808),(0,140737485209600),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140733528899584),(0,137430878208),(0,35184324804608),(0,34353465344),(0,536739840),(0,2093056),(0,2361111205693578543123)]
noncomputable def ver := Physical.table [(50,117571584),(0,63496192),(0,531996672),(0,133093376),(0,4294934528),(0,33552384),(0,268402688),(0,8387584),(0,262016),(0,131040),(0,144115050637164563),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294885760),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,123207680),(0,264110080),(0,753664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165393945 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨320,64,1016,1020,812,816,60,61⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,295075848959704694803),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,8795920007168),(0,4503598846967808),(0,140737485209600),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140735810600960),(0,137432057856),(0,35184324804608),(0,34354513920),(0,536739840),(0,2093056),(0,2361111205693578543123),(3,469762048)]
noncomputable def ver := Physical.table [(50,117571584),(0,63496192),(0,531996672),(0,267311104),(0,4294934528),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,131040),(0,288230243008118803),(0,12),(0,3968),(0,1048064),(0,67104768),(0,17179771264),(0,274877661696),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,123207680),(0,264110080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162603886 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨320,64,1016,1020,812,816,61,62⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,295075848959704694803),(0,480),(1,245760),(0,133955584),(0,268339200),(0,35183625404416),(0,8795920007168),(0,4503598846967808),(0,140737485209600),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140735810600960),(0,137432057856),(0,35184324804608),(0,34354513920),(0,536739840),(0,2093056),(0,2361111205693578543123),(0,8)]
noncomputable def ver := Physical.table [(50,117571584),(0,63496192),(0,531996672),(0,267311104),(0,4294934528),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,131056),(0,288230260188905491),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137436856320),(0,68717379584),(0,34359214080),(0,68717379584),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,123207680),(0,264110080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162613779 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨320,64,1020,1024,812,816,60,61⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,295003790266155139091),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,8795920007168),(0,4503598846967808),(0,140737485209600),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140735810600960),(0,137432057856),(0,35184324804608),(0,34354513920),(0,536739840),(0,2093056),(0,2361111205693578543123),(3,469762048)]
noncomputable def ver := Physical.table [(50,117571584),(0,63496192),(0,531996672),(0,267311104),(0,4294934528),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,131040),(0,144115050637164563),(0,12),(0,3968),(0,1048064),(0,67104768),(0,17179771264),(0,274877661696),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,123207680),(0,264110080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162224569 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨320,64,1020,1024,812,816,61,62⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,295003790266155139091),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,8795920007168),(0,4503598846967808),(0,140737485209600),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140735810600960),(0,137432057856),(0,35184324804608),(0,34354513920),(0,536739840),(0,2093056),(0,2361111205693578543123)]
noncomputable def ver := Physical.table [(50,117571584),(0,63496192),(0,531996672),(0,267311104),(0,4294934528),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,131040),(0,144115050637164563),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,123207680),(0,264110080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162188725 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨640,64,2032,2036,1616,1624,62,63⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,1180447506353969430547),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,8795920007168),(0,4503598846967808),(0,140737485209600),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140735810600960),(0,137432057856),(0,35184324804608),(0,34354513920),(0,536739840),(0,2093056),(0,2361111205693578543123),(0,8)]
noncomputable def ver := Physical.table [(50,117571584),(0,63496192),(0,531996672),(0,267311104),(0,4294934528),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,131040),(0,288230307573006355),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,123207680),(0,264110080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164966916 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨640,128,2036,2040,1616,1624,124,125⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,1180447505804213616659),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,8795920007168),(0,4503598846967808),(0,140737485209600),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140733528899584),(0,137430878208),(0,35184324804608),(0,34353465344),(0,536739840),(0,2093056),(0,2361111205693578543123)]
noncomputable def ver := Physical.table [(50,117571584),(0,63496192),(0,531996672),(0,133093376),(0,4294934528),(0,33552384),(0,268402688),(0,8387584),(0,262016),(0,131040),(0,144115050641358867),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294885760),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,123207680),(0,264110080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165794338 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨640,128,2036,2040,1616,1624,125,126⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,1180447505941652570131),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,8795920007168),(0,4503598846967808),(0,140737485209600),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140735676383232),(0,137430878208),(0,35184324804608),(0,34353465344),(0,536739840),(0,2093056),(0,2361111205693578543123)]
noncomputable def ver := Physical.table [(50,50462720),(0,63496192),(0,531996672),(0,133093376),(0,4294934528),(0,33552384),(0,268402688),(0,8387584),(0,262016),(0,131040),(0,144115050639261715),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294885760),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,123207680),(0,264110080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165794338 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨640,128,2032,2036,1616,1624,126,127⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,1180447506353969430547),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,8795920007168),(0,4503598846967808),(0,140737485209600),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140735810600960),(0,137432057856),(0,35184324804608),(0,34354513920),(0,536739840),(0,2093056),(0,2361111205693578543123),(0,8)]
noncomputable def ver := Physical.table [(50,117571584),(0,63496192),(0,531996672),(0,267311104),(0,4294934528),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,131040),(0,288230307573006355),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,123207680),(0,264110080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165274609 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨640,128,2032,2036,1616,1624,127,128⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,1180447510752015941651),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,8795920007168),(0,4503598846967808),(0,140737485209600),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140735810600960),(0,137432057856),(0,35184324804608),(0,34354513920),(0,536739840),(0,2093056),(0,2361111205693578543123),(0,8)]
noncomputable def ver := Physical.table [(50,117571584),(0,63496192),(0,531996672),(0,267311104),(0,4294934528),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,131040),(0,288230307438788627),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294885760),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,123207680),(0,264110080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165527227 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨640,64,2036,2040,1616,1624,63,64⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,1180447505804213616659),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,8795920007168),(0,4503598846967808),(0,140737485209600),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140733528899584),(0,137430878208),(0,35184324804608),(0,34353465344),(0,536739840),(0,2093056),(0,2361111205693578543123)]
noncomputable def ver := Physical.table [(50,50462720),(0,63496192),(0,531996672),(0,133093376),(0,4294934528),(0,33552384),(0,268402688),(0,8387584),(0,262016),(0,131040),(0,144115063524163603),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294885760),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,123207680),(0,264110080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165898429 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨1280,64,4080,4088,3232,3240,62,63⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,1180447505804213616659),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,8795920007168),(0,4503598846967808),(0,140737485209600),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140735810600960),(0,137430878208),(0,35184324804608),(0,34353465344),(0,536739840),(0,2093056),(0,2361111205693578543123)]
noncomputable def ver := Physical.table [(50,117571584),(0,63496192),(0,531996672),(0,133093376),(0,4294934528),(0,33552384),(0,268402688),(0,8387584),(0,262016),(0,131040),(0,144115067819130899),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294885760),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,123207680),(0,264110080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165820301 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨1280,64,4080,4088,3232,3240,63,64⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,1180447505804213616659),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,8795920007168),(0,4503598846967808),(0,140737485209600),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140733528899584),(0,137430878208),(0,35184324804608),(0,34353465344),(0,536739840),(0,2093056),(0,2361111205693578543123)]
noncomputable def ver := Physical.table [(50,50462720),(0,63496192),(0,531996672),(0,133093376),(0,4294934528),(0,33552384),(0,268402688),(0,8387584),(0,262016),(0,131040),(0,144115050637164563),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294885760),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,123207680),(0,264110080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165500796 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨1280,32,4080,4088,3240,3248,31,32⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,1180447505804213616659),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,8795920007168),(0,4503598846967808),(0,140737485209600),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140735810600960),(0,137432057856),(0,35184324804608),(0,34354513920),(0,536739840),(0,2093056),(0,2361111205693578543123)]
noncomputable def ver := Physical.table [(50,117571584),(0,63496192),(0,531996672),(0,267311104),(0,4294934528),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,131040),(0,144115050637164563),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294885760),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,123207680),(0,264110080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164034768 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨640,64,2044,2048,1616,1624,62,63⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,1180447505804213616659),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,8795920007168),(0,4503598846967808),(0,140737485209600),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140733528899584),(0,137430878208),(0,35184324804608),(0,34353465344),(0,536739840),(0,2093056),(0,2361111205693578543123)]
noncomputable def ver := Physical.table [(50,50462720),(0,63496192),(0,531996672),(0,133093376),(0,4294934528),(0,33552384),(0,268402688),(0,8387584),(0,262016),(0,131040),(0,144115050637164563),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294885760),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,123207680),(0,264110080),(0,753664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165184825 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨640,64,2044,2048,1616,1624,63,64⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,1180447505804213616659),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,8795920007168),(0,4503598846967808),(0,140737485209600),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140733528899584),(0,137430878208),(0,35184324804608),(0,34353465344),(0,536739840),(0,2093056),(0,2361111205693578543123)]
noncomputable def ver := Physical.table [(50,50462720),(0,63496192),(0,531996672),(0,133093376),(0,4294934528),(0,33552384),(0,268402688),(0,8387584),(0,262016),(0,131040),(0,144115050637164563),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294885760),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,123207680),(0,264110080),(0,753664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165184825 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨640,32,2032,2040,1624,1628,31,32⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,295075848959704694803),(0,480),(1,245760),(0,133955584),(0,268339200),(0,17591439360000),(0,8795920007168),(0,4503598846967808),(0,140737485209600),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140735810600960),(0,137432057856),(0,35184324804608),(0,34354513920),(0,536739840),(0,2093056),(0,2361111205693578543123),(0,8)]
noncomputable def ver := Physical.table [(50,117571584),(0,63496192),(0,531996672),(0,267311104),(0,4294934528),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,131040),(0,288230238713020435),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137436856320),(0,68717379584),(0,34359214080),(0,68717379584),(0,34359476224),(0,137437904896),(0,68713185280),(0,34307309568),(0,536608768),(0,123207680),(0,264110080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162286370 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨640,32,2040,2048,1624,1628,31,32⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,1180447505804213616659),(0,480),(1,245760),(0,268173312),(0,268339200),(0,35183625404416),(0,8795920007168),(0,4503598846967808),(0,140737485209600),(0,2251799797039104),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140735810600960),(0,137432057856),(0,35184324804608),(0,34354513920),(0,536739840),(0,2093056),(0,2361111205693578543123),(0,8)]
noncomputable def ver := Physical.table [(50,117571584),(0,63496192),(0,531996672),(0,267311104),(0,4294934528),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,131040),(0,288230238713020435),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,137437904896),(0,68717379584),(0,34307309568),(0,536608768),(0,123207680),(0,264110080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161938382 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨320,32,1016,1024,814,816,31,32⟩
noncomputable def hor := Physical.table [(38,29360128),(0,267386880),(0,295003790266155139091),(0,480),(1,245760),(0,133955584),(0,268339200),(0,17591439360000),(0,8795920007168),(0,4503598846967808),(0,140737485209600),(0,1125899890196480),(0,562949949808640),(0,281474970787840),(0,8796085213184),(0,140735810600960),(0,137432057856),(0,35184324804608),(0,34354513920),(0,536739840),(0,2093056),(0,2361111205693578543123),(0,8)]
noncomputable def ver := Physical.table [(50,117571584),(0,63496192),(0,531996672),(0,267311104),(0,4294934528),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,131040),(0,288230238713020435),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137436856320),(0,68717379584),(0,34359214080),(0,68717379584),(0,34359476224),(0,137437904896),(0,68713185280),(0,34305212416),(0,526123008),(0,123207680),(0,264110080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160040125 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L171
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,63,64,50,51,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 86075644 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,63,64,50,51,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 86075644 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,63,64,50,51,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 86075644 110086354 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,63,64,50,51,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 86075644 110086354 = true := G001.all
end F001
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,63,64,50,51,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 110086354 117908078 = true) ∧ (PieceCheck.feeOK ⟨20,8,63,64,50,51,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 110086354 125330442 = true) := by decide +kernel
end G002
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,63,64,50,51,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 110086354 117908078 = true := And.left (G002.all)
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,8,63,64,50,51,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 110086354 125330442 = true := And.right (G002.all)
end F003
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,63,64,50,51,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p004 State.av003 125330442 128340545 = true) ∧ (PieceCheck.feeOK ⟨40,16,127,128,100,102,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p005 State.av004 128340545 134664699 = true) ∧ (PieceCheck.feeOK ⟨20,16,63,64,50,51,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p006 State.av003 125330442 134761224 = true) ∧ (PieceCheck.feeOK ⟨40,16,127,128,100,102,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p007 State.av006 134761224 141617154 = true) ∧ (PieceCheck.feeOK ⟨80,16,254,256,200,202,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p008 State.av007 141617154 143572558 = true) := by decide +kernel
end G003
namespace F004
theorem valid : PieceCheck.feeOK ⟨20,16,63,64,50,51,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p004 State.av003 125330442 128340545 = true := And.left (G003.all)
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,16,127,128,100,102,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p005 State.av004 128340545 134664699 = true := And.left (And.right (G003.all))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨20,16,63,64,50,51,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p006 State.av003 125330442 134761224 = true := And.left (And.right (And.right (G003.all)))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨40,16,127,128,100,102,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p007 State.av006 134761224 141617154 = true := And.left (And.right (And.right (And.right (G003.all))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,16,254,256,200,202,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p008 State.av007 141617154 143572558 = true := And.right (And.right (And.right (And.right (G003.all))))
end F008
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,254,256,202,204,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p009 State.av007 141617154 144851149 = true) ∧ (PieceCheck.feeOK ⟨80,32,254,256,202,204,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p010 State.av009 144851149 147918951 = true) := by decide +kernel
end G004
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,16,254,256,202,204,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p009 State.av007 141617154 144851149 = true := And.left (G004.all)
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨80,32,254,256,202,204,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p010 State.av009 144851149 147918951 = true := And.right (G004.all)
end F010
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,63,64,50,51,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p011 State.av000 86075644 112348908 = true) := by decide +kernel
end G005
namespace F011
theorem valid : PieceCheck.feeOK ⟨20,4,63,64,50,51,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p011 State.av000 86075644 112348908 = true := G005.all
end F011
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,63,64,50,51,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p012 State.av011 112348908 129203404 = true) ∧ (PieceCheck.feeOK ⟨40,8,126,127,100,102,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p013 State.av012 129203404 133613993 = true) := by decide +kernel
end G006
namespace F012
theorem valid : PieceCheck.feeOK ⟨20,8,63,64,50,51,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p012 State.av011 112348908 129203404 = true := And.left (G006.all)
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨40,8,126,127,100,102,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p013 State.av012 129203404 133613993 = true := And.right (G006.all)
end F013
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,126,127,100,102,12,13⟩ (388057/500000) (4/5) (4/5) State.p014 State.av013 133613993 141815039 = true) ∧ (PieceCheck.feeOK ⟨40,32,126,127,100,102,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p015 State.av014 141815039 145656377 = true) ∧ (PieceCheck.feeOK ⟨40,16,126,127,100,102,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p016 State.av013 133613993 144842734 = true) ∧ (PieceCheck.feeOK ⟨40,32,126,127,100,102,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p017 State.av016 144842734 149841485 = true) ∧ (PieceCheck.feeOK ⟨40,64,126,127,100,102,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p018 State.av017 149841485 150095408 = true) := by decide +kernel
end G007
namespace F014
theorem valid : PieceCheck.feeOK ⟨40,16,126,127,100,102,12,13⟩ (388057/500000) (4/5) (4/5) State.p014 State.av013 133613993 141815039 = true := And.left (G007.all)
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨40,32,126,127,100,102,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p015 State.av014 141815039 145656377 = true := And.left (And.right (G007.all))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨40,16,126,127,100,102,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p016 State.av013 133613993 144842734 = true := And.left (And.right (And.right (G007.all)))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨40,32,126,127,100,102,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p017 State.av016 144842734 149841485 = true := And.left (And.right (And.right (And.right (G007.all))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨40,64,126,127,100,102,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p018 State.av017 149841485 150095408 = true := And.right (And.right (And.right (And.right (G007.all))))
end F018
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,126,127,100,102,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p019 State.av016 144842734 151442018 = true) ∧ (PieceCheck.feeOK ⟨80,32,253,254,200,204,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p020 State.av019 151442018 154376263 = true) ∧ (PieceCheck.feeOK ⟨40,8,127,128,100,102,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p021 State.av012 129203404 135850217 = true) ∧ (PieceCheck.feeOK ⟨40,16,127,128,100,102,12,13⟩ (388057/500000) (4/5) (4/5) State.p022 State.av021 135850217 142961064 = true) := by decide +kernel
end G008
namespace F019
theorem valid : PieceCheck.feeOK ⟨40,32,126,127,100,102,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p019 State.av016 144842734 151442018 = true := And.left (G008.all)
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨80,32,253,254,200,204,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p020 State.av019 151442018 154376263 = true := And.left (And.right (G008.all))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨40,8,127,128,100,102,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p021 State.av012 129203404 135850217 = true := And.left (And.right (And.right (G008.all)))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨40,16,127,128,100,102,12,13⟩ (388057/500000) (4/5) (4/5) State.p022 State.av021 135850217 142961064 = true := And.right (And.right (And.right (G008.all)))
end F022
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,254,256,200,202,12,13⟩ (388057/500000) (4/5) (4/5) State.p023 State.av022 142961064 150339219 = true) ∧ (PieceCheck.feeOK ⟨80,32,254,256,200,202,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p024 State.av023 150339219 153610135 = true) ∧ (PieceCheck.feeOK ⟨80,16,254,256,202,204,12,13⟩ (388057/500000) (4/5) (4/5) State.p025 State.av022 142961064 147690175 = true) ∧ (PieceCheck.feeOK ⟨160,16,508,510,404,408,12,13⟩ (388057/500000) (4/5) (4/5) State.p026 State.av025 147690175 152617634 = true) ∧ (PieceCheck.feeOK ⟨160,16,510,512,404,408,12,13⟩ (388057/500000) (4/5) (4/5) State.p027 State.av025 147690175 150808007 = true) ∧ (PieceCheck.feeOK ⟨160,32,510,512,404,408,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p028 State.av027 150808007 154104805 = true) := by decide +kernel
end G009
namespace F023
theorem valid : PieceCheck.feeOK ⟨80,16,254,256,200,202,12,13⟩ (388057/500000) (4/5) (4/5) State.p023 State.av022 142961064 150339219 = true := And.left (G009.all)
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨80,32,254,256,200,202,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p024 State.av023 150339219 153610135 = true := And.left (And.right (G009.all))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨80,16,254,256,202,204,12,13⟩ (388057/500000) (4/5) (4/5) State.p025 State.av022 142961064 147690175 = true := And.left (And.right (And.right (G009.all)))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨160,16,508,510,404,408,12,13⟩ (388057/500000) (4/5) (4/5) State.p026 State.av025 147690175 152617634 = true := And.left (And.right (And.right (And.right (G009.all))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨160,16,510,512,404,408,12,13⟩ (388057/500000) (4/5) (4/5) State.p027 State.av025 147690175 150808007 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨160,32,510,512,404,408,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p028 State.av027 150808007 154104805 = true := And.right (And.right (And.right (And.right (And.right (G009.all)))))
end F028
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,510,512,404,408,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p029 State.av027 150808007 157968040 = true) ∧ (PieceCheck.feeOK ⟨160,64,510,512,404,408,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p030 State.av029 157968040 158785044 = true) ∧ (PieceCheck.feeOK ⟨40,16,127,128,100,102,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p031 State.av021 135850217 145133177 = true) ∧ (PieceCheck.feeOK ⟨80,16,254,256,200,202,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p032 State.av031 145133177 152629525 = true) ∧ (PieceCheck.feeOK ⟨80,32,254,256,200,202,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p033 State.av032 152629525 156119315 = true) := by decide +kernel
end G010
namespace F029
theorem valid : PieceCheck.feeOK ⟨160,32,510,512,404,408,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p029 State.av027 150808007 157968040 = true := And.left (G010.all)
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨160,64,510,512,404,408,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p030 State.av029 157968040 158785044 = true := And.left (And.right (G010.all))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨40,16,127,128,100,102,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p031 State.av021 135850217 145133177 = true := And.left (And.right (And.right (G010.all)))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨80,16,254,256,200,202,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p032 State.av031 145133177 152629525 = true := And.left (And.right (And.right (And.right (G010.all))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨80,32,254,256,200,202,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p033 State.av032 152629525 156119315 = true := And.right (And.right (And.right (And.right (G010.all))))
end F033
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,508,512,402,404,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p034 State.av033 156119315 158128790 = true) ∧ (PieceCheck.feeOK ⟨80,32,254,256,200,202,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p035 State.av032 152629525 156249271 = true) ∧ (PieceCheck.feeOK ⟨160,32,510,512,400,404,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p036 State.av035 156249271 157883753 = true) ∧ (PieceCheck.feeOK ⟨320,32,1020,1024,800,804,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p037 State.av036 157883753 158366040 = true) ∧ (PieceCheck.feeOK ⟨320,64,1020,1024,800,804,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p038 State.av037 158366040 159050595 = true) ∧ (PieceCheck.feeOK ⟨320,32,1020,1024,804,808,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p039 State.av036 157883753 162063660 = true) ∧ (PieceCheck.feeOK ⟨80,16,254,256,202,204,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p040 State.av031 145133177 150755850 = true) ∧ (PieceCheck.feeOK ⟨80,32,254,256,202,204,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p041 State.av040 150755850 155127597 = true) ∧ (PieceCheck.feeOK ⟨160,32,508,510,404,408,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p042 State.av041 155127597 157285496 = true) := by decide +kernel
end G011
namespace F034
theorem valid : PieceCheck.feeOK ⟨160,32,508,512,402,404,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p034 State.av033 156119315 158128790 = true := And.left (G011.all)
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨80,32,254,256,200,202,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p035 State.av032 152629525 156249271 = true := And.left (And.right (G011.all))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨160,32,510,512,400,404,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p036 State.av035 156249271 157883753 = true := And.left (And.right (And.right (G011.all)))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨320,32,1020,1024,800,804,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p037 State.av036 157883753 158366040 = true := And.left (And.right (And.right (And.right (G011.all))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨320,64,1020,1024,800,804,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p038 State.av037 158366040 159050595 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨320,32,1020,1024,804,808,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p039 State.av036 157883753 162063660 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨80,16,254,256,202,204,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p040 State.av031 145133177 150755850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨80,32,254,256,202,204,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p041 State.av040 150755850 155127597 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨160,32,508,510,404,408,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p042 State.av041 155127597 157285496 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F042
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,510,512,404,408,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p043 State.av041 155127597 156961731 = true) ∧ (PieceCheck.feeOK ⟨320,32,1020,1024,808,812,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p044 State.av043 156961731 161169892 = true) ∧ (PieceCheck.feeOK ⟨320,32,1020,1024,812,816,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p045 State.av043 156961731 160621845 = true) ∧ (PieceCheck.feeOK ⟨320,64,1020,1024,812,816,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p046 State.av045 160621845 161306400 = true) ∧ (PieceCheck.feeOK ⟨80,32,254,256,202,204,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p047 State.av040 150755850 155056367 = true) ∧ (PieceCheck.feeOK ⟨160,32,508,510,404,408,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p048 State.av047 155056367 158909498 = true) ∧ (PieceCheck.feeOK ⟨160,64,508,510,404,408,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p049 State.av048 158909498 159726502 = true) ∧ (PieceCheck.feeOK ⟨160,64,508,510,404,408,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p050 State.av048 158909498 160479258 = true) ∧ (PieceCheck.feeOK ⟨160,32,510,512,404,408,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p051 State.av047 155056367 158343243 = true) := by decide +kernel
end G012
namespace F043
theorem valid : PieceCheck.feeOK ⟨160,32,510,512,404,408,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p043 State.av041 155127597 156961731 = true := And.left (G012.all)
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,32,1020,1024,808,812,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p044 State.av043 156961731 161169892 = true := And.left (And.right (G012.all))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨320,32,1020,1024,812,816,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p045 State.av043 156961731 160621845 = true := And.left (And.right (And.right (G012.all)))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨320,64,1020,1024,812,816,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p046 State.av045 160621845 161306400 = true := And.left (And.right (And.right (And.right (G012.all))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨80,32,254,256,202,204,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p047 State.av040 150755850 155056367 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨160,32,508,510,404,408,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p048 State.av047 155056367 158909498 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨160,64,508,510,404,408,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p049 State.av048 158909498 159726502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨160,64,508,510,404,408,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p050 State.av048 158909498 160479258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨160,32,510,512,404,408,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p051 State.av047 155056367 158343243 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F051
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1020,1024,808,812,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p052 State.av051 158343243 161966262 = true) ∧ (PieceCheck.feeOK ⟨320,64,1020,1024,808,812,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p053 State.av052 161966262 162783266 = true) ∧ (PieceCheck.feeOK ⟨320,64,1020,1024,808,812,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p054 State.av052 161966262 163817250 = true) ∧ (PieceCheck.feeOK ⟨320,32,1020,1024,812,816,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p055 State.av051 158343243 161347560 = true) ∧ (PieceCheck.feeOK ⟨320,64,1020,1024,812,816,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p056 State.av055 161347560 161977223 = true) ∧ (PieceCheck.feeOK ⟨320,64,1020,1024,812,816,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p057 State.av055 161347560 162159861 = true) := by decide +kernel
end G013
namespace F052
theorem valid : PieceCheck.feeOK ⟨320,32,1020,1024,808,812,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p052 State.av051 158343243 161966262 = true := And.left (G013.all)
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨320,64,1020,1024,808,812,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p053 State.av052 161966262 162783266 = true := And.left (And.right (G013.all))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨320,64,1020,1024,808,812,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p054 State.av052 161966262 163817250 = true := And.left (And.right (And.right (G013.all)))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨320,32,1020,1024,812,816,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p055 State.av051 158343243 161347560 = true := And.left (And.right (And.right (And.right (G013.all))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨320,64,1020,1024,812,816,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p056 State.av055 161347560 161977223 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨320,64,1020,1024,812,816,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p057 State.av055 161347560 162159861 = true := And.right (And.right (And.right (And.right (And.right (G013.all)))))
end F057
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,63,64,50,51,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p058 State.av011 112348908 129171284 = true) := by decide +kernel
end G014
namespace F058
theorem valid : PieceCheck.feeOK ⟨20,8,63,64,50,51,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p058 State.av011 112348908 129171284 = true := G014.all
end F058
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,63,64,50,51,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p059 State.av058 129171284 138990323 = true) ∧ (PieceCheck.feeOK ⟨40,16,126,127,100,102,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p060 State.av059 138990323 147024904 = true) ∧ (PieceCheck.feeOK ⟨80,16,252,254,200,202,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p061 State.av060 147024904 153214073 = true) ∧ (PieceCheck.feeOK ⟨80,32,252,254,200,202,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p062 State.av061 153214073 154084967 = true) := by decide +kernel
end G015
namespace F059
theorem valid : PieceCheck.feeOK ⟨20,16,63,64,50,51,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p059 State.av058 129171284 138990323 = true := And.left (G015.all)
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨40,16,126,127,100,102,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p060 State.av059 138990323 147024904 = true := And.left (And.right (G015.all))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨80,16,252,254,200,202,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p061 State.av060 147024904 153214073 = true := And.left (And.right (And.right (G015.all)))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨80,32,252,254,200,202,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p062 State.av061 153214073 154084967 = true := And.right (And.right (And.right (G015.all)))
end F062
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,252,254,200,202,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p063 State.av061 153214073 157155917 = true) ∧ (PieceCheck.feeOK ⟨80,16,252,254,202,204,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p064 State.av060 147024904 152121136 = true) ∧ (PieceCheck.feeOK ⟨160,16,504,506,404,408,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p065 State.av064 152121136 154754259 = true) ∧ (PieceCheck.feeOK ⟨160,16,506,508,404,408,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p066 State.av064 152121136 155312068 = true) ∧ (PieceCheck.feeOK ⟨160,32,506,508,404,408,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p067 State.av066 155312068 158272064 = true) ∧ (PieceCheck.feeOK ⟨160,32,506,508,404,408,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p068 State.av066 155312068 160554799 = true) ∧ (PieceCheck.feeOK ⟨160,64,506,508,404,408,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p069 State.av068 160554799 161491935 = true) ∧ (PieceCheck.feeOK ⟨40,16,127,128,100,102,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p070 State.av059 138990323 144737352 = true) := by decide +kernel
end G016
namespace F063
theorem valid : PieceCheck.feeOK ⟨80,32,252,254,200,202,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p063 State.av061 153214073 157155917 = true := And.left (G016.all)
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨80,16,252,254,202,204,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p064 State.av060 147024904 152121136 = true := And.left (And.right (G016.all))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨160,16,504,506,404,408,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p065 State.av064 152121136 154754259 = true := And.left (And.right (And.right (G016.all)))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨160,16,506,508,404,408,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p066 State.av064 152121136 155312068 = true := And.left (And.right (And.right (And.right (G016.all))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨160,32,506,508,404,408,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p067 State.av066 155312068 158272064 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨160,32,506,508,404,408,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p068 State.av066 155312068 160554799 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨160,64,506,508,404,408,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p069 State.av068 160554799 161491935 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨40,16,127,128,100,102,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p070 State.av059 138990323 144737352 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F070
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,254,256,200,202,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p071 State.av070 144737352 150967251 = true) ∧ (PieceCheck.feeOK ⟨160,16,508,510,400,404,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p072 State.av071 150967251 155237906 = true) ∧ (PieceCheck.feeOK ⟨160,32,508,510,400,404,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p073 State.av072 155237906 159347102 = true) ∧ (PieceCheck.feeOK ⟨160,32,508,510,400,404,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p074 State.av072 155237906 161436925 = true) ∧ (PieceCheck.feeOK ⟨320,32,1018,1020,800,808,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p075 State.av074 161436925 162627472 = true) ∧ (PieceCheck.feeOK ⟨160,16,510,512,400,404,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p076 State.av071 150967251 154299958 = true) := by decide +kernel
end G017
namespace F071
theorem valid : PieceCheck.feeOK ⟨80,16,254,256,200,202,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p071 State.av070 144737352 150967251 = true := And.left (G017.all)
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨160,16,508,510,400,404,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p072 State.av071 150967251 155237906 = true := And.left (And.right (G017.all))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨160,32,508,510,400,404,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p073 State.av072 155237906 159347102 = true := And.left (And.right (And.right (G017.all)))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨160,32,508,510,400,404,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p074 State.av072 155237906 161436925 = true := And.left (And.right (And.right (And.right (G017.all))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨320,32,1018,1020,800,808,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p075 State.av074 161436925 162627472 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨160,16,510,512,400,404,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p076 State.av071 150967251 154299958 = true := And.right (And.right (And.right (And.right (And.right (G017.all)))))
end F076
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,510,512,400,404,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p077 State.av076 154299958 158104787 = true) ∧ (PieceCheck.feeOK ⟨320,32,1020,1024,800,804,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p078 State.av077 158104787 160840516 = true) ∧ (PieceCheck.feeOK ⟨320,64,1020,1024,800,804,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p079 State.av078 160840516 162532281 = true) ∧ (PieceCheck.feeOK ⟨320,32,1020,1024,804,808,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p080 State.av077 158104787 161416919 = true) ∧ (PieceCheck.feeOK ⟨320,64,1020,1024,804,808,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p081 State.av080 161416919 163927585 = true) ∧ (PieceCheck.feeOK ⟨320,64,1020,1024,804,808,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p082 State.av080 161416919 164472038 = true) ∧ (PieceCheck.feeOK ⟨640,64,2044,2048,1608,1616,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p083 State.av082 164472038 165485470 = true) ∧ (PieceCheck.feeOK ⟨160,32,510,512,400,404,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p084 State.av076 154299958 159244799 = true) ∧ (PieceCheck.feeOK ⟨320,32,1020,1024,800,804,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p085 State.av084 159244799 161930333 = true) := by decide +kernel
end G018
namespace F077
theorem valid : PieceCheck.feeOK ⟨160,32,510,512,400,404,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p077 State.av076 154299958 158104787 = true := And.left (G018.all)
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨320,32,1020,1024,800,804,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p078 State.av077 158104787 160840516 = true := And.left (And.right (G018.all))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨320,64,1020,1024,800,804,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p079 State.av078 160840516 162532281 = true := And.left (And.right (And.right (G018.all)))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨320,32,1020,1024,804,808,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p080 State.av077 158104787 161416919 = true := And.left (And.right (And.right (And.right (G018.all))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨320,64,1020,1024,804,808,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p081 State.av080 161416919 163927585 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨320,64,1020,1024,804,808,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p082 State.av080 161416919 164472038 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨640,64,2044,2048,1608,1616,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p083 State.av082 164472038 165485470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨160,32,510,512,400,404,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p084 State.av076 154299958 159244799 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨320,32,1020,1024,800,804,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p085 State.av084 159244799 161930333 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F085
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,2040,2044,1600,1608,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p086 State.av085 161930333 162604781 = true) ∧ (PieceCheck.feeOK ⟨640,32,2044,2048,1600,1608,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p087 State.av085 161930333 163708267 = true) ∧ (PieceCheck.feeOK ⟨640,64,2044,2048,1600,1608,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p088 State.av087 163708267 163967319 = true) ∧ (PieceCheck.feeOK ⟨640,64,2044,2048,1600,1608,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p089 State.av087 163708267 165507270 = true) ∧ (PieceCheck.feeOK ⟨320,32,1020,1024,804,808,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p090 State.av084 159244799 162057697 = true) ∧ (PieceCheck.feeOK ⟨320,64,1020,1024,804,808,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p091 State.av090 162057697 164670895 = true) ∧ (PieceCheck.feeOK ⟨640,64,2044,2048,1608,1616,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p092 State.av091 164670895 166341765 = true) ∧ (PieceCheck.feeOK ⟨320,64,1020,1024,804,808,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p093 State.av090 162057697 163487072 = true) ∧ (PieceCheck.feeOK ⟨640,64,2040,2044,1608,1616,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p094 State.av093 163487072 165739757 = true) ∧ (PieceCheck.feeOK ⟨640,64,2044,2048,1608,1616,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p095 State.av093 163487072 165265654 = true) ∧ (PieceCheck.feeOK ⟨640,128,2044,2048,1608,1616,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p096 State.av095 165265654 166835414 = true) ∧ (PieceCheck.feeOK ⟨640,128,2044,2048,1608,1616,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p097 State.av095 165265654 167183795 = true) := by decide +kernel
end G019
namespace F086
theorem valid : PieceCheck.feeOK ⟨640,32,2040,2044,1600,1608,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p086 State.av085 161930333 162604781 = true := And.left (G019.all)
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨640,32,2044,2048,1600,1608,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p087 State.av085 161930333 163708267 = true := And.left (And.right (G019.all))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨640,64,2044,2048,1600,1608,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p088 State.av087 163708267 163967319 = true := And.left (And.right (And.right (G019.all)))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨640,64,2044,2048,1600,1608,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p089 State.av087 163708267 165507270 = true := And.left (And.right (And.right (And.right (G019.all))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨320,32,1020,1024,804,808,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p090 State.av084 159244799 162057697 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨320,64,1020,1024,804,808,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p091 State.av090 162057697 164670895 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨640,64,2044,2048,1608,1616,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p092 State.av091 164670895 166341765 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨320,64,1020,1024,804,808,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p093 State.av090 162057697 163487072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,64,2040,2044,1608,1616,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p094 State.av093 163487072 165739757 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨640,64,2044,2048,1608,1616,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p095 State.av093 163487072 165265654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨640,128,2044,2048,1608,1616,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p096 State.av095 165265654 166835414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨640,128,2044,2048,1608,1616,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p097 State.av095 165265654 167183795 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F097
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,254,256,202,204,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p098 State.av070 144737352 152035188 = true) ∧ (PieceCheck.feeOK ⟨80,32,254,256,202,204,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p099 State.av098 152035188 156338818 = true) ∧ (PieceCheck.feeOK ⟨160,32,508,510,404,408,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p100 State.av099 156338818 159940861 = true) ∧ (PieceCheck.feeOK ⟨160,64,508,510,404,408,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p101 State.av100 159940861 161597977 = true) ∧ (PieceCheck.feeOK ⟨160,64,508,510,404,408,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p102 State.av100 159940861 162703543 = true) ∧ (PieceCheck.feeOK ⟨160,32,510,512,404,408,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p103 State.av099 156338818 158547312 = true) ∧ (PieceCheck.feeOK ⟨320,32,1020,1024,808,812,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p104 State.av103 158547312 160491682 = true) := by decide +kernel
end G020
namespace F098
theorem valid : PieceCheck.feeOK ⟨80,16,254,256,202,204,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p098 State.av070 144737352 152035188 = true := And.left (G020.all)
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨80,32,254,256,202,204,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p099 State.av098 152035188 156338818 = true := And.left (And.right (G020.all))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨160,32,508,510,404,408,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p100 State.av099 156338818 159940861 = true := And.left (And.right (And.right (G020.all)))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨160,64,508,510,404,408,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p101 State.av100 159940861 161597977 = true := And.left (And.right (And.right (And.right (G020.all))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨160,64,508,510,404,408,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p102 State.av100 159940861 162703543 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨160,32,510,512,404,408,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p103 State.av099 156338818 158547312 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨320,32,1020,1024,808,812,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p104 State.av103 158547312 160491682 = true := And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F104
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1020,1024,808,812,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p105 State.av104 160491682 163781083 = true) ∧ (PieceCheck.feeOK ⟨640,64,2044,2048,1616,1624,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p106 State.av105 163781083 164594382 = true) ∧ (PieceCheck.feeOK ⟨320,64,1020,1024,808,812,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p107 State.av104 160491682 163670684 = true) ∧ (PieceCheck.feeOK ⟨640,64,2040,2044,1616,1624,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p108 State.av107 163670684 164355239 = true) ∧ (PieceCheck.feeOK ⟨640,64,2044,2048,1616,1624,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p109 State.av107 163670684 165227092 = true) ∧ (PieceCheck.feeOK ⟨320,32,1020,1024,812,816,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p110 State.av103 158547312 161466763 = true) ∧ (PieceCheck.feeOK ⟨320,64,1020,1024,812,816,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p111 State.av110 161466763 162380945 = true) ∧ (PieceCheck.feeOK ⟨320,64,1020,1024,812,816,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p112 State.av110 161466763 162380945 = true) ∧ (PieceCheck.feeOK ⟨80,32,254,256,202,204,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p113 State.av098 152035188 155591499 = true) ∧ (PieceCheck.feeOK ⟨160,32,508,510,404,408,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p114 State.av113 155591499 159890767 = true) := by decide +kernel
end G021
namespace F105
theorem valid : PieceCheck.feeOK ⟨320,64,1020,1024,808,812,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p105 State.av104 160491682 163781083 = true := And.left (G021.all)
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨640,64,2044,2048,1616,1624,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p106 State.av105 163781083 164594382 = true := And.left (And.right (G021.all))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨320,64,1020,1024,808,812,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p107 State.av104 160491682 163670684 = true := And.left (And.right (And.right (G021.all)))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨640,64,2040,2044,1616,1624,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p108 State.av107 163670684 164355239 = true := And.left (And.right (And.right (And.right (G021.all))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨640,64,2044,2048,1616,1624,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p109 State.av107 163670684 165227092 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨320,32,1020,1024,812,816,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p110 State.av103 158547312 161466763 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨320,64,1020,1024,812,816,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p111 State.av110 161466763 162380945 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨320,64,1020,1024,812,816,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p112 State.av110 161466763 162380945 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨80,32,254,256,202,204,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p113 State.av098 152035188 155591499 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨160,32,508,510,404,408,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p114 State.av113 155591499 159890767 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F114
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1016,1020,808,812,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p115 State.av114 159890767 163372659 = true) ∧ (PieceCheck.feeOK ⟨320,64,1016,1020,808,812,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p116 State.av115 163372659 164189663 = true) ∧ (PieceCheck.feeOK ⟨320,64,1016,1020,808,812,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p117 State.av115 163372659 164259915 = true) ∧ (PieceCheck.feeOK ⟨320,32,1016,1020,812,816,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p118 State.av114 159890767 161688908 = true) ∧ (PieceCheck.feeOK ⟨320,64,1016,1020,812,816,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p119 State.av118 161688908 162601928 = true) ∧ (PieceCheck.feeOK ⟨320,64,1016,1020,812,816,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p120 State.av118 161688908 162769587 = true) ∧ (PieceCheck.feeOK ⟨160,32,510,512,404,408,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p121 State.av113 155591499 158244785 = true) ∧ (PieceCheck.feeOK ⟨320,32,1020,1024,808,812,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p122 State.av121 158244785 161471705 = true) ∧ (PieceCheck.feeOK ⟨320,64,1020,1024,808,812,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p123 State.av122 161471705 163667827 = true) ∧ (PieceCheck.feeOK ⟨320,128,1020,1024,808,812,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p124 State.av123 163667827 165565023 = true) := by decide +kernel
end G022
namespace F115
theorem valid : PieceCheck.feeOK ⟨320,32,1016,1020,808,812,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p115 State.av114 159890767 163372659 = true := And.left (G022.all)
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨320,64,1016,1020,808,812,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p116 State.av115 163372659 164189663 = true := And.left (And.right (G022.all))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨320,64,1016,1020,808,812,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p117 State.av115 163372659 164259915 = true := And.left (And.right (And.right (G022.all)))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨320,32,1016,1020,812,816,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p118 State.av114 159890767 161688908 = true := And.left (And.right (And.right (And.right (G022.all))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨320,64,1016,1020,812,816,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p119 State.av118 161688908 162601928 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨320,64,1016,1020,812,816,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p120 State.av118 161688908 162769587 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨160,32,510,512,404,408,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p121 State.av113 155591499 158244785 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨320,32,1020,1024,808,812,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p122 State.av121 158244785 161471705 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨320,64,1020,1024,808,812,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p123 State.av122 161471705 163667827 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨320,128,1020,1024,808,812,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p124 State.av123 163667827 165565023 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F124
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,1020,1024,808,812,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p125 State.av123 163667827 165539485 = true) ∧ (PieceCheck.feeOK ⟨320,64,1020,1024,808,812,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p126 State.av122 161471705 163980303 = true) ∧ (PieceCheck.feeOK ⟨640,64,2040,2044,1616,1624,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p127 State.av126 163980303 165661176 = true) ∧ (PieceCheck.feeOK ⟨640,64,2044,2048,1616,1624,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p128 State.av126 163980303 165582951 = true) ∧ (PieceCheck.feeOK ⟨320,32,1020,1024,812,816,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p129 State.av121 158244785 161076113 = true) ∧ (PieceCheck.feeOK ⟨320,64,1020,1024,812,816,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p130 State.av129 161076113 162686496 = true) ∧ (PieceCheck.feeOK ⟨320,64,1020,1024,812,816,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p131 State.av129 161076113 162312430 = true) ∧ (PieceCheck.feeOK ⟨20,16,63,64,50,51,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p132 State.av058 129171284 139922795 = true) := by decide +kernel
end G023
namespace F125
theorem valid : PieceCheck.feeOK ⟨320,128,1020,1024,808,812,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p125 State.av123 163667827 165539485 = true := And.left (G023.all)
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨320,64,1020,1024,808,812,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p126 State.av122 161471705 163980303 = true := And.left (And.right (G023.all))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨640,64,2040,2044,1616,1624,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p127 State.av126 163980303 165661176 = true := And.left (And.right (And.right (G023.all)))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨640,64,2044,2048,1616,1624,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p128 State.av126 163980303 165582951 = true := And.left (And.right (And.right (And.right (G023.all))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨320,32,1020,1024,812,816,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p129 State.av121 158244785 161076113 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨320,64,1020,1024,812,816,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p130 State.av129 161076113 162686496 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨320,64,1020,1024,812,816,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p131 State.av129 161076113 162312430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨20,16,63,64,50,51,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p132 State.av058 129171284 139922795 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F132
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,126,127,100,102,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p133 State.av132 139922795 147302127 = true) ∧ (PieceCheck.feeOK ⟨80,16,252,254,200,202,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p134 State.av133 147302127 154077221 = true) ∧ (PieceCheck.feeOK ⟨160,16,504,506,400,404,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p135 State.av134 154077221 157273513 = true) ∧ (PieceCheck.feeOK ⟨160,16,506,508,400,404,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p136 State.av134 154077221 157056540 = true) ∧ (PieceCheck.feeOK ⟨160,32,506,508,400,404,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p137 State.av136 157056540 159568277 = true) ∧ (PieceCheck.feeOK ⟨160,32,506,508,400,404,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p138 State.av136 157056540 161521354 = true) ∧ (PieceCheck.feeOK ⟨160,64,506,508,400,404,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p139 State.av138 161521354 161872823 = true) := by decide +kernel
end G024
namespace F133
theorem valid : PieceCheck.feeOK ⟨40,16,126,127,100,102,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p133 State.av132 139922795 147302127 = true := And.left (G024.all)
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨80,16,252,254,200,202,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p134 State.av133 147302127 154077221 = true := And.left (And.right (G024.all))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨160,16,504,506,400,404,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p135 State.av134 154077221 157273513 = true := And.left (And.right (And.right (G024.all)))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨160,16,506,508,400,404,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p136 State.av134 154077221 157056540 = true := And.left (And.right (And.right (And.right (G024.all))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨160,32,506,508,400,404,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p137 State.av136 157056540 159568277 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨160,32,506,508,400,404,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p138 State.av136 157056540 161521354 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨160,64,506,508,400,404,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p139 State.av138 161521354 161872823 = true := And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F139
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,252,254,202,204,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p140 State.av133 147302127 152700763 = true) ∧ (PieceCheck.feeOK ⟨80,32,252,254,202,204,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p141 State.av140 152700763 157088604 = true) ∧ (PieceCheck.feeOK ⟨160,32,504,506,404,408,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p142 State.av141 157088604 157676743 = true) ∧ (PieceCheck.feeOK ⟨160,32,506,508,404,408,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p143 State.av141 157088604 159366194 = true) ∧ (PieceCheck.feeOK ⟨160,64,506,508,404,408,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p144 State.av143 159366194 161813218 = true) ∧ (PieceCheck.feeOK ⟨160,128,506,508,404,408,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p145 State.av144 161813218 162135187 = true) ∧ (PieceCheck.feeOK ⟨160,64,506,508,404,408,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p146 State.av143 159366194 162432611 = true) ∧ (PieceCheck.feeOK ⟨80,32,252,254,202,204,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p147 State.av140 152700763 156188247 = true) := by decide +kernel
end G025
namespace F140
theorem valid : PieceCheck.feeOK ⟨80,16,252,254,202,204,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p140 State.av133 147302127 152700763 = true := And.left (G025.all)
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨80,32,252,254,202,204,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p141 State.av140 152700763 157088604 = true := And.left (And.right (G025.all))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨160,32,504,506,404,408,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p142 State.av141 157088604 157676743 = true := And.left (And.right (And.right (G025.all)))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨160,32,506,508,404,408,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p143 State.av141 157088604 159366194 = true := And.left (And.right (And.right (And.right (G025.all))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨160,64,506,508,404,408,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p144 State.av143 159366194 161813218 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨160,128,506,508,404,408,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p145 State.av144 161813218 162135187 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨160,64,506,508,404,408,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p146 State.av143 159366194 162432611 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨80,32,252,254,202,204,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p147 State.av140 152700763 156188247 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F147
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,504,506,404,408,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p148 State.av147 156188247 159584989 = true) ∧ (PieceCheck.feeOK ⟨160,64,504,506,404,408,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p149 State.av148 159584989 160607940 = true) ∧ (PieceCheck.feeOK ⟨160,32,506,508,404,408,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p150 State.av147 156188247 159612554 = true) ∧ (PieceCheck.feeOK ⟨320,32,1012,1016,808,812,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p151 State.av150 159612554 162876905 = true) ∧ (PieceCheck.feeOK ⟨320,64,1012,1016,808,812,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p152 State.av151 162876905 163693909 = true) ∧ (PieceCheck.feeOK ⟨320,64,1012,1016,808,812,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p153 State.av151 162876905 163770098 = true) ∧ (PieceCheck.feeOK ⟨320,32,1012,1016,812,816,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p154 State.av150 159612554 160590636 = true) ∧ (PieceCheck.feeOK ⟨320,64,1012,1016,812,816,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p155 State.av154 160590636 162264265 = true) ∧ (PieceCheck.feeOK ⟨320,64,1012,1016,812,816,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p156 State.av154 160590636 162039935 = true) ∧ (PieceCheck.feeOK ⟨40,16,127,128,100,102,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p157 State.av132 139922795 145872760 = true) := by decide +kernel
end G026
namespace F148
theorem valid : PieceCheck.feeOK ⟨160,32,504,506,404,408,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p148 State.av147 156188247 159584989 = true := And.left (G026.all)
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨160,64,504,506,404,408,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p149 State.av148 159584989 160607940 = true := And.left (And.right (G026.all))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨160,32,506,508,404,408,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p150 State.av147 156188247 159612554 = true := And.left (And.right (And.right (G026.all)))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨320,32,1012,1016,808,812,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p151 State.av150 159612554 162876905 = true := And.left (And.right (And.right (And.right (G026.all))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨320,64,1012,1016,808,812,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p152 State.av151 162876905 163693909 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨320,64,1012,1016,808,812,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p153 State.av151 162876905 163770098 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨320,32,1012,1016,812,816,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p154 State.av150 159612554 160590636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨320,64,1012,1016,812,816,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p155 State.av154 160590636 162264265 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨320,64,1012,1016,812,816,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p156 State.av154 160590636 162039935 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨40,16,127,128,100,102,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p157 State.av132 139922795 145872760 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F157
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,254,256,200,202,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p158 State.av157 145872760 151190025 = true) ∧ (PieceCheck.feeOK ⟨80,32,254,256,200,202,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p159 State.av158 151190025 156037843 = true) ∧ (PieceCheck.feeOK ⟨160,32,508,510,400,404,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p160 State.av159 156037843 160635470 = true) ∧ (PieceCheck.feeOK ⟨160,64,508,510,400,404,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p161 State.av160 160635470 164217052 = true) ∧ (PieceCheck.feeOK ⟨160,64,508,510,400,404,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p162 State.av160 160635470 164638483 = true) ∧ (PieceCheck.feeOK ⟨320,64,1016,1020,804,808,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p163 State.av162 164638483 165739505 = true) ∧ (PieceCheck.feeOK ⟨160,32,510,512,400,404,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p164 State.av159 156037843 158049470 = true) := by decide +kernel
end G027
namespace F158
theorem valid : PieceCheck.feeOK ⟨80,16,254,256,200,202,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p158 State.av157 145872760 151190025 = true := And.left (G027.all)
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨80,32,254,256,200,202,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p159 State.av158 151190025 156037843 = true := And.left (And.right (G027.all))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨160,32,508,510,400,404,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p160 State.av159 156037843 160635470 = true := And.left (And.right (And.right (G027.all)))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨160,64,508,510,400,404,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p161 State.av160 160635470 164217052 = true := And.left (And.right (And.right (And.right (G027.all))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨160,64,508,510,400,404,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p162 State.av160 160635470 164638483 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨320,64,1016,1020,804,808,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p163 State.av162 164638483 165739505 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨160,32,510,512,400,404,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p164 State.av159 156037843 158049470 = true := And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F164
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,510,512,400,404,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p165 State.av164 158049470 161327775 = true) ∧ (PieceCheck.feeOK ⟨320,64,1020,1024,800,804,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p166 State.av165 161327775 164912951 = true) ∧ (PieceCheck.feeOK ⟨640,64,2044,2048,1600,1608,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p167 State.av166 164912951 166454219 = true) ∧ (PieceCheck.feeOK ⟨640,128,2044,2048,1600,1608,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p168 State.av167 166454219 166903768 = true) ∧ (PieceCheck.feeOK ⟨320,64,1020,1024,804,808,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p169 State.av165 161327775 164020799 = true) ∧ (PieceCheck.feeOK ⟨640,64,2040,2044,1608,1616,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p170 State.av169 164020799 166061530 = true) ∧ (PieceCheck.feeOK ⟨640,128,2040,2044,1608,1616,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p171 State.av170 166061530 166814286 = true) ∧ (PieceCheck.feeOK ⟨640,64,2044,2048,1608,1616,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p172 State.av169 164020799 165388844 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4088,4096,3216,3224,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p173 State.av172 165388844 167370451 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4088,4096,3216,3224,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p174 State.av173 167370451 168123207 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4088,4096,3224,3232,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p175 State.av172 165388844 166330464 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4088,4096,3224,3232,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p176 State.av175 166330464 166870580 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4088,4096,3224,3232,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p177 State.av175 166330464 166870580 = true) := by decide +kernel
end G028
namespace F165
theorem valid : PieceCheck.feeOK ⟨160,64,510,512,400,404,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p165 State.av164 158049470 161327775 = true := And.left (G028.all)
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨320,64,1020,1024,800,804,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p166 State.av165 161327775 164912951 = true := And.left (And.right (G028.all))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨640,64,2044,2048,1600,1608,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p167 State.av166 164912951 166454219 = true := And.left (And.right (And.right (G028.all)))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨640,128,2044,2048,1600,1608,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p168 State.av167 166454219 166903768 = true := And.left (And.right (And.right (And.right (G028.all))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨320,64,1020,1024,804,808,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p169 State.av165 161327775 164020799 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨640,64,2040,2044,1608,1616,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p170 State.av169 164020799 166061530 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨640,128,2040,2044,1608,1616,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p171 State.av170 166061530 166814286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨640,64,2044,2048,1608,1616,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p172 State.av169 164020799 165388844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨1280,64,4088,4096,3216,3224,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p173 State.av172 165388844 167370451 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨1280,128,4088,4096,3216,3224,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p174 State.av173 167370451 168123207 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨1280,64,4088,4096,3224,3232,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p175 State.av172 165388844 166330464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨1280,128,4088,4096,3224,3232,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p176 State.av175 166330464 166870580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨1280,128,4088,4096,3224,3232,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p177 State.av175 166330464 166870580 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))
end F177
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,510,512,400,404,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p178 State.av164 158049470 161661267 = true) ∧ (PieceCheck.feeOK ⟨320,64,1020,1024,800,804,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p179 State.av178 161661267 165604237 = true) ∧ (PieceCheck.feeOK ⟨640,64,2044,2048,1600,1608,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p180 State.av179 165604237 166770549 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4088,4096,3208,3216,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p181 State.av180 166770549 167787272 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4088,4096,3208,3216,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p182 State.av181 167787272 168244317 = true) ∧ (PieceCheck.feeOK ⟨320,64,1020,1024,804,808,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p183 State.av178 161661267 163603836 = true) ∧ (PieceCheck.feeOK ⟨640,64,2040,2044,1608,1616,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p184 State.av183 163603836 165478012 = true) ∧ (PieceCheck.feeOK ⟨640,128,2040,2044,1608,1616,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p185 State.av184 165478012 167047772 = true) ∧ (PieceCheck.feeOK ⟨640,128,2040,2044,1608,1616,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p186 State.av184 165478012 166979571 = true) ∧ (PieceCheck.feeOK ⟨640,64,2044,2048,1608,1616,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p187 State.av183 163603836 164990365 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4088,4096,3216,3224,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p188 State.av187 164990365 166688226 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4088,4096,3216,3224,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p189 State.av188 166688226 168257986 = true) := by decide +kernel
end G029
namespace F178
theorem valid : PieceCheck.feeOK ⟨160,64,510,512,400,404,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p178 State.av164 158049470 161661267 = true := And.left (G029.all)
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨320,64,1020,1024,800,804,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p179 State.av178 161661267 165604237 = true := And.left (And.right (G029.all))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨640,64,2044,2048,1600,1608,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p180 State.av179 165604237 166770549 = true := And.left (And.right (And.right (G029.all)))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨1280,64,4088,4096,3208,3216,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p181 State.av180 166770549 167787272 = true := And.left (And.right (And.right (And.right (G029.all))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨1280,128,4088,4096,3208,3216,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p182 State.av181 167787272 168244317 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨320,64,1020,1024,804,808,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p183 State.av178 161661267 163603836 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨640,64,2040,2044,1608,1616,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p184 State.av183 163603836 165478012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨640,128,2040,2044,1608,1616,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p185 State.av184 165478012 167047772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨640,128,2040,2044,1608,1616,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p186 State.av184 165478012 166979571 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨640,64,2044,2048,1608,1616,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p187 State.av183 163603836 164990365 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨1280,64,4088,4096,3216,3224,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p188 State.av187 164990365 166688226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨1280,128,4088,4096,3216,3224,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p189 State.av188 166688226 168257986 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))
end F189
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4088,4096,3216,3224,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p190 State.av188 166688226 168188155 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4088,4096,3224,3232,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p191 State.av187 164990365 167042650 = true) ∧ (PieceCheck.feeOK ⟨80,32,254,256,200,202,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p192 State.av158 151190025 156648656 = true) ∧ (PieceCheck.feeOK ⟨160,32,508,510,400,404,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p193 State.av192 156648656 161181521 = true) ∧ (PieceCheck.feeOK ⟨320,32,1016,1020,800,804,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p194 State.av193 161181521 164112145 = true) ∧ (PieceCheck.feeOK ⟨320,64,1016,1020,800,804,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p195 State.av194 164112145 164835313 = true) ∧ (PieceCheck.feeOK ⟨320,32,1016,1020,804,808,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p196 State.av193 161181521 163565408 = true) ∧ (PieceCheck.feeOK ⟨320,64,1016,1020,804,808,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p197 State.av196 163565408 165751663 = true) ∧ (PieceCheck.feeOK ⟨640,64,2036,2040,1608,1616,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p198 State.av197 165751663 166373731 = true) ∧ (PieceCheck.feeOK ⟨320,64,1016,1020,804,808,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p199 State.av196 163565408 164776502 = true) := by decide +kernel
end G030
namespace F190
theorem valid : PieceCheck.feeOK ⟨1280,128,4088,4096,3216,3224,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p190 State.av188 166688226 168188155 = true := And.left (G030.all)
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨1280,64,4088,4096,3224,3232,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p191 State.av187 164990365 167042650 = true := And.left (And.right (G030.all))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨80,32,254,256,200,202,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p192 State.av158 151190025 156648656 = true := And.left (And.right (And.right (G030.all)))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨160,32,508,510,400,404,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p193 State.av192 156648656 161181521 = true := And.left (And.right (And.right (And.right (G030.all))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨320,32,1016,1020,800,804,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p194 State.av193 161181521 164112145 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨320,64,1016,1020,800,804,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p195 State.av194 164112145 164835313 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨320,32,1016,1020,804,808,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p196 State.av193 161181521 163565408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨320,64,1016,1020,804,808,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p197 State.av196 163565408 165751663 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨640,64,2036,2040,1608,1616,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p198 State.av197 165751663 166373731 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨320,64,1016,1020,804,808,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p199 State.av196 163565408 164776502 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F199
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2032,2036,1608,1616,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p200 State.av199 164776502 165593506 = true) ∧ (PieceCheck.feeOK ⟨640,64,2036,2040,1608,1616,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p201 State.av199 164776502 165906779 = true) ∧ (PieceCheck.feeOK ⟨640,128,2036,2040,1608,1616,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p202 State.av201 165906779 166723783 = true) ∧ (PieceCheck.feeOK ⟨640,128,2036,2040,1608,1616,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p203 State.av201 165906779 166862387 = true) ∧ (PieceCheck.feeOK ⟨640,256,2036,2040,1608,1616,255,256⟩ (707106781/1000000000) (177122299/250000000) (141697839/200000000) State.p204 State.av203 166862387 167045745 = true) ∧ (PieceCheck.feeOK ⟨160,32,510,512,400,404,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p205 State.av192 156648656 158548796 = true) ∧ (PieceCheck.feeOK ⟨320,32,1020,1024,800,804,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p206 State.av205 158548796 161940945 = true) ∧ (PieceCheck.feeOK ⟨320,64,1020,1024,800,804,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p207 State.av206 161940945 164624502 = true) ∧ (PieceCheck.feeOK ⟨640,64,2040,2044,1600,1608,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p208 State.av207 164624502 166663996 = true) ∧ (PieceCheck.feeOK ⟨640,64,2044,2048,1600,1608,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p209 State.av207 164624502 166153287 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4088,4096,3200,3208,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p210 State.av209 166153287 167634748 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4088,4096,3200,3208,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p211 State.av210 167634748 167909498 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4088,4096,3208,3216,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p212 State.av209 166153287 167779820 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4088,4096,3208,3216,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p213 State.av212 167779820 168668100 = true) := by decide +kernel
end G031
namespace F200
theorem valid : PieceCheck.feeOK ⟨640,64,2032,2036,1608,1616,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p200 State.av199 164776502 165593506 = true := And.left (G031.all)
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨640,64,2036,2040,1608,1616,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p201 State.av199 164776502 165906779 = true := And.left (And.right (G031.all))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨640,128,2036,2040,1608,1616,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p202 State.av201 165906779 166723783 = true := And.left (And.right (And.right (G031.all)))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨640,128,2036,2040,1608,1616,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p203 State.av201 165906779 166862387 = true := And.left (And.right (And.right (And.right (G031.all))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨640,256,2036,2040,1608,1616,255,256⟩ (707106781/1000000000) (177122299/250000000) (141697839/200000000) State.p204 State.av203 166862387 167045745 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨160,32,510,512,400,404,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p205 State.av192 156648656 158548796 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨320,32,1020,1024,800,804,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p206 State.av205 158548796 161940945 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨320,64,1020,1024,800,804,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p207 State.av206 161940945 164624502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨640,64,2040,2044,1600,1608,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p208 State.av207 164624502 166663996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨640,64,2044,2048,1600,1608,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p209 State.av207 164624502 166153287 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨1280,64,4088,4096,3200,3208,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p210 State.av209 166153287 167634748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨1280,128,4088,4096,3200,3208,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p211 State.av210 167634748 167909498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨1280,64,4088,4096,3208,3216,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p212 State.av209 166153287 167779820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨1280,128,4088,4096,3208,3216,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p213 State.av212 167779820 168668100 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))
end F213
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4088,4096,3208,3216,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p214 State.av212 167779820 168896864 = true) ∧ (PieceCheck.feeOK ⟨320,64,1020,1024,800,804,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p215 State.av206 161940945 163951350 = true) ∧ (PieceCheck.feeOK ⟨640,64,2040,2044,1600,1608,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p216 State.av215 163951350 167113485 = true) ∧ (PieceCheck.feeOK ⟨640,128,2040,2044,1600,1608,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p217 State.av216 167113485 167372537 = true) ∧ (PieceCheck.feeOK ⟨640,128,2040,2044,1600,1608,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p218 State.av216 167113485 167832647 = true) ∧ (PieceCheck.feeOK ⟨640,64,2044,2048,1600,1608,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p219 State.av215 163951350 165480135 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4088,4096,3200,3208,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p220 State.av219 165480135 167639053 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8184,8192,6400,6416,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p221 State.av220 167639053 168731306 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8184,8192,6400,6416,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p222 State.av221 168731306 169146702 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4088,4096,3208,3216,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p223 State.av219 165480135 167246474 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8176,8184,6416,6432,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p224 State.av223 167246474 168063478 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8176,8184,6416,6432,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p225 State.av224 168063478 168816234 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8176,8184,6416,6432,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p226 State.av224 168063478 168816234 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8184,8192,6416,6432,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p227 State.av223 167246474 168777078 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8184,8192,6416,6432,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p228 State.av227 168777078 169594082 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8184,8192,6416,6432,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p229 State.av227 168777078 169594082 = true) := by decide +kernel
end G032
namespace F214
theorem valid : PieceCheck.feeOK ⟨1280,128,4088,4096,3208,3216,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p214 State.av212 167779820 168896864 = true := And.left (G032.all)
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨320,64,1020,1024,800,804,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p215 State.av206 161940945 163951350 = true := And.left (And.right (G032.all))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨640,64,2040,2044,1600,1608,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p216 State.av215 163951350 167113485 = true := And.left (And.right (And.right (G032.all)))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨640,128,2040,2044,1600,1608,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p217 State.av216 167113485 167372537 = true := And.left (And.right (And.right (And.right (G032.all))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨640,128,2040,2044,1600,1608,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p218 State.av216 167113485 167832647 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨640,64,2044,2048,1600,1608,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p219 State.av215 163951350 165480135 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨1280,64,4088,4096,3200,3208,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p220 State.av219 165480135 167639053 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨2560,64,8184,8192,6400,6416,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p221 State.av220 167639053 168731306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨2560,128,8184,8192,6400,6416,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p222 State.av221 168731306 169146702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨1280,64,4088,4096,3208,3216,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p223 State.av219 165480135 167246474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨2560,64,8176,8184,6416,6432,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p224 State.av223 167246474 168063478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨2560,128,8176,8184,6416,6432,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p225 State.av224 168063478 168816234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨2560,128,8176,8184,6416,6432,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p226 State.av224 168063478 168816234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨2560,64,8184,8192,6416,6432,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p227 State.av223 167246474 168777078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨2560,128,8184,8192,6416,6432,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p228 State.av227 168777078 169594082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨2560,128,8184,8192,6416,6432,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p229 State.av227 168777078 169594082 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))))
end F229
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1020,1024,804,808,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p230 State.av205 158548796 160678149 = true) ∧ (PieceCheck.feeOK ⟨320,64,1020,1024,804,808,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p231 State.av230 160678149 163171842 = true) ∧ (PieceCheck.feeOK ⟨640,64,2040,2048,1608,1612,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p232 State.av231 163171842 164930699 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4080,4088,3216,3224,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p233 State.av232 164930699 166914011 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4080,4088,3216,3224,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p234 State.av233 166914011 167666767 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4080,4088,3216,3224,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p235 State.av233 166914011 167666767 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4088,4096,3216,3224,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p236 State.av232 164930699 167270369 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4088,4096,3216,3224,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p237 State.av236 167270369 168370485 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4088,4096,3216,3224,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p238 State.av236 167270369 168226952 = true) ∧ (PieceCheck.feeOK ⟨640,64,2040,2048,1612,1616,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p239 State.av231 163171842 165190033 = true) ∧ (PieceCheck.feeOK ⟨640,128,2040,2048,1612,1616,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p240 State.av239 165190033 167012029 = true) ∧ (PieceCheck.feeOK ⟨640,128,2040,2048,1612,1616,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p241 State.av239 165190033 167030918 = true) := by decide +kernel
end G033
namespace F230
theorem valid : PieceCheck.feeOK ⟨320,32,1020,1024,804,808,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p230 State.av205 158548796 160678149 = true := And.left (G033.all)
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨320,64,1020,1024,804,808,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p231 State.av230 160678149 163171842 = true := And.left (And.right (G033.all))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨640,64,2040,2048,1608,1612,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p232 State.av231 163171842 164930699 = true := And.left (And.right (And.right (G033.all)))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨1280,64,4080,4088,3216,3224,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p233 State.av232 164930699 166914011 = true := And.left (And.right (And.right (And.right (G033.all))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨1280,128,4080,4088,3216,3224,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p234 State.av233 166914011 167666767 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨1280,128,4080,4088,3216,3224,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p235 State.av233 166914011 167666767 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨1280,64,4088,4096,3216,3224,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p236 State.av232 164930699 167270369 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨1280,128,4088,4096,3216,3224,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p237 State.av236 167270369 168370485 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨1280,128,4088,4096,3216,3224,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p238 State.av236 167270369 168226952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨640,64,2040,2048,1612,1616,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p239 State.av231 163171842 165190033 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨640,128,2040,2048,1612,1616,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p240 State.av239 165190033 167012029 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨640,128,2040,2048,1612,1616,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p241 State.av239 165190033 167030918 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))
end F241
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1020,1024,804,808,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p242 State.av230 160678149 163788248 = true) ∧ (PieceCheck.feeOK ⟨640,64,2040,2048,1608,1612,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p243 State.av242 163788248 165113641 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4080,4088,3216,3224,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p244 State.av243 165113641 167011772 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4080,4088,3216,3224,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p245 State.av244 167011772 167828776 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4080,4088,3216,3224,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p246 State.av244 167011772 168186087 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4088,4096,3216,3224,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p247 State.av243 165113641 167823390 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4088,4096,3216,3224,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p248 State.av247 167823390 168302985 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4088,4096,3216,3224,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p249 State.av247 167823390 168302985 = true) ∧ (PieceCheck.feeOK ⟨640,64,2040,2048,1612,1616,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p250 State.av242 163788248 165896831 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4080,4088,3224,3232,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p251 State.av250 165896831 167054515 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4088,4096,3224,3232,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p252 State.av250 165896831 166989084 = true) ∧ (PieceCheck.feeOK ⟨80,16,254,256,202,204,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p253 State.av157 145872760 150846122 = true) := by decide +kernel
end G034
namespace F242
theorem valid : PieceCheck.feeOK ⟨320,64,1020,1024,804,808,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p242 State.av230 160678149 163788248 = true := And.left (G034.all)
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨640,64,2040,2048,1608,1612,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p243 State.av242 163788248 165113641 = true := And.left (And.right (G034.all))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨1280,64,4080,4088,3216,3224,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p244 State.av243 165113641 167011772 = true := And.left (And.right (And.right (G034.all)))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨1280,128,4080,4088,3216,3224,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p245 State.av244 167011772 167828776 = true := And.left (And.right (And.right (And.right (G034.all))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨1280,128,4080,4088,3216,3224,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p246 State.av244 167011772 168186087 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨1280,64,4088,4096,3216,3224,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p247 State.av243 165113641 167823390 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨1280,128,4088,4096,3216,3224,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p248 State.av247 167823390 168302985 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨1280,128,4088,4096,3216,3224,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p249 State.av247 167823390 168302985 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨640,64,2040,2048,1612,1616,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p250 State.av242 163788248 165896831 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨1280,64,4080,4088,3224,3232,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p251 State.av250 165896831 167054515 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨1280,64,4088,4096,3224,3232,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p252 State.av250 165896831 166989084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨80,16,254,256,202,204,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p253 State.av157 145872760 150846122 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))
end F253
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,254,256,202,204,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p254 State.av253 150846122 155996582 = true) ∧ (PieceCheck.feeOK ⟨160,32,508,512,404,406,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p255 State.av254 155996582 158804154 = true) ∧ (PieceCheck.feeOK ⟨320,32,1016,1020,808,812,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p256 State.av255 158804154 161469498 = true) ∧ (PieceCheck.feeOK ⟨320,64,1016,1020,808,812,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p257 State.av256 161469498 164124206 = true) ∧ (PieceCheck.feeOK ⟨640,64,2036,2040,1616,1624,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p258 State.av257 164124206 165097743 = true) ∧ (PieceCheck.feeOK ⟨320,64,1016,1020,808,812,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p259 State.av256 161469498 163816939 = true) ∧ (PieceCheck.feeOK ⟨640,64,2032,2036,1616,1624,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p260 State.av259 163816939 164481615 = true) ∧ (PieceCheck.feeOK ⟨640,64,2036,2040,1616,1624,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p261 State.av259 163816939 165426940 = true) ∧ (PieceCheck.feeOK ⟨640,128,2036,2040,1616,1624,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p262 State.av261 165426940 165838998 = true) := by decide +kernel
end G035
namespace F254
theorem valid : PieceCheck.feeOK ⟨80,32,254,256,202,204,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p254 State.av253 150846122 155996582 = true := And.left (G035.all)
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨160,32,508,512,404,406,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p255 State.av254 155996582 158804154 = true := And.left (And.right (G035.all))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨320,32,1016,1020,808,812,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p256 State.av255 158804154 161469498 = true := And.left (And.right (And.right (G035.all)))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨320,64,1016,1020,808,812,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p257 State.av256 161469498 164124206 = true := And.left (And.right (And.right (And.right (G035.all))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨640,64,2036,2040,1616,1624,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p258 State.av257 164124206 165097743 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨320,64,1016,1020,808,812,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p259 State.av256 161469498 163816939 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨640,64,2032,2036,1616,1624,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p260 State.av259 163816939 164481615 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨640,64,2036,2040,1616,1624,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p261 State.av259 163816939 165426940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨640,128,2036,2040,1616,1624,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p262 State.av261 165426940 165838998 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F262
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1020,1024,808,812,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p263 State.av255 158804154 161284481 = true) ∧ (PieceCheck.feeOK ⟨320,64,1020,1024,808,812,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p264 State.av263 161284481 163715166 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4080,4096,3232,3236,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p265 State.av264 163715166 165757290 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4080,4096,3236,3248,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p266 State.av264 163715166 165002163 = true) ∧ (PieceCheck.feeOK ⟨320,64,1020,1024,808,812,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p267 State.av263 161284481 164595036 = true) ∧ (PieceCheck.feeOK ⟨640,64,2040,2044,1616,1624,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p268 State.av267 164595036 165757930 = true) ∧ (PieceCheck.feeOK ⟨640,64,2044,2048,1616,1624,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p269 State.av267 164595036 165393945 = true) ∧ (PieceCheck.feeOK ⟨160,32,508,512,406,408,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p270 State.av254 155996582 157588054 = true) ∧ (PieceCheck.feeOK ⟨320,32,1016,1020,812,816,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p271 State.av270 157588054 160841105 = true) ∧ (PieceCheck.feeOK ⟨320,64,1016,1020,812,816,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p272 State.av271 160841105 162603886 = true) := by decide +kernel
end G036
namespace F263
theorem valid : PieceCheck.feeOK ⟨320,32,1020,1024,808,812,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p263 State.av255 158804154 161284481 = true := And.left (G036.all)
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨320,64,1020,1024,808,812,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p264 State.av263 161284481 163715166 = true := And.left (And.right (G036.all))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨1280,64,4080,4096,3232,3236,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p265 State.av264 163715166 165757290 = true := And.left (And.right (And.right (G036.all)))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨1280,64,4080,4096,3236,3248,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p266 State.av264 163715166 165002163 = true := And.left (And.right (And.right (And.right (G036.all))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨320,64,1020,1024,808,812,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p267 State.av263 161284481 164595036 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨640,64,2040,2044,1616,1624,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p268 State.av267 164595036 165757930 = true := And.left (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨640,64,2044,2048,1616,1624,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p269 State.av267 164595036 165393945 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨160,32,508,512,406,408,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p270 State.av254 155996582 157588054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨320,32,1016,1020,812,816,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p271 State.av270 157588054 160841105 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨320,64,1016,1020,812,816,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p272 State.av271 160841105 162603886 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))
end F272
namespace G037
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1016,1020,812,816,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p273 State.av271 160841105 162613779 = true) ∧ (PieceCheck.feeOK ⟨320,32,1020,1024,812,816,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p274 State.av270 157588054 161810136 = true) ∧ (PieceCheck.feeOK ⟨320,64,1020,1024,812,816,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p275 State.av274 161810136 162224569 = true) ∧ (PieceCheck.feeOK ⟨320,64,1020,1024,812,816,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p276 State.av274 161810136 162188725 = true) ∧ (PieceCheck.feeOK ⟨80,32,254,256,202,204,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p277 State.av253 150846122 156556351 = true) ∧ (PieceCheck.feeOK ⟨160,32,508,512,404,406,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p278 State.av277 156556351 158232680 = true) ∧ (PieceCheck.feeOK ⟨320,32,1016,1020,808,812,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p279 State.av278 158232680 160897002 = true) ∧ (PieceCheck.feeOK ⟨320,64,1016,1020,808,812,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p280 State.av279 160897002 163205696 = true) ∧ (PieceCheck.feeOK ⟨640,64,2032,2036,1616,1624,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p281 State.av280 163205696 164966916 = true) := by decide +kernel
end G037
namespace F273
theorem valid : PieceCheck.feeOK ⟨320,64,1016,1020,812,816,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p273 State.av271 160841105 162613779 = true := And.left (G037.all)
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨320,32,1020,1024,812,816,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p274 State.av270 157588054 161810136 = true := And.left (And.right (G037.all))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨320,64,1020,1024,812,816,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p275 State.av274 161810136 162224569 = true := And.left (And.right (And.right (G037.all)))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨320,64,1020,1024,812,816,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p276 State.av274 161810136 162188725 = true := And.left (And.right (And.right (And.right (G037.all))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨80,32,254,256,202,204,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p277 State.av253 150846122 156556351 = true := And.left (And.right (And.right (And.right (And.right (G037.all)))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨160,32,508,512,404,406,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p278 State.av277 156556351 158232680 = true := And.left (And.right (And.right (And.right (And.right (And.right (G037.all))))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨320,32,1016,1020,808,812,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p279 State.av278 158232680 160897002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨320,64,1016,1020,808,812,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p280 State.av279 160897002 163205696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨640,64,2032,2036,1616,1624,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p281 State.av280 163205696 164966916 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))
end F281
namespace G038
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2036,2040,1616,1624,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p282 State.av280 163205696 165206199 = true) ∧ (PieceCheck.feeOK ⟨640,128,2036,2040,1616,1624,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p283 State.av282 165206199 165794338 = true) ∧ (PieceCheck.feeOK ⟨640,128,2036,2040,1616,1624,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p284 State.av282 165206199 165794338 = true) ∧ (PieceCheck.feeOK ⟨320,64,1016,1020,808,812,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p285 State.av279 160897002 163868965 = true) ∧ (PieceCheck.feeOK ⟨640,64,2032,2036,1616,1624,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p286 State.av285 163868965 165274609 = true) ∧ (PieceCheck.feeOK ⟨640,128,2032,2036,1616,1624,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p287 State.av286 165274609 165527227 = true) ∧ (PieceCheck.feeOK ⟨640,64,2036,2040,1616,1624,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p288 State.av285 163868965 165898429 = true) ∧ (PieceCheck.feeOK ⟨320,32,1020,1024,808,812,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p289 State.av278 158232680 162057346 = true) ∧ (PieceCheck.feeOK ⟨640,32,2040,2044,1616,1624,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p290 State.av289 162057346 163685408 = true) ∧ (PieceCheck.feeOK ⟨1280,32,4080,4088,3232,3240,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p291 State.av290 163685408 164240802 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4080,4088,3232,3240,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p292 State.av291 164240802 165820301 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4080,4088,3232,3240,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p293 State.av291 164240802 165500796 = true) ∧ (PieceCheck.feeOK ⟨1280,32,4080,4088,3240,3248,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p294 State.av290 163685408 164034768 = true) ∧ (PieceCheck.feeOK ⟨640,32,2044,2048,1616,1624,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p295 State.av289 162057346 163948508 = true) := by decide +kernel
end G038
namespace F282
theorem valid : PieceCheck.feeOK ⟨640,64,2036,2040,1616,1624,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p282 State.av280 163205696 165206199 = true := And.left (G038.all)
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨640,128,2036,2040,1616,1624,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p283 State.av282 165206199 165794338 = true := And.left (And.right (G038.all))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨640,128,2036,2040,1616,1624,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p284 State.av282 165206199 165794338 = true := And.left (And.right (And.right (G038.all)))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨320,64,1016,1020,808,812,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p285 State.av279 160897002 163868965 = true := And.left (And.right (And.right (And.right (G038.all))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨640,64,2032,2036,1616,1624,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p286 State.av285 163868965 165274609 = true := And.left (And.right (And.right (And.right (And.right (G038.all)))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨640,128,2032,2036,1616,1624,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p287 State.av286 165274609 165527227 = true := And.left (And.right (And.right (And.right (And.right (And.right (G038.all))))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨640,64,2036,2040,1616,1624,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p288 State.av285 163868965 165898429 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨320,32,1020,1024,808,812,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p289 State.av278 158232680 162057346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨640,32,2040,2044,1616,1624,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p290 State.av289 162057346 163685408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨1280,32,4080,4088,3232,3240,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p291 State.av290 163685408 164240802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨1280,64,4080,4088,3232,3240,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p292 State.av291 164240802 165820301 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨1280,64,4080,4088,3232,3240,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p293 State.av291 164240802 165500796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨1280,32,4080,4088,3240,3248,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p294 State.av290 163685408 164034768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨640,32,2044,2048,1616,1624,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p295 State.av289 162057346 163948508 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))))
end F295
namespace G039
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2044,2048,1616,1624,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p296 State.av295 163948508 165184825 = true) ∧ (PieceCheck.feeOK ⟨640,64,2044,2048,1616,1624,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p297 State.av295 163948508 165184825 = true) ∧ (PieceCheck.feeOK ⟨160,32,508,512,406,408,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p298 State.av277 156556351 158363278 = true) ∧ (PieceCheck.feeOK ⟨320,32,1016,1024,812,814,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p299 State.av298 158363278 159429632 = true) ∧ (PieceCheck.feeOK ⟨640,32,2032,2040,1624,1628,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p300 State.av299 159429632 162286370 = true) ∧ (PieceCheck.feeOK ⟨640,32,2040,2048,1624,1628,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p301 State.av299 159429632 161938382 = true) ∧ (PieceCheck.feeOK ⟨320,32,1016,1024,814,816,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p302 State.av298 158363278 160040125 = true) := by decide +kernel
end G039
namespace F296
theorem valid : PieceCheck.feeOK ⟨640,64,2044,2048,1616,1624,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p296 State.av295 163948508 165184825 = true := And.left (G039.all)
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨640,64,2044,2048,1616,1624,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p297 State.av295 163948508 165184825 = true := And.left (And.right (G039.all))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨160,32,508,512,406,408,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p298 State.av277 156556351 158363278 = true := And.left (And.right (And.right (G039.all)))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨320,32,1016,1024,812,814,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p299 State.av298 158363278 159429632 = true := And.left (And.right (And.right (And.right (G039.all))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨640,32,2032,2040,1624,1628,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p300 State.av299 159429632 162286370 = true := And.left (And.right (And.right (And.right (And.right (G039.all)))))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨640,32,2040,2048,1624,1628,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p301 State.av299 159429632 161938382 = true := And.left (And.right (And.right (And.right (And.right (And.right (G039.all))))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨320,32,1016,1024,814,816,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p302 State.av298 158363278 160040125 = true := And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))
end F302
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,16,63,64,50,51,8,9⟩ State.av002 117908078 := L000.paid State.av002
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,16,63,64,50,51,9,10⟩ State.av002 117908078 := L001.paid State.av002
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,63,64,50,51,4,5⟩ State.av002 117908078 := PieceCheck.cutT 2 (by decide) 9 n0006 n0007
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,63,64,50,51,4,5⟩ State.av001 110086354 := PieceCheck.fee F002.valid n0005
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨40,16,126,127,100,102,10,11⟩ State.av004 128340545 := L002.paid State.av004
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨40,16,127,128,100,102,10,11⟩ State.av005 134664699 := L003.paid State.av005
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨40,16,127,128,100,102,10,11⟩ State.av004 128340545 := PieceCheck.fee F005.valid n0014
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨20,16,63,64,50,51,10,11⟩ State.av004 128340545 := PieceCheck.cutX 2 (by decide) 127 n0012 n0013
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨20,16,63,64,50,51,10,11⟩ State.av003 125330442 := PieceCheck.fee F004.valid n0011
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨40,16,126,127,100,102,11,12⟩ State.av006 134761224 := L004.paid State.av006
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨80,16,254,256,200,202,11,12⟩ State.av008 143572558 := L005.paid State.av008
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨80,16,254,256,200,202,11,12⟩ State.av007 141617154 := PieceCheck.fee F008.valid n0021
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨80,32,254,256,202,204,22,23⟩ State.av009 144851149 := L006.paid State.av009
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨80,32,254,256,202,204,23,24⟩ State.av010 147918951 := L007.paid State.av010
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨80,32,254,256,202,204,23,24⟩ State.av009 144851149 := PieceCheck.fee F010.valid n0026
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨80,16,254,256,202,204,11,12⟩ State.av009 144851149 := PieceCheck.cutT 2 (by decide) 23 n0024 n0025
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨80,16,254,256,202,204,11,12⟩ State.av007 141617154 := PieceCheck.fee F009.valid n0023
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨40,16,127,128,100,102,11,12⟩ State.av007 141617154 := PieceCheck.cutY 2 (by decide) 202 n0020 n0022
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨40,16,127,128,100,102,11,12⟩ State.av006 134761224 := PieceCheck.fee F007.valid n0019
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨20,16,63,64,50,51,11,12⟩ State.av006 134761224 := PieceCheck.cutX 2 (by decide) 127 n0017 n0018
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨20,16,63,64,50,51,11,12⟩ State.av003 125330442 := PieceCheck.fee F006.valid n0016
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨20,8,63,64,50,51,5,6⟩ State.av003 125330442 := PieceCheck.cutT 2 (by decide) 11 n0010 n0015
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨20,8,63,64,50,51,5,6⟩ State.av001 110086354 := PieceCheck.fee F003.valid n0009
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,63,64,50,51,2,3⟩ State.av001 110086354 := PieceCheck.cutT 2 (by decide) 5 n0004 n0008
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,63,64,50,51,2,3⟩ State.av000 86075644 := PieceCheck.fee F001.valid n0003
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨40,32,126,127,100,102,24,25⟩ State.av014 141815039 := L008.paid State.av014
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨40,32,126,127,100,102,25,26⟩ State.av015 145656377 := L009.paid State.av015
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨40,32,126,127,100,102,25,26⟩ State.av014 141815039 := PieceCheck.fee F015.valid n0037
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨40,16,126,127,100,102,12,13⟩ State.av014 141815039 := PieceCheck.cutT 2 (by decide) 25 n0035 n0036
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨40,16,126,127,100,102,12,13⟩ State.av013 133613993 := PieceCheck.fee F014.valid n0034
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨40,64,126,127,100,102,52,53⟩ State.av017 149841485 := L010.paid State.av017
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨40,64,126,127,100,102,53,54⟩ State.av018 150095408 := L011.paid State.av018
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨40,64,126,127,100,102,53,54⟩ State.av017 149841485 := PieceCheck.fee F018.valid n0044
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨40,32,126,127,100,102,26,27⟩ State.av017 149841485 := PieceCheck.cutT 2 (by decide) 53 n0042 n0043
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨40,32,126,127,100,102,26,27⟩ State.av016 144842734 := PieceCheck.fee F017.valid n0041
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨80,32,252,253,200,204,27,28⟩ State.av019 151442018 := L012.paid State.av019
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨80,32,253,254,200,204,27,28⟩ State.av020 154376263 := L013.paid State.av020
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨80,32,253,254,200,204,27,28⟩ State.av019 151442018 := PieceCheck.fee F020.valid n0049
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨40,32,126,127,100,102,27,28⟩ State.av019 151442018 := PieceCheck.cutX 2 (by decide) 253 n0047 n0048
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨40,32,126,127,100,102,27,28⟩ State.av016 144842734 := PieceCheck.fee F019.valid n0046
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨40,16,126,127,100,102,13,14⟩ State.av016 144842734 := PieceCheck.cutT 2 (by decide) 27 n0040 n0045
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨40,16,126,127,100,102,13,14⟩ State.av013 133613993 := PieceCheck.fee F016.valid n0039
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨40,8,126,127,100,102,6,7⟩ State.av013 133613993 := PieceCheck.cutT 2 (by decide) 13 n0033 n0038
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨40,8,126,127,100,102,6,7⟩ State.av012 129203404 := PieceCheck.fee F013.valid n0032
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨80,32,254,256,200,202,24,25⟩ State.av023 150339219 := L014.paid State.av023
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨80,32,254,256,200,202,25,26⟩ State.av024 153610135 := L015.paid State.av024
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨80,32,254,256,200,202,25,26⟩ State.av023 150339219 := PieceCheck.fee F024.valid n0058
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨80,16,254,256,200,202,12,13⟩ State.av023 150339219 := PieceCheck.cutT 2 (by decide) 25 n0056 n0057
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨80,16,254,256,200,202,12,13⟩ State.av022 142961064 := PieceCheck.fee F023.valid n0055
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨160,16,508,510,404,408,12,13⟩ State.av026 152617634 := L016.paid State.av026
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨160,16,508,510,404,408,12,13⟩ State.av025 147690175 := PieceCheck.fee F026.valid n0062
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨160,32,510,512,404,408,24,25⟩ State.av028 154104805 := L017.paid State.av028
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨160,32,510,512,404,408,24,25⟩ State.av027 150808007 := PieceCheck.fee F028.valid n0066
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨160,64,510,512,404,408,50,51⟩ State.av029 157968040 := L018.paid State.av029
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨160,64,510,512,404,408,51,52⟩ State.av030 158785044 := L019.paid State.av030
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨160,64,510,512,404,408,51,52⟩ State.av029 157968040 := PieceCheck.fee F030.valid n0071
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨160,32,510,512,404,408,25,26⟩ State.av029 157968040 := PieceCheck.cutT 2 (by decide) 51 n0069 n0070
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨160,32,510,512,404,408,25,26⟩ State.av027 150808007 := PieceCheck.fee F029.valid n0068
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨160,16,510,512,404,408,12,13⟩ State.av027 150808007 := PieceCheck.cutT 2 (by decide) 25 n0065 n0067
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨160,16,510,512,404,408,12,13⟩ State.av025 147690175 := PieceCheck.fee F027.valid n0064
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨80,16,254,256,202,204,12,13⟩ State.av025 147690175 := PieceCheck.cutX 2 (by decide) 510 n0061 n0063
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨80,16,254,256,202,204,12,13⟩ State.av022 142961064 := PieceCheck.fee F025.valid n0060
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨40,16,127,128,100,102,12,13⟩ State.av022 142961064 := PieceCheck.cutY 2 (by decide) 202 n0054 n0059
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨40,16,127,128,100,102,12,13⟩ State.av021 135850217 := PieceCheck.fee F022.valid n0053
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨160,32,508,512,400,402,26,27⟩ State.av033 156119315 := L020.paid State.av033
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨160,32,508,512,402,404,26,27⟩ State.av034 158128790 := L021.paid State.av034
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨160,32,508,512,402,404,26,27⟩ State.av033 156119315 := PieceCheck.fee F034.valid n0080
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨80,32,254,256,200,202,26,27⟩ State.av033 156119315 := PieceCheck.cutY 2 (by decide) 402 n0078 n0079
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨80,32,254,256,200,202,26,27⟩ State.av032 152629525 := PieceCheck.fee F033.valid n0077
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨160,32,508,510,400,404,27,28⟩ State.av035 156249271 := L022.paid State.av035
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨320,64,1020,1024,800,804,54,55⟩ State.av037 158366040 := L023.paid State.av037
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨320,64,1020,1024,800,804,55,56⟩ State.av038 159050595 := L024.paid State.av038
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨320,64,1020,1024,800,804,55,56⟩ State.av037 158366040 := PieceCheck.fee F038.valid n0090
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨320,32,1020,1024,800,804,27,28⟩ State.av037 158366040 := PieceCheck.cutT 2 (by decide) 55 n0088 n0089
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨320,32,1020,1024,800,804,27,28⟩ State.av036 157883753 := PieceCheck.fee F037.valid n0087
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨320,32,1020,1024,804,808,27,28⟩ State.av039 162063660 := L025.paid State.av039
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨320,32,1020,1024,804,808,27,28⟩ State.av036 157883753 := PieceCheck.fee F039.valid n0092
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨160,32,510,512,400,404,27,28⟩ State.av036 157883753 := PieceCheck.cutY 2 (by decide) 804 n0086 n0091
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨160,32,510,512,400,404,27,28⟩ State.av035 156249271 := PieceCheck.fee F036.valid n0085
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨80,32,254,256,200,202,27,28⟩ State.av035 156249271 := PieceCheck.cutX 2 (by decide) 510 n0083 n0084
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨80,32,254,256,200,202,27,28⟩ State.av032 152629525 := PieceCheck.fee F035.valid n0082
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨80,16,254,256,200,202,13,14⟩ State.av032 152629525 := PieceCheck.cutT 2 (by decide) 27 n0076 n0081
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨80,16,254,256,200,202,13,14⟩ State.av031 145133177 := PieceCheck.fee F032.valid n0075
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨160,32,508,510,404,408,26,27⟩ State.av042 157285496 := L026.paid State.av042
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨160,32,508,510,404,408,26,27⟩ State.av041 155127597 := PieceCheck.fee F042.valid n0098
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨320,32,1020,1024,808,812,26,27⟩ State.av044 161169892 := L027.paid State.av044
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨320,32,1020,1024,808,812,26,27⟩ State.av043 156961731 := PieceCheck.fee F044.valid n0102
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨320,64,1020,1024,812,816,52,53⟩ State.av045 160621845 := L028.paid State.av045
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨320,64,1020,1024,812,816,53,54⟩ State.av046 161306400 := L029.paid State.av046
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨320,64,1020,1024,812,816,53,54⟩ State.av045 160621845 := PieceCheck.fee F046.valid n0107
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨320,32,1020,1024,812,816,26,27⟩ State.av045 160621845 := PieceCheck.cutT 2 (by decide) 53 n0105 n0106
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨320,32,1020,1024,812,816,26,27⟩ State.av043 156961731 := PieceCheck.fee F045.valid n0104
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨160,32,510,512,404,408,26,27⟩ State.av043 156961731 := PieceCheck.cutY 2 (by decide) 812 n0101 n0103
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨160,32,510,512,404,408,26,27⟩ State.av041 155127597 := PieceCheck.fee F043.valid n0100
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨80,32,254,256,202,204,26,27⟩ State.av041 155127597 := PieceCheck.cutX 2 (by decide) 510 n0097 n0099
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨80,32,254,256,202,204,26,27⟩ State.av040 150755850 := PieceCheck.fee F041.valid n0096
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨160,64,508,510,404,408,54,55⟩ State.av049 159726502 := L030.paid State.av049
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨160,64,508,510,404,408,54,55⟩ State.av048 158909498 := PieceCheck.fee F049.valid n0113
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨160,64,508,510,404,408,55,56⟩ State.av050 160479258 := L031.paid State.av050
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨160,64,508,510,404,408,55,56⟩ State.av048 158909498 := PieceCheck.fee F050.valid n0115
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨160,32,508,510,404,408,27,28⟩ State.av048 158909498 := PieceCheck.cutT 2 (by decide) 55 n0112 n0114
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨160,32,508,510,404,408,27,28⟩ State.av047 155056367 := PieceCheck.fee F048.valid n0111
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨320,64,1020,1024,808,812,54,55⟩ State.av053 162783266 := L032.paid State.av053
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨320,64,1020,1024,808,812,54,55⟩ State.av052 161966262 := PieceCheck.fee F053.valid n0121
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨320,64,1020,1024,808,812,55,56⟩ State.av054 163817250 := L033.paid State.av054
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨320,64,1020,1024,808,812,55,56⟩ State.av052 161966262 := PieceCheck.fee F054.valid n0123
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨320,32,1020,1024,808,812,27,28⟩ State.av052 161966262 := PieceCheck.cutT 2 (by decide) 55 n0120 n0122
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨320,32,1020,1024,808,812,27,28⟩ State.av051 158343243 := PieceCheck.fee F052.valid n0119
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨320,64,1020,1024,812,816,54,55⟩ State.av056 161977223 := L034.paid State.av056
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨320,64,1020,1024,812,816,54,55⟩ State.av055 161347560 := PieceCheck.fee F056.valid n0127
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨320,64,1020,1024,812,816,55,56⟩ State.av057 162159861 := L035.paid State.av057
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨320,64,1020,1024,812,816,55,56⟩ State.av055 161347560 := PieceCheck.fee F057.valid n0129
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨320,32,1020,1024,812,816,27,28⟩ State.av055 161347560 := PieceCheck.cutT 2 (by decide) 55 n0126 n0128
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨320,32,1020,1024,812,816,27,28⟩ State.av051 158343243 := PieceCheck.fee F055.valid n0125
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨160,32,510,512,404,408,27,28⟩ State.av051 158343243 := PieceCheck.cutY 2 (by decide) 812 n0118 n0124
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨160,32,510,512,404,408,27,28⟩ State.av047 155056367 := PieceCheck.fee F051.valid n0117
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨80,32,254,256,202,204,27,28⟩ State.av047 155056367 := PieceCheck.cutX 2 (by decide) 510 n0110 n0116
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨80,32,254,256,202,204,27,28⟩ State.av040 150755850 := PieceCheck.fee F047.valid n0109
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨80,16,254,256,202,204,13,14⟩ State.av040 150755850 := PieceCheck.cutT 2 (by decide) 27 n0095 n0108
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨80,16,254,256,202,204,13,14⟩ State.av031 145133177 := PieceCheck.fee F040.valid n0094
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨40,16,127,128,100,102,13,14⟩ State.av031 145133177 := PieceCheck.cutY 2 (by decide) 202 n0074 n0093
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨40,16,127,128,100,102,13,14⟩ State.av021 135850217 := PieceCheck.fee F031.valid n0073
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨40,8,127,128,100,102,6,7⟩ State.av021 135850217 := PieceCheck.cutT 2 (by decide) 13 n0052 n0072
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨40,8,127,128,100,102,6,7⟩ State.av012 129203404 := PieceCheck.fee F021.valid n0051
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨20,8,63,64,50,51,6,7⟩ State.av012 129203404 := PieceCheck.cutX 2 (by decide) 127 n0031 n0050
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨20,8,63,64,50,51,6,7⟩ State.av011 112348908 := PieceCheck.fee F012.valid n0030
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨80,32,252,254,200,202,28,29⟩ State.av062 154084967 := L036.paid State.av062
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨80,32,252,254,200,202,28,29⟩ State.av061 153214073 := PieceCheck.fee F062.valid n0139
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨80,32,252,254,200,202,29,30⟩ State.av063 157155917 := L037.paid State.av063
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨80,32,252,254,200,202,29,30⟩ State.av061 153214073 := PieceCheck.fee F063.valid n0141
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨80,16,252,254,200,202,14,15⟩ State.av061 153214073 := PieceCheck.cutT 2 (by decide) 29 n0138 n0140
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨80,16,252,254,200,202,14,15⟩ State.av060 147024904 := PieceCheck.fee F061.valid n0137
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨160,16,504,506,404,408,14,15⟩ State.av065 154754259 := L038.paid State.av065
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨160,16,504,506,404,408,14,15⟩ State.av064 152121136 := PieceCheck.fee F065.valid n0145
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨160,32,506,508,404,408,28,29⟩ State.av067 158272064 := L039.paid State.av067
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨160,32,506,508,404,408,28,29⟩ State.av066 155312068 := PieceCheck.fee F067.valid n0149
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨160,64,506,508,404,408,58,59⟩ State.av068 160554799 := L040.paid State.av068
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨160,64,506,508,404,408,59,60⟩ State.av069 161491935 := L041.paid State.av069
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨160,64,506,508,404,408,59,60⟩ State.av068 160554799 := PieceCheck.fee F069.valid n0154
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨160,32,506,508,404,408,29,30⟩ State.av068 160554799 := PieceCheck.cutT 2 (by decide) 59 n0152 n0153
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨160,32,506,508,404,408,29,30⟩ State.av066 155312068 := PieceCheck.fee F068.valid n0151
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨160,16,506,508,404,408,14,15⟩ State.av066 155312068 := PieceCheck.cutT 2 (by decide) 29 n0148 n0150
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨160,16,506,508,404,408,14,15⟩ State.av064 152121136 := PieceCheck.fee F066.valid n0147
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨80,16,252,254,202,204,14,15⟩ State.av064 152121136 := PieceCheck.cutX 2 (by decide) 506 n0144 n0146
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨80,16,252,254,202,204,14,15⟩ State.av060 147024904 := PieceCheck.fee F064.valid n0143
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨40,16,126,127,100,102,14,15⟩ State.av060 147024904 := PieceCheck.cutY 2 (by decide) 202 n0136 n0142
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨40,16,126,127,100,102,14,15⟩ State.av059 138990323 := PieceCheck.fee F060.valid n0135
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨160,32,508,510,400,404,28,29⟩ State.av073 159347102 := L042.paid State.av073
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨160,32,508,510,400,404,28,29⟩ State.av072 155237906 := PieceCheck.fee F073.valid n0162
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨320,32,1016,1018,800,808,29,30⟩ State.av074 161436925 := L043.paid State.av074
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨320,32,1018,1020,800,808,29,30⟩ State.av075 162627472 := L044.paid State.av075
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨320,32,1018,1020,800,808,29,30⟩ State.av074 161436925 := PieceCheck.fee F075.valid n0167
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨160,32,508,510,400,404,29,30⟩ State.av074 161436925 := PieceCheck.cutX 2 (by decide) 1018 n0165 n0166
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨160,32,508,510,400,404,29,30⟩ State.av072 155237906 := PieceCheck.fee F074.valid n0164
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨160,16,508,510,400,404,14,15⟩ State.av072 155237906 := PieceCheck.cutT 2 (by decide) 29 n0161 n0163
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨160,16,508,510,400,404,14,15⟩ State.av071 150967251 := PieceCheck.fee F072.valid n0160
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨320,64,1020,1024,800,804,56,57⟩ State.av078 160840516 := L045.paid State.av078
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨320,64,1020,1024,800,804,57,58⟩ State.av079 162532281 := L046.paid State.av079
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨320,64,1020,1024,800,804,57,58⟩ State.av078 160840516 := PieceCheck.fee F079.valid n0176
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨320,32,1020,1024,800,804,28,29⟩ State.av078 160840516 := PieceCheck.cutT 2 (by decide) 57 n0174 n0175
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨320,32,1020,1024,800,804,28,29⟩ State.av077 158104787 := PieceCheck.fee F078.valid n0173
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨320,64,1020,1024,804,808,56,57⟩ State.av081 163927585 := L047.paid State.av081
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨320,64,1020,1024,804,808,56,57⟩ State.av080 161416919 := PieceCheck.fee F081.valid n0180
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨640,64,2040,2044,1608,1616,57,58⟩ State.av082 164472038 := L048.paid State.av082
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨640,64,2044,2048,1608,1616,57,58⟩ State.av083 165485470 := L049.paid State.av083
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨640,64,2044,2048,1608,1616,57,58⟩ State.av082 164472038 := PieceCheck.fee F083.valid n0185
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨320,64,1020,1024,804,808,57,58⟩ State.av082 164472038 := PieceCheck.cutX 2 (by decide) 2044 n0183 n0184
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨320,64,1020,1024,804,808,57,58⟩ State.av080 161416919 := PieceCheck.fee F082.valid n0182
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨320,32,1020,1024,804,808,28,29⟩ State.av080 161416919 := PieceCheck.cutT 2 (by decide) 57 n0179 n0181
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨320,32,1020,1024,804,808,28,29⟩ State.av077 158104787 := PieceCheck.fee F080.valid n0178
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨160,32,510,512,400,404,28,29⟩ State.av077 158104787 := PieceCheck.cutY 2 (by decide) 804 n0172 n0177
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨160,32,510,512,400,404,28,29⟩ State.av076 154299958 := PieceCheck.fee F077.valid n0171
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨640,32,2040,2044,1600,1608,29,30⟩ State.av086 162604781 := L050.paid State.av086
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨640,32,2040,2044,1600,1608,29,30⟩ State.av085 161930333 := PieceCheck.fee F086.valid n0191
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨640,64,2044,2048,1600,1608,58,59⟩ State.av088 163967319 := L051.paid State.av088
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,64,2044,2048,1600,1608,58,59⟩ State.av087 163708267 := PieceCheck.fee F088.valid n0195
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨640,64,2044,2048,1600,1608,59,60⟩ State.av089 165507270 := L052.paid State.av089
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨640,64,2044,2048,1600,1608,59,60⟩ State.av087 163708267 := PieceCheck.fee F089.valid n0197
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,32,2044,2048,1600,1608,29,30⟩ State.av087 163708267 := PieceCheck.cutT 2 (by decide) 59 n0194 n0196
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨640,32,2044,2048,1600,1608,29,30⟩ State.av085 161930333 := PieceCheck.fee F087.valid n0193
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨320,32,1020,1024,800,804,29,30⟩ State.av085 161930333 := PieceCheck.cutX 2 (by decide) 2044 n0190 n0192
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨320,32,1020,1024,800,804,29,30⟩ State.av084 159244799 := PieceCheck.fee F085.valid n0189
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨640,64,2040,2044,1608,1616,58,59⟩ State.av091 164670895 := L053.paid State.av091
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨640,64,2044,2048,1608,1616,58,59⟩ State.av092 166341765 := L054.paid State.av092
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨640,64,2044,2048,1608,1616,58,59⟩ State.av091 164670895 := PieceCheck.fee F092.valid n0204
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨320,64,1020,1024,804,808,58,59⟩ State.av091 164670895 := PieceCheck.cutX 2 (by decide) 2044 n0202 n0203
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨320,64,1020,1024,804,808,58,59⟩ State.av090 162057697 := PieceCheck.fee F091.valid n0201
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨640,64,2040,2044,1608,1616,59,60⟩ State.av094 165739757 := L055.paid State.av094
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨640,64,2040,2044,1608,1616,59,60⟩ State.av093 163487072 := PieceCheck.fee F094.valid n0208
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨640,128,2044,2048,1608,1616,118,119⟩ State.av096 166835414 := L056.paid State.av096
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨640,128,2044,2048,1608,1616,118,119⟩ State.av095 165265654 := PieceCheck.fee F096.valid n0212
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨640,128,2044,2048,1608,1616,119,120⟩ State.av097 167183795 := L057.paid State.av097
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨640,128,2044,2048,1608,1616,119,120⟩ State.av095 165265654 := PieceCheck.fee F097.valid n0214
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨640,64,2044,2048,1608,1616,59,60⟩ State.av095 165265654 := PieceCheck.cutT 2 (by decide) 119 n0211 n0213
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨640,64,2044,2048,1608,1616,59,60⟩ State.av093 163487072 := PieceCheck.fee F095.valid n0210
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨320,64,1020,1024,804,808,59,60⟩ State.av093 163487072 := PieceCheck.cutX 2 (by decide) 2044 n0207 n0209
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨320,64,1020,1024,804,808,59,60⟩ State.av090 162057697 := PieceCheck.fee F093.valid n0206
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨320,32,1020,1024,804,808,29,30⟩ State.av090 162057697 := PieceCheck.cutT 2 (by decide) 59 n0200 n0205
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨320,32,1020,1024,804,808,29,30⟩ State.av084 159244799 := PieceCheck.fee F090.valid n0199
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨160,32,510,512,400,404,29,30⟩ State.av084 159244799 := PieceCheck.cutY 2 (by decide) 804 n0188 n0198
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨160,32,510,512,400,404,29,30⟩ State.av076 154299958 := PieceCheck.fee F084.valid n0187
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨160,16,510,512,400,404,14,15⟩ State.av076 154299958 := PieceCheck.cutT 2 (by decide) 29 n0170 n0186
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨160,16,510,512,400,404,14,15⟩ State.av071 150967251 := PieceCheck.fee F076.valid n0169
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨80,16,254,256,200,202,14,15⟩ State.av071 150967251 := PieceCheck.cutX 2 (by decide) 510 n0159 n0168
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨80,16,254,256,200,202,14,15⟩ State.av070 144737352 := PieceCheck.fee F071.valid n0158
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨160,64,508,510,404,408,56,57⟩ State.av101 161597977 := L058.paid State.av101
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨160,64,508,510,404,408,56,57⟩ State.av100 159940861 := PieceCheck.fee F101.valid n0222
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨160,64,508,510,404,408,57,58⟩ State.av102 162703543 := L059.paid State.av102
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨160,64,508,510,404,408,57,58⟩ State.av100 159940861 := PieceCheck.fee F102.valid n0224
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨160,32,508,510,404,408,28,29⟩ State.av100 159940861 := PieceCheck.cutT 2 (by decide) 57 n0221 n0223
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨160,32,508,510,404,408,28,29⟩ State.av099 156338818 := PieceCheck.fee F100.valid n0220
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨640,64,2040,2044,1616,1624,56,57⟩ State.av105 163781083 := L060.paid State.av105
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨640,64,2044,2048,1616,1624,56,57⟩ State.av106 164594382 := L061.paid State.av106
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨640,64,2044,2048,1616,1624,56,57⟩ State.av105 163781083 := PieceCheck.fee F106.valid n0233
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨320,64,1020,1024,808,812,56,57⟩ State.av105 163781083 := PieceCheck.cutX 2 (by decide) 2044 n0231 n0232
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨320,64,1020,1024,808,812,56,57⟩ State.av104 160491682 := PieceCheck.fee F105.valid n0230
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨640,64,2040,2044,1616,1624,57,58⟩ State.av108 164355239 := L062.paid State.av108
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨640,64,2040,2044,1616,1624,57,58⟩ State.av107 163670684 := PieceCheck.fee F108.valid n0237
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨640,64,2044,2048,1616,1624,57,58⟩ State.av109 165227092 := L063.paid State.av109
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨640,64,2044,2048,1616,1624,57,58⟩ State.av107 163670684 := PieceCheck.fee F109.valid n0239
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨320,64,1020,1024,808,812,57,58⟩ State.av107 163670684 := PieceCheck.cutX 2 (by decide) 2044 n0236 n0238
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨320,64,1020,1024,808,812,57,58⟩ State.av104 160491682 := PieceCheck.fee F107.valid n0235
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨320,32,1020,1024,808,812,28,29⟩ State.av104 160491682 := PieceCheck.cutT 2 (by decide) 57 n0229 n0234
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨320,32,1020,1024,808,812,28,29⟩ State.av103 158547312 := PieceCheck.fee F104.valid n0228
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨320,64,1020,1024,812,816,56,57⟩ State.av111 162380945 := L064.paid State.av111
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨320,64,1020,1024,812,816,56,57⟩ State.av110 161466763 := PieceCheck.fee F111.valid n0243
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨320,64,1020,1024,812,816,57,58⟩ State.av112 162380945 := L065.paid State.av112
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨320,64,1020,1024,812,816,57,58⟩ State.av110 161466763 := PieceCheck.fee F112.valid n0245
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨320,32,1020,1024,812,816,28,29⟩ State.av110 161466763 := PieceCheck.cutT 2 (by decide) 57 n0242 n0244
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨320,32,1020,1024,812,816,28,29⟩ State.av103 158547312 := PieceCheck.fee F110.valid n0241
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨160,32,510,512,404,408,28,29⟩ State.av103 158547312 := PieceCheck.cutY 2 (by decide) 812 n0227 n0240
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨160,32,510,512,404,408,28,29⟩ State.av099 156338818 := PieceCheck.fee F103.valid n0226
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨80,32,254,256,202,204,28,29⟩ State.av099 156338818 := PieceCheck.cutX 2 (by decide) 510 n0219 n0225
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨80,32,254,256,202,204,28,29⟩ State.av098 152035188 := PieceCheck.fee F099.valid n0218
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨320,64,1016,1020,808,812,58,59⟩ State.av116 164189663 := L066.paid State.av116
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨320,64,1016,1020,808,812,58,59⟩ State.av115 163372659 := PieceCheck.fee F116.valid n0253
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨320,64,1016,1020,808,812,59,60⟩ State.av117 164259915 := L067.paid State.av117
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨320,64,1016,1020,808,812,59,60⟩ State.av115 163372659 := PieceCheck.fee F117.valid n0255
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨320,32,1016,1020,808,812,29,30⟩ State.av115 163372659 := PieceCheck.cutT 2 (by decide) 59 n0252 n0254
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨320,32,1016,1020,808,812,29,30⟩ State.av114 159890767 := PieceCheck.fee F115.valid n0251
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨320,64,1016,1020,812,816,58,59⟩ State.av119 162601928 := L068.paid State.av119
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨320,64,1016,1020,812,816,58,59⟩ State.av118 161688908 := PieceCheck.fee F119.valid n0259
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨320,64,1016,1020,812,816,59,60⟩ State.av120 162769587 := L069.paid State.av120
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨320,64,1016,1020,812,816,59,60⟩ State.av118 161688908 := PieceCheck.fee F120.valid n0261
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨320,32,1016,1020,812,816,29,30⟩ State.av118 161688908 := PieceCheck.cutT 2 (by decide) 59 n0258 n0260
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨320,32,1016,1020,812,816,29,30⟩ State.av114 159890767 := PieceCheck.fee F118.valid n0257
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨160,32,508,510,404,408,29,30⟩ State.av114 159890767 := PieceCheck.cutY 2 (by decide) 812 n0250 n0256
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨160,32,508,510,404,408,29,30⟩ State.av113 155591499 := PieceCheck.fee F114.valid n0249
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨320,128,1020,1024,808,812,116,117⟩ State.av124 165565023 := L070.paid State.av124
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨320,128,1020,1024,808,812,116,117⟩ State.av123 163667827 := PieceCheck.fee F124.valid n0269
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨320,128,1020,1024,808,812,117,118⟩ State.av125 165539485 := L071.paid State.av125
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨320,128,1020,1024,808,812,117,118⟩ State.av123 163667827 := PieceCheck.fee F125.valid n0271
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨320,64,1020,1024,808,812,58,59⟩ State.av123 163667827 := PieceCheck.cutT 2 (by decide) 117 n0268 n0270
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨320,64,1020,1024,808,812,58,59⟩ State.av122 161471705 := PieceCheck.fee F123.valid n0267
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,64,2040,2044,1616,1624,59,60⟩ State.av127 165661176 := L072.paid State.av127
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,64,2040,2044,1616,1624,59,60⟩ State.av126 163980303 := PieceCheck.fee F127.valid n0275
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨640,64,2044,2048,1616,1624,59,60⟩ State.av128 165582951 := L073.paid State.av128
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,64,2044,2048,1616,1624,59,60⟩ State.av126 163980303 := PieceCheck.fee F128.valid n0277
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨320,64,1020,1024,808,812,59,60⟩ State.av126 163980303 := PieceCheck.cutX 2 (by decide) 2044 n0274 n0276
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨320,64,1020,1024,808,812,59,60⟩ State.av122 161471705 := PieceCheck.fee F126.valid n0273
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨320,32,1020,1024,808,812,29,30⟩ State.av122 161471705 := PieceCheck.cutT 2 (by decide) 59 n0266 n0272
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨320,32,1020,1024,808,812,29,30⟩ State.av121 158244785 := PieceCheck.fee F122.valid n0265
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨320,64,1020,1024,812,816,58,59⟩ State.av130 162686496 := L074.paid State.av130
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨320,64,1020,1024,812,816,58,59⟩ State.av129 161076113 := PieceCheck.fee F130.valid n0281
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨320,64,1020,1024,812,816,59,60⟩ State.av131 162312430 := L075.paid State.av131
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨320,64,1020,1024,812,816,59,60⟩ State.av129 161076113 := PieceCheck.fee F131.valid n0283
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨320,32,1020,1024,812,816,29,30⟩ State.av129 161076113 := PieceCheck.cutT 2 (by decide) 59 n0280 n0282
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨320,32,1020,1024,812,816,29,30⟩ State.av121 158244785 := PieceCheck.fee F129.valid n0279
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨160,32,510,512,404,408,29,30⟩ State.av121 158244785 := PieceCheck.cutY 2 (by decide) 812 n0264 n0278
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨160,32,510,512,404,408,29,30⟩ State.av113 155591499 := PieceCheck.fee F121.valid n0263
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨80,32,254,256,202,204,29,30⟩ State.av113 155591499 := PieceCheck.cutX 2 (by decide) 510 n0248 n0262
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨80,32,254,256,202,204,29,30⟩ State.av098 152035188 := PieceCheck.fee F113.valid n0247
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨80,16,254,256,202,204,14,15⟩ State.av098 152035188 := PieceCheck.cutT 2 (by decide) 29 n0217 n0246
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨80,16,254,256,202,204,14,15⟩ State.av070 144737352 := PieceCheck.fee F098.valid n0216
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨40,16,127,128,100,102,14,15⟩ State.av070 144737352 := PieceCheck.cutY 2 (by decide) 202 n0157 n0215
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨40,16,127,128,100,102,14,15⟩ State.av059 138990323 := PieceCheck.fee F070.valid n0156
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨20,16,63,64,50,51,14,15⟩ State.av059 138990323 := PieceCheck.cutX 2 (by decide) 127 n0134 n0155
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨20,16,63,64,50,51,14,15⟩ State.av058 129171284 := PieceCheck.fee F059.valid n0133
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨160,16,504,506,400,404,15,16⟩ State.av135 157273513 := L076.paid State.av135
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨160,16,504,506,400,404,15,16⟩ State.av134 154077221 := PieceCheck.fee F135.valid n0291
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨160,32,506,508,400,404,30,31⟩ State.av137 159568277 := L077.paid State.av137
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨160,32,506,508,400,404,30,31⟩ State.av136 157056540 := PieceCheck.fee F137.valid n0295
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨160,64,506,508,400,404,62,63⟩ State.av138 161521354 := L078.paid State.av138
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨160,64,506,508,400,404,63,64⟩ State.av139 161872823 := L079.paid State.av139
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨160,64,506,508,400,404,63,64⟩ State.av138 161521354 := PieceCheck.fee F139.valid n0300
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨160,32,506,508,400,404,31,32⟩ State.av138 161521354 := PieceCheck.cutT 2 (by decide) 63 n0298 n0299
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨160,32,506,508,400,404,31,32⟩ State.av136 157056540 := PieceCheck.fee F138.valid n0297
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨160,16,506,508,400,404,15,16⟩ State.av136 157056540 := PieceCheck.cutT 2 (by decide) 31 n0294 n0296
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨160,16,506,508,400,404,15,16⟩ State.av134 154077221 := PieceCheck.fee F136.valid n0293
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨80,16,252,254,200,202,15,16⟩ State.av134 154077221 := PieceCheck.cutX 2 (by decide) 506 n0290 n0292
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨80,16,252,254,200,202,15,16⟩ State.av133 147302127 := PieceCheck.fee F134.valid n0289
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨160,32,504,506,404,408,30,31⟩ State.av142 157676743 := L080.paid State.av142
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨160,32,504,506,404,408,30,31⟩ State.av141 157088604 := PieceCheck.fee F142.valid n0306
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨160,128,506,508,404,408,120,121⟩ State.av144 161813218 := L081.paid State.av144
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨160,128,506,508,404,408,121,122⟩ State.av145 162135187 := L082.paid State.av145
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨160,128,506,508,404,408,121,122⟩ State.av144 161813218 := PieceCheck.fee F145.valid n0313
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨160,64,506,508,404,408,60,61⟩ State.av144 161813218 := PieceCheck.cutT 2 (by decide) 121 n0311 n0312
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨160,64,506,508,404,408,60,61⟩ State.av143 159366194 := PieceCheck.fee F144.valid n0310
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨160,64,506,508,404,408,61,62⟩ State.av146 162432611 := L083.paid State.av146
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨160,64,506,508,404,408,61,62⟩ State.av143 159366194 := PieceCheck.fee F146.valid n0315
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨160,32,506,508,404,408,30,31⟩ State.av143 159366194 := PieceCheck.cutT 2 (by decide) 61 n0309 n0314
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨160,32,506,508,404,408,30,31⟩ State.av141 157088604 := PieceCheck.fee F143.valid n0308
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨80,32,252,254,202,204,30,31⟩ State.av141 157088604 := PieceCheck.cutX 2 (by decide) 506 n0305 n0307
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨80,32,252,254,202,204,30,31⟩ State.av140 152700763 := PieceCheck.fee F141.valid n0304
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨160,64,504,506,404,408,62,63⟩ State.av148 159584989 := L084.paid State.av148
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨160,64,504,506,404,408,63,64⟩ State.av149 160607940 := L085.paid State.av149
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨160,64,504,506,404,408,63,64⟩ State.av148 159584989 := PieceCheck.fee F149.valid n0322
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨160,32,504,506,404,408,31,32⟩ State.av148 159584989 := PieceCheck.cutT 2 (by decide) 63 n0320 n0321
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨160,32,504,506,404,408,31,32⟩ State.av147 156188247 := PieceCheck.fee F148.valid n0319
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨320,64,1012,1016,808,812,62,63⟩ State.av152 163693909 := L086.paid State.av152
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨320,64,1012,1016,808,812,62,63⟩ State.av151 162876905 := PieceCheck.fee F152.valid n0328
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨320,64,1012,1016,808,812,63,64⟩ State.av153 163770098 := L087.paid State.av153
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨320,64,1012,1016,808,812,63,64⟩ State.av151 162876905 := PieceCheck.fee F153.valid n0330
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨320,32,1012,1016,808,812,31,32⟩ State.av151 162876905 := PieceCheck.cutT 2 (by decide) 63 n0327 n0329
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨320,32,1012,1016,808,812,31,32⟩ State.av150 159612554 := PieceCheck.fee F151.valid n0326
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨320,64,1012,1016,812,816,62,63⟩ State.av155 162264265 := L088.paid State.av155
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨320,64,1012,1016,812,816,62,63⟩ State.av154 160590636 := PieceCheck.fee F155.valid n0334
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨320,64,1012,1016,812,816,63,64⟩ State.av156 162039935 := L089.paid State.av156
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨320,64,1012,1016,812,816,63,64⟩ State.av154 160590636 := PieceCheck.fee F156.valid n0336
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨320,32,1012,1016,812,816,31,32⟩ State.av154 160590636 := PieceCheck.cutT 2 (by decide) 63 n0333 n0335
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨320,32,1012,1016,812,816,31,32⟩ State.av150 159612554 := PieceCheck.fee F154.valid n0332
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨160,32,506,508,404,408,31,32⟩ State.av150 159612554 := PieceCheck.cutY 2 (by decide) 812 n0325 n0331
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨160,32,506,508,404,408,31,32⟩ State.av147 156188247 := PieceCheck.fee F150.valid n0324
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨80,32,252,254,202,204,31,32⟩ State.av147 156188247 := PieceCheck.cutX 2 (by decide) 506 n0318 n0323
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨80,32,252,254,202,204,31,32⟩ State.av140 152700763 := PieceCheck.fee F147.valid n0317
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨80,16,252,254,202,204,15,16⟩ State.av140 152700763 := PieceCheck.cutT 2 (by decide) 31 n0303 n0316
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨80,16,252,254,202,204,15,16⟩ State.av133 147302127 := PieceCheck.fee F140.valid n0302
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨40,16,126,127,100,102,15,16⟩ State.av133 147302127 := PieceCheck.cutY 2 (by decide) 202 n0288 n0301
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨40,16,126,127,100,102,15,16⟩ State.av132 139922795 := PieceCheck.fee F133.valid n0287
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨160,64,508,510,400,404,60,61⟩ State.av161 164217052 := L090.paid State.av161
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨160,64,508,510,400,404,60,61⟩ State.av160 160635470 := PieceCheck.fee F161.valid n0346
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨320,64,1016,1020,800,804,61,62⟩ State.av162 164638483 := L091.paid State.av162
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨320,64,1016,1020,804,808,61,62⟩ State.av163 165739505 := L092.paid State.av163
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨320,64,1016,1020,804,808,61,62⟩ State.av162 164638483 := PieceCheck.fee F163.valid n0351
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨160,64,508,510,400,404,61,62⟩ State.av162 164638483 := PieceCheck.cutY 2 (by decide) 804 n0349 n0350
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨160,64,508,510,400,404,61,62⟩ State.av160 160635470 := PieceCheck.fee F162.valid n0348
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨160,32,508,510,400,404,30,31⟩ State.av160 160635470 := PieceCheck.cutT 2 (by decide) 61 n0345 n0347
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨160,32,508,510,400,404,30,31⟩ State.av159 156037843 := PieceCheck.fee F160.valid n0344
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨640,64,2040,2044,1600,1608,60,61⟩ State.av166 164912951 := L093.paid State.av166
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨640,128,2044,2048,1600,1608,120,121⟩ State.av167 166454219 := L094.paid State.av167
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨640,128,2044,2048,1600,1608,121,122⟩ State.av168 166903768 := L095.paid State.av168
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨640,128,2044,2048,1600,1608,121,122⟩ State.av167 166454219 := PieceCheck.fee F168.valid n0363
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨640,64,2044,2048,1600,1608,60,61⟩ State.av167 166454219 := PieceCheck.cutT 2 (by decide) 121 n0361 n0362
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨640,64,2044,2048,1600,1608,60,61⟩ State.av166 164912951 := PieceCheck.fee F167.valid n0360
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨320,64,1020,1024,800,804,60,61⟩ State.av166 164912951 := PieceCheck.cutX 2 (by decide) 2044 n0358 n0359
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨320,64,1020,1024,800,804,60,61⟩ State.av165 161327775 := PieceCheck.fee F166.valid n0357
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨640,128,2040,2044,1608,1616,120,121⟩ State.av170 166061530 := L096.paid State.av170
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨640,128,2040,2044,1608,1616,121,122⟩ State.av171 166814286 := L097.paid State.av171
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨640,128,2040,2044,1608,1616,121,122⟩ State.av170 166061530 := PieceCheck.fee F171.valid n0370
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨640,64,2040,2044,1608,1616,60,61⟩ State.av170 166061530 := PieceCheck.cutT 2 (by decide) 121 n0368 n0369
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨640,64,2040,2044,1608,1616,60,61⟩ State.av169 164020799 := PieceCheck.fee F170.valid n0367
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨1280,128,4088,4096,3216,3224,120,121⟩ State.av173 167370451 := L098.paid State.av173
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨1280,128,4088,4096,3216,3224,121,122⟩ State.av174 168123207 := L099.paid State.av174
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨1280,128,4088,4096,3216,3224,121,122⟩ State.av173 167370451 := PieceCheck.fee F174.valid n0377
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨1280,64,4088,4096,3216,3224,60,61⟩ State.av173 167370451 := PieceCheck.cutT 2 (by decide) 121 n0375 n0376
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨1280,64,4088,4096,3216,3224,60,61⟩ State.av172 165388844 := PieceCheck.fee F173.valid n0374
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨1280,128,4088,4096,3224,3232,120,121⟩ State.av176 166870580 := L100.paid State.av176
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨1280,128,4088,4096,3224,3232,120,121⟩ State.av175 166330464 := PieceCheck.fee F176.valid n0381
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨1280,128,4088,4096,3224,3232,121,122⟩ State.av177 166870580 := L101.paid State.av177
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨1280,128,4088,4096,3224,3232,121,122⟩ State.av175 166330464 := PieceCheck.fee F177.valid n0383
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨1280,64,4088,4096,3224,3232,60,61⟩ State.av175 166330464 := PieceCheck.cutT 2 (by decide) 121 n0380 n0382
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨1280,64,4088,4096,3224,3232,60,61⟩ State.av172 165388844 := PieceCheck.fee F175.valid n0379
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨640,64,2044,2048,1608,1616,60,61⟩ State.av172 165388844 := PieceCheck.cutY 2 (by decide) 3224 n0373 n0378
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨640,64,2044,2048,1608,1616,60,61⟩ State.av169 164020799 := PieceCheck.fee F172.valid n0372
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨320,64,1020,1024,804,808,60,61⟩ State.av169 164020799 := PieceCheck.cutX 2 (by decide) 2044 n0366 n0371
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨320,64,1020,1024,804,808,60,61⟩ State.av165 161327775 := PieceCheck.fee F169.valid n0365
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨160,64,510,512,400,404,60,61⟩ State.av165 161327775 := PieceCheck.cutY 2 (by decide) 804 n0356 n0364
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨160,64,510,512,400,404,60,61⟩ State.av164 158049470 := PieceCheck.fee F165.valid n0355
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨640,64,2040,2044,1600,1608,61,62⟩ State.av179 165604237 := L102.paid State.av179
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨1280,64,4088,4096,3200,3208,61,62⟩ State.av180 166770549 := L103.paid State.av180
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨1280,128,4088,4096,3208,3216,122,123⟩ State.av181 167787272 := L104.paid State.av181
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨1280,128,4088,4096,3208,3216,123,124⟩ State.av182 168244317 := L105.paid State.av182
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨1280,128,4088,4096,3208,3216,123,124⟩ State.av181 167787272 := PieceCheck.fee F182.valid n0396
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨1280,64,4088,4096,3208,3216,61,62⟩ State.av181 167787272 := PieceCheck.cutT 2 (by decide) 123 n0394 n0395
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨1280,64,4088,4096,3208,3216,61,62⟩ State.av180 166770549 := PieceCheck.fee F181.valid n0393
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨640,64,2044,2048,1600,1608,61,62⟩ State.av180 166770549 := PieceCheck.cutY 2 (by decide) 3208 n0391 n0392
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨640,64,2044,2048,1600,1608,61,62⟩ State.av179 165604237 := PieceCheck.fee F180.valid n0390
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨320,64,1020,1024,800,804,61,62⟩ State.av179 165604237 := PieceCheck.cutX 2 (by decide) 2044 n0388 n0389
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨320,64,1020,1024,800,804,61,62⟩ State.av178 161661267 := PieceCheck.fee F179.valid n0387
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨640,128,2040,2044,1608,1616,122,123⟩ State.av185 167047772 := L106.paid State.av185
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨640,128,2040,2044,1608,1616,122,123⟩ State.av184 165478012 := PieceCheck.fee F185.valid n0402
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨640,128,2040,2044,1608,1616,123,124⟩ State.av186 166979571 := L107.paid State.av186
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨640,128,2040,2044,1608,1616,123,124⟩ State.av184 165478012 := PieceCheck.fee F186.valid n0404
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨640,64,2040,2044,1608,1616,61,62⟩ State.av184 165478012 := PieceCheck.cutT 2 (by decide) 123 n0401 n0403
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨640,64,2040,2044,1608,1616,61,62⟩ State.av183 163603836 := PieceCheck.fee F184.valid n0400
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨1280,128,4088,4096,3216,3224,122,123⟩ State.av189 168257986 := L108.paid State.av189
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨1280,128,4088,4096,3216,3224,122,123⟩ State.av188 166688226 := PieceCheck.fee F189.valid n0410
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨1280,128,4088,4096,3216,3224,123,124⟩ State.av190 168188155 := L109.paid State.av190
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨1280,128,4088,4096,3216,3224,123,124⟩ State.av188 166688226 := PieceCheck.fee F190.valid n0412
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨1280,64,4088,4096,3216,3224,61,62⟩ State.av188 166688226 := PieceCheck.cutT 2 (by decide) 123 n0409 n0411
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨1280,64,4088,4096,3216,3224,61,62⟩ State.av187 164990365 := PieceCheck.fee F188.valid n0408
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨1280,64,4088,4096,3224,3232,61,62⟩ State.av191 167042650 := L110.paid State.av191
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨1280,64,4088,4096,3224,3232,61,62⟩ State.av187 164990365 := PieceCheck.fee F191.valid n0414
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨640,64,2044,2048,1608,1616,61,62⟩ State.av187 164990365 := PieceCheck.cutY 2 (by decide) 3224 n0407 n0413
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨640,64,2044,2048,1608,1616,61,62⟩ State.av183 163603836 := PieceCheck.fee F187.valid n0406
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨320,64,1020,1024,804,808,61,62⟩ State.av183 163603836 := PieceCheck.cutX 2 (by decide) 2044 n0399 n0405
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨320,64,1020,1024,804,808,61,62⟩ State.av178 161661267 := PieceCheck.fee F183.valid n0398
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨160,64,510,512,400,404,61,62⟩ State.av178 161661267 := PieceCheck.cutY 2 (by decide) 804 n0386 n0397
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨160,64,510,512,400,404,61,62⟩ State.av164 158049470 := PieceCheck.fee F178.valid n0385
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨160,32,510,512,400,404,30,31⟩ State.av164 158049470 := PieceCheck.cutT 2 (by decide) 61 n0354 n0384
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨160,32,510,512,400,404,30,31⟩ State.av159 156037843 := PieceCheck.fee F164.valid n0353
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨80,32,254,256,200,202,30,31⟩ State.av159 156037843 := PieceCheck.cutX 2 (by decide) 510 n0343 n0352
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨80,32,254,256,200,202,30,31⟩ State.av158 151190025 := PieceCheck.fee F159.valid n0342
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨320,64,1016,1020,800,804,62,63⟩ State.av194 164112145 := L111.paid State.av194
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨320,64,1016,1020,800,804,63,64⟩ State.av195 164835313 := L112.paid State.av195
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨320,64,1016,1020,800,804,63,64⟩ State.av194 164112145 := PieceCheck.fee F195.valid n0423
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨320,32,1016,1020,800,804,31,32⟩ State.av194 164112145 := PieceCheck.cutT 2 (by decide) 63 n0421 n0422
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨320,32,1016,1020,800,804,31,32⟩ State.av193 161181521 := PieceCheck.fee F194.valid n0420
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨640,64,2032,2036,1608,1616,62,63⟩ State.av197 165751663 := L113.paid State.av197
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨640,64,2036,2040,1608,1616,62,63⟩ State.av198 166373731 := L114.paid State.av198
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨640,64,2036,2040,1608,1616,62,63⟩ State.av197 165751663 := PieceCheck.fee F198.valid n0430
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨320,64,1016,1020,804,808,62,63⟩ State.av197 165751663 := PieceCheck.cutX 2 (by decide) 2036 n0428 n0429
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨320,64,1016,1020,804,808,62,63⟩ State.av196 163565408 := PieceCheck.fee F197.valid n0427
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨640,64,2032,2036,1608,1616,63,64⟩ State.av200 165593506 := L115.paid State.av200
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨640,64,2032,2036,1608,1616,63,64⟩ State.av199 164776502 := PieceCheck.fee F200.valid n0434
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨640,128,2036,2040,1608,1616,126,127⟩ State.av202 166723783 := L116.paid State.av202
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨640,128,2036,2040,1608,1616,126,127⟩ State.av201 165906779 := PieceCheck.fee F202.valid n0438
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨640,256,2036,2040,1608,1616,254,255⟩ State.av203 166862387 := L117.paid State.av203
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨640,256,2036,2040,1608,1616,255,256⟩ State.av204 167045745 := L118.paid State.av204
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨640,256,2036,2040,1608,1616,255,256⟩ State.av203 166862387 := PieceCheck.fee F204.valid n0443
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨640,128,2036,2040,1608,1616,127,128⟩ State.av203 166862387 := PieceCheck.cutT 2 (by decide) 255 n0441 n0442
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨640,128,2036,2040,1608,1616,127,128⟩ State.av201 165906779 := PieceCheck.fee F203.valid n0440
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨640,64,2036,2040,1608,1616,63,64⟩ State.av201 165906779 := PieceCheck.cutT 2 (by decide) 127 n0437 n0439
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨640,64,2036,2040,1608,1616,63,64⟩ State.av199 164776502 := PieceCheck.fee F201.valid n0436
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨320,64,1016,1020,804,808,63,64⟩ State.av199 164776502 := PieceCheck.cutX 2 (by decide) 2036 n0433 n0435
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨320,64,1016,1020,804,808,63,64⟩ State.av196 163565408 := PieceCheck.fee F199.valid n0432
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨320,32,1016,1020,804,808,31,32⟩ State.av196 163565408 := PieceCheck.cutT 2 (by decide) 63 n0426 n0431
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨320,32,1016,1020,804,808,31,32⟩ State.av193 161181521 := PieceCheck.fee F196.valid n0425
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨160,32,508,510,400,404,31,32⟩ State.av193 161181521 := PieceCheck.cutY 2 (by decide) 804 n0419 n0424
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨160,32,508,510,400,404,31,32⟩ State.av192 156648656 := PieceCheck.fee F193.valid n0418
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨640,64,2040,2044,1600,1608,62,63⟩ State.av208 166663996 := L119.paid State.av208
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨640,64,2040,2044,1600,1608,62,63⟩ State.av207 164624502 := PieceCheck.fee F208.valid n0451
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨1280,128,4088,4096,3200,3208,124,125⟩ State.av210 167634748 := L120.paid State.av210
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨1280,128,4088,4096,3200,3208,125,126⟩ State.av211 167909498 := L121.paid State.av211
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨1280,128,4088,4096,3200,3208,125,126⟩ State.av210 167634748 := PieceCheck.fee F211.valid n0458
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨1280,64,4088,4096,3200,3208,62,63⟩ State.av210 167634748 := PieceCheck.cutT 2 (by decide) 125 n0456 n0457
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨1280,64,4088,4096,3200,3208,62,63⟩ State.av209 166153287 := PieceCheck.fee F210.valid n0455
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨1280,128,4088,4096,3208,3216,124,125⟩ State.av213 168668100 := L122.paid State.av213
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨1280,128,4088,4096,3208,3216,124,125⟩ State.av212 167779820 := PieceCheck.fee F213.valid n0462
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨1280,128,4088,4096,3208,3216,125,126⟩ State.av214 168896864 := L123.paid State.av214
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨1280,128,4088,4096,3208,3216,125,126⟩ State.av212 167779820 := PieceCheck.fee F214.valid n0464
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨1280,64,4088,4096,3208,3216,62,63⟩ State.av212 167779820 := PieceCheck.cutT 2 (by decide) 125 n0461 n0463
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨1280,64,4088,4096,3208,3216,62,63⟩ State.av209 166153287 := PieceCheck.fee F212.valid n0460
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨640,64,2044,2048,1600,1608,62,63⟩ State.av209 166153287 := PieceCheck.cutY 2 (by decide) 3208 n0454 n0459
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨640,64,2044,2048,1600,1608,62,63⟩ State.av207 164624502 := PieceCheck.fee F209.valid n0453
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨320,64,1020,1024,800,804,62,63⟩ State.av207 164624502 := PieceCheck.cutX 2 (by decide) 2044 n0450 n0452
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨320,64,1020,1024,800,804,62,63⟩ State.av206 161940945 := PieceCheck.fee F207.valid n0449
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨640,128,2040,2044,1600,1608,126,127⟩ State.av217 167372537 := L124.paid State.av217
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨640,128,2040,2044,1600,1608,126,127⟩ State.av216 167113485 := PieceCheck.fee F217.valid n0470
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨640,128,2040,2044,1600,1608,127,128⟩ State.av218 167832647 := L125.paid State.av218
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨640,128,2040,2044,1600,1608,127,128⟩ State.av216 167113485 := PieceCheck.fee F218.valid n0472
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨640,64,2040,2044,1600,1608,63,64⟩ State.av216 167113485 := PieceCheck.cutT 2 (by decide) 127 n0469 n0471
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨640,64,2040,2044,1600,1608,63,64⟩ State.av215 163951350 := PieceCheck.fee F216.valid n0468
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨2560,64,8176,8184,6400,6416,63,64⟩ State.av220 167639053 := L126.paid State.av220
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨2560,128,8184,8192,6400,6416,126,127⟩ State.av221 168731306 := L127.paid State.av221
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨2560,128,8184,8192,6400,6416,127,128⟩ State.av222 169146702 := L128.paid State.av222
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨2560,128,8184,8192,6400,6416,127,128⟩ State.av221 168731306 := PieceCheck.fee F222.valid n0482
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨2560,64,8184,8192,6400,6416,63,64⟩ State.av221 168731306 := PieceCheck.cutT 2 (by decide) 127 n0480 n0481
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨2560,64,8184,8192,6400,6416,63,64⟩ State.av220 167639053 := PieceCheck.fee F221.valid n0479
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨1280,64,4088,4096,3200,3208,63,64⟩ State.av220 167639053 := PieceCheck.cutX 2 (by decide) 8184 n0477 n0478
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨1280,64,4088,4096,3200,3208,63,64⟩ State.av219 165480135 := PieceCheck.fee F220.valid n0476
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨2560,128,8176,8184,6416,6432,126,127⟩ State.av225 168816234 := L129.paid State.av225
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨2560,128,8176,8184,6416,6432,126,127⟩ State.av224 168063478 := PieceCheck.fee F225.valid n0488
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨2560,128,8176,8184,6416,6432,127,128⟩ State.av226 168816234 := L130.paid State.av226
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨2560,128,8176,8184,6416,6432,127,128⟩ State.av224 168063478 := PieceCheck.fee F226.valid n0490
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨2560,64,8176,8184,6416,6432,63,64⟩ State.av224 168063478 := PieceCheck.cutT 2 (by decide) 127 n0487 n0489
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨2560,64,8176,8184,6416,6432,63,64⟩ State.av223 167246474 := PieceCheck.fee F224.valid n0486
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨2560,128,8184,8192,6416,6432,126,127⟩ State.av228 169594082 := L131.paid State.av228
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨2560,128,8184,8192,6416,6432,126,127⟩ State.av227 168777078 := PieceCheck.fee F228.valid n0494
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨2560,128,8184,8192,6416,6432,127,128⟩ State.av229 169594082 := L132.paid State.av229
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨2560,128,8184,8192,6416,6432,127,128⟩ State.av227 168777078 := PieceCheck.fee F229.valid n0496
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨2560,64,8184,8192,6416,6432,63,64⟩ State.av227 168777078 := PieceCheck.cutT 2 (by decide) 127 n0493 n0495
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨2560,64,8184,8192,6416,6432,63,64⟩ State.av223 167246474 := PieceCheck.fee F227.valid n0492
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨1280,64,4088,4096,3208,3216,63,64⟩ State.av223 167246474 := PieceCheck.cutX 2 (by decide) 8184 n0485 n0491
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨1280,64,4088,4096,3208,3216,63,64⟩ State.av219 165480135 := PieceCheck.fee F223.valid n0484
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨640,64,2044,2048,1600,1608,63,64⟩ State.av219 165480135 := PieceCheck.cutY 2 (by decide) 3208 n0475 n0483
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨640,64,2044,2048,1600,1608,63,64⟩ State.av215 163951350 := PieceCheck.fee F219.valid n0474
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨320,64,1020,1024,800,804,63,64⟩ State.av215 163951350 := PieceCheck.cutX 2 (by decide) 2044 n0467 n0473
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨320,64,1020,1024,800,804,63,64⟩ State.av206 161940945 := PieceCheck.fee F215.valid n0466
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨320,32,1020,1024,800,804,31,32⟩ State.av206 161940945 := PieceCheck.cutT 2 (by decide) 63 n0448 n0465
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨320,32,1020,1024,800,804,31,32⟩ State.av205 158548796 := PieceCheck.fee F206.valid n0447
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨1280,128,4080,4088,3216,3224,124,125⟩ State.av234 167666767 := L133.paid State.av234
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨1280,128,4080,4088,3216,3224,124,125⟩ State.av233 166914011 := PieceCheck.fee F234.valid n0506
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨1280,128,4080,4088,3216,3224,125,126⟩ State.av235 167666767 := L134.paid State.av235
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨1280,128,4080,4088,3216,3224,125,126⟩ State.av233 166914011 := PieceCheck.fee F235.valid n0508
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨1280,64,4080,4088,3216,3224,62,63⟩ State.av233 166914011 := PieceCheck.cutT 2 (by decide) 125 n0505 n0507
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨1280,64,4080,4088,3216,3224,62,63⟩ State.av232 164930699 := PieceCheck.fee F233.valid n0504
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨1280,128,4088,4096,3216,3224,124,125⟩ State.av237 168370485 := L135.paid State.av237
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨1280,128,4088,4096,3216,3224,124,125⟩ State.av236 167270369 := PieceCheck.fee F237.valid n0512
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨1280,128,4088,4096,3216,3224,125,126⟩ State.av238 168226952 := L136.paid State.av238
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨1280,128,4088,4096,3216,3224,125,126⟩ State.av236 167270369 := PieceCheck.fee F238.valid n0514
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨1280,64,4088,4096,3216,3224,62,63⟩ State.av236 167270369 := PieceCheck.cutT 2 (by decide) 125 n0511 n0513
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨1280,64,4088,4096,3216,3224,62,63⟩ State.av232 164930699 := PieceCheck.fee F236.valid n0510
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨640,64,2040,2048,1608,1612,62,63⟩ State.av232 164930699 := PieceCheck.cutX 2 (by decide) 4088 n0503 n0509
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨640,64,2040,2048,1608,1612,62,63⟩ State.av231 163171842 := PieceCheck.fee F232.valid n0502
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨640,128,2040,2048,1612,1616,124,125⟩ State.av240 167012029 := L137.paid State.av240
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨640,128,2040,2048,1612,1616,124,125⟩ State.av239 165190033 := PieceCheck.fee F240.valid n0518
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨640,128,2040,2048,1612,1616,125,126⟩ State.av241 167030918 := L138.paid State.av241
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨640,128,2040,2048,1612,1616,125,126⟩ State.av239 165190033 := PieceCheck.fee F241.valid n0520
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨640,64,2040,2048,1612,1616,62,63⟩ State.av239 165190033 := PieceCheck.cutT 2 (by decide) 125 n0517 n0519
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨640,64,2040,2048,1612,1616,62,63⟩ State.av231 163171842 := PieceCheck.fee F239.valid n0516
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨320,64,1020,1024,804,808,62,63⟩ State.av231 163171842 := PieceCheck.cutY 2 (by decide) 1612 n0501 n0515
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨320,64,1020,1024,804,808,62,63⟩ State.av230 160678149 := PieceCheck.fee F231.valid n0500
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨1280,128,4080,4088,3216,3224,126,127⟩ State.av245 167828776 := L139.paid State.av245
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨1280,128,4080,4088,3216,3224,126,127⟩ State.av244 167011772 := PieceCheck.fee F245.valid n0528
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨1280,128,4080,4088,3216,3224,127,128⟩ State.av246 168186087 := L140.paid State.av246
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨1280,128,4080,4088,3216,3224,127,128⟩ State.av244 167011772 := PieceCheck.fee F246.valid n0530
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨1280,64,4080,4088,3216,3224,63,64⟩ State.av244 167011772 := PieceCheck.cutT 2 (by decide) 127 n0527 n0529
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨1280,64,4080,4088,3216,3224,63,64⟩ State.av243 165113641 := PieceCheck.fee F244.valid n0526
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨1280,128,4088,4096,3216,3224,126,127⟩ State.av248 168302985 := L141.paid State.av248
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨1280,128,4088,4096,3216,3224,126,127⟩ State.av247 167823390 := PieceCheck.fee F248.valid n0534
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨1280,128,4088,4096,3216,3224,127,128⟩ State.av249 168302985 := L142.paid State.av249
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨1280,128,4088,4096,3216,3224,127,128⟩ State.av247 167823390 := PieceCheck.fee F249.valid n0536
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨1280,64,4088,4096,3216,3224,63,64⟩ State.av247 167823390 := PieceCheck.cutT 2 (by decide) 127 n0533 n0535
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨1280,64,4088,4096,3216,3224,63,64⟩ State.av243 165113641 := PieceCheck.fee F247.valid n0532
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨640,64,2040,2048,1608,1612,63,64⟩ State.av243 165113641 := PieceCheck.cutX 2 (by decide) 4088 n0525 n0531
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨640,64,2040,2048,1608,1612,63,64⟩ State.av242 163788248 := PieceCheck.fee F243.valid n0524
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨1280,64,4080,4088,3224,3232,63,64⟩ State.av251 167054515 := L143.paid State.av251
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨1280,64,4080,4088,3224,3232,63,64⟩ State.av250 165896831 := PieceCheck.fee F251.valid n0540
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨1280,64,4088,4096,3224,3232,63,64⟩ State.av252 166989084 := L144.paid State.av252
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨1280,64,4088,4096,3224,3232,63,64⟩ State.av250 165896831 := PieceCheck.fee F252.valid n0542
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨640,64,2040,2048,1612,1616,63,64⟩ State.av250 165896831 := PieceCheck.cutX 2 (by decide) 4088 n0539 n0541
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨640,64,2040,2048,1612,1616,63,64⟩ State.av242 163788248 := PieceCheck.fee F250.valid n0538
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨320,64,1020,1024,804,808,63,64⟩ State.av242 163788248 := PieceCheck.cutY 2 (by decide) 1612 n0523 n0537
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨320,64,1020,1024,804,808,63,64⟩ State.av230 160678149 := PieceCheck.fee F242.valid n0522
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨320,32,1020,1024,804,808,31,32⟩ State.av230 160678149 := PieceCheck.cutT 2 (by decide) 63 n0499 n0521
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨320,32,1020,1024,804,808,31,32⟩ State.av205 158548796 := PieceCheck.fee F230.valid n0498
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨160,32,510,512,400,404,31,32⟩ State.av205 158548796 := PieceCheck.cutY 2 (by decide) 804 n0446 n0497
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨160,32,510,512,400,404,31,32⟩ State.av192 156648656 := PieceCheck.fee F205.valid n0445
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨80,32,254,256,200,202,31,32⟩ State.av192 156648656 := PieceCheck.cutX 2 (by decide) 510 n0417 n0444
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨80,32,254,256,200,202,31,32⟩ State.av158 151190025 := PieceCheck.fee F192.valid n0416
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨80,16,254,256,200,202,15,16⟩ State.av158 151190025 := PieceCheck.cutT 2 (by decide) 31 n0341 n0415
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨80,16,254,256,200,202,15,16⟩ State.av157 145872760 := PieceCheck.fee F158.valid n0340
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨640,64,2032,2036,1616,1624,60,61⟩ State.av257 164124206 := L145.paid State.av257
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨640,64,2036,2040,1616,1624,60,61⟩ State.av258 165097743 := L146.paid State.av258
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨640,64,2036,2040,1616,1624,60,61⟩ State.av257 164124206 := PieceCheck.fee F258.valid n0555
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨320,64,1016,1020,808,812,60,61⟩ State.av257 164124206 := PieceCheck.cutX 2 (by decide) 2036 n0553 n0554
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨320,64,1016,1020,808,812,60,61⟩ State.av256 161469498 := PieceCheck.fee F257.valid n0552
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨640,64,2032,2036,1616,1624,61,62⟩ State.av260 164481615 := L147.paid State.av260
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨640,64,2032,2036,1616,1624,61,62⟩ State.av259 163816939 := PieceCheck.fee F260.valid n0559
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨640,128,2036,2040,1616,1624,122,123⟩ State.av261 165426940 := L148.paid State.av261
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨640,128,2036,2040,1616,1624,123,124⟩ State.av262 165838998 := L149.paid State.av262
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨640,128,2036,2040,1616,1624,123,124⟩ State.av261 165426940 := PieceCheck.fee F262.valid n0564
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨640,64,2036,2040,1616,1624,61,62⟩ State.av261 165426940 := PieceCheck.cutT 2 (by decide) 123 n0562 n0563
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨640,64,2036,2040,1616,1624,61,62⟩ State.av259 163816939 := PieceCheck.fee F261.valid n0561
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨320,64,1016,1020,808,812,61,62⟩ State.av259 163816939 := PieceCheck.cutX 2 (by decide) 2036 n0558 n0560
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨320,64,1016,1020,808,812,61,62⟩ State.av256 161469498 := PieceCheck.fee F259.valid n0557
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨320,32,1016,1020,808,812,30,31⟩ State.av256 161469498 := PieceCheck.cutT 2 (by decide) 61 n0551 n0556
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨320,32,1016,1020,808,812,30,31⟩ State.av255 158804154 := PieceCheck.fee F256.valid n0550
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨1280,64,4080,4096,3232,3236,60,61⟩ State.av265 165757290 := L150.paid State.av265
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨1280,64,4080,4096,3232,3236,60,61⟩ State.av264 163715166 := PieceCheck.fee F265.valid n0570
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨1280,64,4080,4096,3236,3248,60,61⟩ State.av266 165002163 := L151.paid State.av266
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨1280,64,4080,4096,3236,3248,60,61⟩ State.av264 163715166 := PieceCheck.fee F266.valid n0572
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨320,64,1020,1024,808,812,60,61⟩ State.av264 163715166 := PieceCheck.cutY 4 (by decide) 3236 n0569 n0571
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨320,64,1020,1024,808,812,60,61⟩ State.av263 161284481 := PieceCheck.fee F264.valid n0568
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨640,64,2040,2044,1616,1624,61,62⟩ State.av268 165757930 := L152.paid State.av268
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨640,64,2040,2044,1616,1624,61,62⟩ State.av267 164595036 := PieceCheck.fee F268.valid n0576
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨640,64,2044,2048,1616,1624,61,62⟩ State.av269 165393945 := L153.paid State.av269
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨640,64,2044,2048,1616,1624,61,62⟩ State.av267 164595036 := PieceCheck.fee F269.valid n0578
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨320,64,1020,1024,808,812,61,62⟩ State.av267 164595036 := PieceCheck.cutX 2 (by decide) 2044 n0575 n0577
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨320,64,1020,1024,808,812,61,62⟩ State.av263 161284481 := PieceCheck.fee F267.valid n0574
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨320,32,1020,1024,808,812,30,31⟩ State.av263 161284481 := PieceCheck.cutT 2 (by decide) 61 n0567 n0573
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨320,32,1020,1024,808,812,30,31⟩ State.av255 158804154 := PieceCheck.fee F263.valid n0566
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨160,32,508,512,404,406,30,31⟩ State.av255 158804154 := PieceCheck.cutX 2 (by decide) 1020 n0549 n0565
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨160,32,508,512,404,406,30,31⟩ State.av254 155996582 := PieceCheck.fee F255.valid n0548
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨320,64,1016,1020,812,816,60,61⟩ State.av272 162603886 := L154.paid State.av272
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨320,64,1016,1020,812,816,60,61⟩ State.av271 160841105 := PieceCheck.fee F272.valid n0584
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨320,64,1016,1020,812,816,61,62⟩ State.av273 162613779 := L155.paid State.av273
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨320,64,1016,1020,812,816,61,62⟩ State.av271 160841105 := PieceCheck.fee F273.valid n0586
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨320,32,1016,1020,812,816,30,31⟩ State.av271 160841105 := PieceCheck.cutT 2 (by decide) 61 n0583 n0585
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨320,32,1016,1020,812,816,30,31⟩ State.av270 157588054 := PieceCheck.fee F271.valid n0582
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨320,64,1020,1024,812,816,60,61⟩ State.av275 162224569 := L156.paid State.av275
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨320,64,1020,1024,812,816,60,61⟩ State.av274 161810136 := PieceCheck.fee F275.valid n0590
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨320,64,1020,1024,812,816,61,62⟩ State.av276 162188725 := L157.paid State.av276
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨320,64,1020,1024,812,816,61,62⟩ State.av274 161810136 := PieceCheck.fee F276.valid n0592
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨320,32,1020,1024,812,816,30,31⟩ State.av274 161810136 := PieceCheck.cutT 2 (by decide) 61 n0589 n0591
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨320,32,1020,1024,812,816,30,31⟩ State.av270 157588054 := PieceCheck.fee F274.valid n0588
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨160,32,508,512,406,408,30,31⟩ State.av270 157588054 := PieceCheck.cutX 2 (by decide) 1020 n0581 n0587
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨160,32,508,512,406,408,30,31⟩ State.av254 155996582 := PieceCheck.fee F270.valid n0580
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨80,32,254,256,202,204,30,31⟩ State.av254 155996582 := PieceCheck.cutY 2 (by decide) 406 n0547 n0579
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨80,32,254,256,202,204,30,31⟩ State.av253 150846122 := PieceCheck.fee F254.valid n0546
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨640,64,2032,2036,1616,1624,62,63⟩ State.av281 164966916 := L158.paid State.av281
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨640,64,2032,2036,1616,1624,62,63⟩ State.av280 163205696 := PieceCheck.fee F281.valid n0602
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨640,128,2036,2040,1616,1624,124,125⟩ State.av283 165794338 := L159.paid State.av283
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨640,128,2036,2040,1616,1624,124,125⟩ State.av282 165206199 := PieceCheck.fee F283.valid n0606
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨640,128,2036,2040,1616,1624,125,126⟩ State.av284 165794338 := L160.paid State.av284
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨640,128,2036,2040,1616,1624,125,126⟩ State.av282 165206199 := PieceCheck.fee F284.valid n0608
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨640,64,2036,2040,1616,1624,62,63⟩ State.av282 165206199 := PieceCheck.cutT 2 (by decide) 125 n0605 n0607
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨640,64,2036,2040,1616,1624,62,63⟩ State.av280 163205696 := PieceCheck.fee F282.valid n0604
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨320,64,1016,1020,808,812,62,63⟩ State.av280 163205696 := PieceCheck.cutX 2 (by decide) 2036 n0601 n0603
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨320,64,1016,1020,808,812,62,63⟩ State.av279 160897002 := PieceCheck.fee F280.valid n0600
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨640,128,2032,2036,1616,1624,126,127⟩ State.av286 165274609 := L161.paid State.av286
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨640,128,2032,2036,1616,1624,127,128⟩ State.av287 165527227 := L162.paid State.av287
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨640,128,2032,2036,1616,1624,127,128⟩ State.av286 165274609 := PieceCheck.fee F287.valid n0615
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨640,64,2032,2036,1616,1624,63,64⟩ State.av286 165274609 := PieceCheck.cutT 2 (by decide) 127 n0613 n0614
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨640,64,2032,2036,1616,1624,63,64⟩ State.av285 163868965 := PieceCheck.fee F286.valid n0612
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨640,64,2036,2040,1616,1624,63,64⟩ State.av288 165898429 := L163.paid State.av288
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨640,64,2036,2040,1616,1624,63,64⟩ State.av285 163868965 := PieceCheck.fee F288.valid n0617
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨320,64,1016,1020,808,812,63,64⟩ State.av285 163868965 := PieceCheck.cutX 2 (by decide) 2036 n0611 n0616
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨320,64,1016,1020,808,812,63,64⟩ State.av279 160897002 := PieceCheck.fee F285.valid n0610
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨320,32,1016,1020,808,812,31,32⟩ State.av279 160897002 := PieceCheck.cutT 2 (by decide) 63 n0599 n0609
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨320,32,1016,1020,808,812,31,32⟩ State.av278 158232680 := PieceCheck.fee F279.valid n0598
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨1280,64,4080,4088,3232,3240,62,63⟩ State.av292 165820301 := L164.paid State.av292
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨1280,64,4080,4088,3232,3240,62,63⟩ State.av291 164240802 := PieceCheck.fee F292.valid n0625
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨1280,64,4080,4088,3232,3240,63,64⟩ State.av293 165500796 := L165.paid State.av293
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨1280,64,4080,4088,3232,3240,63,64⟩ State.av291 164240802 := PieceCheck.fee F293.valid n0627
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨1280,32,4080,4088,3232,3240,31,32⟩ State.av291 164240802 := PieceCheck.cutT 2 (by decide) 63 n0624 n0626
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨1280,32,4080,4088,3232,3240,31,32⟩ State.av290 163685408 := PieceCheck.fee F291.valid n0623
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨1280,32,4080,4088,3240,3248,31,32⟩ State.av294 164034768 := L166.paid State.av294
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨1280,32,4080,4088,3240,3248,31,32⟩ State.av290 163685408 := PieceCheck.fee F294.valid n0629
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨640,32,2040,2044,1616,1624,31,32⟩ State.av290 163685408 := PieceCheck.cutY 2 (by decide) 3240 n0622 n0628
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨640,32,2040,2044,1616,1624,31,32⟩ State.av289 162057346 := PieceCheck.fee F290.valid n0621
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨640,64,2044,2048,1616,1624,62,63⟩ State.av296 165184825 := L167.paid State.av296
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨640,64,2044,2048,1616,1624,62,63⟩ State.av295 163948508 := PieceCheck.fee F296.valid n0633
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨640,64,2044,2048,1616,1624,63,64⟩ State.av297 165184825 := L168.paid State.av297
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨640,64,2044,2048,1616,1624,63,64⟩ State.av295 163948508 := PieceCheck.fee F297.valid n0635
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨640,32,2044,2048,1616,1624,31,32⟩ State.av295 163948508 := PieceCheck.cutT 2 (by decide) 63 n0632 n0634
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨640,32,2044,2048,1616,1624,31,32⟩ State.av289 162057346 := PieceCheck.fee F295.valid n0631
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨320,32,1020,1024,808,812,31,32⟩ State.av289 162057346 := PieceCheck.cutX 2 (by decide) 2044 n0620 n0630
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨320,32,1020,1024,808,812,31,32⟩ State.av278 158232680 := PieceCheck.fee F289.valid n0619
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨160,32,508,512,404,406,31,32⟩ State.av278 158232680 := PieceCheck.cutX 2 (by decide) 1020 n0597 n0618
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨160,32,508,512,404,406,31,32⟩ State.av277 156556351 := PieceCheck.fee F278.valid n0596
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨640,32,2032,2040,1624,1628,31,32⟩ State.av300 162286370 := L169.paid State.av300
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨640,32,2032,2040,1624,1628,31,32⟩ State.av299 159429632 := PieceCheck.fee F300.valid n0641
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨640,32,2040,2048,1624,1628,31,32⟩ State.av301 161938382 := L170.paid State.av301
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨640,32,2040,2048,1624,1628,31,32⟩ State.av299 159429632 := PieceCheck.fee F301.valid n0643
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨320,32,1016,1024,812,814,31,32⟩ State.av299 159429632 := PieceCheck.cutX 2 (by decide) 2040 n0640 n0642
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨320,32,1016,1024,812,814,31,32⟩ State.av298 158363278 := PieceCheck.fee F299.valid n0639
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨320,32,1016,1024,814,816,31,32⟩ State.av302 160040125 := L171.paid State.av302
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨320,32,1016,1024,814,816,31,32⟩ State.av298 158363278 := PieceCheck.fee F302.valid n0645
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨160,32,508,512,406,408,31,32⟩ State.av298 158363278 := PieceCheck.cutY 2 (by decide) 814 n0638 n0644
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨160,32,508,512,406,408,31,32⟩ State.av277 156556351 := PieceCheck.fee F298.valid n0637
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨80,32,254,256,202,204,31,32⟩ State.av277 156556351 := PieceCheck.cutY 2 (by decide) 406 n0595 n0636
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨80,32,254,256,202,204,31,32⟩ State.av253 150846122 := PieceCheck.fee F277.valid n0594
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨80,16,254,256,202,204,15,16⟩ State.av253 150846122 := PieceCheck.cutT 2 (by decide) 31 n0545 n0593
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨80,16,254,256,202,204,15,16⟩ State.av157 145872760 := PieceCheck.fee F253.valid n0544
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨40,16,127,128,100,102,15,16⟩ State.av157 145872760 := PieceCheck.cutY 2 (by decide) 202 n0339 n0543
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨40,16,127,128,100,102,15,16⟩ State.av132 139922795 := PieceCheck.fee F157.valid n0338
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨20,16,63,64,50,51,15,16⟩ State.av132 139922795 := PieceCheck.cutX 2 (by decide) 127 n0286 n0337
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨20,16,63,64,50,51,15,16⟩ State.av058 129171284 := PieceCheck.fee F132.valid n0285
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨20,8,63,64,50,51,7,8⟩ State.av058 129171284 := PieceCheck.cutT 2 (by decide) 15 n0132 n0284
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨20,8,63,64,50,51,7,8⟩ State.av011 112348908 := PieceCheck.fee F058.valid n0131
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨20,4,63,64,50,51,3,4⟩ State.av011 112348908 := PieceCheck.cutT 2 (by decide) 7 n0029 n0130
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨20,4,63,64,50,51,3,4⟩ State.av000 86075644 := PieceCheck.fee F011.valid n0028
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,63,64,50,51,1,2⟩ State.av000 86075644 := PieceCheck.cutT 2 (by decide) 3 n0002 n0027
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,63,64,50,51,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨63,50,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_63_50_5
