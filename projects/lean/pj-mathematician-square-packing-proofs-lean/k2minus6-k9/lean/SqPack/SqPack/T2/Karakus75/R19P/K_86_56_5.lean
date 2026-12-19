import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_86_56_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [319,9,1,10,2,0,4,1,2,5,2,0,2,0,1,2,9,8,2,2,2,3,6,0,10,6,4,1,1,0,2,0,0,2,5,0,0,1,0,1,0,3,1,0,0,1,0,0,1,1,0,2,0,0,2,0,0,0,0,0,0,1,0,1,0,0,0,0,1,1,0,0,0,0,0,1,0,2,1,1,0,2,0,3,1,1,0,0,2,1,0,0,0,0,0,0,2,1,1,0,4,2,0,0,0,0,1,0,3,0,4,1,0,1,0,0,24,1,0,1,3,1,1,5,0,6,0,6,0,0,1,0,0,1,1,0,2,1,0,0,0,0,3,1,0,2,3,2,5,0,4,4,0,2,2,1,0,0,0,6,2,1,0,0,0,2,0,6,2,1,1,0,1,0,1,4,2,3,0,0,2,0,0,3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,1,0,0,1,2,0,0,1,1,1,1,2,3,0,0,0,3,0,0,0,0,0,0,0,0,3,0,2,0,0,0,3,0,2,0,1,0,2,0,5,0,0,0,0,0,0,3,0,0,0,2,3,0,0,4,2,2,4,1,3,1,1,0,1,5,3,0,0,3,2,2,1,3,1,2,3,4,1,2,23,43,2504,9,1,3,2,19,2,7,7,5,2,2,10,1,0,6,1,5,0,4,0,4,2,0,3,9,0,2,1,5,0,10,2,1,0,4,1,6,2,3,0,1,3,3,0,0,0,3,2,0,0,1,0,2,2,3,3,0,3,1,2,2,0,1,0,0,0,0,5,0,0,6,6,6,2,0,1,2,1,1,0,0,3,4,0,3,3,1,0,1,5,0,4,2,1,2,1,6,7,0,0,0,3,8,0,1,3,2,2,0,1,2,1,1,3,0,0,2,0,0,1,0,8,4,2,2,0,3,0,1,1,0,0,0,2,1,1,0,0,4,2,3,0,1,0,2,0,1,2,0,1,0,1,0,0,0,0,0,0,1,0,1,2,1,0,1,2,0,1,1,0,0,0,0,1,0,1,0,0,0,1,0,0,0,1,0,0,0,1,0,1,0,0,0,2,0,0,4,0,0,1,1,1,1,0,2,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0,1,0,7,2,1,2,5,1,1,0,2,0,1,2,1,2,2,2,0,0,1,11,1,5,2,0,5,9,0,1,15,6,2,1,28,11,19,0,3,3,8,1,1,31,9,20,1,16,15,12,10,3,23,7,6,18,13,0,8,0,5,2,2,9,5,13,1,28,2,3,3,5,17,20,6,3,2,4,2,0,10,6,0,6,5,0,31,1,2,0,3,1,2,15,4,0,6,0,5,3,0,2,1,0,2,11,7,2,12,0,1,0,6,0,0,0,0,3,2,0,2,1,0,1,4,0,1,0,1,0,0,0,1,0,1,1,1,0,1,3,0,0,0,0,0,2,0,1,1,0,0,1,1,1,2,5,2,0,1,0,3,6,0,0,1,3,1,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1,1,3,0,4,0,0,1,0,1,1,1,0,1,1,0,3,0,0,0,3,0,2,0,0,1,0,0,0,0,0,0,1,0,3,0,1,0,0,2,0,0,0,1,1,0,0,0,2,0,0,0,1,2,0,0,0,1,0,2,0,2,0,1,0,0,1,1,0,1,0,0,0,0,0,1,1,0,1,0,2,1,0,0,3,1,0,1,0,2,0,0,0,0,1,0,0,1,4,0,0,2,2,1,0,0,0,0,0,0,1,0,1,0,0,1,0,3,0,0,1,0,1,1,1,1,0,1,0,3,0,0,4,0,0,0,0,0,0,0,0,0,3,1,0,5,1,3,2,0,1,3,2,3,1,0,2,0,0,3,0,4,3,0,0,5,0,0,0,2,2,1,5,0,16,17,31,11,0,18,19,0,36,47,9,0,9,40,9,15,2,0,12,3,7,28,0,0,4,5,5]
def images : List ℕ := [6,5,1,5,7,1,5,1,5,1,5,1,5,7,7,7,7,1,5,1,5,1,5,1,5,1,5,7,7,1,5,7,7,1,7,5,1,5,7,1,5,1,5,1,5,7,1,5,7,7,7,1,5,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,7,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,7,7,1,5,7,1,5,7,1,5,1,5,7,7,1,5,1,5,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,1,5,7,1,5,1,5,7,7,1,5,7,1,5,1,5,7,7,7,1,5,7,1,5,1,5,7,1,5,7,7,1,5,1,5,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,7,1,5,1,5,1,5,1,5,7,1,5,9,5,1,5,1,5,1,5,7,1,5,1,7,5,7,1,7,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,9,5,1,7,5,1,7,5,1,5,1,5,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,7,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,5,1,5,7,7,1,5,1,5,1,5,7,7,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,7,1,5,7,7,7,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,9,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [20,7,2,0,2,1,0,1,1,1,0,0,0,0,0,0,1,0,0,0,1,1,1,1,0,0,1,1,0,1,1,0,0,1,1,1,0,0,1,1,1,1,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,1,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,1,1,1,0,0,0,0,0,1,0,0,0,0,0,0,3,5,1,1,1,1,4,0,1,3,1,3,3,1,6,2,1,1,5,1,1,4,0,2,1,2,2,4,0,2,2,2,0,0,2,0,1,1,0,0,0,0,3,1,0,0,0,1,0,0,3,0,1,0,1,1,0,2,2,0,0,1,1,173,0,0,1,0,0,1,0,0,0,2,0,0,1,0,0,2,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,1,0,0,1,1,0,0,0,1,0,0,0,0,0,1,0,0,4,1,0,0,2,0,1,0,0,1,1,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,2,0,1,1,2,0,1,1,0,0,1,0,0,0,0,0,0,0,4,0,3,1,1,0,1,1,2,1,1,0,0,1,0,1,6,5,2,24,5,1,1,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,1,1,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,1,0,0,1,0,0,1,1,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,1,0,0,1,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0,1,1,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,1,0,0,1,1,0,0,1,1,1,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,1,1,1,0,2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,1,1,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,1,1,2,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,2,1,0,0,1,1,1,0,0,1,1,0,0,1,0,0,1,0,0,1,1,1,1,0,0,2,1,6]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [31,10,10,0,2,0,0,10,3,0,2,0,0,0,1,0,0,0,0,0,0,1,0,1,1,1,0,2,2,0,5,7,0,4,0,6,0,1,3,3,2,4,7,3,2,3,3,5,5,69,0,0,8,0,3,6,2,9,1,0,6,6,1,0,0,1,0,6,0,0,0,0,1,15,18,5,16,0,4,4,1,1,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,3,3,0,0,19,1,3,2,5,3,0,0,2,11,8,0,8,8,5,13,8,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [20,6,4,2,5,3,5,14,4,0,1,0,0,0,2,2,0,0,36,0,0,0,7,69,22,2,23,60,2,3,3,13,10,1,4,1,9,0,1,2,0,0,5,3,0,2,4,3,4,2,0,1,5,4,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [13,13,3,2,0,0,0,0,0,0,0,0,19,7,10,75,80,29,2,13,0,3,39,1,1,0,0,1,1,1,0,0,0,3,0,1,6,1,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [30,212,19,11,1,43,2,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [13,21,0,3,0,0,2,6,9,7,46,0,62,21,15,2,2,3,1,1,4,7,4,7,2,9,2,3,5,0,3,23,0,6,3,5,0,0,0,2,1,2,1,3,0,1,6,2,1]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [30,208,57,4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [30,59,7,140,57,4]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [13,21,15,0,6,4,1,3,0,0,1,0,0,0,2,1,0,0,3,6,17,0,3,3,0,0,0,4,0,1,6,0,15,2,42,1,6,13,1,0,6,8,0,1,0,1,1,2,1,1,3,0,3,3,4,2,0,1,0,0,1,0,1,7,6,5,1,5,0,1,1,4,8,7,1,0,11,0,0,43,19]
noncomputable def av008 := keep p008 av001
def p009 : List ℕ := [71,6,7,1,10,3,4,9,50,15,1,1,0,6,1,0,6,4,6,1,3,4,9]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [19,6,4,11,23,15,1,83,2,5,1,8,4,2,4,0,1,21,1,1,18,2,6,9,2,0,23,7,1,5,4]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [28,1,2,0,0,2,1,0,0,0,30,88,7,20,7,34,4,2,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,3,1,1,0,3,2,0,0,0,1,13]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [26,16,6,0,4,4,2,2,10,4,1,3,2,8,30,33,2,0,1,0,0,3,1,1,3,2,0,3,2,4,0,0,0,3,15,1,3,2,2,0,2,0,0,1,1,1,4,5,1,7,27,7,7,14]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [6,3,2,0,2,1,7,2,1,3,0,0,6,21,2,3,3,6,24,10,31,6,20,1,20,0,1,3,7,0,1,0,0,4,4,1,0,2,1,1,2,6,1,2,1,4,1,5,5]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [31,0,146,9,1,0,0,1,1,3,0,4,3,1,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [7,14,3,1,4,0,0,1,0,0,0,0,18,5,6,28,25,1,1,14,1,19,2,1,0,0,0,0,1,0,0,0,1,3,0,0,1,0,0,1,0,3,2,1,3,2,0]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [62,14,13,1,3,42,4,1,0,0,0,1,37,0,1,0]
noncomputable def av016 := keep p016 av012
def p017 : List ℕ := [13,38,16,25,6,14,23,29,11,1,0,3,16,32,9]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [64,15,30,12,16]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [26,16,6,0,1,2,0,0,2,0,1,0,0,0,182,1,4,2,0,0,1,0,0,0,0,0,0,1,2,1,4,0,1,2,4,27,7,7,4,9]
noncomputable def av019 := keep p019 av008
def p020 : List ℕ := [10,21,3,0,7,58,93,59,1,0,0,9,1,0,18,2,1,5,5]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [56,21,10,74,2,3,4,0,10,44,0,0,1]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [13,0,27,10,0,2,1,2,1,1,3,3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,5,13,6,0,2,2,0,0,1,3,3,0,2,1,1,1,0,2,0,0,0,2,0,0,0,0,0,1,115,4,0,1,0,0,2,2,1,0,1,0,0,1,0,0,0,0,0,1,2,1,0,0,0,1,0,1,1,1,0,0,2,3,0,4,1,0,0,1,0,0,1,0,1,2,3,2,4,1,5,0,5,3,0,1,3,3,3,4,1,0,0,0,0,0,0,0,0,0,0,1,2,1,0,1,1,1,3,6,4,1,6,3,0,0,3,0,3,11,8,18,19,7,0,0]
noncomputable def av022 := keep p022 av000
def p023 : List ℕ := [29,28,0,4,0,0,1,0,0,0,3,1,0,1,3,2,11,0,1,11,0,0,0,0,1,3,1,0,0,8,54,3,0,0,3,4,0,3,2,1,1,0,1,0,0,0,6,1,4,2,7,1,6,16,9,0,2,0,0,0,0,0,0,0,0,2,1,5,0,0,4,1,4,6,1,21,8,13]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [79,4,2,3,6,15,45,0,4,0,1,0,0,0,0,0,0,3,1,1,5,0,3,1,3,0,0,0,0,3,23]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [6,1,1,2,2,32,0,0,5,0,17,2,2,0,1,3,1,73,18,1,21,0,0,1,2,69,5,1,4]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [20,7,3,5,6,5,0,0,2,0,2,19,13,5,11,26,0,14,1,16,0,1,2,1,0,2,2,2,3,1,1,2,4,2,24,7,0,1,5,4]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [49,5,1,2,8,0,23,1,24,1,11,2,1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [13,7,1,0,1,3,2,4,1,2,0,45,17,35,3,1,0,1,7,0,1,0,1,7,1,0,6,2,1,4,1,0,0,1]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [29,88,24,2,2,4,9,0,14]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [38,18,2,6,60,2]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [10,2,7,2,1,3,7,4,0,2,20,39,8,4,8,12,0,2,2,1,8,1,0,9,2,9,8,1,1,12]
noncomputable def av031 := keep p031 av027
def p032 : List ℕ := [9,4,5,3,0,1,5,15,5,12,41,1,3,12,2,8,2,0,4,2,3,5,0,0,0,1,2]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [128]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [128]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [39,14,5,6,24,7,26]
noncomputable def av035 := keep p035 av031
def p036 : List ℕ := [9,127]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [13,7,2,1,3,7,4,2,0,109,0,5,10,1,0,9,2,9,8,1,1,12]
noncomputable def av037 := keep p037 av026
def p038 : List ℕ := [9,0,5,11,16,4,0,0,0,0,0,0,0,2,7,2,8,0,0,11,5,37,0,0,3,10,0,0,16,5,1,0,2,11,1,2,4,27,7,0,21]
noncomputable def av038 := keep p038 av025
def p039 : List ℕ := [46,5,5,4,3,42,4,8,2,3,3]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [16,0,10,5,17,64,2,3,20,2,3,10,13,19,1,2,4,1,1,1]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [11,5,1,0,0,0,3,2,4,0,3,0,14,12,8,1,1,30,14,1,1,0,0,1,1,0,1,7,0,1,0,1,7,5,5,0,1,0,4,0,1,3]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [95,28,8]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [92,2,35,10,8]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [1,9,5,1,1,0,3,2,4,4,15,0,1,9,12,21,3,4,14,1,1,0,0,1,2,1,1,8,0,1,7,5,0,4,3,4,2,3,2]
noncomputable def av044 := keep p044 av040
def p045 : List ℕ := [6,39,18,26,2,26,18,1,1,2]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [0,5,9,25,3,18,14,11,2,26,18,1,1,2]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [53,7,1,1,16,3,21,26,0,0,1,0]
noncomputable def av047 := keep p047 av039
def p048 : List ℕ := [11,5,10,5,11,21,10,12,1,18,19,6,10,0,12,18,0,1,2,4]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [22,3,2,4,72,28,1,1,7,22]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [17,1,2,3,7,4,17,5,21,3,17,9,1,4,13,21,10]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [48]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [17,10,5,11,5,9,0,4,10,12,0,0,2,0,2,8,2,3,18,4,48,4]
noncomputable def av052 := keep p052 av047
def p053 : List ℕ := [11,6,1,2,30,2,3,33,13,1,3,3,10,0,0,12,9,8,0,1,1]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [23]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [23,7]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [11,11,30,2,3,22,10,13,1,3,5,9,0,12,9,3,5,1,9]
noncomputable def av056 := keep p056 av052
def p057 : List ℕ := [25,93,28,2]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [17,1,29,59,9,28,2,3]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [17,10,5,111,1,1,0,4,7,23,24,4]
noncomputable def av059 := keep p059 av038
def p060 : List ℕ := [20,2,3,2,4,13,38,39,33,1,0,0,1,7,11,8,1,0,1]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [11,6,1,2,3,2,4,7,0,4,5,4,3,47,8,2,3,3,31,0,0,1,13,5,8,0,1,1,7]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [60,0,0,0,2,0,2,13,2,9,1,3,7,41,1,0,0,36,0,0,3,1]
noncomputable def av062 := keep p062 av024
def p063 : List ℕ := [6,26,15,0,0,1,3,0,5,0,0,5,21,9,7,3,18,33,6,0,1,0,3,1,0,0,1,2,53,23]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [9,2,2,8,16,16,6,2,1,60,18,22,1,2,4,27,7,7,6,5,5]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [55,1,0,0,6,4,7,10,1,10,1,7,15,0,0,16]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [31,124,31]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [7,40,1,11,1,6,22,3,15,3,79]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [181]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [30,31,1,24,55,0,31]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [7,23,15,0,2,104,4,9,42]
noncomputable def av070 := keep p070 av064
def p071 : List ℕ := [75,2,1,5,1,12,12,7]
noncomputable def av071 := keep p071 av063
def p072 : List ℕ := [123,79,22,5]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [6,3,5,33,0,5,2,0,2,1,2,2,4,2,6,0,1,1,1,9,7,1,1,13,4,2,0,0,7,18,1,7,1,0,6,2,2,69,5,1]
noncomputable def av073 := keep p073 av062
def p074 : List ℕ := [7,3,34,1,14,0,0,2,58,19,2,1,0,56,22,2]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [20,7,9,18,14,1,22,3,0,16,0,15,14,1,2,4,27,7,7]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [48,3,4,6,1,24,1,5,7,3]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [105]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [30,19,45,8]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [30,117,0,12]
noncomputable def av079 := keep p079 av075
def p080 : List ℕ := [10,17,24,3,3,6,0,0,1,1,22,0,3,5,10,0,15,13,0,1,2,32,7]
noncomputable def av080 := keep p080 av074
def p081 : List ℕ := [49,2,3,6,0,23,10,2,3,3]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [9,5,3,10,5,135]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [45,49]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [9,5,3,10,5,14,88,41,4]
noncomputable def av084 := keep p084 av080
def p085 : List ℕ := [57,11,6,0,0,1,1,22,0,0,0,0,0,34]
noncomputable def av085 := keep p085 av073
def p086 : List ℕ := [30,15,10,9,71,56]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [7,38,1,8,4,0,3,6,12,26,24,56]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [119,87]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [6,3,5,32,0,0,5,3,0,0,0,0,0,0,2,153,0,1,2,2,6,0,1,2,6,62,5,1,4]
noncomputable def av089 := keep p089 av023
def p090 : List ℕ := [7,14,7,9,6,8,42,2,42,0,8,2,5,1,7,14,18,2,0,4,1,9,1,7,27,7,0,7,4]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [32,221]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [31,45,67,25,0,4,40,0,12,18,2,14]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [7,22,16,8,0,0,5,4,2,3,6,15,45,0,5,1,0,0,1,0,0,3,1,7,4,1,4,0,0,0,3,14,2,0,0,3,1,9,1,2,32,7,0,21]
noncomputable def av093 := keep p093 av089
def p094 : List ℕ := [9,7,3,3,2,3,0,2,1,3,12,83,5,1,22,30,0,0,1,7,2,9,8,0,1,1,0,8]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [51,1,0,21,1,3,7,41,1,0,0,0,36,2]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [32,121,72]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [21,10,5,15,17,47,6,5,23,3,1,21,41,4]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [177,34]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [70,3,21,30,18,2,26,13]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [6,1,1,5,12,28,4,0,0,0,1,1,0,5,9,7,4,2,2,3,1,1,0,0,0,0,1,79,0,0,2,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,1,4,4,1,2,1,1,3,0,0,0,0,0,0,2,1,14,11,1,0,0,0,0,0,0,0,0,4,5,0,0,4,1,4,6,23,8,13,16,5,1,1]
noncomputable def av100 := keep p100 av022
def p101 : List ℕ := [53,0,3,1,0,0,0,0,1,3,0,11,1,10,0,1,0,0,8,52,0,0,3,0,0,0,1,5,1,1,2,31,1,0,0,2,17,4,67]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [4,4,0,0,5,2,24,0,0,5,12,2,2,0,1,4,69,10,10,1,19,0,0,1,2,70]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [56,1,2,1,0,3,0,0,0,0,1,7,44,1,0,7,2,2,0,1,3,17]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [50,10,4,6,36,2,0,8,2,3]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [11,2,1,10,12,15,3,0,2,8,37,4,2,18,1,10,4,4,27,3,3,0,7,6,1,0]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [0,0,8,2,0,1,1,0,0,6,1,10,0,0,0,13,7,29,6,2,12,2,1,0,3,2,1,1,1,8,0,12,3,5,8,1,1,1,1,0,5]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [39,2,4,12,11,1,2]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [4,10,6,4,27,12,1,38,1,7,10,1,4]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [122]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [119]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [4,10,6,4,40,1,24,13,1,18,1,4]
noncomputable def av111 := keep p111 av107
def p112 : List ℕ := [120,2]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [69,50]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [15,102,7,17]
noncomputable def av114 := keep p114 av106
def p115 : List ℕ := [0,0,4,6,0,1,1,0,0,8,10,0,0,0,10,2,0,4,1,23,1,1,0,0,6,2,15,1,0,3,2,3,1,22,3,14,1,5,0,5,3]
noncomputable def av115 := keep p115 av105
def p116 : List ℕ := [43,26,5]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [12,2,2,38,31,19,0,0,1,18,10]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [122,4,2]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [71,50,7]
noncomputable def av119 := keep p119 av117
def p120 : List ℕ := [1,4,0,4,5,56,13,20,0,1,17,0,10]
noncomputable def av120 := keep p120 av116
def p121 : List ℕ := [11,40,49]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [11,40]
noncomputable def av122 := keep p122 av120
def p123 : List ℕ := [112,1,1,17,11]
noncomputable def av123 := keep p123 av115
def p124 : List ℕ := [45,0,0,0,8,5,1,0,0,0,3,2,23,0,0,1,0,0,2,23,0,0,1,0]
noncomputable def av124 := keep p124 av104
def p125 : List ℕ := [15,7,3,5,6,5,1,3,3,5,8,1,1,36,3,5,4,1,2,4,27,7,0,7]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [49,34,15,3,29,13,5,1,5,0,1,1,0]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [21,3,91,1,27]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [18,2,58,2,32,0]
noncomputable def av128 := keep p128 av126
def p129 : List ℕ := [46,3,1,45]
noncomputable def av129 := keep p129 av125
def p130 : List ℕ := [21,74,19,13,21]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [42,5,18,1,11,14,33,13,5,8,1,2]
noncomputable def av131 := keep p131 av129
def p132 : List ℕ := [4,22,12,5,0,0,3,1,0,0,1,0,1,0,29,7,11,1,1,10,4,32,7,0,14,2]
noncomputable def av132 := keep p132 av124
def p133 : List ℕ := [10,2,0,7,59,20,5,6,16,13,5,4,3,3]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [15,2,8,27,1,17,2,33,31]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [0,4,6,2,2,8,29,7,9,2,16,48,5]
noncomputable def av135 := keep p135 av133
def p136 : List ℕ := [57,1,1,7]
noncomputable def av136 := keep p136 av132
def p137 : List ℕ := [14,7,8,12,4,28,12,13,23,13,5,4,4]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [14,28,0,4,0,27,12,13,6,30,10]
noncomputable def av138 := keep p138 av136
def p139 : List ℕ := [70,49]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [47,11,10,49]
noncomputable def av140 := keep p140 av138
def p141 : List ℕ := [27,12,4,0,0,0,16,75,2,1,0,2,10,4,4,27,3,3,0,14,2]
noncomputable def av141 := keep p141 av103
def p142 : List ℕ := [0,9,4,1,1,1,0,0,8,11,0,13,6,36,12,17,6,8,8,0,12,3,5,8,1,2,4]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [19,122,7,17,2]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [5,13,122,25,2]
noncomputable def av144 := keep p144 av142
def p145 : List ℕ := [0,0,4,4,2,0,3,2,0,8,11,0,1,11,6,36,2,0,8,2,3,17,2,3,1,22,3,14,1,2,3,0,10]
noncomputable def av145 := keep p145 av141
def p146 : List ℕ := [7,3,9,90,20,0,0,1,18,10]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [1,19,26,86,1,17,11]
noncomputable def av147 := keep p147 av145
def p148 : List ℕ := [0,5,4,2,0,1,1,1,0,0,3,5,6,7,2,110,0,1,1,0,6,7,1,7,16,3,6,3,3,3,1,2,4,1,2,7]
noncomputable def av148 := keep p148 av102
def p149 : List ℕ := [17,175,5,9]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [17,155,19,5,9]
noncomputable def av150 := keep p150 av148
def p151 : List ℕ := [55,0,0,0,2,0,0,10,9,0,0,1,1,1,5,39,4,0,0,0,35,0,0,0,1,0]
noncomputable def av151 := keep p151 av101
def p152 : List ℕ := [59,2,2,0,0,0,3,0,2,2,1,0,0,0,1,0,1,2,23,0,0,0,0,0,0,0,1,0,3,10,10,1]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [9,0,0,5,28,0,13,3,46,0,17,8,2]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [53,3,5,0,9,3,19,0,1,3,3]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [41,1,6,0,19,8,1,25,3,1,1,55]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [25,26,34,3,23,37,7]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [17,10,5,12,114]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [28,23,9,8]
noncomputable def av158 := keep p158 av156
def p159 : List ℕ := [59,4,0,7]
noncomputable def av159 := keep p159 av155
def p160 : List ℕ := [41,7,0,0,0,3,5,0,7,8,0,0,11,3,9,6]
noncomputable def av160 := keep p160 av154
def p161 : List ℕ := [42,14,2,0,7,30,9,45]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [51,1,11]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [141]
noncomputable def av163 := keep p163 av161
def p164 : List ℕ := [42,14,2,0,6,0,0,1,27,55]
noncomputable def av164 := keep p164 av160
def p165 : List ℕ := [29,21,1,33,51,24]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [63]
noncomputable def av166 := keep p166 av164
def p167 : List ℕ := [41,7,1,0,66,5,1]
noncomputable def av167 := keep p167 av153
def p168 : List ℕ := [17,7,3,12,16,10,1,1,55,1,7,27,7,8]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [104,41]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [32,12,40,6,10,41]
noncomputable def av170 := keep p170 av168
def p171 : List ℕ := [29,12,6,9,0,33,2,16,3,11,37,7,0,16]
noncomputable def av171 := keep p171 av167
def p172 : List ℕ := [67,1,24,3,6,66]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [46,20,1,7,11,4,3,6,16,7,30,10]
noncomputable def av173 := keep p173 av171
def p174 : List ℕ := [55,1,0,12,0,9,3,11,30]
noncomputable def av174 := keep p174 av152
def p175 : List ℕ := [45,32,8,16,17,8,2]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [61,9,2,8,0]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [102]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [114]
noncomputable def av178 := keep p178 av175
def p179 : List ℕ := [46,0,10,3,6,0,1,5,6,1,1,14,0,14,1,8]
noncomputable def av179 := keep p179 av174
def p180 : List ℕ := [54,4,6,1,0,5,1,9,2,3,3]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [11,33,58,0,12]
noncomputable def av181 := keep p181 av179
def p182 : List ℕ := [9,65]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [11,33,0,0,7,1,0,100,0,0,6,3,2]
noncomputable def av183 := keep p183 av151
def p184 : List ℕ := [28,3,12,26,1,4,39,30,0,7,9,1,7,27,7,8]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [9,14,2,21,12,77,28,0,12,22,10]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [91]
noncomputable def av186 := keep p186 av184
def p187 : List ℕ := [9,6,15,12,6,13,5,1,0,3,38,0,27,2,0,4,2,9,37,7,0]
noncomputable def av187 := keep p187 av183
def p188 : List ℕ := [0,6,10,3,2,9,24,117,19,1,2,8,1]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [49,18,1,29,0,1]
noncomputable def av189 := keep p189 av187
def p190 : List ℕ := [11,41,4,1,0,0,0,0,1,10,7,0,1,7,0,1,0,0,0,0,0,0,0,1,58,0,0,0,0,0,4,2,1,4,15,1,15,1,2,90]
noncomputable def av190 := keep p190 av100
def p191 : List ℕ := [4,0,3,0,3,1,1,0,26,5,17,0,2,1,2,0,77,0,26,8,2,6,4,58,1,1,7]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [50,7,5,5,1,2,0,39,0,0,1,0,0,0,0,0,4,5,0,1,2,1,3]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [58,4,0,0,2,1,1,32,1,0,12,1,1]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [1,22,11,0,1,3,3,0,1,0,14,1,0,0,1,1,21,0,4,5,0,18,0,0,0,0,3,0,0,9,4,36,3,0]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [0,0,0,0,0,2,3,0,1,0,2,33,31,1,0,1,18,5,5,6,16,3,6,8,1,2,3,2,0,3]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [67]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [5,1,0,0,5,1,70,4,15,0,1,17,0,14]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [100,28]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [136]
noncomputable def av199 := keep p199 av197
def p200 : List ℕ := [0,4,2,0,5,1,70,4,36,0,14,3]
noncomputable def av200 := keep p200 av196
def p201 : List ℕ := [102,1]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [102,1]
noncomputable def av202 := keep p202 av200
def p203 : List ℕ := [111,19]
noncomputable def av203 := keep p203 av195
def p204 : List ℕ := [39,0,0,0,6,1,1,0,0,2,17,1,23,0,0,0]
noncomputable def av204 := keep p204 av194
def p205 : List ℕ := [2,9,33,25,1,2,33,27,17,3]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [45,0,23]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [3,12,36,5,58,20]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [0,2,6,2,2,36,5,0,1,55,23]
noncomputable def av208 := keep p208 av206
def p209 : List ℕ := [0,2,9,2,104,20,2]
noncomputable def av209 := keep p209 av205
def p210 : List ℕ := [41,6,0]
noncomputable def av210 := keep p210 av204
def p211 : List ℕ := [41,11,1,5,24,21,27,13]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [11,55,2,48]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [2,45,0,17,2,48]
noncomputable def av213 := keep p213 av211
def p214 : List ℕ := [2,9,28,3,1,3,3,5,0,3,2,1,14,49]
noncomputable def av214 := keep p214 av210
def p215 : List ℕ := [62,49]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [44,15,1,73]
noncomputable def av216 := keep p216 av214
def p217 : List ℕ := [1,1,0,8,22,0,10,0,0,11,3,1,0,0,25,0,5,2,2,18,0,0,0,0,57,19]
noncomputable def av217 := keep p217 av193
def p218 : List ℕ := [0,0,0,0,0,0,1,3,0,7,12,3,43,5,0,2,18,1,0,0,9,4,4,16,8,1,6,0,2,8,2,2,0,0,0,0,1]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [46,0,18,0,0,23]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [1,0,0,1,0,1,59,17,3,8,25,14,2,3]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [99]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [101,31]
noncomputable def av222 := keep p222 av220
def p223 : List ℕ := [1,0,2,0,1,20,0,0,14,0,19,1,16,6,31,14,2,1,2,1,0,0]
noncomputable def av223 := keep p223 av219
def p224 : List ℕ := [9,67,37,12,0]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [9,52,14,50,0,0]
noncomputable def av225 := keep p225 av223
def p226 : List ℕ := [6,139,9]
noncomputable def av226 := keep p226 av218
def p227 : List ℕ := [40,0,0,0,1,4,1,0,0,0,1,0,0,0,0,16,0,0,3,1,3,15,0]
noncomputable def av227 := keep p227 av217
def p228 : List ℕ := [0,0,1,1,5,8,42,4,1,18,11,4,40,11,2,2,0,1]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [41,14,3]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [0,6,19,7,6,10,17,0,5,17,16,10,6,2,4]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [111]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [0,6,28,5,0,8,3,14,6,34,10,6,2,15]
noncomputable def av232 := keep p232 av229
def p233 : List ℕ := [0,6,28,79,8,1,6,18]
noncomputable def av233 := keep p233 av228
def p234 : List ℕ := [39,1,0,4,13,0,2,17,0]
noncomputable def av234 := keep p234 av227
def p235 : List ℕ := [20,12,11,1,7,0,4,1,11,6,9,37,6,0]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [47]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [139]
noncomputable def av237 := keep p237 av235
def p238 : List ℕ := [3,7,8,24,0,8,5,1,11,16,60,2]
noncomputable def av238 := keep p238 av234
def p239 : List ℕ := [1,1,0,8,10,11,0,10,0,0,0,60,5,22,0,0,0,58,16,2]
noncomputable def av239 := keep p239 av192
def p240 : List ℕ := [0,0,0,2,3,2,2,16,5,0,0,0,1,13,1,2,45,3,10,2,3,1,0,0,4,4,4,4,16,10,6,0,2,4]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [5,0,2,0,5,1,93,17,15,4,0,9,5]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [35]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [0,5,9,24,36,1,70,10,7,2]
noncomputable def av243 := keep p243 av240
def p244 : List ℕ := [0,0,0,0,0,0,1,3,0,19,6,0,0,1,9,0,2,1,34,1,0,10,1,1,13,3,1,0,0,9,4,4,16,8,1,6,0,2,10,2,0,0,0,0,1]
noncomputable def av244 := keep p244 av239
def p245 : List ℕ := [80]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [30,0,5,2,0,0,0,0,1,0,27,22,0,0,0]
noncomputable def av246 := keep p246 av244
def p247 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,1,1,0,2,1,2,11,0,1,5,0,0,0,0,1,0,0,1,72,6,26,1,0,0,0,2,1,0,0,4,4,4,4,16,3,4,1,3,3,0,2,4,3,2,0,2,0,2,1]
noncomputable def av247 := keep p247 av191
def p248 : List ℕ := [184]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [55,0,0,0,0,1,0,0,0,0,9,5,4,0,0,1,0,0,39,0,0,1,0,0,0,0,0,0,1,6,26,0,0,1,0,0,0]
noncomputable def av249 := keep p249 av190
def p250 : List ℕ := [60,0,2,0,2,0,5,0,0,0,0,0,0,24,1,0,0,0,0,0,0,13,0,19]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [9,0,5,35,5,42,0,4,36,65]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [41,0,0,8,0,11,0,0,18,10,3,3,9,0,9,2,10]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [48,5,3,2,0,1,1,1,1,4,0,0,11,3]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [49,3,0,23,89,2]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [29,23,2,29,15,37,7]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [29,23,1,0,5,9,13,5,51,28]
noncomputable def av256 := keep p256 av254
def p257 : List ℕ := [139]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [58,6]
noncomputable def av258 := keep p258 av253
def p259 : List ℕ := [54]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [29,12,58,0,5,0,0,9,41,3,0,14,2,7]
noncomputable def av260 := keep p260 av252
def p261 : List ℕ := [46,17,3,29,23,27]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [134]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [46,51,51]
noncomputable def av263 := keep p263 av260
def p264 : List ℕ := [55,2,8,5,0,15]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [137]
noncomputable def av265 := keep p265 av263
def p266 : List ℕ := [43,7,0,0,11,0,0,1,16,10,3,3,9,0,9,13,58,2,7]
noncomputable def av266 := keep p266 av251
def p267 : List ℕ := [55,0,0,1,2,0,0,0,8,0,0,0,11,1,1]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [3,8,28,9,4,32,9]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [55,1,6]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [54,9,3,92]
noncomputable def av270 := keep p270 av268
def p271 : List ℕ := [59,0,26]
noncomputable def av271 := keep p271 av267
def p272 : List ℕ := [41,0,59,11,48,19]
noncomputable def av272 := keep p272 av266
def p273 : List ℕ := [0,2,4,1,1,5,1,8,27,29,3,25,63]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [5,126,10]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [5,126,10]
noncomputable def av275 := keep p275 av273
def p276 : List ℕ := [74,0,22]
noncomputable def av276 := keep p276 av272
def p277 : List ℕ := [61,90]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [3,174]
noncomputable def av278 := keep p278 av276
def p279 : List ℕ := [56,0,12,0,0,1,16,31,0]
noncomputable def av279 := keep p279 av250
def p280 : List ℕ := [52,16,1,1,1,1,4,0,0,9,5,13,0,9,9,4]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [55,5,6,0,1,3,15,3]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [9,6,27,0,0,54,0,11]
noncomputable def av282 := keep p282 av280
def p283 : List ℕ := [63]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [9,6,35,16,0,0,0,8,0,0,0,9,0,4,14]
noncomputable def av284 := keep p284 av279
def p285 : List ℕ := [68,1,21,6,25]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [53,13,5,10,3,3,6,10]
noncomputable def av286 := keep p286 av284
def p287 : List ℕ := [9,6,29,5,3,0,86,0,0,0,10,2,6,4]
noncomputable def av287 := keep p287 av249
def p288 : List ℕ := [54,3,4,5,0,0,32,0,0,0,14]
noncomputable def av288 := keep p288 av287
def p289 : List ℕ := [30,11,0,13,8,0,0,0,2,23,0,14,12,0,6,0,0,51,4]
noncomputable def av289 := keep p289 av288
def p290 : List ℕ := [7,17,30,98,10,6,7,8,1]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [50,12,0,18,3,23]
noncomputable def av291 := keep p291 av289
def p292 : List ℕ := [160]
noncomputable def av292 := keep p292 av291
def p293 : List ℕ := [1,4,35,0,10,2,2,5,0,0,0,26,0,0,13,11,0,0,1,58,20,0]
noncomputable def av293 := keep p293 av288
def p294 : List ℕ := [2,2,0,13,7,63,33,26,8,1,6,17,2]
noncomputable def av294 := keep p294 av293
def p295 : List ℕ := [49,10,0,0,1,16,1,24]
noncomputable def av295 := keep p295 av293
def p296 : List ℕ := [28,69,57]
noncomputable def av296 := keep p296 av295
def p297 : List ℕ := [28,45,0]
noncomputable def av297 := keep p297 av295
def p298 : List ℕ := [6,23,11,0,92,0,60,16,3]
noncomputable def av298 := keep p298 av287
def p299 : List ℕ := [24,40,111,10]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [6,0,13,37,5,0,33,1,74,8,1,6]
noncomputable def av300 := keep p300 av298
end State
namespace L000
def region : Geom := ⟨40,16,172,173,112,114,8,9⟩
noncomputable def hor := Physical.table [(45,19327352832),(0,26880860275867648),(0,17979214137393152),(0,9205357913223200768),(0,1152675234403319808),(0,36891236381965156352),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144046055745388544),(0,4503436653494272),(0,35181993394176),(0,4398042316800),(0,309423618912952850139316243),(0,16),(0,196608),(0,135291469824),(0,560750930165760),(0,35747322042253312),(0,4593671619917905920),(0,18383693678926364672),(0,36875473748909621248),(0,153122387330596864),(0,2305843009213693952)]
noncomputable def ver := Physical.table [(74,549453824),(0,14631043072),(0,17046700032),(0,8342339584),(0,130777088),(0,130048),(0,9223371968135430153),(0,16376),(0,4193280),(0,536862720),(0,549755551744),(0,2199022206976),(0,17592183947264),(0,562949936644096),(0,4503599626321920),(0,140737485209600),(0,18014397569961472),(0,140737418100736),(0,562948811522048),(0,140737068924928),(0,549613207552),(0,17173577728),(0,4293656576),(0,61857792),(0,1014784),(0,2144),(0,1136895023120385)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120170586 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,173,174,112,114,8,9⟩
noncomputable def hor := Physical.table [(46,8866461766385664),(0,17979214137393152),(0,9205357913223200768),(0,576179279474196480),(0,36891236381965156352),(0,4611123077063901184),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143975601101864960),(0,4503436653494272),(0,35181456523264),(0,4398042316800),(0,309412403292556034731933715),(0,16),(0,212992),(0,135308247040),(0,562400466042880),(0,71776119061217280),(0,4593671619917905920),(0,18311636084888436736),(0,145250095181953236992),(0,1378101485975371776),(0,18014398509481984)]
noncomputable def ver := Physical.table [(74,8388608),(0,31810912256),(0,34226569216),(0,16932274176),(0,130088960),(0,260096),(0,9223371968135430153),(0,16376),(0,4193280),(0,536862720),(0,68719214592),(0,2199022206976),(0,17592183947264),(0,562949936644096),(0,4503599626321920),(0,1266637392052224),(0,9007198315220480),(0,2251799609212928),(0,4503598485471232),(0,281473483538432),(0,1099369021440),(0,17173577728),(0,4293656576),(0,59629568),(0,941056),(0,2112),(0,13529765457690624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123428970 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,32,86,87,56,57,18,19⟩
noncomputable def hor := Physical.table [(45,32212254720),(0,17873661021126656),(0,17979214137393152),(0,9205357638345293824),(0,576179277326712832),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,1152912719251243008),(0,2305561637317771264),(0,144115050771120128),(0,143975618281734144),(0,4503436653494272),(0,35181456523264),(0,4398042316800),(0,309412993588366393437585427),(0,16),(0,212992),(0,135291469824),(0,561850710228992),(0,35747322042253312),(0,4593671619917905920),(0,18383693678926364672),(0,4593671619917905920),(0,225179981368524800),(0,162129586585337856)]
noncomputable def ver := Physical.table [(74,8388608),(0,14631043072),(0,34226569216),(0,8342339584),(0,130088960),(0,129024),(0,9223371968135430153),(0,16248),(0,4193280),(0,536862720),(0,549755551744),(0,2199022206976),(0,17592183947264),(0,1688849843486720),(0,4503599626321920),(0,2251799810539520),(0,18014397569961472),(0,140737418100736),(0,211105090633728),(0,140735995183104),(0,412174254080),(0,17173577728),(0,4293656576),(0,126738432),(0,941056),(0,2112),(0,13528803385016321)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122310864 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,32,86,87,56,57,19,20⟩
noncomputable def hor := Physical.table [(45,32212254720),(0,17873661021126656),(0,17979214137393152),(0,18428729675200069632),(0,1152640029630136320),(0,36891236381965156352),(0,4611123077063901184),(0,4611545285233999872),(0,288221590796107776),(0,16140760430088290304),(0,144115050771120128),(0,288161243821244416),(0,4503436653494272),(0,35181456523264),(0,4398042316800),(0,309412993588366393437585427),(0,16),(0,212992),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,6854478632857894912),(0,4593671619917905920),(0,225179981368524800),(0,18014398509481984)]
noncomputable def ver := Physical.table [(74,69264736256),(0,16778526720),(0,34226569216),(0,8342339584),(0,130088960),(0,129024),(0,9223371968135430153),(0,16248),(0,4193280),(0,2684346368),(0,549755551744),(0,2199022206976),(0,17592183947264),(0,2251799796908032),(0,4503599626321920),(0,2251799810539520),(0,9007198919200256),(0,140737418100736),(0,35183230189568),(0,105552696836096),(0,412174254080),(0,17173577728),(0,4293656576),(0,126738432),(0,941056),(0,2112),(0,13634219062329344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122932550 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,344,346,224,226,10,11⟩
noncomputable def hor := Physical.table [(44,805306368),(0,32212254720),(0,35888059530608640),(0,17979214137393152),(0,73768962171206631424),(0,1152675234403319808),(0,36892366834537332736),(0,4611405690206945280),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144081789873291264),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409894535362010232913939),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2278821411449470976),(0,4593671619917905920),(0,261208778387488768)]
noncomputable def ver := Physical.table [(73,2468347904),(0,112487038976),(0,16778526720),(0,17046700032),(0,8342339584),(0,131039232),(0,130048),(0,18446744004990205961),(0,16376),(0,4193280),(0,4294959104),(0,549755551744),(0,2199022206976),(0,70368742080512),(0,2251799796908032),(0,4503599626321920),(0,2251799810539520),(0,1125899571301888),(0,140737418100736),(0,8796091973632),(0,35183952658432),(0,137296347136),(0,17173577728),(0,4293656576),(0,59629568),(0,923648),(0,2112),(0,22535590322896896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131529663 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,344,346,226,228,10,11⟩
noncomputable def hor := Physical.table [(45,32212254720),(0,17873661021126656),(0,17979214137393152),(0,18428729675200069632),(0,576179279474196480),(0,36891236381965156352),(0,2305561542826917888),(0,4611545364690894848),(0,288221590796107776),(0,16140760430088290304),(0,144115050771120128),(0,144046055745388544),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309423618912952850139316243),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2278821411449470976),(0,4593671619917905920),(0,279223176896970752),(0,3909124476557590528)]
noncomputable def ver := Physical.table [(73,35651584),(0,112487038976),(0,16778526720),(0,17046700032),(0,8342339584),(0,130088960),(0,129024),(0,18446744004990205961),(0,16376),(0,4193280),(0,4294959104),(0,549755551744),(0,2199022206976),(0,70368742080512),(0,2251799796908032),(0,4503599626321920),(0,2251799810539520),(0,9007198315220480),(0,140737418100736),(0,35183230189568),(0,105551623094272),(0,412174254080),(0,17173577728),(0,4293656576),(0,59629568),(0,923648),(0,2112),(0,9026234549796872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119708878 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,344,346,224,226,22,23⟩
noncomputable def hor := Physical.table [(44,805306368),(0,32212254720),(0,35888059530608640),(0,17979214137393152),(0,73768962171206631424),(0,1152675234403319808),(0,36892507572025688064),(0,4611405690206945280),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144081789873291264),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409894535362010232913939),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2278821411449470976),(0,4593671619917905920),(0,855683929200394240)]
noncomputable def ver := Physical.table [(73,37901828096),(0,112487038976),(0,16778526720),(0,17046700032),(0,8342339584),(0,133136384),(0,130048),(0,18446744004990205961),(0,16376),(0,4193280),(0,4294959104),(0,549755551744),(0,2199022206976),(0,70368742080512),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,140737418100736),(0,8796091973632),(0,35183952658432),(0,137296347136),(0,17173577728),(0,4293656576),(0,59629568),(0,923648),(0,2112),(0,13528665946062848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134713633 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,64,344,346,224,226,46,47⟩
noncomputable def hor := Physical.table [(44,805306368),(0,32212254720),(0,35888059530608640),(0,17979214137393152),(0,73768962171206631424),(0,1152675234403319808),(0,36892507572025688064),(0,4611405690206945280),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144081789873291264),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409894535362010232913939),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2278821411449470976),(0,4593671619917905920),(0,855683929200394240)]
noncomputable def ver := Physical.table [(73,37901828096),(0,112487038976),(0,16778526720),(0,17046700032),(0,8342339584),(0,133136384),(0,130048),(0,18446744004990205961),(0,16376),(0,4193280),(0,4294959104),(0,549755551744),(0,2199022206976),(0,70368742080512),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,140737418100736),(0,8796091973632),(0,35183952658432),(0,137296347136),(0,17173577728),(0,4293656576),(0,59629568),(0,923648),(0,2112),(0,9025066318823424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137024276 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,64,344,346,224,226,47,48⟩
noncomputable def hor := Physical.table [(44,805306368),(0,32212254720),(0,35888059530608640),(0,17979214137393152),(0,18428729950077976576),(0,1152675234403319808),(0,36891236381965156352),(0,2305562680993251328),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144081789873291264),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409894535362010232913939),(0,16),(0,196608),(0,135291469824),(0,279275953455104),(0,35747322042253312),(0,4593671619917905920),(0,2278821411449470976),(0,4593671619917905920),(0,855683929200394240)]
noncomputable def ver := Physical.table [(73,37901828096),(0,112487038976),(0,16778526720),(0,17046700032),(0,8342339584),(0,130777088),(0,130048),(0,9223371968135430153),(0,16376),(0,4193280),(0,4294959104),(0,549755551744),(0,2199022206976),(0,70368742080512),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,35184301834240),(0,8794951122944),(0,35183952658432),(0,137296347136),(0,17173577728),(0,4293656576),(0,59629568),(0,923648),(0,2112),(0,9026165830320128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137024276 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,344,346,226,228,22,23⟩
noncomputable def hor := Physical.table [(44,805306368),(0,32212254720),(0,17873661021126656),(0,17979214137393152),(0,18428729675200069632),(0,576179279474196480),(0,36891236381965156352),(0,2305280067850207232),(0,4611545364690894848),(0,288221590796107776),(0,6917388393233514496),(0,144115050771120128),(0,288161243821244416),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309419929564138108228993043),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,855683929200394240),(0,3909124476557590528)]
noncomputable def ver := Physical.table [(73,35651584),(0,112487038976),(0,16778526720),(0,17046700032),(0,8342339584),(0,130220032),(0,129024),(0,18446744004990205961),(0,16376),(0,4193280),(0,4294959104),(0,1099511365632),(0,2199022206976),(0,70368742080512),(0,2251799796908032),(0,18014398508433408),(0,2251799810539520),(0,9007198315220480),(0,140737418100736),(0,35183230189568),(0,35182878916608),(0,137296347136),(0,17173577728),(0,4293656576),(0,59629568),(0,923648),(0,2112),(0,9035030642819072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122754305 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,688,690,452,456,23,24⟩
noncomputable def hor := Physical.table [(45,32212254720),(0,17873661021126656),(0,17979214137393152),(0,18428729950077976576),(0,576179279474196480),(0,18444492308255604736),(0,2305562680993251328),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144081789873291264),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409894535362010232913939),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,855683929200394240),(0,3909124476557590528)]
noncomputable def ver := Physical.table [(73,2468347904),(0,112487038976),(0,16778526720),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,18446744004990205961),(0,16376),(0,4193280),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,70368742080512),(0,2251799796908032),(0,36028797017915392),(0,2251799810539520),(0,1125898967322112),(0,140737418100736),(0,35183230189568),(0,35182878916608),(0,135954169856),(0,17173577728),(0,4293656576),(0,59367424),(0,921600),(0,2112),(0,9026234549927936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126431546 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,690,692,452,456,23,24⟩
noncomputable def hor := Physical.table [(44,805306368),(0,32212254720),(0,17873661021126656),(0,17979214137393152),(0,18428729675200069632),(0,576179279474196480),(0,36891236381965156352),(0,2305562680993251328),(0,4611545364690894848),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,288161243821244416),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409894535362010232913939),(0,16),(0,196608),(0,135291469824),(0,561850710228992),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,855683929200394240),(0,3909124476557590528)]
noncomputable def ver := Physical.table [(73,2468347904),(0,112487038976),(0,16778526720),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,18446744004990205961),(0,16376),(0,4193280),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,70368742080512),(0,2251799796908032),(0,36028797017915392),(0,2251799810539520),(0,9007198919200256),(0,140737418100736),(0,35183230189568),(0,140735995183104),(0,137296347136),(0,17173577728),(0,4293656576),(0,59367424),(0,923648),(0,2112),(0,12947780209344521)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124752666 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,346,348,224,226,10,11⟩
noncomputable def hor := Physical.table [(44,805306368),(0,32212254720),(0,35888059530608640),(0,17979214137393152),(0,73768962171206631424),(0,1152640031777619968),(0,36891236381965156352),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,18446603439301984256),(0,144115050771120128),(0,144046055745388544),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409894535362010232913939),(0,16),(0,196608),(0,135291469824),(0,560750930165760),(0,35747322042253312),(0,4593671619917905920),(0,18419722475945328640),(0,4593671619917905920),(0,261208778387488768),(0,1152921504606846976)]
noncomputable def ver := Physical.table [(73,2468347904),(0,112487038976),(0,16778526720),(0,17046700032),(0,8342339584),(0,130777088),(0,63488),(0,9223371968135430153),(0,16376),(0,4193280),(0,536862720),(0,549755551744),(0,2199022206976),(0,17592183947264),(0,2251799796908032),(0,4503599626321920),(0,6755399437910016),(0,9007198919200256),(0,140737418100736),(0,35184303931392),(0,140737068924928),(0,137296347136),(0,17173577728),(0,4293656576),(0,59629568),(0,941056),(0,2112),(0,35465778346197001)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122421487 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,346,348,224,226,11,12⟩
noncomputable def hor := Physical.table [(44,805306368),(0,32212254720),(0,35888059530608640),(0,17979214137393152),(0,73768961896328724480),(0,1152640031777619968),(0,36891236381965156352),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,18446603439301984256),(0,144115050771120128),(0,144046055745388544),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,560750930165760),(0,35747322042253312),(0,4593671619917905920),(0,2278821411449470976),(0,4593671619917905920),(0,261208778387488768),(0,144115188075855872)]
noncomputable def ver := Physical.table [(73,2468347904),(0,112487038976),(0,16778526720),(0,17046700032),(0,8342339584),(0,130777088),(0,63488),(0,9223371968135430153),(0,16376),(0,4193280),(0,536862720),(0,549755551744),(0,2199022206976),(0,70368742080512),(0,2251799796908032),(0,4503599626321920),(0,2251799810539520),(0,3377699384987136),(0,140737418100736),(0,35183230189568),(0,140737068924928),(0,137296347136),(0,17173577728),(0,4293656576),(0,59629568),(0,923648),(0,2112),(0,17451379836715017)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122421487 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,8,346,348,226,228,5,6⟩
noncomputable def hor := Physical.table [(44,805306368),(0,32212254720),(0,35888059530608640),(0,17979214137393152),(0,18428729675200069632),(0,1152640031777619968),(0,36891236381965156352),(0,2305280067850207232),(0,4611545364690894848),(0,288221590796107776),(0,2305702374806126592),(0,1152921367302111232),(0,288161243821244416),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409894535362010232913939),(0,16),(0,196608),(0,135291469824),(0,561850710228992),(0,35747322042253312),(0,4593671619917905920),(0,18437736874454810624),(0,4593671619917905920),(0,855683929200394240),(0,3909124476557590528)]
noncomputable def ver := Physical.table [(73,2468347904),(0,112487038976),(0,16778526720),(0,17046700032),(0,8342339584),(0,130088960),(0,129024),(0,18446744004990205961),(0,16248),(0,4193280),(0,4294959104),(0,1099511365632),(0,2199022206976),(0,70368742080512),(0,2251799796908032),(0,36028797017915392),(0,2251799810539520),(0,9007198919200256),(0,140737418100736),(0,35183230189568),(0,140737068924928),(0,549613207552),(0,17173577728),(0,4293656576),(0,126738432),(0,923648),(0,2112),(0,12947780209344521)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118188419 := PieceCheck.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,1376,1380,896,900,24,25⟩
noncomputable def hor := Physical.table [(44,805306368),(0,32212254720),(0,35888059530608640),(0,17979214137393152),(0,73768962171206631424),(0,1152675234403319808),(0,36892507572025688064),(0,2305562680993251328),(0,4611615733435072512),(0,288221590796107776),(0,2305702666863902720),(0,144115050771120128),(0,144081789873291264),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409894535362010232913939),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,855683929200394240),(0,1603281467343896576)]
noncomputable def ver := Physical.table [(72,24117248),(0,37901828096),(0,112487038976),(0,17114071040),(0,17046700032),(0,8342339584),(0,133136384),(0,130048),(0,18446744004990205961),(0,16376),(0,4193280),(0,4294959104),(0,1099511365632),(0,2199022206976),(0,70368742080512),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,35184301834240),(0,8796091973632),(0,35183952658432),(0,137296347136),(0,17173577728),(0,4293656576),(0,59629568),(0,923648),(0,2112),(0,12947780209344521)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139409964 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,1376,1380,900,904,24,25⟩
noncomputable def hor := Physical.table [(44,805306368),(0,32212254720),(0,35888059530608640),(0,17979214137393152),(0,18428729950077976576),(0,576214482099896320),(0,36891236381965156352),(0,2305562680993251328),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144081789873291264),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409894535362010232913939),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,855683929200394240),(0,1603281467343896576)]
noncomputable def ver := Physical.table [(72,24117248),(0,37901828096),(0,112487038976),(0,16778526720),(0,17046700032),(0,8342339584),(0,130777088),(0,130048),(0,18446744004990205961),(0,16376),(0,4193280),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,70368742080512),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,140737418100736),(0,8794951122944),(0,35182878916608),(0,137296347136),(0,17173577728),(0,4293656576),(0,59367424),(0,923648),(0,2112),(0,12947780209344521)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134967459 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,1376,1380,896,900,50,51⟩
noncomputable def hor := Physical.table [(44,805306368),(0,32212254720),(0,35888059530608640),(0,17979214137393152),(0,73768962171206631424),(0,1152675234403319808),(0,36892507572025688064),(0,2305562680993251328),(0,4611615733435072512),(0,288221590796107776),(0,2305702666863902720),(0,144115050771120128),(0,144081789873291264),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409894535362010232913939),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,855683929200394240),(0,1603281467343896576)]
noncomputable def ver := Physical.table [(72,24117248),(0,37901828096),(0,112487038976),(0,17114071040),(0,17046700032),(0,8342339584),(0,133136384),(0,130048),(0,18446744004990205961),(0,16376),(0,4193280),(0,4294959104),(0,1099511365632),(0,2199022206976),(0,70368742080512),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,35184301834240),(0,8796091973632),(0,35183952658432),(0,137296347136),(0,17173577728),(0,4293656576),(0,59629568),(0,923648),(0,2112),(0,12947780209344521)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140455649 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,1376,1380,896,900,51,52⟩
noncomputable def hor := Physical.table [(44,805306368),(0,32212254720),(0,35888059530608640),(0,17979214137393152),(0,73768962171206631424),(0,1152675234403319808),(0,36892507572025688064),(0,2305562680993251328),(0,4611615733435072512),(0,288221590796107776),(0,2305702666863902720),(0,144115174050103296),(0,144081789873291264),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,855683929200394240),(0,1603281467343896576)]
noncomputable def ver := Physical.table [(72,24117248),(0,37901828096),(0,116782006272),(0,17114071040),(0,17046700032),(0,8342339584),(0,133136384),(0,130048),(0,18446744004990205961),(0,16376),(0,4193280),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,70368742080512),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,35184301834240),(0,8796091973632),(0,35183952658432),(0,137296347136),(0,17173577728),(0,4293656576),(0,59367424),(0,923648),(0,2112),(0,12947780209344521)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140455649 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,1376,1380,900,904,50,51⟩
noncomputable def hor := Physical.table [(44,805306368),(0,32212254720),(0,35888059530608640),(0,17979214137393152),(0,18428729950077976576),(0,576214482099896320),(0,36891236381965156352),(0,2305562680993251328),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144081789873291264),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409894535362010232913939),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,1603281467343896576)]
noncomputable def ver := Physical.table [(72,24117248),(0,37901828096),(0,112487038976),(0,16778526720),(0,17046700032),(0,8342339584),(0,130777088),(0,130048),(0,18446744004990205961),(0,16376),(0,4193280),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,140737418100736),(0,8794951122944),(0,35182878916608),(0,137296347136),(0,17173577728),(0,4293656576),(0,59367424),(0,921600),(0,2112),(0,12947780209344521)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135598871 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,1376,1380,900,904,51,52⟩
noncomputable def hor := Physical.table [(44,805306368),(0,32212254720),(0,35888059530608640),(0,17979214137393152),(0,18428729950077976576),(0,576179279474196480),(0,36891236381965156352),(0,2305562680993251328),(0,4611615733435072512),(0,288221590796107776),(0,2305702666863902720),(0,144115050771120128),(0,288196977949147136),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409894535362010232913939),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,1603281467343896576)]
noncomputable def ver := Physical.table [(72,24117248),(0,37901828096),(0,112487038976),(0,17114071040),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,18446744004990205961),(0,16376),(0,4193280),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,35184301834240),(0,8794951122944),(0,35182878916608),(0,137296347136),(0,17173577728),(0,4293656576),(0,59367424),(0,921600),(0,2112),(0,12947780209344521)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136149913 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,690,692,448,452,24,25⟩
noncomputable def hor := Physical.table [(44,805306368),(0,32212254720),(0,35888059530608640),(0,17979214137393152),(0,73768962171206631424),(0,1152640031777619968),(0,36891236381965156352),(0,4611405690206945280),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144081789873291264),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,279275953455104),(0,35747322042253312),(0,4593671619917905920),(0,2278821411449470976),(0,4593671619917905920),(0,855683929200394240),(0,3909124476557590528)]
noncomputable def ver := Physical.table [(73,37901828096),(0,112487038976),(0,16778526720),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,9223371968135430153),(0,16376),(0,4193280),(0,4294959104),(0,549755551744),(0,2199022206976),(0,70368742080512),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,140737418100736),(0,8796091973632),(0,35183952658432),(0,137296347136),(0,17173577728),(0,4293656576),(0,59629568),(0,923648),(0,2112),(0,12947780209344521)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131702901 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,690,692,448,452,25,26⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35888059530608640),(0,17979214137393152),(0,73768962171206631424),(0,1152640031777619968),(0,36891236381965156352),(0,2305562680993251328),(0,4611615733435072512),(0,288221590796107776),(0,2305702666863902720),(0,144115050771120128),(0,288196977949147136),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,279275953455104),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,855683929200394240),(0,1603281467343896576)]
noncomputable def ver := Physical.table [(73,37901828096),(0,112487038976),(0,17114071040),(0,17046700032),(0,8342339584),(0,130777088),(0,63488),(0,9223371968135430153),(0,16376),(0,4193280),(0,4294959104),(0,1099511365632),(0,2199022206976),(0,70368742080512),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,8796091973632),(0,35183952658432),(0,137296347136),(0,17173577728),(0,4293656576),(0,59629568),(0,923648),(0,2112),(0,12947780209344521)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131702901 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,1376,1380,896,900,52,53⟩
noncomputable def hor := Physical.table [(44,805306368),(0,32212254720),(0,35888059530608640),(0,17979214137393152),(0,73768962171206631424),(0,1152675234403319808),(0,36892507572025688064),(0,2305562680993251328),(0,4611615733435072512),(0,288221590796107776),(0,2305702666863902720),(0,144115174050103296),(0,144081789873291264),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,855683929200394240),(0,1603281467343896576)]
noncomputable def ver := Physical.table [(72,24117248),(0,37901828096),(0,116782006272),(0,17114071040),(0,17046700032),(0,8342339584),(0,133136384),(0,130048),(0,18446744004990205961),(0,16376),(0,4193280),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,70368742080512),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,35184301834240),(0,8796091973632),(0,35183952658432),(0,137296347136),(0,17173577728),(0,4293656576),(0,59367424),(0,923648),(0,2112),(0,12947780209344521)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140798116 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,64,1376,1380,896,900,53,54⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35888059530608640),(0,17979214137393152),(0,73768962171206631424),(0,1152675234403319808),(0,36892507572025688064),(0,2305562680993251328),(0,4611615733435072512),(0,288221590796107776),(0,2305702666863902720),(0,144115174050103296),(0,288196977949147136),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,1603281467343896576)]
noncomputable def ver := Physical.table [(72,24117248),(0,55081697280),(0,116782006272),(0,17114071040),(0,17046700032),(0,8342339584),(0,133136384),(0,130048),(0,18446744004990205961),(0,16376),(0,4193280),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,35184301834240),(0,8796091973632),(0,35183952658432),(0,137296347136),(0,17173577728),(0,4293656576),(0,59367424),(0,921600),(0,2112),(0,12947780209344521)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141029364 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,1376,1380,896,900,54,55⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35888059530608640),(0,17979214137393152),(0,73768962171206631424),(0,1152675234403319808),(0,36892507572025688064),(0,2305562680993251328),(0,4611615733435072512),(0,288221590796107776),(0,2305702666863902720),(0,1152921490581094400),(0,288196977949147136),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(72,99614720),(0,55081697280),(0,116782006272),(0,17114071040),(0,17046700032),(0,8342339584),(0,133136384),(0,130048),(0,18446744004990205961),(0,16376),(0,4193280),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,35184301834240),(0,8796091973632),(0,35183952658432),(0,137296347136),(0,17173577728),(0,4293656576),(0,59367424),(0,921600),(0,2112),(0,12947780209344521)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141313300 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,1376,1380,896,900,55,56⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35888059530608640),(0,17979214137393152),(0,73768962171206631424),(0,1152675234403319808),(0,36892507572025688064),(0,2305562680993251328),(0,4611615733435072512),(0,288221590796107776),(0,2305702666863902720),(0,1152921490581094400),(0,288196977949147136),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(72,99614720),(0,55081697280),(0,116782006272),(0,17114071040),(0,17046700032),(0,8342339584),(0,133136384),(0,130048),(0,18446744004990205961),(0,16376),(0,4193280),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,35184301834240),(0,8796091973632),(0,35183952658432),(0,137296347136),(0,17173577728),(0,4293656576),(0,59367424),(0,921600),(1,12947780209344521)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141988955 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,64,1376,1380,900,904,52,53⟩
noncomputable def hor := Physical.table [(44,805306368),(0,32212254720),(0,35888059530608640),(0,17979214137393152),(0,18428729950077976576),(0,576179279474196480),(0,36891236381965156352),(0,2305562680993251328),(0,4611615733435072512),(0,288221590796107776),(0,2305702666863902720),(0,1152921367302111232),(0,288196977949147136),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409894535362010232913939),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(72,24117248),(0,37901828096),(0,112487038976),(0,17114071040),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,18446744004990205961),(0,16376),(0,4193280),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,35184301834240),(0,8794951122944),(0,35182878916608),(0,137296347136),(0,17173577728),(0,4293656576),(0,59367424),(0,921600),(1,12947780209344521)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136865980 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,128,1376,1380,900,904,106,107⟩
noncomputable def hor := Physical.table [(44,805306368),(0,32212254720),(0,35888059530608640),(0,17979214137393152),(0,18428729950077976576),(0,576179279474196480),(0,36891236381965156352),(0,2305562680993251328),(0,4611615733435072512),(0,288221590796107776),(0,2305702666863902720),(0,1152921367302111232),(0,288196977949147136),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409894535362010232913939),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(72,24117248),(0,37901828096),(0,112487038976),(0,17114071040),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,18446744004990205961),(0,16376),(0,4193280),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,35184301834240),(0,8794951122944),(0,35182878916608),(0,137296347136),(0,17173577728),(0,4293656576),(0,59367424),(0,921600),(1,12947780209344521)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137275730 := PieceCheck.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,128,1376,1380,900,904,107,108⟩
noncomputable def hor := Physical.table [(44,805306368),(0,32212254720),(0,35888059530608640),(0,17979214137393152),(0,18428729950077976576),(0,576179279474196480),(0,36891236381965156352),(0,2305562680993251328),(0,4611615733435072512),(0,288221590796107776),(0,2305702666863902720),(0,1152921490581094400),(0,288196977949147136),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409894535362010232913939),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(72,24117248),(0,37901828096),(0,116782006272),(0,17114071040),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,18446744004990205961),(0,16376),(0,4193280),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,35184301834240),(0,8794951122944),(0,35182878916608),(0,137296347136),(0,17173577728),(0,4293656576),(0,59367424),(0,921600),(1,12947780209344521)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137802553 := PieceCheck.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,128,1376,1380,900,904,108,109⟩
noncomputable def hor := Physical.table [(44,805306368),(0,32212254720),(0,35888059530608640),(0,17979214137393152),(0,18428729950077976576),(0,576179279474196480),(0,36891236381965156352),(0,2305562680993251328),(0,4611615733435072512),(0,288221590796107776),(0,2305702666863902720),(0,144115174050103296),(0,288196977949147136),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409894535362010232913939),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(72,24117248),(0,37901828096),(0,116782006272),(0,17114071040),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,18446744004990205961),(0,16376),(0,4193280),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,35184301834240),(0,8794951122944),(0,35182878916608),(0,137296347136),(0,17173577728),(0,4293656576),(0,59367424),(0,921600),(1,422143745720329)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138006772 := PieceCheck.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,128,1376,1380,900,904,109,110⟩
noncomputable def hor := Physical.table [(44,805306368),(0,32212254720),(0,35888059530608640),(0,17979214137393152),(0,18428729950077976576),(0,576179279474196480),(0,36891236381965156352),(0,2305562680993251328),(0,4611615733435072512),(0,288221590796107776),(0,2305702666863902720),(0,144115174050103296),(0,288196977949147136),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(72,24117248),(0,37901828096),(0,116782006272),(0,17114071040),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,18446744004990205961),(0,16376),(0,4193280),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,35184301834240),(0,8794951122944),(0,35182878916608),(0,137296347136),(0,17173577728),(0,4293656576),(0,59367424),(0,921600),(1,422143745720329)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138198964 := PieceCheck.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,128,1376,1380,900,904,110,111⟩
noncomputable def hor := Physical.table [(44,805306368),(0,32212254720),(0,35888059530608640),(0,17979214137393152),(0,18428729950077976576),(0,576179279474196480),(0,36891236381965156352),(0,2305562680993251328),(0,4611615733435072512),(0,288221590796107776),(0,2305702666863902720),(0,144115174050103296),(0,288196977949147136),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(72,24117248),(0,55081697280),(0,116782006272),(0,17114071040),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,18446744004990205961),(0,16376),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,35184301834240),(0,8794951122944),(0,35182878916608),(0,137296347136),(0,17173577728),(0,4293656576),(0,59367424),(0,921600),(1,422143745720329)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138165536 := PieceCheck.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,128,1376,1380,900,904,111,112⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35888059530608640),(0,17979214137393152),(0,18428729950077976576),(0,576179279474196480),(0,36891236381965156352),(0,2305562680993251328),(0,4611615733435072512),(0,288221590796107776),(0,2305702666863902720),(0,144115174050103296),(0,288196977949147136),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(72,24117248),(0,55081697280),(0,116782006272),(0,17114071040),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,18446744004990205961),(0,16376),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,35184301834240),(0,8794951122944),(0,35182878916608),(0,137296347136),(0,17173577728),(0,4293656576),(0,59367424),(0,921600),(1,422143745720329)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138175299 := PieceCheck.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,32,690,692,448,452,26,27⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35888059530608640),(0,17979214137393152),(0,73768962171206631424),(0,1152640031777619968),(0,36891236381965156352),(0,2305562680993251328),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,1152921367302111232),(0,288196977949147136),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,279275953455104),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,855683929200394240),(0,1603281467343896576)]
noncomputable def ver := Physical.table [(73,37901828096),(0,112487038976),(0,17114071040),(0,17046700032),(0,8342339584),(0,130777088),(0,63488),(0,9223371968135430153),(0,16376),(0,4193280),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,70368742080512),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,35184301834240),(0,8796091973632),(0,35183952658432),(0,137296347136),(0,17173577728),(0,4293656576),(0,59629568),(0,923648),(0,2112),(0,12947780209344521)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133514529 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,32,690,692,448,452,27,28⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35747322042253312),(0,17979214137393152),(0,73768961896328724480),(0,1152640031777619968),(0,36891236381965156352),(0,2305562680993251328),(0,4611615733435072512),(0,288221590796107776),(0,2305702666863902720),(0,1152921367838982144),(0,288196977949147136),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(73,37901828096),(0,112487038976),(0,16778526720),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,9223371968135430153),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,35184301834240),(0,8796091973632),(0,35183952658432),(0,137296347136),(0,17173577728),(0,4293656576),(0,126476288),(0,921600),(1,11821880302501897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135091918 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,32,1376,1380,904,908,24,25⟩
noncomputable def hor := Physical.table [(44,805306368),(0,32212254720),(0,17873661021126656),(0,17979214137393152),(0,18428729950077976576),(0,576179279474196480),(0,18444492308255604736),(0,2305562680993251328),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,288196977949147136),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409894535362010232913939),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,3909124476557590528)]
noncomputable def ver := Physical.table [(72,2097152),(0,37901828096),(0,112487038976),(0,16778526720),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,18446744004990205961),(0,16376),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,36028797017915392),(0,140737485209600),(0,1125899571301888),(0,140737418100736),(0,35183230189568),(0,35182878916608),(0,135954169856),(0,17173577728),(0,4293656576),(0,59367424),(0,921600),(0,2112),(0,12947780209344521)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129122823 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,64,1376,1380,904,908,50,51⟩
noncomputable def hor := Physical.table [(44,805306368),(0,32212254720),(0,17873661021126656),(0,17979214137393152),(0,18428729950077976576),(0,576179279474196480),(0,18444492308255604736),(0,2305562680993251328),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,288196977949147136),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409894535362010232913939),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,4485585228861014016)]
noncomputable def ver := Physical.table [(72,2097152),(0,37901828096),(0,112487038976),(0,16778526720),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,18446744004990205961),(0,16376),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,36028797017915392),(0,140737485209600),(0,1125899571301888),(0,140737418100736),(0,35183230189568),(0,35182878916608),(0,135954169856),(0,17173577728),(0,4293656576),(0,59367424),(0,921600),(1,12947780209344521)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130097671 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,64,1376,1380,904,908,51,52⟩
noncomputable def hor := Physical.table [(44,805306368),(0,32212254720),(0,17873661021126656),(0,17979214137393152),(0,18428729675200069632),(0,576179279474196480),(0,18444492308255604736),(0,2305562680993251328),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,1152921367302111232),(0,288196977949147136),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409894535362010232913939),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(72,24117248),(0,37901828096),(0,112487038976),(0,16778526720),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,18446744004990205961),(0,16376),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,140737418100736),(0,8794951122944),(0,35182878916608),(0,135954169856),(0,17173577728),(0,4293656576),(0,59367424),(0,921600),(1,12947780209344521)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131301154 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,16,1380,1384,904,908,12,13⟩
noncomputable def hor := Physical.table [(44,805306368),(0,32212254720),(0,35888059530608640),(0,17979214137393152),(0,18428729675200069632),(0,576179279474196480),(0,36891236381965156352),(0,2305562680993251328),(0,4611545364690894848),(0,288221590796107776),(0,2305702374806126592),(0,1152921367302111232),(0,288196977949147136),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409894535362010232913939),(0,16),(0,196608),(0,135291469824),(0,561850710228992),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,3909124476557590528)]
noncomputable def ver := Physical.table [(73,37901828096),(0,112487038976),(0,16778526720),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,18446744004990205961),(0,16248),(0,4193280),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,36028797017915392),(0,140737485209600),(0,1125899571301888),(0,140737418100736),(0,35183230189568),(0,140735995183104),(0,137296347136),(0,17173577728),(0,4293656576),(0,126476288),(0,921600),(0,2112),(0,12947780209344521)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127751812 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,32,688,692,454,456,24,25⟩
noncomputable def hor := Physical.table [(45,32212254720),(0,17873661021126656),(0,17979214137393152),(0,18428729675200069632),(0,576179279474196480),(0,18444492308255604736),(0,2305562680993251328),(0,4611545364690894848),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,288196977949147136),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309423618912952850139316243),(0,16),(0,196608),(0,135291469824),(0,561850710228992),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,4485585228861014016)]
noncomputable def ver := Physical.table [(72,2097152),(0,2468347904),(0,112487038976),(0,16778526720),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,18446744004990205961),(0,16376),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,36028797017915392),(0,2251799810539520),(0,1125898967322112),(0,140737418100736),(0,35183230189568),(0,140735995183104),(0,135954169856),(0,17131634688),(0,4293656576),(0,59367424),(0,921600),(1,12947780209344521)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124533209 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,32,688,692,454,456,25,26⟩
noncomputable def hor := Physical.table [(44,805306368),(0,32212254720),(0,17873661021126656),(0,17979214137393152),(0,18428729675200069632),(0,576179279474196480),(0,18444492308255604736),(0,2305562680993251328),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,288196977949147136),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409894535362010232913939),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,4485585228861014016)]
noncomputable def ver := Physical.table [(72,2097152),(0,37901828096),(0,112487038976),(0,16778526720),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,18446744004990205961),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,36028797017915392),(0,140737485209600),(0,1125898967322112),(0,140737418100736),(0,35183230189568),(0,35182878916608),(0,135954169856),(0,17131634688),(0,4293656576),(0,126476288),(0,921600),(1,422143745720329)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126011468 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,64,1376,1380,904,908,52,53⟩
noncomputable def hor := Physical.table [(44,805306368),(0,32212254720),(0,17873661021126656),(0,17979214137393152),(0,18428729675200069632),(0,576179279474196480),(0,18444492308255604736),(0,2305562680993251328),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,288196977949147136),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409894535362010232913939),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(72,24117248),(0,37901828096),(0,112487038976),(0,16778526720),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,18446744004990205961),(0,16376),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,140737418100736),(0,8794951122944),(0,35182878916608),(0,135954169856),(0,17173577728),(0,4293656576),(0,59367424),(0,921600),(1,422143745720329)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132110051 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,64,1376,1380,904,908,53,54⟩
noncomputable def hor := Physical.table [(44,805306368),(0,32212254720),(0,35888059530608640),(0,17979214137393152),(0,18428729675200069632),(0,576179279474196480),(0,18444492308255604736),(0,2305562680993251328),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,288196977949147136),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409894535362010232913939),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(72,24117248),(0,37901828096),(0,112487038976),(0,16778526720),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,18446744004990205961),(0,16376),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,140737418100736),(0,8794951122944),(0,35182878916608),(0,135954169856),(0,17131634688),(0,4293656576),(0,59367424),(0,921600),(1,422143745720329)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132639971 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,32,1380,1384,904,908,26,27⟩
noncomputable def hor := Physical.table [(44,805306368),(0,32212254720),(0,35747322042253312),(0,17979214137393152),(0,18428729675200069632),(0,576179279474196480),(0,36891236381965156352),(0,2305562680993251328),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,288196977949147136),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409894535362010232913939),(0,16),(0,196608),(0,135291469824),(0,561850710228992),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(73,37901828096),(0,112487038976),(0,16778526720),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,18446744004990205961),(0,16248),(0,4193280),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,140737418100736),(0,35183230189568),(0,140735995183104),(0,137296347136),(0,17173577728),(0,4293656576),(0,126476288),(0,1970176),(1,422143745720329)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130598392 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,64,2752,2760,1808,1812,54,55⟩
noncomputable def hor := Physical.table [(44,805306368),(0,32212254720),(0,35888059530608640),(0,17979214137393152),(0,18428729675200069632),(0,576179279474196480),(0,18444492308255604736),(0,2305562680993251328),(0,4611615733435072512),(0,288221590796107776),(0,2305702666863902720),(0,144115050771120128),(0,288196977949147136),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409894535362010232913939),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(72,24117248),(0,37901828096),(0,112487038976),(0,17114071040),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,18446744004990205961),(0,16376),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,140737418100736),(0,8794951122944),(0,35182878916608),(0,135954169856),(0,17131634688),(0,4293656576),(0,126476288),(0,921600),(1,422143745720329)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133309694 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,64,2752,2760,1808,1812,55,56⟩
noncomputable def hor := Physical.table [(44,805306368),(0,32212254720),(0,35888059530608640),(0,17979214137393152),(0,18428729675200069632),(0,576179279474196480),(0,18444492308255604736),(0,2305562680993251328),(0,4611615733435072512),(0,288221590796107776),(0,2305702666863902720),(0,144115050771120128),(0,288196977949147136),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409894535362010232913939),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(72,24117248),(0,37901828096),(0,112487038976),(0,17114071040),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,18446744004990205961),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,35184301834240),(0,8794951122944),(0,35182878916608),(0,135954169856),(0,17131634688),(0,4293656576),(0,126476288),(0,921600),(1,422143745720329)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133642474 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,32,2752,2760,1812,1816,27,28⟩
noncomputable def hor := Physical.table [(44,805306368),(0,32212254720),(0,35747322042253312),(0,17979214137393152),(0,18428729675200069632),(0,576179279474196480),(0,18444492308255604736),(0,2305562680993251328),(0,2305772724221378560),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,288196977949147136),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409894535362010232913939),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(72,24117248),(0,37901828096),(0,112487038976),(0,16778526720),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,18446744004990205961),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,140737418100736),(0,8794951122944),(0,35182878916608),(0,135954169856),(0,17131634688),(0,4251713536),(0,126476288),(0,1970176),(1,422143745720329)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132209894 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,64,1380,1384,904,908,54,55⟩
noncomputable def hor := Physical.table [(44,805306368),(0,32212254720),(0,35747322042253312),(0,17979214137393152),(0,18428729675200069632),(0,576179279474196480),(0,36891236381965156352),(0,2305562680993251328),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,288196977949147136),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409894535362010232913939),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(73,37901828096),(0,112487038976),(0,16778526720),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,18446744004990205961),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,140737418100736),(0,35183230189568),(0,35182878916608),(0,137296347136),(0,17173577728),(0,4293656576),(0,126476288),(0,1970176),(1,422143745720329)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131289861 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,64,1380,1384,904,908,55,56⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35747322042253312),(0,17979214137393152),(0,18428729675200069632),(0,576179279474196480),(0,36891236381965156352),(0,2305562680993251328),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,288196977949147136),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(73,37901828096),(0,112487038976),(0,16778526720),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,18446744004990205961),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,140737418100736),(0,35183230189568),(0,35182878916608),(0,137296347136),(0,17173577728),(0,4293656576),(0,126476288),(0,1970176),(1,422143745720329)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131289861 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,32,688,692,454,456,26,27⟩
noncomputable def hor := Physical.table [(44,805306368),(0,32212254720),(0,17873661021126656),(0,17979214137393152),(0,18428729675200069632),(0,576179279474196480),(0,18444492308255604736),(0,2305562680993251328),(0,2305772724221378560),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,288196977949147136),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409894535362010232913939),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(72,24117248),(0,37901828096),(0,112487038976),(0,16778526720),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,18446744004990205961),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125898967322112),(0,140737418100736),(0,35183230189568),(0,35182878916608),(0,135954169856),(0,17131634688),(0,4251713536),(0,126476288),(0,1970176),(1,422143745720329)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128163124 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨160,64,688,692,454,456,54,55⟩
noncomputable def hor := Physical.table [(44,805306368),(0,32212254720),(0,17732923532771328),(0,17979214137393152),(0,18428729675200069632),(0,576179279474196480),(0,18444492308255604736),(0,2305562680993251328),(0,2305772724221378560),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,288196977949147136),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409894535362010232913939),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(72,24117248),(0,37901828096),(0,112487038976),(0,16778526720),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,18446744004990205961),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125898967322112),(0,140737418100736),(0,35183230189568),(0,35182878916608),(0,135954169856),(0,17131634688),(0,4251713536),(0,125943808),(0,1970176),(1,422143745720329)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128722247 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨160,64,688,692,454,456,55,56⟩
noncomputable def hor := Physical.table [(44,805306368),(0,32212254720),(0,17732923532771328),(0,17979214137393152),(0,18428729675200069632),(0,576179279474196480),(0,18444492308255604736),(0,2305562680993251328),(0,2305772724221378560),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,288196977949147136),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409894535362010232913939),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(72,24117248),(0,37901828096),(0,112487038976),(0,16778526720),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,18446744004990205961),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,140737418100736),(0,35183230189568),(0,35182878916608),(0,135954169856),(0,17131634688),(0,4251713536),(0,125943808),(0,1970176),(1,422143745720329)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129304547 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨40,32,173,174,112,114,24,25⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35888059530608640),(0,17979214137393152),(0,73768961896328724480),(0,1152640031777619968),(0,36891236381965156352),(0,2305562680993251328),(0,4611545364690894848),(0,288221590796107776),(0,16140760430088290304),(0,144115050771120128),(0,288196977949147136),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,279275953455104),(0,35747322042253312),(0,4593671619917905920),(0,2278821411449470976),(0,4593671619917905920),(0,855683929200394240),(0,3909124476557590528)]
noncomputable def ver := Physical.table [(73,2468347904),(0,112487038976),(0,16778526720),(0,17046700032),(0,8342339584),(0,130777088),(0,63488),(0,9223371968135430153),(0,16376),(0,4193280),(0,536862720),(0,549755551744),(0,2199022206976),(0,70368742080512),(0,2251799796908032),(0,4503599626321920),(0,2251799810539520),(0,1125899571301888),(0,140737485209600),(0,35184371040256),(0,35183952658432),(0,137296347136),(0,17173577728),(0,4293656576),(0,59629568),(0,923648),(0,2112),(0,12947780209344521)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122735351 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨40,32,173,174,112,114,25,26⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35888059530608640),(0,17979214137393152),(0,73768961896328724480),(0,1152640031777619968),(0,36891236381965156352),(0,2305562680993251328),(0,4611545364690894848),(0,288221590796107776),(0,2305702374806126592),(0,1152921367302111232),(0,288161793577058304),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,279275953455104),(0,35747322042253312),(0,4593671619917905920),(0,2278821411449470976),(0,4593671619917905920),(0,855683929200394240),(0,3909124476557590528)]
noncomputable def ver := Physical.table [(73,2468347904),(0,112487038976),(0,16778526720),(0,17046700032),(0,8342339584),(0,130777088),(0,63488),(0,9223371968135430153),(0,16376),(0,4193280),(0,4294959104),(0,549755551744),(0,2199022206976),(0,70368742080512),(0,2251799796908032),(0,36028797017915392),(0,140737485209600),(0,1125899571301888),(0,140737418100736),(0,35184303931392),(0,35183952658432),(0,137296347136),(0,17173577728),(0,4293656576),(0,59629568),(0,923648),(0,2112),(0,12947780209344521)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124947221 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨80,16,346,348,224,226,13,14⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35888059530608640),(0,17979214137393152),(0,55322217822619172864),(0,1152640031777619968),(0,36891236381965156352),(0,2305562680993251328),(0,4611545364690894848),(0,288221590796107776),(0,2305702374806126592),(0,1152921367302111232),(0,288196977949147136),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409562493968683460984851),(1,196608),(0,135291469824),(0,279275953455104),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,855683929200394240),(0,1603281467343896576)]
noncomputable def ver := Physical.table [(73,37901828096),(0,112487038976),(0,17114071040),(0,17046700032),(0,8342339584),(0,130777088),(0,63488),(0,9223371968135430153),(0,16248),(0,4193280),(0,4294959104),(0,1099511365632),(0,2199022206976),(0,70368742080512),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,140737418100736),(0,8796091973632),(0,35183952658432),(0,137296347136),(0,17173577728),(0,4293656576),(0,126738432),(0,1972224),(0,2112),(0,12807042720989193)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130120227 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨80,32,346,348,226,228,26,27⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35747322042253312),(0,17979214137393152),(0,18428729675200069632),(0,1152640031777619968),(0,36891236381965156352),(0,2305280067850207232),(0,4611545364690894848),(0,288221590796107776),(0,2305702374806126592),(0,1152921367302111232),(0,576427354100858880),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,561850710228992),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,4485585228861014016)]
noncomputable def ver := Physical.table [(73,37901828096),(0,112487038976),(0,16778526720),(0,17046700032),(0,8342339584),(0,130088960),(0,129024),(0,18446744004990205961),(0,16248),(0,4193280),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,36028797017915392),(0,2251799810539520),(0,1125899571301888),(0,140737418100736),(0,35183230189568),(0,140737068924928),(0,549613207552),(0,17173577728),(0,4293656576),(0,126476288),(0,1970176),(0,2112),(0,12947780209344521)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125266238 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨80,64,346,348,226,228,54,55⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35747322042253312),(0,17979214137393152),(0,18428729675200069632),(0,1152640031777619968),(0,36891236381965156352),(0,2305280067850207232),(0,4611545364690894848),(0,288221590796107776),(0,2305702374806126592),(0,1152921367302111232),(0,576427354100858880),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,561850710228992),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,4485585228861014016)]
noncomputable def ver := Physical.table [(73,37901828096),(0,112487038976),(0,16778526720),(0,17046700032),(0,8342339584),(0,130088960),(0,129024),(0,18446744004990205961),(0,16248),(0,4193280),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,36028797017915392),(0,140737485209600),(0,1125899571301888),(0,140737418100736),(0,35183230189568),(0,140737068924928),(0,549613207552),(0,17173577728),(0,4293656576),(0,126476288),(0,1970176),(1,12947780209344521)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127313379 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨80,64,346,348,226,228,55,56⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35747322042253312),(0,17979214137393152),(0,18428729675200069632),(0,1152640031777619968),(0,36891236381965156352),(0,2305280067850207232),(0,4611545364690894848),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,576427354100858880),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,561850710228992),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(73,37901828096),(0,112487038976),(0,16778526720),(0,17046700032),(0,8342339584),(0,130088960),(0,129024),(0,18446744004990205961),(0,16248),(0,4193280),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,140737418100736),(0,35183230189568),(0,140737068924928),(0,549613207552),(0,17173577728),(0,4293656576),(0,126476288),(0,1970176),(1,422143745720329)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128745502 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,128,2752,2756,1792,1800,112,113⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35888059530608640),(0,17979214137393152),(0,73768962171206631424),(0,1152675234403319808),(0,36892507572025688064),(0,2305562680993251328),(0,4611615733435072512),(0,288221590796107776),(0,2305702666863902720),(0,144115174050103296),(0,288196977949147136),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(72,99614720),(0,55081697280),(0,116782006272),(0,17114071040),(0,17046700032),(0,8342339584),(0,133136384),(0,130048),(0,18446744004990205961),(0,16376),(0,4193280),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,35184301834240),(0,8796091973632),(0,35183952658432),(0,137296347136),(0,17173577728),(0,4293656576),(0,59367424),(0,921600),(1,422143745720329)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142204119 := PieceCheck.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,128,2752,2756,1792,1800,113,114⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35888059530608640),(0,17979214137393152),(0,73768962171206631424),(0,1152675234403319808),(0,36892507572025688064),(0,2305562680993251328),(0,4611615733435072512),(0,288221590796107776),(0,2305702666863902720),(0,144115174050103296),(0,288196977949147136),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(72,99614720),(0,55081697280),(0,116782006272),(0,17114071040),(0,17046700032),(0,8342339584),(0,133136384),(0,130048),(0,18446744004990205961),(0,16376),(0,4193280),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,35184301834240),(0,8796091973632),(0,35183952658432),(0,137296347136),(0,17173577728),(0,4293656576),(0,59367424),(0,921600),(1,422143745720329)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142279568 := PieceCheck.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,128,2752,2756,1792,1800,114,115⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35888059530608640),(0,17979214137393152),(0,73768962171206631424),(0,1152675234403319808),(0,36892507572025688064),(0,2305562680993251328),(0,4611615733435072512),(0,288221590796107776),(0,2305702666863902720),(0,144115174050103296),(0,288196977949147136),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(72,99614720),(0,55081697280),(0,116782006272),(0,17114071040),(0,17046700032),(0,8342339584),(0,133136384),(0,130048),(0,18446744004990205961),(0,16376),(0,4193280),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,35184301834240),(0,8796091973632),(0,35183952658432),(0,137296347136),(0,17173577728),(0,4293656576),(0,59367424),(0,921600),(1,422143745720329)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142256649 := PieceCheck.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,128,2752,2756,1792,1800,115,116⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35888059530608640),(0,17979214137393152),(0,73768962171206631424),(0,1152675234403319808),(0,36892507572025688064),(0,2305562680993251328),(0,4611615733435072512),(0,288221590796107776),(0,2305702666863902720),(0,144115174050103296),(0,288196977949147136),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(72,99614720),(0,55081697280),(0,116782006272),(0,17114071040),(0,17046700032),(0,8342339584),(0,133136384),(0,130048),(0,18446744004990205961),(0,16376),(0,4193280),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,35184301834240),(0,8796091973632),(0,35183952658432),(0,137296347136),(0,17173577728),(0,4293656576),(0,59367424),(0,921600),(1,422143745720329)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142420120 := PieceCheck.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,32,2756,2760,1792,1800,28,29⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35888059530608640),(0,35993612646875136),(0,73768962171206631424),(0,1152675234403319808),(0,36891236381965156352),(0,2305562680993251328),(0,4611615733435072512),(0,288221590796107776),(0,2305702666863902720),(0,1152921490581094400),(0,288196977949147136),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,279275953455104),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(73,55081697280),(0,116782006272),(0,17114071040),(0,17046700032),(0,8342339584),(0,130777088),(0,130048),(0,9223371968135430153),(0,16376),(0,4193280),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,35184368943104),(0,8796091973632),(0,35183952658432),(0,137296347136),(0,17173577728),(0,4293656576),(0,59367424),(0,921600),(0,2112),(0,1548043652562953)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139343166 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,128,2752,2756,1792,1800,116,117⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35888059530608640),(0,17979214137393152),(0,73768962171206631424),(0,1152675234403319808),(0,36892507572025688064),(0,2305562680993251328),(0,4611615733435072512),(0,288221590796107776),(0,2305702666863902720),(0,144115174050103296),(0,288196977949147136),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(72,99614720),(0,55081697280),(0,116782006272),(0,17114071040),(0,17046700032),(0,8342339584),(0,133136384),(0,130048),(0,18446744004990205961),(0,16376),(0,4193280),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,35184301834240),(0,8796091973632),(0,35183952658432),(0,137296347136),(0,17173577728),(0,4293656576),(0,59367424),(0,921600),(1,422143745720329)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142244536 := PieceCheck.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,128,2752,2756,1792,1800,117,118⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35888059530608640),(0,17979214137393152),(0,73768962171206631424),(0,1152675234403319808),(0,36892507572025688064),(0,2305562680993251328),(0,4611615733435072512),(0,288221590796107776),(0,2305702666863902720),(0,144115174050103296),(0,288196977949147136),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(72,99614720),(0,55081697280),(0,116782006272),(0,17114071040),(0,17046700032),(0,8342339584),(0,133136384),(0,130048),(0,18446744004990205961),(0,16376),(0,4193280),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,35184301834240),(0,8796091973632),(0,35183952658432),(0,137296347136),(0,17173577728),(0,4293656576),(0,59367424),(0,921600),(1,422143745720329)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142217807 := PieceCheck.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,128,2752,2756,1792,1800,118,119⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35888059530608640),(0,17979214137393152),(0,73768962171206631424),(0,1152675234403319808),(0,36892507572025688064),(0,2305562680993251328),(0,4611615733435072512),(0,288221590796107776),(0,2305702666863902720),(0,144115174050103296),(0,288196977949147136),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(72,99614720),(0,55081697280),(0,116782006272),(0,17114071040),(0,17046700032),(0,8342339584),(0,133136384),(0,130048),(0,18446744004990205961),(0,16376),(0,4193280),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,35184301834240),(0,8796091973632),(0,35183952658432),(0,137296347136),(0,17173577728),(0,4293656576),(0,59367424),(0,921600),(1,422143745720329)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142290742 := PieceCheck.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,128,2752,2756,1792,1800,119,120⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35888059530608640),(0,35993612646875136),(0,73768962171206631424),(0,1152675234403319808),(0,36892507572025688064),(0,2305703418481606656),(0,4611615733435072512),(0,288221590796107776),(0,2305702666863902720),(0,144115174050103296),(0,288196977949147136),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(72,99614720),(0,55081697280),(0,116782006272),(0,17114071040),(0,17046700032),(0,8585609216),(0,133136384),(0,130048),(0,18446744004990205961),(0,16376),(0,4193280),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,35184368943104),(0,8796091973632),(0,35183952658432),(0,137296347136),(0,17173577728),(0,4293656576),(0,59367424),(0,921600),(1,422143745720329)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142045826 := PieceCheck.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,32,2756,2760,1792,1800,29,30⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35888059530608640),(0,35993612646875136),(0,73768962171206631424),(0,1152675234403319808),(0,36891236381965156352),(0,2305562680993251328),(0,4611615733435072512),(0,288221590796107776),(0,2305702666863902720),(0,144115174050103296),(0,288196977949147136),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,279275953455104),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(73,55081697280),(0,116782006272),(0,17114071040),(0,17046700032),(0,8342339584),(0,130777088),(0,130048),(0,9223371968135430153),(0,16376),(0,4193280),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,35184368943104),(0,8796091973632),(0,35183952658432),(0,137296347136),(0,17173577728),(0,4293656576),(0,59367424),(0,921600),(1,422143745720329)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139141392 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,64,2752,2760,1800,1804,56,57⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35888059530608640),(0,17979214137393152),(0,18428729950077976576),(0,576179279474196480),(0,36891236381965156352),(0,2305562680993251328),(0,4611615733435072512),(0,288221590796107776),(0,2305702666863902720),(0,144115174050103296),(0,288196977949147136),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(72,99614720),(0,55081697280),(0,116782006272),(0,17114071040),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,18446744004990205961),(0,16376),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,35184301834240),(0,8794951122944),(0,35182878916608),(0,137296347136),(0,17173577728),(0,4293656576),(0,59367424),(0,921600),(1,422143745720329)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138368853 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,64,2752,2760,1800,1804,57,58⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35888059530608640),(0,17979214137393152),(0,18428729950077976576),(0,576179279474196480),(0,18444492308255604736),(0,2305562680993251328),(0,4611615733435072512),(0,288221590796107776),(0,2305702666863902720),(0,144115174050103296),(0,288196977949147136),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(72,99614720),(0,55081697280),(0,116782006272),(0,17114071040),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,18446744004990205961),(0,16376),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,35184301834240),(0,8794951122944),(0,35182878916608),(0,135954169856),(0,17173577728),(0,4293656576),(0,59367424),(0,921600),(1,422143745720329)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138426713 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,64,2752,2760,1804,1808,56,57⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35888059530608640),(0,17979214137393152),(0,18428729675200069632),(0,576179279474196480),(0,18444492308255604736),(0,2305562680993251328),(0,4611615733435072512),(0,288221590796107776),(0,2305702666863902720),(0,144115174050103296),(0,288196977949147136),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(72,24117248),(0,55081697280),(0,116782006272),(0,17114071040),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,18446744004990205961),(0,16376),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,35184301834240),(0,8794951122944),(0,35182878916608),(0,135954169856),(0,17173577728),(0,4293656576),(0,126476288),(0,921600),(1,422143745720329)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136135346 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,128,2752,2760,1804,1808,114,115⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35888059530608640),(0,17979214137393152),(0,18428729675200069632),(0,576179279474196480),(0,18444492308255604736),(0,2305562680993251328),(0,4611615733435072512),(0,288221590796107776),(0,2305702666863902720),(0,144115174050103296),(0,288196977949147136),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(72,99614720),(0,55081697280),(0,116782006272),(0,17114071040),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,18446744004990205961),(0,16376),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,35184301834240),(0,8794951122944),(0,35182878916608),(0,135954169856),(0,17131634688),(0,4293656576),(0,126476288),(0,921600),(1,422143745720329)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136226611 := PieceCheck.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,128,2752,2760,1804,1808,115,116⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35888059530608640),(0,17979214137393152),(0,18428729675200069632),(0,576179279474196480),(0,18444492308255604736),(0,2305562680993251328),(0,4611615733435072512),(0,288221590796107776),(0,2305702666863902720),(0,144115174050103296),(0,288196977949147136),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(72,99614720),(0,55081697280),(0,116782006272),(0,17114071040),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,18446744004990205961),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,35184301834240),(0,8794951122944),(0,35182878916608),(0,135954169856),(0,17131634688),(0,4293656576),(0,126476288),(0,1970176),(1,422143745720329)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136226611 := PieceCheck.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,64,2752,2760,1800,1804,58,59⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35888059530608640),(0,17979214137393152),(0,18428729675200069632),(0,576179279474196480),(0,18444492308255604736),(0,2305562680993251328),(0,4611615733435072512),(0,288221590796107776),(0,2305702666863902720),(0,144115174050103296),(0,288196977949147136),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(72,99614720),(0,55081697280),(0,116782006272),(0,17114071040),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,18446744004990205961),(0,16376),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,35184301834240),(0,8794951122944),(0,35182878916608),(0,135954169856),(0,17173577728),(0,4293656576),(0,126476288),(0,921600),(1,422143745720329)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138501425 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,64,2752,2760,1800,1804,59,60⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35888059530608640),(0,17979214137393152),(0,18428729675200069632),(0,576179279474196480),(0,18444492308255604736),(0,2305562680993251328),(0,4611615733435072512),(0,288221590796107776),(0,2305702666863902720),(0,144115174050103296),(0,288196977949147136),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(72,99614720),(0,55081697280),(0,116782006272),(0,17114071040),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,18446744004990205961),(0,16376),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,35184301834240),(0,8794951122944),(0,35182878916608),(0,135954169856),(0,17173577728),(0,4293656576),(0,126476288),(0,1970176),(1,422143745720329)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138707407 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,64,2752,2760,1804,1808,58,59⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35888059530608640),(0,17979214137393152),(0,18428729675200069632),(0,576179279474196480),(0,18444492308255604736),(0,2305562680993251328),(0,4611615733435072512),(0,288221590796107776),(0,2305702666863902720),(0,144115174050103296),(0,288196977949147136),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(72,99614720),(0,55081697280),(0,116782006272),(0,17114071040),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,18446744004990205961),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,35184301834240),(0,8794951122944),(0,35182878916608),(0,135954169856),(0,17131634688),(0,4293656576),(0,126476288),(0,1970176),(1,422143745720329)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136484246 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,128,2752,2760,1804,1808,118,119⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35888059530608640),(0,17979214137393152),(0,18428729675200069632),(0,576179279474196480),(0,18444492308255604736),(0,2305562680993251328),(0,2305772724221378560),(0,288221590796107776),(0,2305702666863902720),(0,144115174050103296),(0,576427354100858880),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(72,99614720),(0,55081697280),(0,116782006272),(0,17114071040),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,18446744004990205961),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,35184301834240),(0,8794951122944),(0,35182878916608),(0,135954169856),(0,17131634688),(0,4251713536),(0,126476288),(0,1970176),(1,422143745720329)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136685224 := PieceCheck.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,128,2752,2760,1804,1808,119,120⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35747322042253312),(0,17979214137393152),(0,18428729675200069632),(0,576179279474196480),(0,18444492308255604736),(0,2305562680993251328),(0,2305772724221378560),(0,288221590796107776),(0,2305702666863902720),(0,144115174050103296),(0,576427354100858880),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(72,99614720),(0,55081697280),(0,116782006272),(0,17114071040),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,18446744004990205961),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,35184301834240),(0,8794951122944),(0,35182878916608),(0,135954169856),(0,17131634688),(0,4251713536),(0,126476288),(0,1970176),(1,422143745720329)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137087963 := PieceCheck.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨160,64,690,692,448,452,56,57⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35747322042253312),(0,35993612646875136),(0,73768961896328724480),(0,1152640031777619968),(0,36891236381965156352),(0,2305562680993251328),(0,4611615733435072512),(0,288221590796107776),(0,2305702666863902720),(0,144115067950989312),(0,576427354100858880),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(73,37901828096),(0,112487038976),(0,16778526720),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,9223371968135430153),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,35184301834240),(0,26388210909184),(0,35183952658432),(0,137296347136),(0,17173577728),(0,4293656576),(0,126476288),(0,921600),(1,9429343000461321)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135844367 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨160,64,690,692,448,452,57,58⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35747322042253312),(0,35993612646875136),(0,73768961896328724480),(0,1152640031777619968),(0,36891236381965156352),(0,2305562680993251328),(0,4611615733435072512),(0,288221590796107776),(0,2305702666863902720),(0,144115154387206144),(0,576427354100858880),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(73,55081697280),(0,116782006272),(0,16778526720),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,9223371968135430153),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,35184301834240),(0,26388278018048),(0,35183952658432),(0,137296347136),(0,17173577728),(0,4293656576),(0,126476288),(0,921600),(1,422143745720329)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135815510 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨160,64,690,692,448,452,58,59⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35747322042253312),(0,35993612646875136),(0,73768961896328724480),(0,1152640031777619968),(0,36891236381965156352),(0,2305562680993251328),(0,4611615733435072512),(0,288221590796107776),(0,2305702666863902720),(0,144115120027467776),(0,576427354100858880),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(73,55081697280),(0,112487038976),(0,17114071040),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,9223371968135430153),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,140737418100736),(0,26388210909184),(0,35183952658432),(0,137296347136),(0,17173577728),(0,4293656576),(0,126476288),(0,1970176),(1,422143745720329)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136099200 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨160,64,690,692,448,452,59,60⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35747322042253312),(0,35993612646875136),(0,73768961896328724480),(0,1152640031777619968),(0,36891236381965156352),(0,2305562680993251328),(0,4611615733435072512),(0,288221590796107776),(0,2305702666863902720),(0,144115174050103296),(0,576427354100858880),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(73,55081697280),(0,116782006272),(0,17114071040),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,18446744004990205961),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,105553113120768),(0,8796091973632),(0,35183952658432),(0,137296347136),(0,17173577728),(0,4293656576),(0,126476288),(0,1970176),(1,422143745720329)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136143945 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨80,32,346,348,224,226,28,29⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35747322042253312),(0,17979214137393152),(0,73768961896328724480),(0,1152640031777619968),(0,36891236381965156352),(0,2305562680993251328),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,864691010746187776),(0,576427354100858880),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409488706992388622778387),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,1603281467343896576)]
noncomputable def ver := Physical.table [(73,37901828096),(0,112487038976),(0,16778526720),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,9223371968135430153),(0,16248),(0,4193280),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,35184368943104),(0,8796091973632),(0,35183952658432),(0,412174254080),(0,17173577728),(0,4293656576),(0,126476288),(0,1970176),(1,422143745720329)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131048355 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨80,32,346,348,224,226,29,30⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35747322042253312),(0,35993612646875136),(0,73768961896328724480),(0,1152640031777619968),(0,36891236381965156352),(0,2305562680993251328),(0,4611545364690894848),(0,288221590796107776),(0,2305702374806126592),(0,144115050838228992),(0,576427354100858880),(0,4503574092447744),(0,35183604006912),(0,4398042316800),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(73,37901828096),(0,112487038976),(0,16778526720),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,9223371968135430153),(0,16248),(0,4193280),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,35184368943104),(0,35184371040256),(0,35183952658432),(0,137296347136),(0,17173577728),(0,4293656576),(0,126476288),(0,1970176),(1,422143745720329)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131431882 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,64,2752,2760,1808,1812,56,57⟩
noncomputable def hor := Physical.table [(44,805306368),(0,32212254720),(0,35888059530608640),(0,17979214137393152),(0,18428729675200069632),(0,576179279474196480),(0,18444492308255604736),(0,2305562680993251328),(0,2305772724221378560),(0,288221590796107776),(0,2305702666863902720),(0,144115174050103296),(0,288196977949147136),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409894535362010232913939),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(72,24117248),(0,37901828096),(0,116782006272),(0,17114071040),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,18446744004990205961),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,35184301834240),(0,8794951122944),(0,35182878916608),(0,135954169856),(0,17131634688),(0,4251713536),(0,126476288),(0,1970176),(1,422143745720329)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134042887 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,64,2752,2760,1808,1812,57,58⟩
noncomputable def hor := Physical.table [(44,805306368),(0,32212254720),(0,35747322042253312),(0,17979214137393152),(0,18428729675200069632),(0,576179279474196480),(0,18444492308255604736),(0,2305562680993251328),(0,2305772724221378560),(0,288221590796107776),(0,2305702666863902720),(0,144115174050103296),(0,288196977949147136),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409894535362010232913939),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(72,24117248),(0,55081697280),(0,116782006272),(0,17114071040),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,18446744004990205961),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,35184301834240),(0,8794951122944),(0,35182878916608),(0,135954169856),(0,17131634688),(0,4251713536),(0,126476288),(0,1970176),(1,422143745720329)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134365737 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,32,2752,2760,1812,1816,28,29⟩
noncomputable def hor := Physical.table [(44,805306368),(0,32212254720),(0,35747322042253312),(0,17979214137393152),(0,18428729675200069632),(0,576179279474196480),(0,18444492308255604736),(0,2305562680993251328),(0,2305772724221378560),(0,288221590796107776),(0,2305702666863902720),(0,144115174050103296),(0,576427354100858880),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409894535362010232913939),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(72,24117248),(0,37901828096),(0,116782006272),(0,17114071040),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,18446744004990205961),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,35184301834240),(0,8794951122944),(0,35182878916608),(0,135954169856),(0,17131634688),(0,4251713536),(0,125943808),(0,1970176),(1,422143745720329)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132989210 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,64,2752,2756,1808,1816,58,59⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35747322042253312),(0,17979214137393152),(0,18428729675200069632),(0,576179279474196480),(0,18444492308255604736),(0,2305562680993251328),(0,2305772724221378560),(0,288221590796107776),(0,2305702666863902720),(0,144115174050103296),(0,576427354100858880),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(72,99614720),(0,55081697280),(0,116782006272),(0,17114071040),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,18446744004990205961),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,35184301834240),(0,8794951122944),(0,35182878916608),(0,135954169856),(0,17131634688),(0,4251713536),(0,125943808),(0,1970176),(1,422143745720329)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134974317 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,64,2756,2760,1808,1816,58,59⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35747322042253312),(0,17979214137393152),(0,18428729675200069632),(0,576179279474196480),(0,18444492308255604736),(0,2305562680993251328),(0,2305772724221378560),(0,288221590796107776),(0,2305702666863902720),(0,144115174050103296),(0,576427354100858880),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(72,24117248),(0,55081697280),(0,116782006272),(0,17114071040),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,18446744004990205961),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,35184301834240),(0,8794951122944),(0,35182878916608),(0,135954169856),(0,17131634688),(0,4251713536),(0,126476288),(0,1970176),(1,422143745720329)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134237662 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,64,2752,2760,1808,1812,59,60⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35747322042253312),(0,17979214137393152),(0,18428729675200069632),(0,576179279474196480),(0,18444492308255604736),(0,2305562680993251328),(0,2305772724221378560),(0,288221590796107776),(0,2305702666863902720),(0,144115174050103296),(0,576427354100858880),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(72,99614720),(0,55081697280),(0,116782006272),(0,17114071040),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,18446744004990205961),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,35184301834240),(0,8794951122944),(0,35182878916608),(0,135954169856),(0,17131634688),(0,4251713536),(0,125943808),(0,1970176),(1,422143745720329)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135886372 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,64,2752,2760,1812,1816,59,60⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35747322042253312),(0,17979214137393152),(0,18428729675200069632),(0,576179279474196480),(0,18444492308255604736),(0,2305562680993251328),(0,2305772724221378560),(0,288221590796107776),(0,2305702666863902720),(0,144115174050103296),(0,288196977949147136),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409894535362010232913939),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(72,99614720),(0,55081697280),(0,116782006272),(0,17114071040),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,18446744004990205961),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,35184301834240),(0,8794951122944),(0,35182878916608),(0,135954169856),(0,17131634688),(0,4251713536),(0,125943808),(0,1970176),(1,52707838787593)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134436280 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨320,64,1380,1384,904,908,56,57⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35747322042253312),(0,17979214137393152),(0,18428729675200069632),(0,576179279474196480),(0,18444492308255604736),(0,2305562680993251328),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,576427354100858880),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(73,37901828096),(0,112487038976),(0,16778526720),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,18446744004990205961),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,140737418100736),(0,35183230189568),(0,35182878916608),(0,135954169856),(0,17173577728),(0,4293656576),(0,126476288),(0,1970176),(1,422143745720329)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132003505 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨320,64,1380,1384,904,908,57,58⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35747322042253312),(0,17979214137393152),(0,18428729675200069632),(0,576179279474196480),(0,18444492308255604736),(0,2305562680993251328),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,576427354100858880),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(73,37901828096),(0,112487038976),(0,16778526720),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,18446744004990205961),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,140737418100736),(0,35183230189568),(0,35182878916608),(0,135954169856),(0,17173577728),(0,4293656576),(0,126476288),(0,1970176),(1,422143745720329)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132594541 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨320,64,1380,1384,904,908,58,59⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35747322042253312),(0,17979214137393152),(0,18428729675200069632),(0,576179279474196480),(0,18444492308255604736),(0,2305562680993251328),(0,4611615733435072512),(0,288221590796107776),(0,2305702666863902720),(0,144115050771120128),(0,576427354100858880),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(73,37901828096),(0,112487038976),(0,17114071040),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,18446744004990205961),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,140737418100736),(0,35183230189568),(0,35182878916608),(0,135954169856),(0,17173577728),(0,4293656576),(0,126476288),(0,1970176),(1,422143745720329)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133330344 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨320,64,1380,1384,904,908,59,60⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35747322042253312),(0,17979214137393152),(0,18428729675200069632),(0,576179279474196480),(0,18444492308255604736),(0,2305562680993251328),(0,4611615733435072512),(0,288221590796107776),(0,2305702666863902720),(0,144115174050103296),(0,576427354100858880),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(73,37901828096),(0,116782006272),(0,17114071040),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,18446744004990205961),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,140737418100736),(0,8794951122944),(0,35182878916608),(0,135954169856),(0,17173577728),(0,4293656576),(0,126476288),(0,1970176),(1,422143745720329)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133875555 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨320,64,1376,1380,908,912,56,57⟩
noncomputable def hor := Physical.table [(44,805306368),(0,32212254720),(0,17732923532771328),(0,17979214137393152),(0,18428729675200069632),(0,576179279474196480),(0,18444492308255604736),(0,2305562680993251328),(0,2305772724221378560),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,576427354100858880),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409894535362010232913939),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(72,24117248),(0,37901828096),(0,112487038976),(0,16778526720),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,18446744004990205961),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,140737418100736),(0,35183230189568),(0,35182878916608),(0,135954169856),(0,17131634688),(0,4251713536),(0,125943808),(0,1970176),(1,422143745720329)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130351337 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨320,64,1376,1380,908,912,57,58⟩
noncomputable def hor := Physical.table [(44,805306368),(0,32212254720),(0,35747322042253312),(0,17979214137393152),(0,18428729675200069632),(0,576179279474196480),(0,18444492308255604736),(0,2305562680993251328),(0,2305772724221378560),(0,288221590796107776),(0,2305702666863902720),(0,144115050771120128),(0,576427354100858880),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409894535362010232913939),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(72,24117248),(0,37901828096),(0,112487038976),(0,17114071040),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,18446744004990205961),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,140737418100736),(0,35183230189568),(0,35182878916608),(0,135954169856),(0,17131634688),(0,4251713536),(0,125943808),(0,1970176),(1,422143745720329)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131572055 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨320,32,1380,1384,908,912,28,29⟩
noncomputable def hor := Physical.table [(44,805306368),(0,32212254720),(0,35747322042253312),(0,17979214137393152),(0,18428729675200069632),(0,576179279474196480),(0,18444492308255604736),(0,2305562680993251328),(0,2305702355477200896),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,576427354100858880),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409894535362010232913939),(0,16),(0,196608),(0,135291469824),(0,561850710228992),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(73,37901828096),(0,112487038976),(0,16778526720),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,18446744004990205961),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,140737418100736),(0,35183230189568),(0,140735995183104),(0,548271030272),(0,17131634688),(0,4251713536),(0,126476288),(0,1970176),(1,422143745720329)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129582091 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨320,32,1376,1380,908,912,29,30⟩
noncomputable def hor := Physical.table [(44,805306368),(0,32212254720),(0,35747322042253312),(0,17979214137393152),(0,18428729675200069632),(0,576179279474196480),(0,18444492308255604736),(0,2305562680993251328),(0,2305772724221378560),(0,288221590796107776),(0,2305702666863902720),(0,144115174050103296),(0,288196977949147136),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409894535362010232913939),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(72,24117248),(0,55081697280),(0,116782006272),(0,17114071040),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,18446744004990205961),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,140737418100736),(0,8794951122944),(0,35182878916608),(0,135954169856),(0,17131634688),(0,4251713536),(0,125943808),(0,1970176),(1,52707838787593)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132737820 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨320,64,1380,1384,908,912,58,59⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35747322042253312),(0,17979214137393152),(0,18428729675200069632),(0,576179279474196480),(0,18444492308255604736),(0,2305562680993251328),(0,2305702355477200896),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,576427354100858880),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,561850710228992),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(73,37901828096),(0,112487038976),(0,16778526720),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,18446744004990205961),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,140737418100736),(0,35183230189568),(0,140735995183104),(0,548271030272),(0,17131634688),(0,4251713536),(0,125943808),(0,1970176),(1,422143745720329)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130811597 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨320,64,1380,1384,908,912,59,60⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35747322042253312),(0,17979214137393152),(0,18428729675200069632),(0,576179279474196480),(0,18444492308255604736),(0,2305562680993251328),(0,2305772724221378560),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,576427354100858880),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,561850710228992),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(73,37901828096),(0,112487038976),(0,16778526720),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,18446744004990205961),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,140737418100736),(0,35183230189568),(0,140735995183104),(0,548271030272),(0,17131634688),(0,4251713536),(0,125943808),(0,1970176),(1,422143745720329)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131319932 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨160,32,692,696,452,454,28,29⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35747322042253312),(0,17979214137393152),(0,73768961896328724480),(0,1152640031777619968),(0,36891236381965156352),(0,2305562680993251328),(0,4611545364690894848),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,576427354100858880),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,561850710228992),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(73,37901828096),(0,112487038976),(0,16778526720),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,18446744004990205961),(0,16248),(0,4193280),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,140737418100736),(0,35184371040256),(0,140737068924928),(0,549613207552),(0,17173577728),(0,4293656576),(0,126476288),(0,1970176),(1,422143745720329)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130234305 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨160,32,692,696,454,456,28,29⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35747322042253312),(0,17979214137393152),(0,18428729675200069632),(0,576179277326712832),(0,18444492308255604736),(0,2305280067850207232),(0,4611545364690894848),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,576427354100858880),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,561850710228992),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(73,37901828096),(0,112487038976),(0,16778526720),(0,17046700032),(0,8342339584),(0,130088960),(0,129024),(0,18446744004990205961),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,140737418100736),(0,35183230189568),(0,140735995183104),(0,548271030272),(0,17173577728),(0,4293656576),(0,126476288),(0,1970176),(1,422143745720329)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127788495 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨160,32,692,696,452,454,29,30⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35747322042253312),(0,17979214137393152),(0,73768961896328724480),(0,1152640029630136320),(0,36891236381965156352),(0,2305280067850207232),(0,4611545364690894848),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,576427354100858880),(0,4503574092447744),(0,70368512966656),(0,8796088827904),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,561850710228992),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(73,37901828096),(0,112487038976),(0,16778526720),(0,17046700032),(0,8342339584),(0,130088960),(0,129024),(0,18446744004990205961),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,140737418100736),(0,35184371040256),(0,140737068924928),(0,549613207552),(0,17173577728),(0,4293656576),(0,126476288),(0,4067328),(0,4096),(0,422143745720329)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130998313 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨160,32,692,696,454,456,29,30⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35747322042253312),(0,17979214137393152),(0,18428729675200069632),(0,576179277326712832),(0,18444492308255604736),(0,2305280067850207232),(0,4611545364690894848),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,576427354100858880),(0,4503574092447744),(0,70368512966656),(0,8796088827904),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,561850710228992),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(73,37901828096),(0,112487038976),(0,16778526720),(0,17046700032),(0,8342339584),(0,130088960),(0,129024),(0,18446744004990205961),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,140737418100736),(0,35183230189568),(0,140735995183104),(0,548271030272),(0,17131634688),(0,4293656576),(0,126476288),(0,4067328),(0,4096),(0,422143745720329)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129100464 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,128,2752,2756,1792,1800,120,121⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35888059530608640),(0,35993612646875136),(0,73768962171206631424),(0,1152675234403319808),(0,36892507572025688064),(0,2305703418481606656),(0,4611615733435072512),(0,288221590796107776),(0,2305702666863902720),(0,144115174050103296),(0,288196977949147136),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(72,99614720),(0,55081697280),(0,116782006272),(0,17114071040),(0,17046700032),(0,8585609216),(0,133136384),(0,130048),(0,18446744004990205961),(0,16376),(0,4193280),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,35184368943104),(0,8796091973632),(0,35183952658432),(0,137296347136),(0,17173577728),(0,4293656576),(0,59367424),(0,921600),(1,422143745720329)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141908737 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,128,2752,2756,1792,1800,121,122⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35888059530608640),(0,35993612646875136),(0,73768962171206631424),(0,1152675234403319808),(0,36892507572025688064),(0,2305703418481606656),(0,4611615733435072512),(0,288221590796107776),(0,2305702666863902720),(0,144115174050103296),(0,288196977949147136),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(72,99614720),(0,55081697280),(0,116782006272),(0,17114071040),(0,17046700032),(0,8585609216),(0,133136384),(0,130048),(0,18446744004990205961),(0,16376),(0,4193280),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,35184368943104),(0,8796091973632),(0,35183952658432),(0,137296347136),(0,17173577728),(0,4293656576),(0,59367424),(0,921600),(1,422143745720329)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141687729 := PieceCheck.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,128,2752,2756,1792,1800,122,123⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35888059530608640),(0,35993612646875136),(0,73768962171206631424),(0,1152675234403319808),(0,36891240797191536640),(0,2305703418481606656),(0,4611615733435072512),(0,288221590796107776),(0,2305702666863902720),(0,144115174050103296),(0,288196977949147136),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(72,99614720),(0,55081697280),(0,116782006272),(0,17114071040),(0,17050894336),(0,8350728192),(0,130777088),(0,130048),(0,18446744004990205961),(0,16376),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,35184368943104),(0,8796091973632),(0,35183952658432),(0,137296347136),(0,17173577728),(0,4293656576),(0,59367424),(0,921600),(1,422143745720329)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141630396 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,128,2752,2756,1792,1800,123,124⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35747322042253312),(0,17979214137393152),(0,73768961896328724480),(0,1152640031777619968),(0,36891236381965156352),(0,2305562680993251328),(0,2305772724221378560),(0,288221590796107776),(0,2305702666863902720),(0,144115174050103296),(0,576427354100858880),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(72,99614720),(0,55081697280),(0,116782006272),(0,17114071040),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,18446744004990205961),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,35184301834240),(0,8796024864768),(0,35183952658432),(0,137296347136),(0,17173577728),(0,4293656576),(0,126476288),(0,1970176),(1,422143745720329)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141630396 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,32,2756,2760,1792,1800,30,31⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35747322042253312),(0,17979214137393152),(0,36875473748909621248),(0,1152640031777619968),(0,36891236381965156352),(0,2305562680993251328),(0,4611615733435072512),(0,288221590796107776),(0,2305702666863902720),(0,144115174050103296),(0,576427354100858880),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(72,99614720),(0,55081697280),(0,116782006272),(0,17114071040),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,9223371968135430153),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,35184301834240),(0,8796091973632),(0,35183952658432),(0,137296347136),(0,17173577728),(0,4293656576),(0,126476288),(0,1970176),(1,422143745720329)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139526510 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,64,5504,5512,3600,3608,60,61⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35888059530608640),(0,17979214137393152),(0,18428729675200069632),(0,576179279474196480),(0,18444492308255604736),(0,2305562680993251328),(0,4611615733435072512),(0,288221590796107776),(0,2305702666863902720),(0,144115174050103296),(0,576427354100858880),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(72,99614720),(0,55081697280),(0,116782006272),(0,17114071040),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,18446744004990205961),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,35184301834240),(0,8794951122944),(0,35182878916608),(0,135954169856),(0,17131634688),(0,4293656576),(0,126476288),(0,1970176),(1,422143745720329)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139440436 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,64,5504,5512,3600,3608,61,62⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35747322042253312),(0,17979214137393152),(0,18428729675200069632),(0,576179279474196480),(0,18444492308255604736),(0,2305562680993251328),(0,2305772724221378560),(0,288221590796107776),(0,2305702666863902720),(0,144115174050103296),(0,576427354100858880),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(72,99614720),(0,55081697280),(0,116782006272),(0,17114071040),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,18446744004990205961),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,35184301834240),(0,8794951122944),(0,35182878916608),(0,135954169856),(0,17131634688),(0,4251713536),(0,126476288),(0,1970176),(1,422143745720329)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140188479 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,32,5512,5520,3600,3608,30,31⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35747322042253312),(0,17979214137393152),(0,18428729675200069632),(0,1152640031777619968),(0,36891236381965156352),(0,2305562680993251328),(0,4611615733435072512),(0,288221590796107776),(0,2305702666863902720),(0,144115174050103296),(0,576427354100858880),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(72,99614720),(0,55081697280),(0,116782006272),(0,17114071040),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,18446744004990205961),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,35184301834240),(0,8794951122944),(0,35183952658432),(0,137296347136),(0,17173577728),(0,4293656576),(0,126476288),(0,1970176),(1,422143745720329)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138655511 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,128,2752,2760,1804,1808,120,121⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35747322042253312),(0,17979214137393152),(0,18428729675200069632),(0,576179279474196480),(0,18444492308255604736),(0,2305562680993251328),(0,2305772724221378560),(0,288221590796107776),(0,2305702666863902720),(0,144115174050103296),(0,576427354100858880),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(72,99614720),(0,55081697280),(0,116782006272),(0,17114071040),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,18446744004990205961),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,35184301834240),(0,8794951122944),(0,35182878916608),(0,135954169856),(0,17131634688),(0,4251713536),(0,125943808),(0,1970176),(1,422143745720329)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137580496 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,128,2752,2760,1804,1808,121,122⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35747322042253312),(0,17979214137393152),(0,18428729675200069632),(0,576179279474196480),(0,18444492308255604736),(0,2305562680993251328),(0,2305772724221378560),(0,288221590796107776),(0,2305702666863902720),(0,144115174050103296),(0,576427354100858880),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(72,99614720),(0,55081697280),(0,116782006272),(0,17114071040),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,18446744004990205961),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,35184301834240),(0,8794951122944),(0,35182878916608),(0,135954169856),(0,17131634688),(0,4251713536),(0,125943808),(0,1970176),(1,422143745720329)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138036565 := PieceCheck.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,128,2752,2760,1804,1808,122,123⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35747322042253312),(0,17979214137393152),(0,18428729675200069632),(0,576179279474196480),(0,18444492308255604736),(0,2305562680993251328),(0,2305772724221378560),(0,288221590796107776),(0,2305702666863902720),(0,144115174050103296),(0,576427354100858880),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(72,99614720),(0,55081697280),(0,116782006272),(0,17114071040),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,18446744004990205961),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,35184301834240),(0,8794951122944),(0,35182878916608),(0,135954169856),(0,17131634688),(0,4251713536),(0,125943808),(0,1970176),(1,422143745720329)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138430931 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨640,128,2752,2760,1804,1808,123,124⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35747322042253312),(0,17979214137393152),(0,18428729675200069632),(0,576179279474196480),(0,18444492308255604736),(0,2305562680993251328),(0,2305772724221378560),(0,288221590796107776),(0,2305702666863902720),(0,144115174050103296),(0,288196977949147136),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(72,99614720),(0,55081697280),(0,116782006272),(0,17114071040),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,18446744004990205961),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,35184301834240),(0,8794951122944),(0,35182878916608),(0,135954169856),(0,17131634688),(0,4251713536),(0,125943808),(0,1970176),(1,52707838787593)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138849900 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨640,128,2752,2756,1792,1800,124,125⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35747322042253312),(0,17979214137393152),(0,18428729675200069632),(0,1152640031777619968),(0,36891236381965156352),(0,2305562680993251328),(0,4611615733435072512),(0,288221590796107776),(0,2305702666863902720),(0,144115174050103296),(0,576427354100858880),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(72,99614720),(0,55081697280),(0,116782006272),(0,17114071040),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,18446744004990205961),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,35184301834240),(0,8796024864768),(0,35183952658432),(0,137296347136),(0,17131634688),(0,4293656576),(0,125943808),(0,1970176),(1,422143745720329)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141796800 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨640,128,2752,2756,1792,1800,125,126⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35747322042253312),(0,17979214137393152),(0,18428729675200069632),(0,1152640031777619968),(0,36891236381965156352),(0,2305562680993251328),(0,2305772724221378560),(0,288221590796107776),(0,2305702666863902720),(0,144115174050103296),(0,576427354100858880),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(72,99614720),(0,55081697280),(0,116782006272),(0,17114071040),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,18446744004990205961),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,35184301834240),(0,8796024864768),(0,35183952658432),(0,137296347136),(0,17131634688),(0,4285267968),(0,125943808),(0,1970176),(1,422143745720329)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142150295 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨640,128,2752,2756,1792,1800,126,127⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35888059530608640),(0,17979214137393152),(0,18428729675200069632),(0,1152640031777619968),(0,36891236381965156352),(0,2305562680993251328),(0,2305772724221378560),(0,288221590796107776),(0,2305707064910413824),(0,144115174050103296),(0,576427354100858880),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(72,99614720),(0,55081697280),(0,116782006272),(0,17114071040),(0,17046700032),(0,8375894016),(0,130777088),(0,129024),(0,18446744004990205961),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,35184301834240),(0,8796024864768),(0,35182878916608),(0,137296347136),(0,17131634688),(0,4285267968),(0,126468096),(0,1970176),(1,70300024832009)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142633617 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨640,128,2752,2756,1792,1800,127,128⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,66571993088),(0,35747322042253312),(0,35993612646875136),(0,18428729675200069632),(0,1152640031777619968),(0,36891236519404109824),(0,2305562680993251328),(0,2305772724221378560),(0,288221590796107776),(0,2305707064910413824),(0,144115174050103296),(0,288196977949147136),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(72,99614720),(0,55081697280),(0,116782006272),(0,17114071040),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,18446744004990205961),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,35184301834240),(0,8796024864768),(0,35182878916608),(0,135954169856),(0,17131634688),(0,4285267968),(0,125943808),(0,1970176),(1,70300024832009)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142895560 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨640,32,2756,2760,1792,1800,31,32⟩
noncomputable def hor := Physical.table [(43,14680064),(0,1879048192),(0,66571993088),(0,35747322042253312),(0,35993612646875136),(0,73768961896328724480),(0,1152640031777619968),(0,36891236381965156352),(0,2305562680993251328),(0,4611615733435072512),(0,288221590796107776),(0,2305702666863902720),(0,144115174050103296),(0,576427354100858880),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(72,99614720),(0,55081697280),(0,116782006272),(0,17114071040),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,18446744004990205961),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899839737344),(0,35184368943104),(0,8796091973632),(0,35183952658432),(0,137296347136),(0,17173577728),(0,4293656576),(0,126476288),(0,1970176),(1,422143745720329)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140081600 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,128,5504,5512,3600,3608,124,125⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35747322042253312),(0,17979214137393152),(0,18428729675200069632),(0,576179279474196480),(0,18444492308255604736),(0,2305562680993251328),(0,2305772724221378560),(0,288221590796107776),(0,2305702666863902720),(0,144115174050103296),(0,576427354100858880),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(72,99614720),(0,55081697280),(0,116782006272),(0,17114071040),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,18446744004990205961),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,35184301834240),(0,8794951122944),(0,35182878916608),(0,135954169856),(0,17131634688),(0,4251713536),(0,125943808),(0,1970176),(1,422143745720329)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140572751 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1280,128,5504,5512,3600,3608,125,126⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35747322042253312),(0,17979214137393152),(0,18428729675200069632),(0,576179279474196480),(0,18444492308255604736),(0,2305562680993251328),(0,2305772724221378560),(0,288221590796107776),(0,2305702666863902720),(0,144115174050103296),(0,576427354100858880),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(72,99614720),(0,55081697280),(0,116782006272),(0,17114071040),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,18446744004990205961),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,35184301834240),(0,8794951122944),(0,35182878916608),(0,135954169856),(0,17131634688),(0,4251713536),(0,125943808),(0,1970176),(1,422143745720329)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141049057 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1280,64,5504,5512,3600,3608,63,64⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35747322042253312),(0,17979214137393152),(0,18428729675200069632),(0,576179279474196480),(0,18444492308255604736),(0,2305562680993251328),(0,2305772724221378560),(0,288221590796107776),(0,2305702666863902720),(0,144115174050103296),(0,288196977949147136),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(72,99614720),(0,55081697280),(0,116782006272),(0,17114071040),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,18446744004990205961),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,35184301834240),(0,8794951122944),(0,35182878916608),(0,135954169856),(0,17131634688),(0,4251713536),(0,125943808),(0,1970176),(1,52707838787593)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141097345 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨1280,32,5512,5520,3600,3608,31,32⟩
noncomputable def hor := Physical.table [(43,14680064),(0,1879048192),(0,32212254720),(0,35747322042253312),(0,35993612646875136),(0,18428729675200069632),(0,1152640031777619968),(0,36891236381965156352),(0,2305562680993251328),(0,4611615733435072512),(0,288221590796107776),(0,2305702666863902720),(0,144115174050103296),(0,576427354100858880),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(72,99614720),(0,55081697280),(0,116782006272),(0,17114071040),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,18446744004990205961),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,35184301834240),(0,8796024864768),(0,35183952658432),(0,135954169856),(0,17131634688),(0,4285267968),(0,126476288),(0,1970176),(1,70300024832009)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140206855 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,128,2752,2760,1804,1808,124,125⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35747322042253312),(0,17979214137393152),(0,18428729675200069632),(0,576179279474196480),(0,18444492308255604736),(0,2305562680993251328),(0,2305772724221378560),(0,288221590796107776),(0,2305702666863902720),(0,144115174050103296),(0,288196977949147136),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(72,99614720),(0,55081697280),(0,116782006272),(0,17114071040),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,18446744004990205961),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,35184301834240),(0,8794951122944),(0,35182878916608),(0,135954169856),(0,17131634688),(0,4251713536),(0,125943808),(0,1970176),(1,52707838787593)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139037544 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨640,128,2752,2760,1804,1808,125,126⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35747322042253312),(0,17979214137393152),(0,18428729675200069632),(0,576179279474196480),(0,18444492308255604736),(0,2305562680993251328),(0,2305772724221378560),(0,288221590796107776),(0,2305702666863902720),(0,144115174050103296),(0,288196977949147136),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(72,99614720),(0,55081697280),(0,116782006272),(0,17114071040),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,18446744004990205961),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,35184301834240),(0,8794951122944),(0,35182878916608),(0,135954169856),(0,17131634688),(0,4251713536),(0,125943808),(0,1970176),(1,52707838787593)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138940411 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨640,64,2752,2760,1804,1808,63,64⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35747322042253312),(0,17979214137393152),(0,18428729675200069632),(0,576179279474196480),(0,18444492308255604736),(0,2305562680993251328),(0,2305772724221378560),(0,288221590796107776),(0,2305702666863902720),(0,144115174050103296),(0,288196977949147136),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(72,99614720),(0,55081697280),(0,116782006272),(0,17114071040),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,18446744004990205961),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,35184301834240),(0,8794951122944),(0,35182878916608),(0,135954169856),(0,17131634688),(0,4251713536),(0,125943808),(0,1970176),(1,52707838787593)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139059408 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨160,128,690,692,448,452,120,121⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35747322042253312),(0,35993612646875136),(0,18428729675200069632),(0,1152640031777619968),(0,36891236381965156352),(0,2305562680993251328),(0,4611615733435072512),(0,288221590796107776),(0,2305702666863902720),(0,144115174050103296),(0,576427354100858880),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(73,55081697280),(0,116782006272),(0,17114071040),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,9223371968135430153),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,140737418100736),(0,8796024864768),(0,35183952658432),(0,137296347136),(0,17165189120),(0,4293656576),(0,126476288),(0,1970176),(1,422143745720329)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136518625 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨160,128,690,692,448,452,121,122⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35747322042253312),(0,35993612646875136),(0,18428729675200069632),(0,1152640031777619968),(0,36891236381965156352),(0,2305562680993251328),(0,4611615733435072512),(0,288221590796107776),(0,2305702666863902720),(0,144115174050103296),(0,576427354100858880),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(73,55081697280),(0,116782006272),(0,17114071040),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,9223371968135430153),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,140737418100736),(0,8796024864768),(0,35183952658432),(0,137296347136),(0,17131634688),(0,4293656576),(0,126476288),(0,1970176),(1,422143745720329)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137045448 := PieceCheck.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨160,64,690,692,448,452,61,62⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35747322042253312),(0,35993612646875136),(0,36875473748909621248),(0,1152640031777619968),(0,36891236381965156352),(0,2305562680993251328),(0,2305772724221378560),(0,288221590796107776),(0,2305702666863902720),(0,144115174050103296),(0,576427354100858880),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(73,55081697280),(0,116782006272),(0,17114071040),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,18446744004990205961),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,35184301834240),(0,8796024864768),(0,35183952658432),(0,137296347136),(0,17131634688),(0,4285267968),(0,126476288),(0,1970176),(1,422143745720329)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136998774 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨320,32,1380,1384,896,900,31,32⟩
noncomputable def hor := Physical.table [(43,14680064),(0,1879048192),(0,66571993088),(0,35747322042253312),(0,35993612646875136),(0,73768961896328724480),(0,1152640031777619968),(0,36891236381965156352),(0,2305562680993251328),(0,4611615733435072512),(0,288221590796107776),(0,2305702666863902720),(0,144115174050103296),(0,576427354100858880),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(73,55081697280),(0,116782006272),(0,17114071040),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,18446744004990205961),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899839737344),(0,35184368943104),(0,8796091973632),(0,35183952658432),(0,137296347136),(0,17173577728),(0,4293656576),(0,126476288),(0,1970176),(1,422143745720329)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136572745 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨320,32,1380,1384,900,904,31,32⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35747322042253312),(0,35993612646875136),(0,36875473748909621248),(0,1152640031777619968),(0,36891236381965156352),(0,2305562680993251328),(0,2305772724221378560),(0,288221590796107776),(0,2305702666863902720),(0,144115174050103296),(0,288196977949147136),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(73,55081697280),(0,116782006272),(0,17114071040),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,18446744004990205961),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,35184301834240),(0,8796024864768),(0,35182878916608),(0,135954169856),(0,17131634688),(0,4285267968),(0,125943808),(0,1970176),(1,140668769009673)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137615807 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨80,32,346,348,224,226,30,31⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,66571993088),(0,35747322042253312),(0,35993612646875136),(0,73768961896328724480),(0,1152640031777619968),(0,36891236381965156352),(0,2305562680993251328),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115067950989312),(0,576427354100858880),(0,4503574092447744),(0,35181456523264),(0,4398042316800),(0,309409488706992388622778387),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(73,37901828096),(0,112487038976),(0,16778526720),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,9223371968135430153),(0,16248),(0,4193280),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,35184368943104),(0,26388278018048),(0,35183952658432),(0,412174254080),(0,17173577728),(0,4293656576),(0,126476288),(0,1970176),(1,422143745720329)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131875348 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨80,32,346,348,224,226,31,32⟩
noncomputable def hor := Physical.table [(43,14680064),(0,1879048192),(0,66571993088),(0,35747322042253312),(0,35993612646875136),(0,73768961896328724480),(0,1152640031777619968),(0,36891236381965156352),(0,2305562680993251328),(0,4611615733435072512),(0,288221590796107776),(0,2305702666863902720),(0,144115174050103296),(0,576427354100858880),(0,4503574092447744),(0,35183604006912),(0,4398042316800),(0,309409562493968683460984851),(1,196608),(0,135291469824),(0,279275953455104),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(73,55081697280),(0,116782006272),(0,17114071040),(0,17046700032),(0,8342339584),(0,130777088),(0,63488),(0,18446744004990205961),(0,16248),(0,4193280),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899839737344),(0,35184368943104),(0,8796091973632),(0,70368324747264),(0,137296347136),(0,17173577728),(0,4293656576),(0,126476288),(0,1970176),(1,422143745720329)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132333782 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨640,64,2752,2760,1808,1812,60,61⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35747322042253312),(0,17979214137393152),(0,18428729675200069632),(0,576179279474196480),(0,18444492308255604736),(0,2305562680993251328),(0,2305772724221378560),(0,288221590796107776),(0,2305702666863902720),(0,144115174050103296),(0,288196977949147136),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(72,99614720),(0,55081697280),(0,116782006272),(0,17114071040),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,18446744004990205961),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,35184301834240),(0,8794951122944),(0,35182878916608),(0,135954169856),(0,17131634688),(0,4251713536),(0,125943808),(0,1970176),(1,52707838787593)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136547124 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨640,128,2752,2760,1808,1812,122,123⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35747322042253312),(0,17979214137393152),(0,18428729675200069632),(0,576179279474196480),(0,18444492308255604736),(0,2305562680993251328),(0,2305772724221378560),(0,288221590796107776),(0,2305702666863902720),(0,144115174050103296),(0,288196977949147136),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(72,99614720),(0,55081697280),(0,116782006272),(0,17114071040),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,18446744004990205961),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,35184301834240),(0,8794951122944),(0,35182878916608),(0,135954169856),(0,17131634688),(0,4251713536),(0,125943808),(0,1970176),(1,52707838787593)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136649296 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨640,128,2752,2760,1808,1812,123,124⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35747322042253312),(0,17979214137393152),(0,18428729675200069632),(0,576179279474196480),(0,18444492308255604736),(0,2305562680993251328),(0,2305772724221378560),(0,288221590796107776),(0,2305702666863902720),(0,144115174050103296),(0,288196977949147136),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(72,99614720),(0,55081697280),(0,116782006272),(0,17114071040),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,18446744004990205961),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,35184301834240),(0,8794951122944),(0,35182878916608),(0,135954169856),(0,17131634688),(0,4251713536),(0,125943808),(0,1970176),(1,52707838787593)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136829204 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨640,64,2752,2760,1812,1816,60,61⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35747322042253312),(0,17979214137393152),(0,18428729675200069632),(0,576179279474196480),(0,18444492308255604736),(0,2305562680993251328),(0,2305772724221378560),(0,288221590796107776),(0,2305702666863902720),(0,144115174050103296),(0,288196977949147136),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(72,99614720),(0,55081697280),(0,116782006272),(0,17114071040),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,18446744004990205961),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,35184301834240),(0,8794951122944),(0,35182878916608),(0,135954169856),(0,17131634688),(0,4251713536),(0,125943808),(0,1970176),(1,52707838787593)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134648363 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨640,64,2752,2760,1812,1816,61,62⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35747322042253312),(0,17979214137393152),(0,18428729675200069632),(0,576179279474196480),(0,18444492308255604736),(0,2305562680993251328),(0,2305772724221378560),(0,288221590796107776),(0,2305702666863902720),(0,144115174050103296),(0,288196977949147136),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(72,99614720),(0,55081697280),(0,116782006272),(0,17114071040),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,18446744004990205961),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,35184301834240),(0,8794951122944),(0,35182878916608),(0,135954169856),(0,17131634688),(0,4251713536),(0,125943808),(0,1970176),(1,52707838787593)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135175186 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨320,128,1380,1384,904,908,120,121⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35747322042253312),(0,17979214137393152),(0,18428729675200069632),(0,576179279474196480),(0,18444492308255604736),(0,2305562680993251328),(0,4611615733435072512),(0,288221590796107776),(0,2305702666863902720),(0,144115174050103296),(0,576427354100858880),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(73,55081697280),(0,116782006272),(0,17114071040),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,18446744004990205961),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,140737418100736),(0,8794951122944),(0,35182878916608),(0,135954169856),(0,17131634688),(0,4293656576),(0,126476288),(0,1970176),(1,422143745720329)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134233594 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨320,128,1380,1384,904,908,121,122⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35747322042253312),(0,17979214137393152),(0,18428729675200069632),(0,576179279474196480),(0,18444492308255604736),(0,2305562680993251328),(0,4611615733435072512),(0,288221590796107776),(0,2305702666863902720),(0,144115174050103296),(0,576427354100858880),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(73,55081697280),(0,116782006272),(0,17114071040),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,18446744004990205961),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,140737418100736),(0,8794951122944),(0,35182878916608),(0,135954169856),(0,17131634688),(0,4293656576),(0,126476288),(0,1970176),(1,422143745720329)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134558098 := PieceCheck.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨640,64,2760,2764,1808,1816,61,62⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35747322042253312),(0,17979214137393152),(0,18428729675200069632),(0,576179279474196480),(0,18444492308255604736),(0,2305562680993251328),(0,2305772724221378560),(0,288221590796107776),(0,2305702666863902720),(0,144115174050103296),(0,576427354100858880),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(73,55081697280),(0,116782006272),(0,17114071040),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,18446744004990205961),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,35184301834240),(0,8794951122944),(0,35182878916608),(0,135954169856),(0,17131634688),(0,4251713536),(0,126476288),(0,1970176),(1,422143745720329)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135223064 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨640,64,2764,2768,1808,1816,61,62⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35747322042253312),(0,17979214137393152),(0,18428729675200069632),(0,1152640031777619968),(0,36891236381965156352),(0,2305561542826917888),(0,4611615733435072512),(0,288221590796107776),(0,2305702666863902720),(0,144115154655641600),(0,288196977949147136),(0,4503574092447744),(0,70368512966656),(0,8796088827904),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,561850710228992),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(73,55081697280),(0,116782006272),(0,16778526720),(0,17046700032),(0,8342339584),(0,130088960),(0,129024),(0,18446744004990205961),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,140737418100736),(0,35183230189568),(0,140735995183104),(0,549613207552),(0,17173577728),(0,4293656576),(0,125943808),(0,4067328),(0,4096),(0,422143745720329)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134100088 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨640,64,2752,2760,1808,1812,62,63⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35747322042253312),(0,17979214137393152),(0,18428729675200069632),(0,576179279474196480),(0,18444492308255604736),(0,2305562680993251328),(0,2305772724221378560),(0,288221590796107776),(0,2305702666863902720),(0,144115174050103296),(0,288196977949147136),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(72,99614720),(0,55081697280),(0,116782006272),(0,17114071040),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,18446744004990205961),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,35184301834240),(0,8794951122944),(0,35182878916608),(0,135954169856),(0,17131634688),(0,4251713536),(0,125943808),(0,1970176),(1,52707838787593)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137011621 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨640,64,2752,2760,1808,1812,63,64⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35747322042253312),(0,17979214137393152),(0,18428729675200069632),(0,576179279474196480),(0,18444492308255604736),(0,2305562680993251328),(0,2305772724221378560),(0,288221590796107776),(0,2305702666863902720),(0,144115174050103296),(0,288196977949147136),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(72,99614720),(0,55081697280),(0,116782006272),(0,17114071040),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,18446744004990205961),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,35184301834240),(0,8794951122944),(0,35182878916608),(0,135954169856),(0,17131634688),(0,4251713536),(0,125943808),(0,1970176),(1,52707838787593)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137169646 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨640,32,2752,2760,1812,1816,31,32⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35747322042253312),(0,17979214137393152),(0,18428729675200069632),(0,576179279474196480),(0,18444492308255604736),(0,2305562680993251328),(0,2305772724221378560),(0,288221590796107776),(0,2305702666863902720),(0,144115174050103296),(0,288196977949147136),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(72,99614720),(0,55081697280),(0,116782006272),(0,17114071040),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,18446744004990205961),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,35184301834240),(0,8794951122944),(0,35182878916608),(0,135954169856),(0,17131634688),(0,4251713536),(0,125943808),(0,1970176),(1,52707838787593)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135192859 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨640,64,2760,2768,1808,1812,62,63⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35747322042253312),(0,17979214137393152),(0,18428729675200069632),(0,576179279474196480),(0,18444492308255604736),(0,2305562680993251328),(0,2305772724221378560),(0,288221590796107776),(0,2305702666863902720),(0,144115174050103296),(0,288196977949147136),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(73,55081697280),(0,116782006272),(0,17114071040),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,18446744004990205961),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,35184301834240),(0,8794951122944),(0,35182878916608),(0,135954169856),(0,17131634688),(0,4251713536),(0,125943808),(0,1970176),(1,52707838787593)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135825251 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨640,64,2760,2768,1808,1812,63,64⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35747322042253312),(0,17979214137393152),(0,18428729675200069632),(0,576179279474196480),(0,18444492308255604736),(0,2305562680993251328),(0,2305772724221378560),(0,288221590796107776),(0,2305702666863902720),(0,144115174050103296),(0,288196977949147136),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(73,55081697280),(0,116782006272),(0,17114071040),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,18446744004990205961),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,35184301834240),(0,8794951122944),(0,35182878916608),(0,135954169856),(0,17131634688),(0,4251713536),(0,125943808),(0,1970176),(1,52707838787593)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135825251 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨640,64,2760,2768,1812,1816,62,63⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35747322042253312),(0,17979214137393152),(0,18428729675200069632),(0,576179279474196480),(0,18444492308255604736),(0,2305562680993251328),(0,2305772724221378560),(0,288221590796107776),(0,2305702666863902720),(0,144115174050103296),(0,288196977949147136),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,561850710228992),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(73,55081697280),(0,116782006272),(0,17114071040),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,18446744004990205961),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,140737418100736),(0,35183230189568),(0,140735995183104),(0,548271030272),(0,17131634688),(0,4251713536),(0,125943808),(0,1970176),(1,52707838787593)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134033827 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨640,64,2760,2768,1812,1816,63,64⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35747322042253312),(0,17979214137393152),(0,18428729675200069632),(0,576179279474196480),(0,18444492308255604736),(0,2305562680993251328),(0,2305772724221378560),(0,288221590796107776),(0,2305702666863902720),(0,144115174050103296),(0,288196977949147136),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,561850710228992),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(73,55081697280),(0,116782006272),(0,17114071040),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,18446744004990205961),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,140737418100736),(0,35183230189568),(0,140735995183104),(0,548271030272),(0,17131634688),(0,4251713536),(0,125943808),(0,1970176),(1,52707838787593)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134082982 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨320,32,1376,1380,908,912,30,31⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35747322042253312),(0,17979214137393152),(0,18428729675200069632),(0,576179279474196480),(0,18444492308255604736),(0,2305562680993251328),(0,2305772724221378560),(0,288221590796107776),(0,2305702666863902720),(0,144115174050103296),(0,288196977949147136),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409894535362010232913939),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(72,99614720),(0,55081697280),(0,116782006272),(0,17114071040),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,18446744004990205961),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,35184301834240),(0,8794951122944),(0,35182878916608),(0,135954169856),(0,17131634688),(0,4251713536),(0,125943808),(0,1970176),(1,52707838787593)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133211375 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨320,64,1380,1384,908,912,60,61⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35747322042253312),(0,17979214137393152),(0,18428729675200069632),(0,576179279474196480),(0,18444492308255604736),(0,2305562680993251328),(0,2305772724221378560),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,288196977949147136),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,561850710228992),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(73,37901828096),(0,112487038976),(0,16778526720),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,18446744004990205961),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,140737418100736),(0,35183230189568),(0,140735995183104),(0,548271030272),(0,17131634688),(0,4251713536),(0,125943808),(0,1970176),(1,52707838787593)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131953295 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨320,64,1380,1384,908,912,61,62⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35747322042253312),(0,17979214137393152),(0,18428729675200069632),(0,576179279474196480),(0,18444492308255604736),(0,2305562680993251328),(0,2305772724221378560),(0,288221590796107776),(0,2305702666863902720),(0,144115050771120128),(0,288196977949147136),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,561850710228992),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(73,37901828096),(0,112487038976),(0,17114071040),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,18446744004990205961),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,140737418100736),(0,35183230189568),(0,140735995183104),(0,548271030272),(0,17131634688),(0,4251713536),(0,125943808),(0,1970176),(1,52707838787593)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132188349 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨160,64,688,692,454,456,62,63⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35747322042253312),(0,17979214137393152),(0,18428729675200069632),(0,576179279474196480),(0,18444492308255604736),(0,2305562680993251328),(0,2305772724221378560),(0,288221590796107776),(0,2305702666863902720),(0,144115174050103296),(0,288196977949147136),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(72,99614720),(0,55081697280),(0,116782006272),(0,17114071040),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,18446744004990205961),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,35184301834240),(0,8794951122944),(0,35182878916608),(0,135954169856),(0,17131634688),(0,4251713536),(0,125943808),(0,1970176),(1,52707838787593)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133180298 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨160,64,688,692,454,456,63,64⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35747322042253312),(0,17979214137393152),(0,18428729675200069632),(0,576179279474196480),(0,18444492308255604736),(0,2305562680993251328),(0,2305772724221378560),(0,288221590796107776),(0,2305702666863902720),(0,144115174050103296),(0,288196977949147136),(0,4503574092447744),(0,35184140877824),(0,4398042316800),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,280375733518336),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(72,99614720),(0,55081697280),(0,116782006272),(0,17114071040),(0,17046700032),(0,8342339584),(0,130777088),(0,129024),(0,18446744004990205961),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,35184301834240),(0,8794951122944),(0,35182878916608),(0,135954169856),(0,17131634688),(0,4251713536),(0,125943808),(0,1970176),(1,52707838787593)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133164715 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨320,32,1384,1388,904,908,30,31⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35747322042253312),(0,17944029765304320),(0,18428729675200069632),(0,1152640029630136320),(0,36891236381965156352),(0,2305280067850207232),(0,2305702355477200896),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,576427354100858880),(0,4503574092447744),(0,70368512966656),(0,8796088827904),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,561850710228992),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(73,37901828096),(0,112487038976),(0,16778526720),(0,17046700032),(0,8342339584),(0,130088960),(0,129024),(0,18446744004990205961),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,140737418100736),(0,35184303931392),(0,140735995183104),(0,549344772096),(0,17131634688),(0,4293656576),(0,126476288),(0,4067328),(0,4096),(0,422143745720329)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131972399 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨320,64,1384,1388,908,912,60,61⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35747322042253312),(0,17979214137393152),(0,18428729675200069632),(0,576179277326712832),(0,18444492308255604736),(0,2305280067850207232),(0,4611545364690894848),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,576427354100858880),(0,4503574092447744),(0,70368512966656),(0,8796088827904),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,561850710228992),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(73,37901828096),(0,112487038976),(0,16778526720),(0,17046700032),(0,8342339584),(0,130088960),(0,129024),(0,18446744004990205961),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,140737418100736),(0,35183230189568),(0,140735995183104),(0,548271030272),(0,17131634688),(0,4293656576),(0,126476288),(0,4067328),(0,4096),(0,422143745720329)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130504333 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨320,64,1384,1388,908,912,61,62⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35747322042253312),(0,17944029765304320),(0,18428729675200069632),(0,576179277326712832),(0,18444492308255604736),(0,2305280067850207232),(0,2305702355477200896),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,576427354100858880),(0,4503574092447744),(0,70368512966656),(0,8796088827904),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,561850710228992),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(73,37901828096),(0,112487038976),(0,16778526720),(0,17046700032),(0,8342339584),(0,130088960),(0,129024),(0,18446744004990205961),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,140737418100736),(0,35183230189568),(0,140735995183104),(0,548271030272),(0,17131634688),(0,4251713536),(0,126476288),(0,4067328),(0,4096),(0,422143745720329)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130783150 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨320,32,1384,1388,904,908,31,32⟩
noncomputable def hor := Physical.table [(43,10485760),(0,1879048192),(0,32212254720),(0,35465847065542656),(0,35993612646875136),(0,18428729675200069632),(0,576179277326712832),(0,36891236381965156352),(0,2305280102209945600),(0,2305702355477200896),(0,288221590796107776),(0,2305702374806126592),(0,144115051039555584),(0,288196977949147136),(0,4503574092447744),(0,70368512966656),(0,8796088827904),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,561850710228992),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(73,37901828096),(0,112487038976),(0,16778526720),(0,17046700032),(0,8342339584),(0,130088960),(0,129024),(0,18446744004990205961),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899839737344),(0,140737418100736),(0,35184303931392),(0,140735995183104),(0,548539465728),(0,17131634688),(0,4293656576),(0,126468096),(0,4067328),(0,4096),(0,70300024832009)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133271747 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨320,64,1384,1388,908,912,62,63⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35465847065542656),(0,17944029765304320),(0,18428729675200069632),(0,576179277326712832),(0,18444492308255604736),(0,2305280067850207232),(0,2305702355477200896),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,288196977949147136),(0,4503574092447744),(0,70368512966656),(0,8796088827904),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,561850710228992),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(73,37901828096),(0,112487038976),(0,16778526720),(0,17046700032),(0,8342339584),(0,130088960),(0,129024),(0,18446744004990205961),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,140737418100736),(0,35183230189568),(0,140735995183104),(0,548271030272),(0,17131634688),(0,4251713536),(0,125943808),(0,4067328),(0,4096),(0,52707838787593)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131617274 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨320,64,1384,1388,908,912,63,64⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35465847065542656),(0,17944029765304320),(0,18428729675200069632),(0,576179277326712832),(0,18444492308255604736),(0,2305280067850207232),(0,2305702355477200896),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,288196977949147136),(0,4503574092447744),(0,70368512966656),(0,8796088827904),(0,309409562493968683460984851),(0,16),(0,196608),(0,135291469824),(0,561850710228992),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(73,37901828096),(0,112487038976),(0,16778526720),(0,17046700032),(0,8342339584),(0,130088960),(0,129024),(0,18446744004990205961),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,140737418100736),(0,35183230189568),(0,140735995183104),(0,548271030272),(0,17131634688),(0,4251713536),(0,125943808),(0,4067328),(0,4096),(0,52707838787593)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131632510 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨160,32,694,696,452,456,30,31⟩
noncomputable def hor := Physical.table [(43,10485760),(0,805306368),(0,32212254720),(0,35747322042253312),(0,17944029765304320),(0,18428729675200069632),(0,1152640029630136320),(0,36891236381965156352),(0,2305280067850207232),(0,2305702355477200896),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,576427354100858880),(0,4503574092447744),(0,70368512966656),(0,8796088827904),(0,309409562493968683460984851),(1,196608),(0,135291469824),(0,560750930165760),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064)]
noncomputable def ver := Physical.table [(73,37901828096),(0,112487038976),(0,16778526720),(0,17046700032),(0,8342339584),(0,130088960),(0,63488),(0,9223371968135430153),(0,16248),(0,4193280),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,703687438630912),(0,1125899571301888),(0,140737418100736),(0,35184303931392),(0,140735995183104),(0,549613207552),(0,17131634688),(0,4285267968),(0,126476288),(0,4067328),(0,4096),(0,422143745720329)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128815037 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨160,32,694,696,452,456,31,32⟩
noncomputable def hor := Physical.table [(43,2097152),(0,805306368),(0,32212254720),(0,35465847065542656),(0,35958428274786304),(0,36875473748909621248),(0,576179277326712832),(0,36891236381965156352),(0,2305280067850207232),(0,2305702355477200896),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,288196977949147136),(0,4503574092447744),(0,70368512966656),(0,8796088827904),(0,309409553270596646606209043),(0,16),(0,196608),(0,135291469824),(0,561850710228992),(0,35747322042253312),(0,4593671619917905920),(0,2296835809958952960),(0,4593671619917905920),(0,1143914305352105984),(0,2179742219647320064),(0,324259482408321024)]
noncomputable def ver := Physical.table [(73,37901828096),(0,112487038976),(0,16778526720),(0,17046700032),(0,8342339584),(0,130088960),(0,129024),(0,9223371968135430153),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,8796091973632),(0,140737486258176),(0,2251799796908032),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,140737418100736),(0,35184303931392),(0,140735995183104),(0,548271030272),(0,17131634688),(0,4251713536),(0,125943808),(0,4067328),(0,4096),(0,70300024832009)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130500614 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L165
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,86,87,56,57,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 91984535 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,86,87,56,57,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 91984535 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,86,87,56,57,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 91984535 103100981 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,86,87,56,57,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 91984535 103100981 = true := G001.all
end F001
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,86,87,56,57,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 103100981 111084775 = true) ∧ (PieceCheck.feeOK ⟨20,16,86,87,56,57,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 111084775 120170586 = true) ∧ (PieceCheck.feeOK ⟨40,16,173,174,112,114,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 120170586 123428970 = true) := by decide +kernel
end G002
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,86,87,56,57,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 103100981 111084775 = true := And.left (G002.all)
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,16,86,87,56,57,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 111084775 120170586 = true := And.left (And.right (G002.all))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,173,174,112,114,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 120170586 123428970 = true := And.right (And.right (G002.all))
end F004
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,86,87,56,57,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p005 State.av002 111084775 121061950 = true) ∧ (PieceCheck.feeOK ⟨20,32,86,87,56,57,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p006 State.av005 121061950 122310864 = true) ∧ (PieceCheck.feeOK ⟨20,32,86,87,56,57,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p007 State.av005 121061950 122932550 = true) ∧ (PieceCheck.feeOK ⟨20,8,86,87,56,57,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av001 103100981 113038904 = true) := by decide +kernel
end G003
namespace F005
theorem valid : PieceCheck.feeOK ⟨20,16,86,87,56,57,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p005 State.av002 111084775 121061950 = true := And.left (G003.all)
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨20,32,86,87,56,57,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p006 State.av005 121061950 122310864 = true := And.left (And.right (G003.all))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨20,32,86,87,56,57,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p007 State.av005 121061950 122932550 = true := And.left (And.right (And.right (G003.all)))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨20,8,86,87,56,57,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av001 103100981 113038904 = true := And.right (And.right (And.right (G003.all)))
end F008
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,172,173,112,114,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av008 113038904 115774490 = true) ∧ (PieceCheck.feeOK ⟨40,16,172,173,112,114,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p010 State.av009 115774490 119708878 = true) ∧ (PieceCheck.feeOK ⟨80,16,344,346,224,226,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p011 State.av010 119708878 131529663 = true) := by decide +kernel
end G004
namespace F009
theorem valid : PieceCheck.feeOK ⟨40,8,172,173,112,114,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av008 113038904 115774490 = true := And.left (G004.all)
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨40,16,172,173,112,114,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p010 State.av009 115774490 119708878 = true := And.left (And.right (G004.all))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨80,16,344,346,224,226,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p011 State.av010 119708878 131529663 = true := And.right (And.right (G004.all))
end F011
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,172,173,112,114,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p012 State.av009 115774490 121025447 = true) ∧ (PieceCheck.feeOK ⟨80,16,344,346,224,226,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p013 State.av012 121025447 129414942 = true) ∧ (PieceCheck.feeOK ⟨80,32,344,346,224,226,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p014 State.av013 129414942 134713633 = true) := by decide +kernel
end G005
namespace F012
theorem valid : PieceCheck.feeOK ⟨40,16,172,173,112,114,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p012 State.av009 115774490 121025447 = true := And.left (G005.all)
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨80,16,344,346,224,226,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p013 State.av012 121025447 129414942 = true := And.left (And.right (G005.all))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨80,32,344,346,224,226,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p014 State.av013 129414942 134713633 = true := And.right (And.right (G005.all))
end F014
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,344,346,224,226,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p015 State.av013 129414942 137024276 = true) ∧ (PieceCheck.feeOK ⟨80,16,344,346,226,228,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p016 State.av012 121025447 122754305 = true) ∧ (PieceCheck.feeOK ⟨80,32,344,346,226,228,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p017 State.av016 122754305 124752666 = true) ∧ (PieceCheck.feeOK ⟨160,32,688,690,452,456,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p018 State.av017 124752666 126431546 = true) ∧ (PieceCheck.feeOK ⟨40,8,173,174,112,114,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p019 State.av008 113038904 116945406 = true) := by decide +kernel
end G006
namespace F015
theorem valid : PieceCheck.feeOK ⟨80,32,344,346,224,226,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p015 State.av013 129414942 137024276 = true := And.left (G006.all)
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨80,16,344,346,226,228,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p016 State.av012 121025447 122754305 = true := And.left (And.right (G006.all))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨80,32,344,346,226,228,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p017 State.av016 122754305 124752666 = true := And.left (And.right (And.right (G006.all)))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨160,32,688,690,452,456,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p018 State.av017 124752666 126431546 = true := And.left (And.right (And.right (And.right (G006.all))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨40,8,173,174,112,114,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p019 State.av008 113038904 116945406 = true := And.right (And.right (And.right (And.right (G006.all))))
end F019
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,8,346,348,224,226,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p020 State.av019 116945406 122421487 = true) ∧ (PieceCheck.feeOK ⟨80,8,346,348,226,228,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p021 State.av019 116945406 118188419 = true) := by decide +kernel
end G007
namespace F020
theorem valid : PieceCheck.feeOK ⟨80,8,346,348,224,226,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p020 State.av019 116945406 122421487 = true := And.left (G007.all)
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨80,8,346,348,226,228,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p021 State.av019 116945406 118188419 = true := And.right (G007.all)
end F021
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,86,87,56,57,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p022 State.av000 91984535 109057504 = true) := by decide +kernel
end G008
namespace F022
theorem valid : PieceCheck.feeOK ⟨20,4,86,87,56,57,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p022 State.av000 91984535 109057504 = true := G008.all
end F022
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,86,87,56,57,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p023 State.av022 109057504 115908119 = true) ∧ (PieceCheck.feeOK ⟨40,8,172,173,112,114,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p024 State.av023 115908119 119123407 = true) ∧ (PieceCheck.feeOK ⟨80,8,344,346,224,226,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p025 State.av024 119123407 122836739 = true) := by decide +kernel
end G009
namespace F023
theorem valid : PieceCheck.feeOK ⟨20,8,86,87,56,57,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p023 State.av022 109057504 115908119 = true := And.left (G009.all)
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨40,8,172,173,112,114,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p024 State.av023 115908119 119123407 = true := And.left (And.right (G009.all))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨80,8,344,346,224,226,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p025 State.av024 119123407 122836739 = true := And.right (And.right (G009.all))
end F025
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,344,346,224,226,12,13⟩ (388057/500000) (4/5) (4/5) State.p026 State.av025 122836739 127074630 = true) ∧ (PieceCheck.feeOK ⟨160,16,688,690,448,452,12,13⟩ (388057/500000) (4/5) (4/5) State.p027 State.av026 127074630 128455835 = true) ∧ (PieceCheck.feeOK ⟨160,32,688,690,448,452,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p028 State.av027 128455835 134343792 = true) ∧ (PieceCheck.feeOK ⟨320,32,1376,1380,896,900,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p029 State.av028 134343792 139409964 = true) ∧ (PieceCheck.feeOK ⟨320,32,1376,1380,900,904,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p030 State.av028 134343792 134967459 = true) ∧ (PieceCheck.feeOK ⟨160,32,688,690,448,452,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p031 State.av027 128455835 134824602 = true) := by decide +kernel
end G010
namespace F026
theorem valid : PieceCheck.feeOK ⟨80,16,344,346,224,226,12,13⟩ (388057/500000) (4/5) (4/5) State.p026 State.av025 122836739 127074630 = true := And.left (G010.all)
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨160,16,688,690,448,452,12,13⟩ (388057/500000) (4/5) (4/5) State.p027 State.av026 127074630 128455835 = true := And.left (And.right (G010.all))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨160,32,688,690,448,452,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p028 State.av027 128455835 134343792 = true := And.left (And.right (And.right (G010.all)))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨320,32,1376,1380,896,900,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p029 State.av028 134343792 139409964 = true := And.left (And.right (And.right (And.right (G010.all))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨320,32,1376,1380,900,904,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p030 State.av028 134343792 134967459 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨160,32,688,690,448,452,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p031 State.av027 128455835 134824602 = true := And.right (And.right (And.right (And.right (And.right (G010.all)))))
end F031
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1376,1380,896,900,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p032 State.av031 134824602 139676425 = true) ∧ (PieceCheck.feeOK ⟨320,64,1376,1380,896,900,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p033 State.av032 139676425 140455649 = true) ∧ (PieceCheck.feeOK ⟨320,64,1376,1380,896,900,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p034 State.av032 139676425 140455649 = true) ∧ (PieceCheck.feeOK ⟨320,32,1376,1380,900,904,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p035 State.av031 134824602 135598871 = true) ∧ (PieceCheck.feeOK ⟨320,64,1376,1380,900,904,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p036 State.av035 135598871 136149913 = true) ∧ (PieceCheck.feeOK ⟨160,16,690,692,448,452,12,13⟩ (388057/500000) (4/5) (4/5) State.p037 State.av026 127074630 131702901 = true) ∧ (PieceCheck.feeOK ⟨80,16,344,346,224,226,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p038 State.av025 122836739 126875844 = true) ∧ (PieceCheck.feeOK ⟨160,16,688,690,448,452,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p039 State.av038 126875844 129346316 = true) := by decide +kernel
end G011
namespace F032
theorem valid : PieceCheck.feeOK ⟨320,32,1376,1380,896,900,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p032 State.av031 134824602 139676425 = true := And.left (G011.all)
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨320,64,1376,1380,896,900,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p033 State.av032 139676425 140455649 = true := And.left (And.right (G011.all))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨320,64,1376,1380,896,900,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p034 State.av032 139676425 140455649 = true := And.left (And.right (And.right (G011.all)))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨320,32,1376,1380,900,904,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p035 State.av031 134824602 135598871 = true := And.left (And.right (And.right (And.right (G011.all))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨320,64,1376,1380,900,904,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p036 State.av035 135598871 136149913 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨160,16,690,692,448,452,12,13⟩ (388057/500000) (4/5) (4/5) State.p037 State.av026 127074630 131702901 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨80,16,344,346,224,226,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p038 State.av025 122836739 126875844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨160,16,688,690,448,452,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p039 State.av038 126875844 129346316 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F039
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,16,1376,1380,896,900,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p040 State.av039 129346316 132208385 = true) ∧ (PieceCheck.feeOK ⟨320,32,1376,1380,896,900,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p041 State.av040 132208385 139122851 = true) ∧ (PieceCheck.feeOK ⟨320,64,1376,1380,896,900,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p042 State.av041 139122851 140798116 = true) ∧ (PieceCheck.feeOK ⟨320,64,1376,1380,896,900,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p043 State.av041 139122851 141029364 = true) ∧ (PieceCheck.feeOK ⟨320,32,1376,1380,896,900,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p044 State.av040 132208385 138565874 = true) ∧ (PieceCheck.feeOK ⟨320,64,1376,1380,896,900,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p045 State.av044 138565874 141313300 = true) ∧ (PieceCheck.feeOK ⟨320,64,1376,1380,896,900,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p046 State.av044 138565874 141988955 = true) := by decide +kernel
end G012
namespace F040
theorem valid : PieceCheck.feeOK ⟨320,16,1376,1380,896,900,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p040 State.av039 129346316 132208385 = true := And.left (G012.all)
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨320,32,1376,1380,896,900,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p041 State.av040 132208385 139122851 = true := And.left (And.right (G012.all))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨320,64,1376,1380,896,900,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p042 State.av041 139122851 140798116 = true := And.left (And.right (And.right (G012.all)))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨320,64,1376,1380,896,900,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p043 State.av041 139122851 141029364 = true := And.left (And.right (And.right (And.right (G012.all))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,32,1376,1380,896,900,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p044 State.av040 132208385 138565874 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨320,64,1376,1380,896,900,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p045 State.av044 138565874 141313300 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨320,64,1376,1380,896,900,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p046 State.av044 138565874 141988955 = true := And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F046
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,16,1376,1380,900,904,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p047 State.av039 129346316 130729089 = true) ∧ (PieceCheck.feeOK ⟨320,32,1376,1380,900,904,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p048 State.av047 130729089 134189980 = true) ∧ (PieceCheck.feeOK ⟨320,64,1376,1380,900,904,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p049 State.av048 134189980 136865980 = true) ∧ (PieceCheck.feeOK ⟨320,64,1376,1380,900,904,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p050 State.av048 134189980 137275730 = true) ∧ (PieceCheck.feeOK ⟨320,128,1376,1380,900,904,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p051 State.av050 137275730 137802553 = true) ∧ (PieceCheck.feeOK ⟨320,32,1376,1380,900,904,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p052 State.av047 130729089 133046561 = true) ∧ (PieceCheck.feeOK ⟨320,64,1376,1380,900,904,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p053 State.av052 133046561 137577987 = true) ∧ (PieceCheck.feeOK ⟨320,128,1376,1380,900,904,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p054 State.av053 137577987 138006772 = true) ∧ (PieceCheck.feeOK ⟨320,128,1376,1380,900,904,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p055 State.av053 137577987 138198964 = true) := by decide +kernel
end G013
namespace F047
theorem valid : PieceCheck.feeOK ⟨320,16,1376,1380,900,904,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p047 State.av039 129346316 130729089 = true := And.left (G013.all)
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨320,32,1376,1380,900,904,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p048 State.av047 130729089 134189980 = true := And.left (And.right (G013.all))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨320,64,1376,1380,900,904,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p049 State.av048 134189980 136865980 = true := And.left (And.right (And.right (G013.all)))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨320,64,1376,1380,900,904,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p050 State.av048 134189980 137275730 = true := And.left (And.right (And.right (And.right (G013.all))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨320,128,1376,1380,900,904,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p051 State.av050 137275730 137802553 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨320,32,1376,1380,900,904,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p052 State.av047 130729089 133046561 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨320,64,1376,1380,900,904,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p053 State.av052 133046561 137577987 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨320,128,1376,1380,900,904,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p054 State.av053 137577987 138006772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨320,128,1376,1380,900,904,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p055 State.av053 137577987 138198964 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F055
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1376,1380,900,904,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p056 State.av052 133046561 136816851 = true) ∧ (PieceCheck.feeOK ⟨320,128,1376,1380,900,904,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p057 State.av056 136816851 138165536 = true) ∧ (PieceCheck.feeOK ⟨320,128,1376,1380,900,904,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p058 State.av056 136816851 138175299 = true) ∧ (PieceCheck.feeOK ⟨160,16,690,692,448,452,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p059 State.av038 126875844 128401799 = true) ∧ (PieceCheck.feeOK ⟨160,32,690,692,448,452,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p060 State.av059 128401799 133514529 = true) ∧ (PieceCheck.feeOK ⟨160,32,690,692,448,452,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p061 State.av059 128401799 135091918 = true) ∧ (PieceCheck.feeOK ⟨80,8,344,346,226,228,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p062 State.av024 119123407 120840434 = true) := by decide +kernel
end G014
namespace F056
theorem valid : PieceCheck.feeOK ⟨320,64,1376,1380,900,904,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p056 State.av052 133046561 136816851 = true := And.left (G014.all)
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨320,128,1376,1380,900,904,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p057 State.av056 136816851 138165536 = true := And.left (And.right (G014.all))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨320,128,1376,1380,900,904,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p058 State.av056 136816851 138175299 = true := And.left (And.right (And.right (G014.all)))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨160,16,690,692,448,452,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p059 State.av038 126875844 128401799 = true := And.left (And.right (And.right (And.right (G014.all))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨160,32,690,692,448,452,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p060 State.av059 128401799 133514529 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨160,32,690,692,448,452,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p061 State.av059 128401799 135091918 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨80,8,344,346,226,228,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p062 State.av024 119123407 120840434 = true := And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F062
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,344,346,226,228,12,13⟩ (388057/500000) (4/5) (4/5) State.p063 State.av062 120840434 123502332 = true) ∧ (PieceCheck.feeOK ⟨160,16,688,692,452,454,12,13⟩ (388057/500000) (4/5) (4/5) State.p064 State.av063 123502332 126639711 = true) ∧ (PieceCheck.feeOK ⟨320,16,1376,1380,904,908,12,13⟩ (388057/500000) (4/5) (4/5) State.p065 State.av064 126639711 128135769 = true) ∧ (PieceCheck.feeOK ⟨320,32,1376,1380,904,908,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p066 State.av065 128135769 129122823 = true) ∧ (PieceCheck.feeOK ⟨320,32,1376,1380,904,908,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p067 State.av065 128135769 129639237 = true) ∧ (PieceCheck.feeOK ⟨320,64,1376,1380,904,908,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p068 State.av067 129639237 130097671 = true) ∧ (PieceCheck.feeOK ⟨320,64,1376,1380,904,908,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p069 State.av067 129639237 131301154 = true) ∧ (PieceCheck.feeOK ⟨320,16,1380,1384,904,908,12,13⟩ (388057/500000) (4/5) (4/5) State.p070 State.av064 126639711 127751812 = true) ∧ (PieceCheck.feeOK ⟨160,16,688,692,454,456,12,13⟩ (388057/500000) (4/5) (4/5) State.p071 State.av063 123502332 124533209 = true) := by decide +kernel
end G015
namespace F063
theorem valid : PieceCheck.feeOK ⟨80,16,344,346,226,228,12,13⟩ (388057/500000) (4/5) (4/5) State.p063 State.av062 120840434 123502332 = true := And.left (G015.all)
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨160,16,688,692,452,454,12,13⟩ (388057/500000) (4/5) (4/5) State.p064 State.av063 123502332 126639711 = true := And.left (And.right (G015.all))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨320,16,1376,1380,904,908,12,13⟩ (388057/500000) (4/5) (4/5) State.p065 State.av064 126639711 128135769 = true := And.left (And.right (And.right (G015.all)))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨320,32,1376,1380,904,908,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p066 State.av065 128135769 129122823 = true := And.left (And.right (And.right (And.right (G015.all))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨320,32,1376,1380,904,908,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p067 State.av065 128135769 129639237 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨320,64,1376,1380,904,908,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p068 State.av067 129639237 130097671 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨320,64,1376,1380,904,908,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p069 State.av067 129639237 131301154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨320,16,1380,1384,904,908,12,13⟩ (388057/500000) (4/5) (4/5) State.p070 State.av064 126639711 127751812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨160,16,688,692,454,456,12,13⟩ (388057/500000) (4/5) (4/5) State.p071 State.av063 123502332 124533209 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F071
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,688,692,454,456,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p072 State.av071 124533209 126011468 = true) ∧ (PieceCheck.feeOK ⟨80,16,344,346,226,228,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p073 State.av062 120840434 125976041 = true) ∧ (PieceCheck.feeOK ⟨160,16,688,692,452,454,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p074 State.av073 125976041 127708390 = true) ∧ (PieceCheck.feeOK ⟨160,32,688,692,452,454,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p075 State.av074 127708390 129484662 = true) ∧ (PieceCheck.feeOK ⟨320,32,1376,1380,904,908,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p076 State.av075 129484662 130889333 = true) ∧ (PieceCheck.feeOK ⟨320,64,1376,1380,904,908,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p077 State.av076 130889333 132110051 = true) ∧ (PieceCheck.feeOK ⟨320,64,1376,1380,904,908,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p078 State.av076 130889333 132639971 = true) ∧ (PieceCheck.feeOK ⟨320,32,1380,1384,904,908,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p079 State.av075 129484662 130598392 = true) := by decide +kernel
end G016
namespace F072
theorem valid : PieceCheck.feeOK ⟨160,32,688,692,454,456,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p072 State.av071 124533209 126011468 = true := And.left (G016.all)
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨80,16,344,346,226,228,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p073 State.av062 120840434 125976041 = true := And.left (And.right (G016.all))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨160,16,688,692,452,454,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p074 State.av073 125976041 127708390 = true := And.left (And.right (And.right (G016.all)))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨160,32,688,692,452,454,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p075 State.av074 127708390 129484662 = true := And.left (And.right (And.right (And.right (G016.all))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨320,32,1376,1380,904,908,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p076 State.av075 129484662 130889333 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨320,64,1376,1380,904,908,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p077 State.av076 130889333 132110051 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨320,64,1376,1380,904,908,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p078 State.av076 130889333 132639971 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨320,32,1380,1384,904,908,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p079 State.av075 129484662 130598392 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F079
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,688,692,452,454,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p080 State.av074 127708390 129905158 = true) ∧ (PieceCheck.feeOK ⟨320,32,1376,1380,904,908,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p081 State.av080 129905158 132209894 = true) ∧ (PieceCheck.feeOK ⟨640,32,2752,2760,1808,1812,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p082 State.av081 132209894 133309694 = true) ∧ (PieceCheck.feeOK ⟨640,64,2752,2760,1808,1812,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p083 State.av082 133309694 133642474 = true) ∧ (PieceCheck.feeOK ⟨320,32,1380,1384,904,908,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p084 State.av080 129905158 131289861 = true) ∧ (PieceCheck.feeOK ⟨160,16,688,692,454,456,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p085 State.av073 125976041 127278663 = true) ∧ (PieceCheck.feeOK ⟨160,32,688,692,454,456,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p086 State.av085 127278663 128163124 = true) ∧ (PieceCheck.feeOK ⟨160,32,688,692,454,456,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p087 State.av085 127278663 128722247 = true) ∧ (PieceCheck.feeOK ⟨160,64,688,692,454,456,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p088 State.av087 128722247 129304547 = true) := by decide +kernel
end G017
namespace F080
theorem valid : PieceCheck.feeOK ⟨160,32,688,692,452,454,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p080 State.av074 127708390 129905158 = true := And.left (G017.all)
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨320,32,1376,1380,904,908,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p081 State.av080 129905158 132209894 = true := And.left (And.right (G017.all))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨640,32,2752,2760,1808,1812,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p082 State.av081 132209894 133309694 = true := And.left (And.right (And.right (G017.all)))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨640,64,2752,2760,1808,1812,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p083 State.av082 133309694 133642474 = true := And.left (And.right (And.right (And.right (G017.all))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨320,32,1380,1384,904,908,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p084 State.av080 129905158 131289861 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨160,16,688,692,454,456,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p085 State.av073 125976041 127278663 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨160,32,688,692,454,456,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p086 State.av085 127278663 128163124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨160,32,688,692,454,456,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p087 State.av085 127278663 128722247 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨160,64,688,692,454,456,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p088 State.av087 128722247 129304547 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F088
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,173,174,112,114,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p089 State.av023 115908119 118466761 = true) ∧ (PieceCheck.feeOK ⟨40,16,173,174,112,114,12,13⟩ (388057/500000) (4/5) (4/5) State.p090 State.av089 118466761 121848132 = true) ∧ (PieceCheck.feeOK ⟨40,32,173,174,112,114,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p091 State.av090 121848132 122735351 = true) ∧ (PieceCheck.feeOK ⟨40,32,173,174,112,114,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p092 State.av090 121848132 124947221 = true) ∧ (PieceCheck.feeOK ⟨40,16,173,174,112,114,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p093 State.av089 118466761 122853364 = true) := by decide +kernel
end G018
namespace F089
theorem valid : PieceCheck.feeOK ⟨40,8,173,174,112,114,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p089 State.av023 115908119 118466761 = true := And.left (G018.all)
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨40,16,173,174,112,114,12,13⟩ (388057/500000) (4/5) (4/5) State.p090 State.av089 118466761 121848132 = true := And.left (And.right (G018.all))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨40,32,173,174,112,114,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p091 State.av090 121848132 122735351 = true := And.left (And.right (And.right (G018.all)))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨40,32,173,174,112,114,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p092 State.av090 121848132 124947221 = true := And.left (And.right (And.right (And.right (G018.all))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨40,16,173,174,112,114,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p093 State.av089 118466761 122853364 = true := And.right (And.right (And.right (And.right (G018.all))))
end F093
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,346,348,224,226,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p094 State.av093 122853364 130120227 = true) ∧ (PieceCheck.feeOK ⟨80,16,346,348,226,228,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p095 State.av093 122853364 124671767 = true) ∧ (PieceCheck.feeOK ⟨80,32,346,348,226,228,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p096 State.av095 124671767 125266238 = true) ∧ (PieceCheck.feeOK ⟨80,32,346,348,226,228,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p097 State.av095 124671767 126471418 = true) ∧ (PieceCheck.feeOK ⟨80,64,346,348,226,228,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p098 State.av097 126471418 127313379 = true) ∧ (PieceCheck.feeOK ⟨80,64,346,348,226,228,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p099 State.av097 126471418 128745502 = true) := by decide +kernel
end G019
namespace F094
theorem valid : PieceCheck.feeOK ⟨80,16,346,348,224,226,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p094 State.av093 122853364 130120227 = true := And.left (G019.all)
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨80,16,346,348,226,228,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p095 State.av093 122853364 124671767 = true := And.left (And.right (G019.all))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨80,32,346,348,226,228,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p096 State.av095 124671767 125266238 = true := And.left (And.right (And.right (G019.all)))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨80,32,346,348,226,228,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p097 State.av095 124671767 126471418 = true := And.left (And.right (And.right (And.right (G019.all))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨80,64,346,348,226,228,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p098 State.av097 126471418 127313379 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨80,64,346,348,226,228,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p099 State.av097 126471418 128745502 = true := And.right (And.right (And.right (And.right (And.right (G019.all)))))
end F099
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,86,87,56,57,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p100 State.av022 109057504 117837825 = true) ∧ (PieceCheck.feeOK ⟨20,16,86,87,56,57,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p101 State.av100 117837825 121907869 = true) ∧ (PieceCheck.feeOK ⟨40,16,172,174,112,113,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p102 State.av101 121907869 124431219 = true) := by decide +kernel
end G020
namespace F100
theorem valid : PieceCheck.feeOK ⟨20,8,86,87,56,57,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p100 State.av022 109057504 117837825 = true := And.left (G020.all)
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨20,16,86,87,56,57,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p101 State.av100 117837825 121907869 = true := And.left (And.right (G020.all))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨40,16,172,174,112,113,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p102 State.av101 121907869 124431219 = true := And.right (And.right (G020.all))
end F102
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,344,346,224,226,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p103 State.av102 124431219 128015132 = true) ∧ (PieceCheck.feeOK ⟨160,16,688,690,448,452,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p104 State.av103 128015132 129229935 = true) ∧ (PieceCheck.feeOK ⟨320,16,1376,1380,896,900,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p105 State.av104 129229935 132599419 = true) ∧ (PieceCheck.feeOK ⟨320,32,1376,1380,896,900,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p106 State.av105 132599419 137935552 = true) ∧ (PieceCheck.feeOK ⟨640,32,2752,2756,1792,1800,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p107 State.av106 137935552 138756507 = true) ∧ (PieceCheck.feeOK ⟨640,64,2752,2756,1792,1800,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p108 State.av107 138756507 141803262 = true) ∧ (PieceCheck.feeOK ⟨640,128,2752,2756,1792,1800,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p109 State.av108 141803262 142204119 = true) ∧ (PieceCheck.feeOK ⟨640,128,2752,2756,1792,1800,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p110 State.av108 141803262 142279568 = true) := by decide +kernel
end G021
namespace F103
theorem valid : PieceCheck.feeOK ⟨80,16,344,346,224,226,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p103 State.av102 124431219 128015132 = true := And.left (G021.all)
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨160,16,688,690,448,452,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p104 State.av103 128015132 129229935 = true := And.left (And.right (G021.all))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨320,16,1376,1380,896,900,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p105 State.av104 129229935 132599419 = true := And.left (And.right (And.right (G021.all)))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨320,32,1376,1380,896,900,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p106 State.av105 132599419 137935552 = true := And.left (And.right (And.right (And.right (G021.all))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨640,32,2752,2756,1792,1800,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p107 State.av106 137935552 138756507 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨640,64,2752,2756,1792,1800,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p108 State.av107 138756507 141803262 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨640,128,2752,2756,1792,1800,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p109 State.av108 141803262 142204119 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨640,128,2752,2756,1792,1800,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p110 State.av108 141803262 142279568 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F110
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2752,2756,1792,1800,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p111 State.av107 138756507 141379486 = true) ∧ (PieceCheck.feeOK ⟨640,128,2752,2756,1792,1800,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p112 State.av111 141379486 142256649 = true) ∧ (PieceCheck.feeOK ⟨640,128,2752,2756,1792,1800,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p113 State.av111 141379486 142420120 = true) ∧ (PieceCheck.feeOK ⟨640,32,2756,2760,1792,1800,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p114 State.av106 137935552 139343166 = true) ∧ (PieceCheck.feeOK ⟨320,32,1376,1380,896,900,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p115 State.av105 132599419 137436813 = true) ∧ (PieceCheck.feeOK ⟨640,32,2752,2756,1792,1800,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p116 State.av115 137436813 138227615 = true) ∧ (PieceCheck.feeOK ⟨640,64,2752,2756,1792,1800,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p117 State.av116 138227615 140991987 = true) ∧ (PieceCheck.feeOK ⟨640,128,2752,2756,1792,1800,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p118 State.av117 140991987 142244536 = true) ∧ (PieceCheck.feeOK ⟨640,128,2752,2756,1792,1800,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p119 State.av117 140991987 142217807 = true) ∧ (PieceCheck.feeOK ⟨640,64,2752,2756,1792,1800,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p120 State.av116 138227615 141245003 = true) ∧ (PieceCheck.feeOK ⟨640,128,2752,2756,1792,1800,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p121 State.av120 141245003 142290742 = true) := by decide +kernel
end G022
namespace F111
theorem valid : PieceCheck.feeOK ⟨640,64,2752,2756,1792,1800,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p111 State.av107 138756507 141379486 = true := And.left (G022.all)
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,128,2752,2756,1792,1800,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p112 State.av111 141379486 142256649 = true := And.left (And.right (G022.all))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨640,128,2752,2756,1792,1800,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p113 State.av111 141379486 142420120 = true := And.left (And.right (And.right (G022.all)))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨640,32,2756,2760,1792,1800,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p114 State.av106 137935552 139343166 = true := And.left (And.right (And.right (And.right (G022.all))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨320,32,1376,1380,896,900,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p115 State.av105 132599419 137436813 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨640,32,2752,2756,1792,1800,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p116 State.av115 137436813 138227615 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨640,64,2752,2756,1792,1800,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p117 State.av116 138227615 140991987 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨640,128,2752,2756,1792,1800,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p118 State.av117 140991987 142244536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨640,128,2752,2756,1792,1800,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p119 State.av117 140991987 142217807 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨640,64,2752,2756,1792,1800,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p120 State.av116 138227615 141245003 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨640,128,2752,2756,1792,1800,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p121 State.av120 141245003 142290742 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F121
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2752,2756,1792,1800,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p122 State.av120 141245003 142045826 = true) ∧ (PieceCheck.feeOK ⟨640,32,2756,2760,1792,1800,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p123 State.av115 137436813 139141392 = true) ∧ (PieceCheck.feeOK ⟨320,16,1376,1380,900,904,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p124 State.av104 129229935 131136024 = true) ∧ (PieceCheck.feeOK ⟨320,32,1376,1380,900,904,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p125 State.av124 131136024 134279245 = true) ∧ (PieceCheck.feeOK ⟨640,32,2752,2760,1800,1804,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p126 State.av125 134279245 136550692 = true) ∧ (PieceCheck.feeOK ⟨640,64,2752,2760,1800,1804,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p127 State.av126 136550692 138368853 = true) ∧ (PieceCheck.feeOK ⟨640,64,2752,2760,1800,1804,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p128 State.av126 136550692 138426713 = true) ∧ (PieceCheck.feeOK ⟨640,32,2752,2760,1804,1808,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p129 State.av125 134279245 134620968 = true) ∧ (PieceCheck.feeOK ⟨640,64,2752,2760,1804,1808,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p130 State.av129 134620968 136135346 = true) ∧ (PieceCheck.feeOK ⟨640,64,2752,2760,1804,1808,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p131 State.av129 134620968 136226611 = true) := by decide +kernel
end G023
namespace F122
theorem valid : PieceCheck.feeOK ⟨640,128,2752,2756,1792,1800,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p122 State.av120 141245003 142045826 = true := And.left (G023.all)
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨640,32,2756,2760,1792,1800,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p123 State.av115 137436813 139141392 = true := And.left (And.right (G023.all))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨320,16,1376,1380,900,904,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p124 State.av104 129229935 131136024 = true := And.left (And.right (And.right (G023.all)))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨320,32,1376,1380,900,904,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p125 State.av124 131136024 134279245 = true := And.left (And.right (And.right (And.right (G023.all))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨640,32,2752,2760,1800,1804,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p126 State.av125 134279245 136550692 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨640,64,2752,2760,1800,1804,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p127 State.av126 136550692 138368853 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨640,64,2752,2760,1800,1804,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p128 State.av126 136550692 138426713 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨640,32,2752,2760,1804,1808,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p129 State.av125 134279245 134620968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨640,64,2752,2760,1804,1808,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p130 State.av129 134620968 136135346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨640,64,2752,2760,1804,1808,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p131 State.av129 134620968 136226611 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F131
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1376,1380,900,904,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p132 State.av124 131136024 134075368 = true) ∧ (PieceCheck.feeOK ⟨640,32,2752,2760,1800,1804,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p133 State.av132 134075368 135653548 = true) ∧ (PieceCheck.feeOK ⟨640,64,2752,2760,1800,1804,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p134 State.av133 135653548 138501425 = true) ∧ (PieceCheck.feeOK ⟨640,64,2752,2760,1800,1804,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p135 State.av133 135653548 138707407 = true) ∧ (PieceCheck.feeOK ⟨640,32,2752,2760,1804,1808,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p136 State.av132 134075368 134766580 = true) ∧ (PieceCheck.feeOK ⟨640,64,2752,2760,1804,1808,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p137 State.av136 134766580 136484246 = true) ∧ (PieceCheck.feeOK ⟨640,64,2752,2760,1804,1808,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p138 State.av136 134766580 135953040 = true) ∧ (PieceCheck.feeOK ⟨640,128,2752,2760,1804,1808,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p139 State.av138 135953040 136685224 = true) ∧ (PieceCheck.feeOK ⟨640,128,2752,2760,1804,1808,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p140 State.av138 135953040 137087963 = true) := by decide +kernel
end G024
namespace F132
theorem valid : PieceCheck.feeOK ⟨320,32,1376,1380,900,904,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p132 State.av124 131136024 134075368 = true := And.left (G024.all)
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨640,32,2752,2760,1800,1804,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p133 State.av132 134075368 135653548 = true := And.left (And.right (G024.all))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨640,64,2752,2760,1800,1804,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p134 State.av133 135653548 138501425 = true := And.left (And.right (And.right (G024.all)))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨640,64,2752,2760,1800,1804,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p135 State.av133 135653548 138707407 = true := And.left (And.right (And.right (And.right (G024.all))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨640,32,2752,2760,1804,1808,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p136 State.av132 134075368 134766580 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨640,64,2752,2760,1804,1808,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p137 State.av136 134766580 136484246 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨640,64,2752,2760,1804,1808,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p138 State.av136 134766580 135953040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨640,128,2752,2760,1804,1808,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p139 State.av138 135953040 136685224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨640,128,2752,2760,1804,1808,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p140 State.av138 135953040 137087963 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F140
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,690,692,448,452,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p141 State.av103 128015132 130003241 = true) ∧ (PieceCheck.feeOK ⟨160,32,690,692,448,452,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p142 State.av141 130003241 134137155 = true) ∧ (PieceCheck.feeOK ⟨160,64,690,692,448,452,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p143 State.av142 134137155 135844367 = true) ∧ (PieceCheck.feeOK ⟨160,64,690,692,448,452,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p144 State.av142 134137155 135815510 = true) ∧ (PieceCheck.feeOK ⟨160,32,690,692,448,452,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p145 State.av141 130003241 134079007 = true) ∧ (PieceCheck.feeOK ⟨160,64,690,692,448,452,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p146 State.av145 134079007 136099200 = true) ∧ (PieceCheck.feeOK ⟨160,64,690,692,448,452,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p147 State.av145 134079007 136143945 = true) := by decide +kernel
end G025
namespace F141
theorem valid : PieceCheck.feeOK ⟨160,16,690,692,448,452,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p141 State.av103 128015132 130003241 = true := And.left (G025.all)
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨160,32,690,692,448,452,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p142 State.av141 130003241 134137155 = true := And.left (And.right (G025.all))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨160,64,690,692,448,452,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p143 State.av142 134137155 135844367 = true := And.left (And.right (And.right (G025.all)))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨160,64,690,692,448,452,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p144 State.av142 134137155 135815510 = true := And.left (And.right (And.right (And.right (G025.all))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨160,32,690,692,448,452,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p145 State.av141 130003241 134079007 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨160,64,690,692,448,452,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p146 State.av145 134079007 136099200 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨160,64,690,692,448,452,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p147 State.av145 134079007 136143945 = true := And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F147
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,346,348,224,226,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p148 State.av102 124431219 129305617 = true) ∧ (PieceCheck.feeOK ⟨80,32,346,348,224,226,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p149 State.av148 129305617 131048355 = true) ∧ (PieceCheck.feeOK ⟨80,32,346,348,224,226,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p150 State.av148 129305617 131431882 = true) ∧ (PieceCheck.feeOK ⟨40,16,172,174,113,114,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p151 State.av101 121907869 124046398 = true) ∧ (PieceCheck.feeOK ⟨80,16,344,346,226,228,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p152 State.av151 124046398 127380456 = true) ∧ (PieceCheck.feeOK ⟨160,16,688,692,452,454,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p153 State.av152 127380456 128755759 = true) ∧ (PieceCheck.feeOK ⟨320,16,1376,1380,904,908,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p154 State.av153 128755759 131121457 = true) := by decide +kernel
end G026
namespace F148
theorem valid : PieceCheck.feeOK ⟨80,16,346,348,224,226,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p148 State.av102 124431219 129305617 = true := And.left (G026.all)
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨80,32,346,348,224,226,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p149 State.av148 129305617 131048355 = true := And.left (And.right (G026.all))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨80,32,346,348,224,226,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p150 State.av148 129305617 131431882 = true := And.left (And.right (And.right (G026.all)))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨40,16,172,174,113,114,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p151 State.av101 121907869 124046398 = true := And.left (And.right (And.right (And.right (G026.all))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨80,16,344,346,226,228,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p152 State.av151 124046398 127380456 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨160,16,688,692,452,454,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p153 State.av152 127380456 128755759 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨320,16,1376,1380,904,908,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p154 State.av153 128755759 131121457 = true := And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F154
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1376,1380,904,908,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p155 State.av154 131121457 132239687 = true) ∧ (PieceCheck.feeOK ⟨640,32,2752,2760,1808,1812,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p156 State.av155 132239687 133200770 = true) ∧ (PieceCheck.feeOK ⟨640,64,2752,2760,1808,1812,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p157 State.av156 133200770 134042887 = true) ∧ (PieceCheck.feeOK ⟨640,64,2752,2760,1808,1812,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p158 State.av156 133200770 134365737 = true) ∧ (PieceCheck.feeOK ⟨640,32,2752,2760,1812,1816,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p159 State.av155 132239687 132989210 = true) ∧ (PieceCheck.feeOK ⟨320,32,1376,1380,904,908,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p160 State.av154 131121457 132751199 = true) ∧ (PieceCheck.feeOK ⟨320,64,1376,1380,904,908,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p161 State.av160 132751199 133958845 = true) ∧ (PieceCheck.feeOK ⟨640,64,2752,2756,1808,1816,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p162 State.av161 133958845 134974317 = true) ∧ (PieceCheck.feeOK ⟨640,64,2756,2760,1808,1816,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p163 State.av161 133958845 134237662 = true) ∧ (PieceCheck.feeOK ⟨320,64,1376,1380,904,908,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p164 State.av160 132751199 134226377 = true) ∧ (PieceCheck.feeOK ⟨640,64,2752,2760,1808,1812,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p165 State.av164 134226377 135886372 = true) ∧ (PieceCheck.feeOK ⟨640,64,2752,2760,1812,1816,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p166 State.av164 134226377 134436280 = true) ∧ (PieceCheck.feeOK ⟨320,16,1380,1384,904,908,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p167 State.av153 128755759 129352920 = true) := by decide +kernel
end G027
namespace F155
theorem valid : PieceCheck.feeOK ⟨320,32,1376,1380,904,908,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p155 State.av154 131121457 132239687 = true := And.left (G027.all)
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨640,32,2752,2760,1808,1812,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p156 State.av155 132239687 133200770 = true := And.left (And.right (G027.all))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨640,64,2752,2760,1808,1812,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p157 State.av156 133200770 134042887 = true := And.left (And.right (And.right (G027.all)))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨640,64,2752,2760,1808,1812,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p158 State.av156 133200770 134365737 = true := And.left (And.right (And.right (And.right (G027.all))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨640,32,2752,2760,1812,1816,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p159 State.av155 132239687 132989210 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨320,32,1376,1380,904,908,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p160 State.av154 131121457 132751199 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨320,64,1376,1380,904,908,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p161 State.av160 132751199 133958845 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨640,64,2752,2756,1808,1816,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p162 State.av161 133958845 134974317 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨640,64,2756,2760,1808,1816,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p163 State.av161 133958845 134237662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨320,64,1376,1380,904,908,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p164 State.av160 132751199 134226377 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨640,64,2752,2760,1808,1812,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p165 State.av164 134226377 135886372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨640,64,2752,2760,1812,1816,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p166 State.av164 134226377 134436280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨320,16,1380,1384,904,908,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p167 State.av153 128755759 129352920 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))
end F167
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1380,1384,904,908,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p168 State.av167 129352920 131420207 = true) ∧ (PieceCheck.feeOK ⟨320,64,1380,1384,904,908,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p169 State.av168 131420207 132003505 = true) ∧ (PieceCheck.feeOK ⟨320,64,1380,1384,904,908,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p170 State.av168 131420207 132594541 = true) ∧ (PieceCheck.feeOK ⟨320,32,1380,1384,904,908,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p171 State.av167 129352920 130975871 = true) ∧ (PieceCheck.feeOK ⟨320,64,1380,1384,904,908,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p172 State.av171 130975871 133330344 = true) ∧ (PieceCheck.feeOK ⟨320,64,1380,1384,904,908,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p173 State.av171 130975871 133875555 = true) ∧ (PieceCheck.feeOK ⟨160,16,688,692,454,456,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p174 State.av152 127380456 128309059 = true) ∧ (PieceCheck.feeOK ⟨160,32,688,692,454,456,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p175 State.av174 128309059 129323297 = true) ∧ (PieceCheck.feeOK ⟨320,32,1376,1380,908,912,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p176 State.av175 129323297 130351337 = true) ∧ (PieceCheck.feeOK ⟨320,64,1376,1380,908,912,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p177 State.av176 130351337 131572055 = true) ∧ (PieceCheck.feeOK ⟨320,32,1380,1384,908,912,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p178 State.av175 129323297 129582091 = true) := by decide +kernel
end G028
namespace F168
theorem valid : PieceCheck.feeOK ⟨320,32,1380,1384,904,908,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p168 State.av167 129352920 131420207 = true := And.left (G028.all)
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨320,64,1380,1384,904,908,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p169 State.av168 131420207 132003505 = true := And.left (And.right (G028.all))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨320,64,1380,1384,904,908,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p170 State.av168 131420207 132594541 = true := And.left (And.right (And.right (G028.all)))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨320,32,1380,1384,904,908,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p171 State.av167 129352920 130975871 = true := And.left (And.right (And.right (And.right (G028.all))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨320,64,1380,1384,904,908,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p172 State.av171 130975871 133330344 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨320,64,1380,1384,904,908,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p173 State.av171 130975871 133875555 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨160,16,688,692,454,456,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p174 State.av152 127380456 128309059 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨160,32,688,692,454,456,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p175 State.av174 128309059 129323297 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨320,32,1376,1380,908,912,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p176 State.av175 129323297 130351337 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨320,64,1376,1380,908,912,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p177 State.av176 130351337 131572055 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨320,32,1380,1384,908,912,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p178 State.av175 129323297 129582091 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F178
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,688,692,454,456,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p179 State.av174 128309059 129959681 = true) ∧ (PieceCheck.feeOK ⟨320,32,1376,1380,908,912,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p180 State.av179 129959681 132737820 = true) ∧ (PieceCheck.feeOK ⟨320,32,1380,1384,908,912,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p181 State.av179 129959681 130811597 = true) ∧ (PieceCheck.feeOK ⟨320,64,1380,1384,908,912,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p182 State.av181 130811597 131319932 = true) ∧ (PieceCheck.feeOK ⟨80,16,346,348,226,228,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p183 State.av151 124046398 125127098 = true) ∧ (PieceCheck.feeOK ⟨80,32,346,348,226,228,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p184 State.av183 125127098 127416457 = true) ∧ (PieceCheck.feeOK ⟨160,32,692,696,452,454,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p185 State.av184 127416457 130234305 = true) ∧ (PieceCheck.feeOK ⟨160,32,692,696,454,456,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p186 State.av184 127416457 127788495 = true) ∧ (PieceCheck.feeOK ⟨80,32,346,348,226,228,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p187 State.av183 125127098 128158657 = true) := by decide +kernel
end G029
namespace F179
theorem valid : PieceCheck.feeOK ⟨160,32,688,692,454,456,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p179 State.av174 128309059 129959681 = true := And.left (G029.all)
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨320,32,1376,1380,908,912,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p180 State.av179 129959681 132737820 = true := And.left (And.right (G029.all))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨320,32,1380,1384,908,912,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p181 State.av179 129959681 130811597 = true := And.left (And.right (And.right (G029.all)))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨320,64,1380,1384,908,912,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p182 State.av181 130811597 131319932 = true := And.left (And.right (And.right (And.right (G029.all))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨80,16,346,348,226,228,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p183 State.av151 124046398 125127098 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨80,32,346,348,226,228,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p184 State.av183 125127098 127416457 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨160,32,692,696,452,454,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p185 State.av184 127416457 130234305 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨160,32,692,696,454,456,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p186 State.av184 127416457 127788495 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨80,32,346,348,226,228,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p187 State.av183 125127098 128158657 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F187
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,692,696,452,454,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p188 State.av187 128158657 130998313 = true) ∧ (PieceCheck.feeOK ⟨160,32,692,696,454,456,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p189 State.av187 128158657 129100464 = true) ∧ (PieceCheck.feeOK ⟨20,16,86,87,56,57,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p190 State.av100 117837825 122615447 = true) ∧ (PieceCheck.feeOK ⟨40,16,172,174,112,113,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p191 State.av190 122615447 125301628 = true) ∧ (PieceCheck.feeOK ⟨80,16,344,346,224,226,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p192 State.av191 125301628 128488383 = true) ∧ (PieceCheck.feeOK ⟨160,16,688,690,448,452,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p193 State.av192 128488383 130559250 = true) := by decide +kernel
end G030
namespace F188
theorem valid : PieceCheck.feeOK ⟨160,32,692,696,452,454,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p188 State.av187 128158657 130998313 = true := And.left (G030.all)
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨160,32,692,696,454,456,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p189 State.av187 128158657 129100464 = true := And.left (And.right (G030.all))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨20,16,86,87,56,57,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p190 State.av100 117837825 122615447 = true := And.left (And.right (And.right (G030.all)))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨40,16,172,174,112,113,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p191 State.av190 122615447 125301628 = true := And.left (And.right (And.right (And.right (G030.all))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨80,16,344,346,224,226,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p192 State.av191 125301628 128488383 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨160,16,688,690,448,452,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p193 State.av192 128488383 130559250 = true := And.right (And.right (And.right (And.right (And.right (G030.all)))))
end F193
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,688,690,448,452,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p194 State.av193 130559250 133151574 = true) ∧ (PieceCheck.feeOK ⟨320,32,1376,1380,896,900,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p195 State.av194 133151574 138666677 = true) ∧ (PieceCheck.feeOK ⟨640,32,2752,2756,1792,1800,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p196 State.av195 138666677 138994826 = true) ∧ (PieceCheck.feeOK ⟨640,64,2752,2756,1792,1800,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p197 State.av196 138994826 141364223 = true) ∧ (PieceCheck.feeOK ⟨640,128,2752,2756,1792,1800,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p198 State.av197 141364223 141908737 = true) ∧ (PieceCheck.feeOK ⟨640,128,2752,2756,1792,1800,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p199 State.av197 141364223 141687729 = true) ∧ (PieceCheck.feeOK ⟨640,64,2752,2756,1792,1800,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p200 State.av196 138994826 140946637 = true) ∧ (PieceCheck.feeOK ⟨640,128,2752,2756,1792,1800,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p201 State.av200 140946637 141630396 = true) ∧ (PieceCheck.feeOK ⟨640,128,2752,2756,1792,1800,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p202 State.av200 140946637 141630396 = true) ∧ (PieceCheck.feeOK ⟨640,32,2756,2760,1792,1800,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p203 State.av195 138666677 139526510 = true) := by decide +kernel
end G031
namespace F194
theorem valid : PieceCheck.feeOK ⟨160,32,688,690,448,452,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p194 State.av193 130559250 133151574 = true := And.left (G031.all)
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨320,32,1376,1380,896,900,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p195 State.av194 133151574 138666677 = true := And.left (And.right (G031.all))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨640,32,2752,2756,1792,1800,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p196 State.av195 138666677 138994826 = true := And.left (And.right (And.right (G031.all)))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨640,64,2752,2756,1792,1800,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p197 State.av196 138994826 141364223 = true := And.left (And.right (And.right (And.right (G031.all))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨640,128,2752,2756,1792,1800,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p198 State.av197 141364223 141908737 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨640,128,2752,2756,1792,1800,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p199 State.av197 141364223 141687729 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨640,64,2752,2756,1792,1800,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p200 State.av196 138994826 140946637 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨640,128,2752,2756,1792,1800,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p201 State.av200 140946637 141630396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨640,128,2752,2756,1792,1800,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p202 State.av200 140946637 141630396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨640,32,2756,2760,1792,1800,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p203 State.av195 138666677 139526510 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F203
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1376,1380,900,904,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p204 State.av194 133151574 134397616 = true) ∧ (PieceCheck.feeOK ⟨640,32,2752,2760,1800,1804,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p205 State.av204 134397616 136787041 = true) ∧ (PieceCheck.feeOK ⟨1280,32,5504,5512,3600,3608,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p206 State.av205 136787041 137459117 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5504,5512,3600,3608,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p207 State.av206 137459117 139440436 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5504,5512,3600,3608,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p208 State.av206 137459117 140188479 = true) ∧ (PieceCheck.feeOK ⟨1280,32,5512,5520,3600,3608,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p209 State.av205 136787041 138655511 = true) ∧ (PieceCheck.feeOK ⟨640,32,2752,2760,1804,1808,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p210 State.av204 134397616 134740176 = true) ∧ (PieceCheck.feeOK ⟨640,64,2752,2760,1804,1808,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p211 State.av210 134740176 136289403 = true) ∧ (PieceCheck.feeOK ⟨640,128,2752,2760,1804,1808,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p212 State.av211 136289403 137580496 = true) ∧ (PieceCheck.feeOK ⟨640,128,2752,2760,1804,1808,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p213 State.av211 136289403 138036565 = true) ∧ (PieceCheck.feeOK ⟨640,64,2752,2760,1804,1808,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p214 State.av210 134740176 137687374 = true) ∧ (PieceCheck.feeOK ⟨640,128,2752,2760,1804,1808,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p215 State.av214 137687374 138430931 = true) := by decide +kernel
end G032
namespace F204
theorem valid : PieceCheck.feeOK ⟨320,32,1376,1380,900,904,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p204 State.av194 133151574 134397616 = true := And.left (G032.all)
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨640,32,2752,2760,1800,1804,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p205 State.av204 134397616 136787041 = true := And.left (And.right (G032.all))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨1280,32,5504,5512,3600,3608,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p206 State.av205 136787041 137459117 = true := And.left (And.right (And.right (G032.all)))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨1280,64,5504,5512,3600,3608,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p207 State.av206 137459117 139440436 = true := And.left (And.right (And.right (And.right (G032.all))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨1280,64,5504,5512,3600,3608,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p208 State.av206 137459117 140188479 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨1280,32,5512,5520,3600,3608,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p209 State.av205 136787041 138655511 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨640,32,2752,2760,1804,1808,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p210 State.av204 134397616 134740176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨640,64,2752,2760,1804,1808,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p211 State.av210 134740176 136289403 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨640,128,2752,2760,1804,1808,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p212 State.av211 136289403 137580496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨640,128,2752,2760,1804,1808,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p213 State.av211 136289403 138036565 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨640,64,2752,2760,1804,1808,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p214 State.av210 134740176 137687374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨640,128,2752,2760,1804,1808,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p215 State.av214 137687374 138430931 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))
end F215
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2752,2760,1804,1808,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p216 State.av214 137687374 138849900 = true) ∧ (PieceCheck.feeOK ⟨160,32,688,690,448,452,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p217 State.av193 130559250 133688906 = true) ∧ (PieceCheck.feeOK ⟨320,32,1376,1380,896,900,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p218 State.av217 133688906 139108014 = true) ∧ (PieceCheck.feeOK ⟨640,32,2752,2756,1792,1800,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p219 State.av218 139108014 139442627 = true) ∧ (PieceCheck.feeOK ⟨640,64,2752,2756,1792,1800,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p220 State.av219 139442627 141413273 = true) ∧ (PieceCheck.feeOK ⟨640,128,2752,2756,1792,1800,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p221 State.av220 141413273 141796800 = true) ∧ (PieceCheck.feeOK ⟨640,128,2752,2756,1792,1800,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p222 State.av220 141413273 142150295 = true) ∧ (PieceCheck.feeOK ⟨640,64,2752,2756,1792,1800,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p223 State.av219 139442627 141706925 = true) ∧ (PieceCheck.feeOK ⟨640,128,2752,2756,1792,1800,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p224 State.av223 141706925 142633617 = true) := by decide +kernel
end G033
namespace F216
theorem valid : PieceCheck.feeOK ⟨640,128,2752,2760,1804,1808,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p216 State.av214 137687374 138849900 = true := And.left (G033.all)
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨160,32,688,690,448,452,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p217 State.av193 130559250 133688906 = true := And.left (And.right (G033.all))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨320,32,1376,1380,896,900,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p218 State.av217 133688906 139108014 = true := And.left (And.right (And.right (G033.all)))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨640,32,2752,2756,1792,1800,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p219 State.av218 139108014 139442627 = true := And.left (And.right (And.right (And.right (G033.all))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨640,64,2752,2756,1792,1800,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p220 State.av219 139442627 141413273 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨640,128,2752,2756,1792,1800,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p221 State.av220 141413273 141796800 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨640,128,2752,2756,1792,1800,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p222 State.av220 141413273 142150295 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨640,64,2752,2756,1792,1800,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p223 State.av219 139442627 141706925 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨640,128,2752,2756,1792,1800,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p224 State.av223 141706925 142633617 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F224
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2752,2756,1792,1800,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p225 State.av223 141706925 142895560 = true) ∧ (PieceCheck.feeOK ⟨640,32,2756,2760,1792,1800,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p226 State.av218 139108014 140081600 = true) ∧ (PieceCheck.feeOK ⟨320,32,1376,1380,900,904,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p227 State.av217 133688906 135220907 = true) ∧ (PieceCheck.feeOK ⟨640,32,2752,2760,1800,1804,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p228 State.av227 135220907 138037805 = true) ∧ (PieceCheck.feeOK ⟨1280,32,5504,5512,3600,3608,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p229 State.av228 138037805 138413343 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5504,5512,3600,3608,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p230 State.av229 138413343 140572751 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5504,5512,3600,3608,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p231 State.av230 140572751 141049057 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5504,5512,3600,3608,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p232 State.av229 138413343 141097345 = true) ∧ (PieceCheck.feeOK ⟨1280,32,5512,5520,3600,3608,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p233 State.av228 138037805 140206855 = true) ∧ (PieceCheck.feeOK ⟨640,32,2752,2760,1804,1808,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p234 State.av227 135220907 136231688 = true) := by decide +kernel
end G034
namespace F225
theorem valid : PieceCheck.feeOK ⟨640,128,2752,2756,1792,1800,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p225 State.av223 141706925 142895560 = true := And.left (G034.all)
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨640,32,2756,2760,1792,1800,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p226 State.av218 139108014 140081600 = true := And.left (And.right (G034.all))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨320,32,1376,1380,900,904,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p227 State.av217 133688906 135220907 = true := And.left (And.right (And.right (G034.all)))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨640,32,2752,2760,1800,1804,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p228 State.av227 135220907 138037805 = true := And.left (And.right (And.right (And.right (G034.all))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨1280,32,5504,5512,3600,3608,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p229 State.av228 138037805 138413343 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨1280,64,5504,5512,3600,3608,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p230 State.av229 138413343 140572751 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨1280,128,5504,5512,3600,3608,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p231 State.av230 140572751 141049057 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨1280,64,5504,5512,3600,3608,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p232 State.av229 138413343 141097345 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨1280,32,5512,5520,3600,3608,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p233 State.av228 138037805 140206855 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨640,32,2752,2760,1804,1808,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p234 State.av227 135220907 136231688 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))
end F234
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2752,2760,1804,1808,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p235 State.av234 136231688 138665506 = true) ∧ (PieceCheck.feeOK ⟨640,128,2752,2760,1804,1808,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p236 State.av235 138665506 139037544 = true) ∧ (PieceCheck.feeOK ⟨640,128,2752,2760,1804,1808,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p237 State.av235 138665506 138940411 = true) ∧ (PieceCheck.feeOK ⟨640,64,2752,2760,1804,1808,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p238 State.av234 136231688 139059408 = true) ∧ (PieceCheck.feeOK ⟨160,16,690,692,448,452,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p239 State.av192 128488383 130064977 = true) ∧ (PieceCheck.feeOK ⟨160,32,690,692,448,452,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p240 State.av239 130064977 134005878 = true) ∧ (PieceCheck.feeOK ⟨160,64,690,692,448,452,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p241 State.av240 134005878 136518625 = true) ∧ (PieceCheck.feeOK ⟨160,128,690,692,448,452,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p242 State.av241 136518625 137045448 = true) ∧ (PieceCheck.feeOK ⟨160,64,690,692,448,452,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p243 State.av240 134005878 136998774 = true) := by decide +kernel
end G035
namespace F235
theorem valid : PieceCheck.feeOK ⟨640,64,2752,2760,1804,1808,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p235 State.av234 136231688 138665506 = true := And.left (G035.all)
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨640,128,2752,2760,1804,1808,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p236 State.av235 138665506 139037544 = true := And.left (And.right (G035.all))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨640,128,2752,2760,1804,1808,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p237 State.av235 138665506 138940411 = true := And.left (And.right (And.right (G035.all)))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨640,64,2752,2760,1804,1808,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p238 State.av234 136231688 139059408 = true := And.left (And.right (And.right (And.right (G035.all))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨160,16,690,692,448,452,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p239 State.av192 128488383 130064977 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨160,32,690,692,448,452,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p240 State.av239 130064977 134005878 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨160,64,690,692,448,452,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p241 State.av240 134005878 136518625 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨160,128,690,692,448,452,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p242 State.av241 136518625 137045448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨160,64,690,692,448,452,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p243 State.av240 134005878 136998774 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F243
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,690,692,448,452,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p244 State.av239 130064977 136008417 = true) ∧ (PieceCheck.feeOK ⟨320,32,1380,1384,896,900,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p245 State.av244 136008417 136572745 = true) ∧ (PieceCheck.feeOK ⟨320,32,1380,1384,900,904,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p246 State.av244 136008417 137615807 = true) ∧ (PieceCheck.feeOK ⟨80,16,346,348,224,226,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p247 State.av191 125301628 131875348 = true) ∧ (PieceCheck.feeOK ⟨80,32,346,348,224,226,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p248 State.av247 131875348 132333782 = true) := by decide +kernel
end G036
namespace F244
theorem valid : PieceCheck.feeOK ⟨160,32,690,692,448,452,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p244 State.av239 130064977 136008417 = true := And.left (G036.all)
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨320,32,1380,1384,896,900,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p245 State.av244 136008417 136572745 = true := And.left (And.right (G036.all))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨320,32,1380,1384,900,904,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p246 State.av244 136008417 137615807 = true := And.left (And.right (And.right (G036.all)))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨80,16,346,348,224,226,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p247 State.av191 125301628 131875348 = true := And.left (And.right (And.right (And.right (G036.all))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨80,32,346,348,224,226,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p248 State.av247 131875348 132333782 = true := And.right (And.right (And.right (And.right (G036.all))))
end F248
namespace G037
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,172,174,113,114,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p249 State.av190 122615447 125072959 = true) ∧ (PieceCheck.feeOK ⟨80,16,344,346,226,228,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p250 State.av249 125072959 127716161 = true) ∧ (PieceCheck.feeOK ⟨160,16,688,692,452,454,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p251 State.av250 127716161 128826953 = true) ∧ (PieceCheck.feeOK ⟨160,32,688,692,452,454,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p252 State.av251 128826953 131880827 = true) ∧ (PieceCheck.feeOK ⟨320,32,1376,1380,904,908,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p253 State.av252 131880827 134203406 = true) ∧ (PieceCheck.feeOK ⟨640,32,2752,2760,1808,1812,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p254 State.av253 134203406 135178460 = true) ∧ (PieceCheck.feeOK ⟨640,64,2752,2760,1808,1812,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p255 State.av254 135178460 136547124 = true) := by decide +kernel
end G037
namespace F249
theorem valid : PieceCheck.feeOK ⟨40,16,172,174,113,114,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p249 State.av190 122615447 125072959 = true := And.left (G037.all)
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨80,16,344,346,226,228,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p250 State.av249 125072959 127716161 = true := And.left (And.right (G037.all))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨160,16,688,692,452,454,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p251 State.av250 127716161 128826953 = true := And.left (And.right (And.right (G037.all)))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨160,32,688,692,452,454,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p252 State.av251 128826953 131880827 = true := And.left (And.right (And.right (And.right (G037.all))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨320,32,1376,1380,904,908,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p253 State.av252 131880827 134203406 = true := And.left (And.right (And.right (And.right (And.right (G037.all)))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨640,32,2752,2760,1808,1812,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p254 State.av253 134203406 135178460 = true := And.left (And.right (And.right (And.right (And.right (And.right (G037.all))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨640,64,2752,2760,1808,1812,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p255 State.av254 135178460 136547124 = true := And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))
end F255
namespace G038
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2752,2760,1808,1812,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p256 State.av254 135178460 136649296 = true) ∧ (PieceCheck.feeOK ⟨640,128,2752,2760,1808,1812,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p257 State.av256 136649296 136829204 = true) ∧ (PieceCheck.feeOK ⟨640,32,2752,2760,1812,1816,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p258 State.av253 134203406 134648363 = true) ∧ (PieceCheck.feeOK ⟨640,64,2752,2760,1812,1816,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p259 State.av258 134648363 135175186 = true) ∧ (PieceCheck.feeOK ⟨320,32,1380,1384,904,908,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p260 State.av252 131880827 133103487 = true) ∧ (PieceCheck.feeOK ⟨320,64,1380,1384,904,908,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p261 State.av260 133103487 134233594 = true) ∧ (PieceCheck.feeOK ⟨320,128,1380,1384,904,908,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p262 State.av261 134233594 134558098 = true) ∧ (PieceCheck.feeOK ⟨320,64,1380,1384,904,908,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p263 State.av260 133103487 133775584 = true) ∧ (PieceCheck.feeOK ⟨640,64,2760,2764,1808,1816,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p264 State.av263 133775584 135223064 = true) ∧ (PieceCheck.feeOK ⟨640,64,2764,2768,1808,1816,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p265 State.av263 133775584 134100088 = true) ∧ (PieceCheck.feeOK ⟨160,32,688,692,452,454,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p266 State.av251 128826953 132072415 = true) ∧ (PieceCheck.feeOK ⟨320,32,1376,1380,904,908,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p267 State.av266 132072415 134734631 = true) ∧ (PieceCheck.feeOK ⟨640,32,2752,2760,1808,1812,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p268 State.av267 134734631 135900607 = true) := by decide +kernel
end G038
namespace F256
theorem valid : PieceCheck.feeOK ⟨640,64,2752,2760,1808,1812,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p256 State.av254 135178460 136649296 = true := And.left (G038.all)
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨640,128,2752,2760,1808,1812,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p257 State.av256 136649296 136829204 = true := And.left (And.right (G038.all))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨640,32,2752,2760,1812,1816,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p258 State.av253 134203406 134648363 = true := And.left (And.right (And.right (G038.all)))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨640,64,2752,2760,1812,1816,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p259 State.av258 134648363 135175186 = true := And.left (And.right (And.right (And.right (G038.all))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨320,32,1380,1384,904,908,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p260 State.av252 131880827 133103487 = true := And.left (And.right (And.right (And.right (And.right (G038.all)))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨320,64,1380,1384,904,908,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p261 State.av260 133103487 134233594 = true := And.left (And.right (And.right (And.right (And.right (And.right (G038.all))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨320,128,1380,1384,904,908,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p262 State.av261 134233594 134558098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨320,64,1380,1384,904,908,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p263 State.av260 133103487 133775584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨640,64,2760,2764,1808,1816,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p264 State.av263 133775584 135223064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨640,64,2764,2768,1808,1816,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p265 State.av263 133775584 134100088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨160,32,688,692,452,454,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p266 State.av251 128826953 132072415 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨320,32,1376,1380,904,908,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p267 State.av266 132072415 134734631 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨640,32,2752,2760,1808,1812,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p268 State.av267 134734631 135900607 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))))
end F268
namespace G039
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2752,2760,1808,1812,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p269 State.av268 135900607 137011621 = true) ∧ (PieceCheck.feeOK ⟨640,64,2752,2760,1808,1812,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p270 State.av268 135900607 137169646 = true) ∧ (PieceCheck.feeOK ⟨640,32,2752,2760,1812,1816,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p271 State.av267 134734631 135192859 = true) ∧ (PieceCheck.feeOK ⟨320,32,1380,1384,904,908,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p272 State.av266 132072415 132781879 = true) ∧ (PieceCheck.feeOK ⟨640,32,2760,2768,1808,1812,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p273 State.av272 132781879 134947576 = true) ∧ (PieceCheck.feeOK ⟨640,64,2760,2768,1808,1812,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p274 State.av273 134947576 135825251 = true) ∧ (PieceCheck.feeOK ⟨640,64,2760,2768,1808,1812,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p275 State.av273 134947576 135825251 = true) ∧ (PieceCheck.feeOK ⟨640,32,2760,2768,1812,1816,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p276 State.av272 132781879 133519956 = true) ∧ (PieceCheck.feeOK ⟨640,64,2760,2768,1812,1816,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p277 State.av276 133519956 134033827 = true) ∧ (PieceCheck.feeOK ⟨640,64,2760,2768,1812,1816,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p278 State.av276 133519956 134082982 = true) ∧ (PieceCheck.feeOK ⟨160,16,688,692,454,456,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p279 State.av250 127716161 128766821 = true) ∧ (PieceCheck.feeOK ⟨160,32,688,692,454,456,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p280 State.av279 128766821 130719499 = true) ∧ (PieceCheck.feeOK ⟨320,32,1376,1380,908,912,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p281 State.av280 130719499 133211375 = true) := by decide +kernel
end G039
namespace F269
theorem valid : PieceCheck.feeOK ⟨640,64,2752,2760,1808,1812,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p269 State.av268 135900607 137011621 = true := And.left (G039.all)
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨640,64,2752,2760,1808,1812,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p270 State.av268 135900607 137169646 = true := And.left (And.right (G039.all))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨640,32,2752,2760,1812,1816,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p271 State.av267 134734631 135192859 = true := And.left (And.right (And.right (G039.all)))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨320,32,1380,1384,904,908,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p272 State.av266 132072415 132781879 = true := And.left (And.right (And.right (And.right (G039.all))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨640,32,2760,2768,1808,1812,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p273 State.av272 132781879 134947576 = true := And.left (And.right (And.right (And.right (And.right (G039.all)))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨640,64,2760,2768,1808,1812,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p274 State.av273 134947576 135825251 = true := And.left (And.right (And.right (And.right (And.right (And.right (G039.all))))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨640,64,2760,2768,1808,1812,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p275 State.av273 134947576 135825251 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨640,32,2760,2768,1812,1816,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p276 State.av272 132781879 133519956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨640,64,2760,2768,1812,1816,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p277 State.av276 133519956 134033827 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨640,64,2760,2768,1812,1816,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p278 State.av276 133519956 134082982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨160,16,688,692,454,456,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p279 State.av250 127716161 128766821 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨160,32,688,692,454,456,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p280 State.av279 128766821 130719499 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨320,32,1376,1380,908,912,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p281 State.av280 130719499 133211375 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))))))
end F281
namespace G040
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1380,1384,908,912,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p282 State.av280 130719499 131953295 = true) ∧ (PieceCheck.feeOK ⟨320,64,1380,1384,908,912,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p283 State.av282 131953295 132188349 = true) ∧ (PieceCheck.feeOK ⟨160,32,688,692,454,456,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p284 State.av279 128766821 130972434 = true) ∧ (PieceCheck.feeOK ⟨160,64,688,692,454,456,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p285 State.av284 130972434 133180298 = true) ∧ (PieceCheck.feeOK ⟨160,64,688,692,454,456,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p286 State.av284 130972434 133164715 = true) ∧ (PieceCheck.feeOK ⟨80,16,346,348,226,228,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p287 State.av249 125072959 126619853 = true) ∧ (PieceCheck.feeOK ⟨160,16,692,694,452,456,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p288 State.av287 126619853 128045201 = true) ∧ (PieceCheck.feeOK ⟨160,32,692,694,452,456,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p289 State.av288 128045201 129863863 = true) ∧ (PieceCheck.feeOK ⟨320,32,1384,1388,904,908,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p290 State.av289 129863863 131972399 = true) ∧ (PieceCheck.feeOK ⟨320,32,1384,1388,908,912,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p291 State.av289 129863863 130504333 = true) ∧ (PieceCheck.feeOK ⟨320,64,1384,1388,908,912,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p292 State.av291 130504333 130783150 = true) := by decide +kernel
end G040
namespace F282
theorem valid : PieceCheck.feeOK ⟨320,32,1380,1384,908,912,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p282 State.av280 130719499 131953295 = true := And.left (G040.all)
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨320,64,1380,1384,908,912,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p283 State.av282 131953295 132188349 = true := And.left (And.right (G040.all))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨160,32,688,692,454,456,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p284 State.av279 128766821 130972434 = true := And.left (And.right (And.right (G040.all)))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨160,64,688,692,454,456,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p285 State.av284 130972434 133180298 = true := And.left (And.right (And.right (And.right (G040.all))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨160,64,688,692,454,456,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p286 State.av284 130972434 133164715 = true := And.left (And.right (And.right (And.right (And.right (G040.all)))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨80,16,346,348,226,228,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p287 State.av249 125072959 126619853 = true := And.left (And.right (And.right (And.right (And.right (And.right (G040.all))))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨160,16,692,694,452,456,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p288 State.av287 126619853 128045201 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨160,32,692,694,452,456,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p289 State.av288 128045201 129863863 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨320,32,1384,1388,904,908,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p290 State.av289 129863863 131972399 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨320,32,1384,1388,908,912,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p291 State.av289 129863863 130504333 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨320,64,1384,1388,908,912,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p292 State.av291 130504333 130783150 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))))
end F292
namespace G041
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,692,694,452,456,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p293 State.av288 128045201 130145176 = true) ∧ (PieceCheck.feeOK ⟨320,32,1384,1388,904,908,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p294 State.av293 130145176 133271747 = true) ∧ (PieceCheck.feeOK ⟨320,32,1384,1388,908,912,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p295 State.av293 130145176 130925086 = true) ∧ (PieceCheck.feeOK ⟨320,64,1384,1388,908,912,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p296 State.av295 130925086 131617274 = true) ∧ (PieceCheck.feeOK ⟨320,64,1384,1388,908,912,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p297 State.av295 130925086 131632510 = true) ∧ (PieceCheck.feeOK ⟨160,16,694,696,452,456,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p298 State.av287 126619853 127597262 = true) ∧ (PieceCheck.feeOK ⟨160,32,694,696,452,456,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p299 State.av298 127597262 128815037 = true) ∧ (PieceCheck.feeOK ⟨160,32,694,696,452,456,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p300 State.av298 127597262 130500614 = true) := by decide +kernel
end G041
namespace F293
theorem valid : PieceCheck.feeOK ⟨160,32,692,694,452,456,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p293 State.av288 128045201 130145176 = true := And.left (G041.all)
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨320,32,1384,1388,904,908,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p294 State.av293 130145176 133271747 = true := And.left (And.right (G041.all))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨320,32,1384,1388,908,912,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p295 State.av293 130145176 130925086 = true := And.left (And.right (And.right (G041.all)))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨320,64,1384,1388,908,912,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p296 State.av295 130925086 131617274 = true := And.left (And.right (And.right (And.right (G041.all))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨320,64,1384,1388,908,912,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p297 State.av295 130925086 131632510 = true := And.left (And.right (And.right (And.right (And.right (G041.all)))))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨160,16,694,696,452,456,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p298 State.av287 126619853 127597262 = true := And.left (And.right (And.right (And.right (And.right (And.right (G041.all))))))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨160,32,694,696,452,456,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p299 State.av298 127597262 128815037 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨160,32,694,696,452,456,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p300 State.av298 127597262 130500614 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))
end F300
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,16,172,173,112,114,8,9⟩ State.av003 120170586 := L000.paid State.av003
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨40,16,173,174,112,114,8,9⟩ State.av004 123428970 := L001.paid State.av004
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,16,173,174,112,114,8,9⟩ State.av003 120170586 := PieceCheck.fee F004.valid n0010
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,16,86,87,56,57,8,9⟩ State.av003 120170586 := PieceCheck.cutX 2 (by decide) 173 n0008 n0009
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,16,86,87,56,57,8,9⟩ State.av002 111084775 := PieceCheck.fee F003.valid n0007
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨20,32,86,87,56,57,18,19⟩ State.av006 122310864 := L002.paid State.av006
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨20,32,86,87,56,57,18,19⟩ State.av005 121061950 := PieceCheck.fee F006.valid n0014
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨20,32,86,87,56,57,19,20⟩ State.av007 122932550 := L003.paid State.av007
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨20,32,86,87,56,57,19,20⟩ State.av005 121061950 := PieceCheck.fee F007.valid n0016
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨20,16,86,87,56,57,9,10⟩ State.av005 121061950 := PieceCheck.cutT 2 (by decide) 19 n0013 n0015
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨20,16,86,87,56,57,9,10⟩ State.av002 111084775 := PieceCheck.fee F005.valid n0012
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,86,87,56,57,4,5⟩ State.av002 111084775 := PieceCheck.cutT 2 (by decide) 9 n0006 n0011
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,86,87,56,57,4,5⟩ State.av001 103100981 := PieceCheck.fee F002.valid n0005
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨80,16,344,346,224,226,10,11⟩ State.av011 131529663 := L004.paid State.av011
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨80,16,344,346,224,226,10,11⟩ State.av010 119708878 := PieceCheck.fee F011.valid n0024
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨80,16,344,346,226,228,10,11⟩ State.av010 119708878 := L005.paid State.av010
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨40,16,172,173,112,114,10,11⟩ State.av010 119708878 := PieceCheck.cutY 2 (by decide) 226 n0023 n0025
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨40,16,172,173,112,114,10,11⟩ State.av009 115774490 := PieceCheck.fee F010.valid n0022
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨80,32,344,346,224,226,22,23⟩ State.av014 134713633 := L006.paid State.av014
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨80,32,344,346,224,226,22,23⟩ State.av013 129414942 := PieceCheck.fee F014.valid n0031
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨80,64,344,346,224,226,46,47⟩ State.av015 137024276 := L007.paid State.av015
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨80,64,344,346,224,226,47,48⟩ State.av015 137024276 := L008.paid State.av015
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨80,32,344,346,224,226,23,24⟩ State.av015 137024276 := PieceCheck.cutT 2 (by decide) 47 n0034 n0035
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨80,32,344,346,224,226,23,24⟩ State.av013 129414942 := PieceCheck.fee F015.valid n0033
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨80,16,344,346,224,226,11,12⟩ State.av013 129414942 := PieceCheck.cutT 2 (by decide) 23 n0030 n0032
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨80,16,344,346,224,226,11,12⟩ State.av012 121025447 := PieceCheck.fee F013.valid n0029
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨80,32,344,346,226,228,22,23⟩ State.av016 122754305 := L009.paid State.av016
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨160,32,688,690,452,456,23,24⟩ State.av018 126431546 := L010.paid State.av018
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨160,32,688,690,452,456,23,24⟩ State.av017 124752666 := PieceCheck.fee F018.valid n0042
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨160,32,690,692,452,456,23,24⟩ State.av017 124752666 := L011.paid State.av017
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨80,32,344,346,226,228,23,24⟩ State.av017 124752666 := PieceCheck.cutX 2 (by decide) 690 n0041 n0043
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨80,32,344,346,226,228,23,24⟩ State.av016 122754305 := PieceCheck.fee F017.valid n0040
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨80,16,344,346,226,228,11,12⟩ State.av016 122754305 := PieceCheck.cutT 2 (by decide) 23 n0038 n0039
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨80,16,344,346,226,228,11,12⟩ State.av012 121025447 := PieceCheck.fee F016.valid n0037
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨40,16,172,173,112,114,11,12⟩ State.av012 121025447 := PieceCheck.cutY 2 (by decide) 226 n0028 n0036
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨40,16,172,173,112,114,11,12⟩ State.av009 115774490 := PieceCheck.fee F012.valid n0027
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨40,8,172,173,112,114,5,6⟩ State.av009 115774490 := PieceCheck.cutT 2 (by decide) 11 n0021 n0026
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨40,8,172,173,112,114,5,6⟩ State.av008 113038904 := PieceCheck.fee F009.valid n0020
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨80,16,346,348,224,226,10,11⟩ State.av020 122421487 := L012.paid State.av020
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨80,16,346,348,224,226,11,12⟩ State.av020 122421487 := L013.paid State.av020
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨80,8,346,348,224,226,5,6⟩ State.av020 122421487 := PieceCheck.cutT 2 (by decide) 11 n0048 n0049
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨80,8,346,348,224,226,5,6⟩ State.av019 116945406 := PieceCheck.fee F020.valid n0047
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨80,8,346,348,226,228,5,6⟩ State.av021 118188419 := L014.paid State.av021
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨80,8,346,348,226,228,5,6⟩ State.av019 116945406 := PieceCheck.fee F021.valid n0051
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨40,8,173,174,112,114,5,6⟩ State.av019 116945406 := PieceCheck.cutY 2 (by decide) 226 n0046 n0050
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨40,8,173,174,112,114,5,6⟩ State.av008 113038904 := PieceCheck.fee F019.valid n0045
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨20,8,86,87,56,57,5,6⟩ State.av008 113038904 := PieceCheck.cutX 2 (by decide) 173 n0019 n0044
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨20,8,86,87,56,57,5,6⟩ State.av001 103100981 := PieceCheck.fee F008.valid n0018
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,86,87,56,57,2,3⟩ State.av001 103100981 := PieceCheck.cutT 2 (by decide) 5 n0004 n0017
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,86,87,56,57,2,3⟩ State.av000 91984535 := PieceCheck.fee F001.valid n0003
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨320,32,1376,1380,896,900,24,25⟩ State.av029 139409964 := L015.paid State.av029
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨320,32,1376,1380,896,900,24,25⟩ State.av028 134343792 := PieceCheck.fee F029.valid n0067
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,32,1376,1380,900,904,24,25⟩ State.av030 134967459 := L016.paid State.av030
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨320,32,1376,1380,900,904,24,25⟩ State.av028 134343792 := PieceCheck.fee F030.valid n0069
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨160,32,688,690,448,452,24,25⟩ State.av028 134343792 := PieceCheck.cutY 2 (by decide) 900 n0066 n0068
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨160,32,688,690,448,452,24,25⟩ State.av027 128455835 := PieceCheck.fee F028.valid n0065
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1380,896,900,50,51⟩ State.av033 140455649 := L017.paid State.av033
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1380,896,900,50,51⟩ State.av032 139676425 := PieceCheck.fee F033.valid n0075
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1380,896,900,51,52⟩ State.av034 140455649 := L018.paid State.av034
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1380,896,900,51,52⟩ State.av032 139676425 := PieceCheck.fee F034.valid n0077
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨320,32,1376,1380,896,900,25,26⟩ State.av032 139676425 := PieceCheck.cutT 2 (by decide) 51 n0074 n0076
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨320,32,1376,1380,896,900,25,26⟩ State.av031 134824602 := PieceCheck.fee F032.valid n0073
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1380,900,904,50,51⟩ State.av035 135598871 := L019.paid State.av035
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1380,900,904,51,52⟩ State.av036 136149913 := L020.paid State.av036
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1380,900,904,51,52⟩ State.av035 135598871 := PieceCheck.fee F036.valid n0082
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨320,32,1376,1380,900,904,25,26⟩ State.av035 135598871 := PieceCheck.cutT 2 (by decide) 51 n0080 n0081
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨320,32,1376,1380,900,904,25,26⟩ State.av031 134824602 := PieceCheck.fee F035.valid n0079
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨160,32,688,690,448,452,25,26⟩ State.av031 134824602 := PieceCheck.cutY 2 (by decide) 900 n0072 n0078
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨160,32,688,690,448,452,25,26⟩ State.av027 128455835 := PieceCheck.fee F031.valid n0071
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨160,16,688,690,448,452,12,13⟩ State.av027 128455835 := PieceCheck.cutT 2 (by decide) 25 n0064 n0070
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨160,16,688,690,448,452,12,13⟩ State.av026 127074630 := PieceCheck.fee F027.valid n0063
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨160,32,690,692,448,452,24,25⟩ State.av037 131702901 := L021.paid State.av037
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨160,32,690,692,448,452,25,26⟩ State.av037 131702901 := L022.paid State.av037
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨160,16,690,692,448,452,12,13⟩ State.av037 131702901 := PieceCheck.cutT 2 (by decide) 25 n0085 n0086
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨160,16,690,692,448,452,12,13⟩ State.av026 127074630 := PieceCheck.fee F037.valid n0084
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨80,16,344,346,224,226,12,13⟩ State.av026 127074630 := PieceCheck.cutX 2 (by decide) 690 n0062 n0083
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨80,16,344,346,224,226,12,13⟩ State.av025 122836739 := PieceCheck.fee F026.valid n0061
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1380,896,900,52,53⟩ State.av042 140798116 := L023.paid State.av042
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1380,896,900,52,53⟩ State.av041 139122851 := PieceCheck.fee F042.valid n0096
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1380,896,900,53,54⟩ State.av043 141029364 := L024.paid State.av043
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1380,896,900,53,54⟩ State.av041 139122851 := PieceCheck.fee F043.valid n0098
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨320,32,1376,1380,896,900,26,27⟩ State.av041 139122851 := PieceCheck.cutT 2 (by decide) 53 n0095 n0097
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨320,32,1376,1380,896,900,26,27⟩ State.av040 132208385 := PieceCheck.fee F041.valid n0094
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1380,896,900,54,55⟩ State.av045 141313300 := L025.paid State.av045
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1380,896,900,54,55⟩ State.av044 138565874 := PieceCheck.fee F045.valid n0102
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1380,896,900,55,56⟩ State.av046 141988955 := L026.paid State.av046
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1380,896,900,55,56⟩ State.av044 138565874 := PieceCheck.fee F046.valid n0104
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨320,32,1376,1380,896,900,27,28⟩ State.av044 138565874 := PieceCheck.cutT 2 (by decide) 55 n0101 n0103
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨320,32,1376,1380,896,900,27,28⟩ State.av040 132208385 := PieceCheck.fee F044.valid n0100
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨320,16,1376,1380,896,900,13,14⟩ State.av040 132208385 := PieceCheck.cutT 2 (by decide) 27 n0093 n0099
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨320,16,1376,1380,896,900,13,14⟩ State.av039 129346316 := PieceCheck.fee F040.valid n0092
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1380,900,904,52,53⟩ State.av049 136865980 := L027.paid State.av049
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1380,900,904,52,53⟩ State.av048 134189980 := PieceCheck.fee F049.valid n0110
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨320,128,1376,1380,900,904,106,107⟩ State.av050 137275730 := L028.paid State.av050
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨320,128,1376,1380,900,904,107,108⟩ State.av051 137802553 := L029.paid State.av051
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨320,128,1376,1380,900,904,107,108⟩ State.av050 137275730 := PieceCheck.fee F051.valid n0115
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1380,900,904,53,54⟩ State.av050 137275730 := PieceCheck.cutT 2 (by decide) 107 n0113 n0114
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1380,900,904,53,54⟩ State.av048 134189980 := PieceCheck.fee F050.valid n0112
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨320,32,1376,1380,900,904,26,27⟩ State.av048 134189980 := PieceCheck.cutT 2 (by decide) 53 n0109 n0111
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨320,32,1376,1380,900,904,26,27⟩ State.av047 130729089 := PieceCheck.fee F048.valid n0108
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨320,128,1376,1380,900,904,108,109⟩ State.av054 138006772 := L030.paid State.av054
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨320,128,1376,1380,900,904,108,109⟩ State.av053 137577987 := PieceCheck.fee F054.valid n0121
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨320,128,1376,1380,900,904,109,110⟩ State.av055 138198964 := L031.paid State.av055
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨320,128,1376,1380,900,904,109,110⟩ State.av053 137577987 := PieceCheck.fee F055.valid n0123
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1380,900,904,54,55⟩ State.av053 137577987 := PieceCheck.cutT 2 (by decide) 109 n0120 n0122
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1380,900,904,54,55⟩ State.av052 133046561 := PieceCheck.fee F053.valid n0119
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨320,128,1376,1380,900,904,110,111⟩ State.av057 138165536 := L032.paid State.av057
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨320,128,1376,1380,900,904,110,111⟩ State.av056 136816851 := PieceCheck.fee F057.valid n0127
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨320,128,1376,1380,900,904,111,112⟩ State.av058 138175299 := L033.paid State.av058
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨320,128,1376,1380,900,904,111,112⟩ State.av056 136816851 := PieceCheck.fee F058.valid n0129
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1380,900,904,55,56⟩ State.av056 136816851 := PieceCheck.cutT 2 (by decide) 111 n0126 n0128
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1380,900,904,55,56⟩ State.av052 133046561 := PieceCheck.fee F056.valid n0125
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨320,32,1376,1380,900,904,27,28⟩ State.av052 133046561 := PieceCheck.cutT 2 (by decide) 55 n0118 n0124
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨320,32,1376,1380,900,904,27,28⟩ State.av047 130729089 := PieceCheck.fee F052.valid n0117
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨320,16,1376,1380,900,904,13,14⟩ State.av047 130729089 := PieceCheck.cutT 2 (by decide) 27 n0107 n0116
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨320,16,1376,1380,900,904,13,14⟩ State.av039 129346316 := PieceCheck.fee F047.valid n0106
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨160,16,688,690,448,452,13,14⟩ State.av039 129346316 := PieceCheck.cutY 2 (by decide) 900 n0091 n0105
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨160,16,688,690,448,452,13,14⟩ State.av038 126875844 := PieceCheck.fee F039.valid n0090
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨160,32,690,692,448,452,26,27⟩ State.av060 133514529 := L034.paid State.av060
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨160,32,690,692,448,452,26,27⟩ State.av059 128401799 := PieceCheck.fee F060.valid n0133
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨160,32,690,692,448,452,27,28⟩ State.av061 135091918 := L035.paid State.av061
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨160,32,690,692,448,452,27,28⟩ State.av059 128401799 := PieceCheck.fee F061.valid n0135
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨160,16,690,692,448,452,13,14⟩ State.av059 128401799 := PieceCheck.cutT 2 (by decide) 27 n0132 n0134
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨160,16,690,692,448,452,13,14⟩ State.av038 126875844 := PieceCheck.fee F059.valid n0131
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨80,16,344,346,224,226,13,14⟩ State.av038 126875844 := PieceCheck.cutX 2 (by decide) 690 n0089 n0130
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨80,16,344,346,224,226,13,14⟩ State.av025 122836739 := PieceCheck.fee F038.valid n0088
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨80,8,344,346,224,226,6,7⟩ State.av025 122836739 := PieceCheck.cutT 2 (by decide) 13 n0060 n0087
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨80,8,344,346,224,226,6,7⟩ State.av024 119123407 := PieceCheck.fee F025.valid n0059
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨320,32,1376,1380,904,908,24,25⟩ State.av066 129122823 := L036.paid State.av066
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨320,32,1376,1380,904,908,24,25⟩ State.av065 128135769 := PieceCheck.fee F066.valid n0145
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1380,904,908,50,51⟩ State.av068 130097671 := L037.paid State.av068
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1380,904,908,50,51⟩ State.av067 129639237 := PieceCheck.fee F068.valid n0149
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1380,904,908,51,52⟩ State.av069 131301154 := L038.paid State.av069
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1380,904,908,51,52⟩ State.av067 129639237 := PieceCheck.fee F069.valid n0151
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨320,32,1376,1380,904,908,25,26⟩ State.av067 129639237 := PieceCheck.cutT 2 (by decide) 51 n0148 n0150
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨320,32,1376,1380,904,908,25,26⟩ State.av065 128135769 := PieceCheck.fee F067.valid n0147
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨320,16,1376,1380,904,908,12,13⟩ State.av065 128135769 := PieceCheck.cutT 2 (by decide) 25 n0144 n0146
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨320,16,1376,1380,904,908,12,13⟩ State.av064 126639711 := PieceCheck.fee F065.valid n0143
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨320,16,1380,1384,904,908,12,13⟩ State.av070 127751812 := L039.paid State.av070
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨320,16,1380,1384,904,908,12,13⟩ State.av064 126639711 := PieceCheck.fee F070.valid n0153
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨160,16,688,692,452,454,12,13⟩ State.av064 126639711 := PieceCheck.cutX 2 (by decide) 1380 n0142 n0152
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨160,16,688,692,452,454,12,13⟩ State.av063 123502332 := PieceCheck.fee F064.valid n0141
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨160,32,688,692,454,456,24,25⟩ State.av071 124533209 := L040.paid State.av071
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨160,32,688,692,454,456,25,26⟩ State.av072 126011468 := L041.paid State.av072
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨160,32,688,692,454,456,25,26⟩ State.av071 124533209 := PieceCheck.fee F072.valid n0158
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨160,16,688,692,454,456,12,13⟩ State.av071 124533209 := PieceCheck.cutT 2 (by decide) 25 n0156 n0157
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨160,16,688,692,454,456,12,13⟩ State.av063 123502332 := PieceCheck.fee F071.valid n0155
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨80,16,344,346,226,228,12,13⟩ State.av063 123502332 := PieceCheck.cutY 2 (by decide) 454 n0140 n0154
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨80,16,344,346,226,228,12,13⟩ State.av062 120840434 := PieceCheck.fee F063.valid n0139
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1380,904,908,52,53⟩ State.av077 132110051 := L042.paid State.av077
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1380,904,908,52,53⟩ State.av076 130889333 := PieceCheck.fee F077.valid n0168
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1380,904,908,53,54⟩ State.av078 132639971 := L043.paid State.av078
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1380,904,908,53,54⟩ State.av076 130889333 := PieceCheck.fee F078.valid n0170
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨320,32,1376,1380,904,908,26,27⟩ State.av076 130889333 := PieceCheck.cutT 2 (by decide) 53 n0167 n0169
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨320,32,1376,1380,904,908,26,27⟩ State.av075 129484662 := PieceCheck.fee F076.valid n0166
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨320,32,1380,1384,904,908,26,27⟩ State.av079 130598392 := L044.paid State.av079
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨320,32,1380,1384,904,908,26,27⟩ State.av075 129484662 := PieceCheck.fee F079.valid n0172
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨160,32,688,692,452,454,26,27⟩ State.av075 129484662 := PieceCheck.cutX 2 (by decide) 1380 n0165 n0171
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨160,32,688,692,452,454,26,27⟩ State.av074 127708390 := PieceCheck.fee F075.valid n0164
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2760,1808,1812,54,55⟩ State.av082 133309694 := L045.paid State.av082
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2760,1808,1812,55,56⟩ State.av083 133642474 := L046.paid State.av083
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2760,1808,1812,55,56⟩ State.av082 133309694 := PieceCheck.fee F083.valid n0181
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨640,32,2752,2760,1808,1812,27,28⟩ State.av082 133309694 := PieceCheck.cutT 2 (by decide) 55 n0179 n0180
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨640,32,2752,2760,1808,1812,27,28⟩ State.av081 132209894 := PieceCheck.fee F082.valid n0178
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨640,32,2752,2760,1812,1816,27,28⟩ State.av081 132209894 := L047.paid State.av081
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨320,32,1376,1380,904,908,27,28⟩ State.av081 132209894 := PieceCheck.cutY 2 (by decide) 1812 n0177 n0182
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨320,32,1376,1380,904,908,27,28⟩ State.av080 129905158 := PieceCheck.fee F081.valid n0176
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨320,64,1380,1384,904,908,54,55⟩ State.av084 131289861 := L048.paid State.av084
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨320,64,1380,1384,904,908,55,56⟩ State.av084 131289861 := L049.paid State.av084
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨320,32,1380,1384,904,908,27,28⟩ State.av084 131289861 := PieceCheck.cutT 2 (by decide) 55 n0185 n0186
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨320,32,1380,1384,904,908,27,28⟩ State.av080 129905158 := PieceCheck.fee F084.valid n0184
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨160,32,688,692,452,454,27,28⟩ State.av080 129905158 := PieceCheck.cutX 2 (by decide) 1380 n0175 n0183
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨160,32,688,692,452,454,27,28⟩ State.av074 127708390 := PieceCheck.fee F080.valid n0174
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨160,16,688,692,452,454,13,14⟩ State.av074 127708390 := PieceCheck.cutT 2 (by decide) 27 n0163 n0173
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨160,16,688,692,452,454,13,14⟩ State.av073 125976041 := PieceCheck.fee F074.valid n0162
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨160,32,688,692,454,456,26,27⟩ State.av086 128163124 := L050.paid State.av086
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨160,32,688,692,454,456,26,27⟩ State.av085 127278663 := PieceCheck.fee F086.valid n0190
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨160,64,688,692,454,456,54,55⟩ State.av087 128722247 := L051.paid State.av087
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨160,64,688,692,454,456,55,56⟩ State.av088 129304547 := L052.paid State.av088
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨160,64,688,692,454,456,55,56⟩ State.av087 128722247 := PieceCheck.fee F088.valid n0195
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨160,32,688,692,454,456,27,28⟩ State.av087 128722247 := PieceCheck.cutT 2 (by decide) 55 n0193 n0194
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨160,32,688,692,454,456,27,28⟩ State.av085 127278663 := PieceCheck.fee F087.valid n0192
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨160,16,688,692,454,456,13,14⟩ State.av085 127278663 := PieceCheck.cutT 2 (by decide) 27 n0189 n0191
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨160,16,688,692,454,456,13,14⟩ State.av073 125976041 := PieceCheck.fee F085.valid n0188
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨80,16,344,346,226,228,13,14⟩ State.av073 125976041 := PieceCheck.cutY 2 (by decide) 454 n0161 n0187
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨80,16,344,346,226,228,13,14⟩ State.av062 120840434 := PieceCheck.fee F073.valid n0160
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨80,8,344,346,226,228,6,7⟩ State.av062 120840434 := PieceCheck.cutT 2 (by decide) 13 n0138 n0159
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨80,8,344,346,226,228,6,7⟩ State.av024 119123407 := PieceCheck.fee F062.valid n0137
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨40,8,172,173,112,114,6,7⟩ State.av024 119123407 := PieceCheck.cutY 2 (by decide) 226 n0058 n0136
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨40,8,172,173,112,114,6,7⟩ State.av023 115908119 := PieceCheck.fee F024.valid n0057
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨40,32,173,174,112,114,24,25⟩ State.av091 122735351 := L053.paid State.av091
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨40,32,173,174,112,114,24,25⟩ State.av090 121848132 := PieceCheck.fee F091.valid n0201
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨40,32,173,174,112,114,25,26⟩ State.av092 124947221 := L054.paid State.av092
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨40,32,173,174,112,114,25,26⟩ State.av090 121848132 := PieceCheck.fee F092.valid n0203
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨40,16,173,174,112,114,12,13⟩ State.av090 121848132 := PieceCheck.cutT 2 (by decide) 25 n0200 n0202
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨40,16,173,174,112,114,12,13⟩ State.av089 118466761 := PieceCheck.fee F090.valid n0199
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨80,16,346,348,224,226,13,14⟩ State.av094 130120227 := L055.paid State.av094
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨80,16,346,348,224,226,13,14⟩ State.av093 122853364 := PieceCheck.fee F094.valid n0207
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨80,32,346,348,226,228,26,27⟩ State.av096 125266238 := L056.paid State.av096
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨80,32,346,348,226,228,26,27⟩ State.av095 124671767 := PieceCheck.fee F096.valid n0211
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨80,64,346,348,226,228,54,55⟩ State.av098 127313379 := L057.paid State.av098
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨80,64,346,348,226,228,54,55⟩ State.av097 126471418 := PieceCheck.fee F098.valid n0215
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨80,64,346,348,226,228,55,56⟩ State.av099 128745502 := L058.paid State.av099
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨80,64,346,348,226,228,55,56⟩ State.av097 126471418 := PieceCheck.fee F099.valid n0217
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨80,32,346,348,226,228,27,28⟩ State.av097 126471418 := PieceCheck.cutT 2 (by decide) 55 n0214 n0216
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨80,32,346,348,226,228,27,28⟩ State.av095 124671767 := PieceCheck.fee F097.valid n0213
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨80,16,346,348,226,228,13,14⟩ State.av095 124671767 := PieceCheck.cutT 2 (by decide) 27 n0210 n0212
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨80,16,346,348,226,228,13,14⟩ State.av093 122853364 := PieceCheck.fee F095.valid n0209
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨40,16,173,174,112,114,13,14⟩ State.av093 122853364 := PieceCheck.cutY 2 (by decide) 226 n0206 n0208
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨40,16,173,174,112,114,13,14⟩ State.av089 118466761 := PieceCheck.fee F093.valid n0205
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨40,8,173,174,112,114,6,7⟩ State.av089 118466761 := PieceCheck.cutT 2 (by decide) 13 n0198 n0204
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨40,8,173,174,112,114,6,7⟩ State.av023 115908119 := PieceCheck.fee F089.valid n0197
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨20,8,86,87,56,57,6,7⟩ State.av023 115908119 := PieceCheck.cutX 2 (by decide) 173 n0056 n0196
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨20,8,86,87,56,57,6,7⟩ State.av022 109057504 := PieceCheck.fee F023.valid n0055
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨640,128,2752,2756,1792,1800,112,113⟩ State.av109 142204119 := L059.paid State.av109
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨640,128,2752,2756,1792,1800,112,113⟩ State.av108 141803262 := PieceCheck.fee F109.valid n0237
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨640,128,2752,2756,1792,1800,113,114⟩ State.av110 142279568 := L060.paid State.av110
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨640,128,2752,2756,1792,1800,113,114⟩ State.av108 141803262 := PieceCheck.fee F110.valid n0239
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2756,1792,1800,56,57⟩ State.av108 141803262 := PieceCheck.cutT 2 (by decide) 113 n0236 n0238
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2756,1792,1800,56,57⟩ State.av107 138756507 := PieceCheck.fee F108.valid n0235
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨640,128,2752,2756,1792,1800,114,115⟩ State.av112 142256649 := L061.paid State.av112
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨640,128,2752,2756,1792,1800,114,115⟩ State.av111 141379486 := PieceCheck.fee F112.valid n0243
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨640,128,2752,2756,1792,1800,115,116⟩ State.av113 142420120 := L062.paid State.av113
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨640,128,2752,2756,1792,1800,115,116⟩ State.av111 141379486 := PieceCheck.fee F113.valid n0245
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2756,1792,1800,57,58⟩ State.av111 141379486 := PieceCheck.cutT 2 (by decide) 115 n0242 n0244
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2756,1792,1800,57,58⟩ State.av107 138756507 := PieceCheck.fee F111.valid n0241
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨640,32,2752,2756,1792,1800,28,29⟩ State.av107 138756507 := PieceCheck.cutT 2 (by decide) 57 n0234 n0240
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨640,32,2752,2756,1792,1800,28,29⟩ State.av106 137935552 := PieceCheck.fee F107.valid n0233
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨640,32,2756,2760,1792,1800,28,29⟩ State.av114 139343166 := L063.paid State.av114
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨640,32,2756,2760,1792,1800,28,29⟩ State.av106 137935552 := PieceCheck.fee F114.valid n0247
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨320,32,1376,1380,896,900,28,29⟩ State.av106 137935552 := PieceCheck.cutX 2 (by decide) 2756 n0232 n0246
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨320,32,1376,1380,896,900,28,29⟩ State.av105 132599419 := PieceCheck.fee F106.valid n0231
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨640,128,2752,2756,1792,1800,116,117⟩ State.av118 142244536 := L064.paid State.av118
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨640,128,2752,2756,1792,1800,116,117⟩ State.av117 140991987 := PieceCheck.fee F118.valid n0255
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨640,128,2752,2756,1792,1800,117,118⟩ State.av119 142217807 := L065.paid State.av119
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨640,128,2752,2756,1792,1800,117,118⟩ State.av117 140991987 := PieceCheck.fee F119.valid n0257
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2756,1792,1800,58,59⟩ State.av117 140991987 := PieceCheck.cutT 2 (by decide) 117 n0254 n0256
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2756,1792,1800,58,59⟩ State.av116 138227615 := PieceCheck.fee F117.valid n0253
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨640,128,2752,2756,1792,1800,118,119⟩ State.av121 142290742 := L066.paid State.av121
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨640,128,2752,2756,1792,1800,118,119⟩ State.av120 141245003 := PieceCheck.fee F121.valid n0261
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨640,128,2752,2756,1792,1800,119,120⟩ State.av122 142045826 := L067.paid State.av122
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨640,128,2752,2756,1792,1800,119,120⟩ State.av120 141245003 := PieceCheck.fee F122.valid n0263
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2756,1792,1800,59,60⟩ State.av120 141245003 := PieceCheck.cutT 2 (by decide) 119 n0260 n0262
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2756,1792,1800,59,60⟩ State.av116 138227615 := PieceCheck.fee F120.valid n0259
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨640,32,2752,2756,1792,1800,29,30⟩ State.av116 138227615 := PieceCheck.cutT 2 (by decide) 59 n0252 n0258
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨640,32,2752,2756,1792,1800,29,30⟩ State.av115 137436813 := PieceCheck.fee F116.valid n0251
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨640,32,2756,2760,1792,1800,29,30⟩ State.av123 139141392 := L068.paid State.av123
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨640,32,2756,2760,1792,1800,29,30⟩ State.av115 137436813 := PieceCheck.fee F123.valid n0265
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨320,32,1376,1380,896,900,29,30⟩ State.av115 137436813 := PieceCheck.cutX 2 (by decide) 2756 n0250 n0264
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨320,32,1376,1380,896,900,29,30⟩ State.av105 132599419 := PieceCheck.fee F115.valid n0249
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨320,16,1376,1380,896,900,14,15⟩ State.av105 132599419 := PieceCheck.cutT 2 (by decide) 29 n0230 n0248
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨320,16,1376,1380,896,900,14,15⟩ State.av104 129229935 := PieceCheck.fee F105.valid n0229
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2760,1800,1804,56,57⟩ State.av127 138368853 := L069.paid State.av127
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2760,1800,1804,56,57⟩ State.av126 136550692 := PieceCheck.fee F127.valid n0273
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2760,1800,1804,57,58⟩ State.av128 138426713 := L070.paid State.av128
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2760,1800,1804,57,58⟩ State.av126 136550692 := PieceCheck.fee F128.valid n0275
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨640,32,2752,2760,1800,1804,28,29⟩ State.av126 136550692 := PieceCheck.cutT 2 (by decide) 57 n0272 n0274
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨640,32,2752,2760,1800,1804,28,29⟩ State.av125 134279245 := PieceCheck.fee F126.valid n0271
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2760,1804,1808,56,57⟩ State.av130 136135346 := L071.paid State.av130
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2760,1804,1808,56,57⟩ State.av129 134620968 := PieceCheck.fee F130.valid n0279
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨640,128,2752,2760,1804,1808,114,115⟩ State.av131 136226611 := L072.paid State.av131
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨640,128,2752,2760,1804,1808,115,116⟩ State.av131 136226611 := L073.paid State.av131
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2760,1804,1808,57,58⟩ State.av131 136226611 := PieceCheck.cutT 2 (by decide) 115 n0282 n0283
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2760,1804,1808,57,58⟩ State.av129 134620968 := PieceCheck.fee F131.valid n0281
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨640,32,2752,2760,1804,1808,28,29⟩ State.av129 134620968 := PieceCheck.cutT 2 (by decide) 57 n0278 n0280
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,32,2752,2760,1804,1808,28,29⟩ State.av125 134279245 := PieceCheck.fee F129.valid n0277
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨320,32,1376,1380,900,904,28,29⟩ State.av125 134279245 := PieceCheck.cutY 2 (by decide) 1804 n0270 n0276
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨320,32,1376,1380,900,904,28,29⟩ State.av124 131136024 := PieceCheck.fee F125.valid n0269
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2760,1800,1804,58,59⟩ State.av134 138501425 := L074.paid State.av134
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2760,1800,1804,58,59⟩ State.av133 135653548 := PieceCheck.fee F134.valid n0289
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2760,1800,1804,59,60⟩ State.av135 138707407 := L075.paid State.av135
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2760,1800,1804,59,60⟩ State.av133 135653548 := PieceCheck.fee F135.valid n0291
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨640,32,2752,2760,1800,1804,29,30⟩ State.av133 135653548 := PieceCheck.cutT 2 (by decide) 59 n0288 n0290
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨640,32,2752,2760,1800,1804,29,30⟩ State.av132 134075368 := PieceCheck.fee F133.valid n0287
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2760,1804,1808,58,59⟩ State.av137 136484246 := L076.paid State.av137
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2760,1804,1808,58,59⟩ State.av136 134766580 := PieceCheck.fee F137.valid n0295
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨640,128,2752,2760,1804,1808,118,119⟩ State.av139 136685224 := L077.paid State.av139
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨640,128,2752,2760,1804,1808,118,119⟩ State.av138 135953040 := PieceCheck.fee F139.valid n0299
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨640,128,2752,2760,1804,1808,119,120⟩ State.av140 137087963 := L078.paid State.av140
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨640,128,2752,2760,1804,1808,119,120⟩ State.av138 135953040 := PieceCheck.fee F140.valid n0301
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2760,1804,1808,59,60⟩ State.av138 135953040 := PieceCheck.cutT 2 (by decide) 119 n0298 n0300
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2760,1804,1808,59,60⟩ State.av136 134766580 := PieceCheck.fee F138.valid n0297
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨640,32,2752,2760,1804,1808,29,30⟩ State.av136 134766580 := PieceCheck.cutT 2 (by decide) 59 n0294 n0296
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨640,32,2752,2760,1804,1808,29,30⟩ State.av132 134075368 := PieceCheck.fee F136.valid n0293
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨320,32,1376,1380,900,904,29,30⟩ State.av132 134075368 := PieceCheck.cutY 2 (by decide) 1804 n0286 n0292
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨320,32,1376,1380,900,904,29,30⟩ State.av124 131136024 := PieceCheck.fee F132.valid n0285
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨320,16,1376,1380,900,904,14,15⟩ State.av124 131136024 := PieceCheck.cutT 2 (by decide) 29 n0268 n0284
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨320,16,1376,1380,900,904,14,15⟩ State.av104 129229935 := PieceCheck.fee F124.valid n0267
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨160,16,688,690,448,452,14,15⟩ State.av104 129229935 := PieceCheck.cutY 2 (by decide) 900 n0228 n0266
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨160,16,688,690,448,452,14,15⟩ State.av103 128015132 := PieceCheck.fee F104.valid n0227
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨160,64,690,692,448,452,56,57⟩ State.av143 135844367 := L079.paid State.av143
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨160,64,690,692,448,452,56,57⟩ State.av142 134137155 := PieceCheck.fee F143.valid n0307
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨160,64,690,692,448,452,57,58⟩ State.av144 135815510 := L080.paid State.av144
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨160,64,690,692,448,452,57,58⟩ State.av142 134137155 := PieceCheck.fee F144.valid n0309
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨160,32,690,692,448,452,28,29⟩ State.av142 134137155 := PieceCheck.cutT 2 (by decide) 57 n0306 n0308
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨160,32,690,692,448,452,28,29⟩ State.av141 130003241 := PieceCheck.fee F142.valid n0305
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨160,64,690,692,448,452,58,59⟩ State.av146 136099200 := L081.paid State.av146
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨160,64,690,692,448,452,58,59⟩ State.av145 134079007 := PieceCheck.fee F146.valid n0313
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨160,64,690,692,448,452,59,60⟩ State.av147 136143945 := L082.paid State.av147
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨160,64,690,692,448,452,59,60⟩ State.av145 134079007 := PieceCheck.fee F147.valid n0315
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨160,32,690,692,448,452,29,30⟩ State.av145 134079007 := PieceCheck.cutT 2 (by decide) 59 n0312 n0314
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨160,32,690,692,448,452,29,30⟩ State.av141 130003241 := PieceCheck.fee F145.valid n0311
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨160,16,690,692,448,452,14,15⟩ State.av141 130003241 := PieceCheck.cutT 2 (by decide) 29 n0304 n0310
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨160,16,690,692,448,452,14,15⟩ State.av103 128015132 := PieceCheck.fee F141.valid n0303
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨80,16,344,346,224,226,14,15⟩ State.av103 128015132 := PieceCheck.cutX 2 (by decide) 690 n0226 n0302
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨80,16,344,346,224,226,14,15⟩ State.av102 124431219 := PieceCheck.fee F103.valid n0225
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨80,32,346,348,224,226,28,29⟩ State.av149 131048355 := L083.paid State.av149
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨80,32,346,348,224,226,28,29⟩ State.av148 129305617 := PieceCheck.fee F149.valid n0319
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨80,32,346,348,224,226,29,30⟩ State.av150 131431882 := L084.paid State.av150
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨80,32,346,348,224,226,29,30⟩ State.av148 129305617 := PieceCheck.fee F150.valid n0321
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨80,16,346,348,224,226,14,15⟩ State.av148 129305617 := PieceCheck.cutT 2 (by decide) 29 n0318 n0320
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨80,16,346,348,224,226,14,15⟩ State.av102 124431219 := PieceCheck.fee F148.valid n0317
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨40,16,172,174,112,113,14,15⟩ State.av102 124431219 := PieceCheck.cutX 2 (by decide) 346 n0224 n0316
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨40,16,172,174,112,113,14,15⟩ State.av101 121907869 := PieceCheck.fee F102.valid n0223
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2760,1808,1812,56,57⟩ State.av157 134042887 := L085.paid State.av157
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2760,1808,1812,56,57⟩ State.av156 133200770 := PieceCheck.fee F157.valid n0335
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2760,1808,1812,57,58⟩ State.av158 134365737 := L086.paid State.av158
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2760,1808,1812,57,58⟩ State.av156 133200770 := PieceCheck.fee F158.valid n0337
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨640,32,2752,2760,1808,1812,28,29⟩ State.av156 133200770 := PieceCheck.cutT 2 (by decide) 57 n0334 n0336
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨640,32,2752,2760,1808,1812,28,29⟩ State.av155 132239687 := PieceCheck.fee F156.valid n0333
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨640,32,2752,2760,1812,1816,28,29⟩ State.av159 132989210 := L087.paid State.av159
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨640,32,2752,2760,1812,1816,28,29⟩ State.av155 132239687 := PieceCheck.fee F159.valid n0339
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨320,32,1376,1380,904,908,28,29⟩ State.av155 132239687 := PieceCheck.cutY 2 (by decide) 1812 n0332 n0338
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨320,32,1376,1380,904,908,28,29⟩ State.av154 131121457 := PieceCheck.fee F155.valid n0331
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2756,1808,1816,58,59⟩ State.av162 134974317 := L088.paid State.av162
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2756,1808,1816,58,59⟩ State.av161 133958845 := PieceCheck.fee F162.valid n0345
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨640,64,2756,2760,1808,1816,58,59⟩ State.av163 134237662 := L089.paid State.av163
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨640,64,2756,2760,1808,1816,58,59⟩ State.av161 133958845 := PieceCheck.fee F163.valid n0347
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1380,904,908,58,59⟩ State.av161 133958845 := PieceCheck.cutX 2 (by decide) 2756 n0344 n0346
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1380,904,908,58,59⟩ State.av160 132751199 := PieceCheck.fee F161.valid n0343
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2760,1808,1812,59,60⟩ State.av165 135886372 := L090.paid State.av165
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2760,1808,1812,59,60⟩ State.av164 134226377 := PieceCheck.fee F165.valid n0351
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2760,1812,1816,59,60⟩ State.av166 134436280 := L091.paid State.av166
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2760,1812,1816,59,60⟩ State.av164 134226377 := PieceCheck.fee F166.valid n0353
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1380,904,908,59,60⟩ State.av164 134226377 := PieceCheck.cutY 2 (by decide) 1812 n0350 n0352
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1380,904,908,59,60⟩ State.av160 132751199 := PieceCheck.fee F164.valid n0349
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨320,32,1376,1380,904,908,29,30⟩ State.av160 132751199 := PieceCheck.cutT 2 (by decide) 59 n0342 n0348
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨320,32,1376,1380,904,908,29,30⟩ State.av154 131121457 := PieceCheck.fee F160.valid n0341
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨320,16,1376,1380,904,908,14,15⟩ State.av154 131121457 := PieceCheck.cutT 2 (by decide) 29 n0330 n0340
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨320,16,1376,1380,904,908,14,15⟩ State.av153 128755759 := PieceCheck.fee F154.valid n0329
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨320,64,1380,1384,904,908,56,57⟩ State.av169 132003505 := L092.paid State.av169
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨320,64,1380,1384,904,908,56,57⟩ State.av168 131420207 := PieceCheck.fee F169.valid n0359
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨320,64,1380,1384,904,908,57,58⟩ State.av170 132594541 := L093.paid State.av170
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨320,64,1380,1384,904,908,57,58⟩ State.av168 131420207 := PieceCheck.fee F170.valid n0361
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨320,32,1380,1384,904,908,28,29⟩ State.av168 131420207 := PieceCheck.cutT 2 (by decide) 57 n0358 n0360
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨320,32,1380,1384,904,908,28,29⟩ State.av167 129352920 := PieceCheck.fee F168.valid n0357
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨320,64,1380,1384,904,908,58,59⟩ State.av172 133330344 := L094.paid State.av172
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨320,64,1380,1384,904,908,58,59⟩ State.av171 130975871 := PieceCheck.fee F172.valid n0365
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨320,64,1380,1384,904,908,59,60⟩ State.av173 133875555 := L095.paid State.av173
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨320,64,1380,1384,904,908,59,60⟩ State.av171 130975871 := PieceCheck.fee F173.valid n0367
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨320,32,1380,1384,904,908,29,30⟩ State.av171 130975871 := PieceCheck.cutT 2 (by decide) 59 n0364 n0366
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨320,32,1380,1384,904,908,29,30⟩ State.av167 129352920 := PieceCheck.fee F171.valid n0363
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨320,16,1380,1384,904,908,14,15⟩ State.av167 129352920 := PieceCheck.cutT 2 (by decide) 29 n0356 n0362
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨320,16,1380,1384,904,908,14,15⟩ State.av153 128755759 := PieceCheck.fee F167.valid n0355
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨160,16,688,692,452,454,14,15⟩ State.av153 128755759 := PieceCheck.cutX 2 (by decide) 1380 n0328 n0354
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨160,16,688,692,452,454,14,15⟩ State.av152 127380456 := PieceCheck.fee F153.valid n0327
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1380,908,912,56,57⟩ State.av176 130351337 := L096.paid State.av176
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1380,908,912,57,58⟩ State.av177 131572055 := L097.paid State.av177
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1380,908,912,57,58⟩ State.av176 130351337 := PieceCheck.fee F177.valid n0376
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨320,32,1376,1380,908,912,28,29⟩ State.av176 130351337 := PieceCheck.cutT 2 (by decide) 57 n0374 n0375
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨320,32,1376,1380,908,912,28,29⟩ State.av175 129323297 := PieceCheck.fee F176.valid n0373
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨320,32,1380,1384,908,912,28,29⟩ State.av178 129582091 := L098.paid State.av178
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨320,32,1380,1384,908,912,28,29⟩ State.av175 129323297 := PieceCheck.fee F178.valid n0378
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨160,32,688,692,454,456,28,29⟩ State.av175 129323297 := PieceCheck.cutX 2 (by decide) 1380 n0372 n0377
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨160,32,688,692,454,456,28,29⟩ State.av174 128309059 := PieceCheck.fee F175.valid n0371
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨320,32,1376,1380,908,912,29,30⟩ State.av180 132737820 := L099.paid State.av180
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨320,32,1376,1380,908,912,29,30⟩ State.av179 129959681 := PieceCheck.fee F180.valid n0382
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨320,64,1380,1384,908,912,58,59⟩ State.av181 130811597 := L100.paid State.av181
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨320,64,1380,1384,908,912,59,60⟩ State.av182 131319932 := L101.paid State.av182
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨320,64,1380,1384,908,912,59,60⟩ State.av181 130811597 := PieceCheck.fee F182.valid n0387
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨320,32,1380,1384,908,912,29,30⟩ State.av181 130811597 := PieceCheck.cutT 2 (by decide) 59 n0385 n0386
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨320,32,1380,1384,908,912,29,30⟩ State.av179 129959681 := PieceCheck.fee F181.valid n0384
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨160,32,688,692,454,456,29,30⟩ State.av179 129959681 := PieceCheck.cutX 2 (by decide) 1380 n0381 n0383
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨160,32,688,692,454,456,29,30⟩ State.av174 128309059 := PieceCheck.fee F179.valid n0380
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨160,16,688,692,454,456,14,15⟩ State.av174 128309059 := PieceCheck.cutT 2 (by decide) 29 n0370 n0379
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨160,16,688,692,454,456,14,15⟩ State.av152 127380456 := PieceCheck.fee F174.valid n0369
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨80,16,344,346,226,228,14,15⟩ State.av152 127380456 := PieceCheck.cutY 2 (by decide) 454 n0326 n0368
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨80,16,344,346,226,228,14,15⟩ State.av151 124046398 := PieceCheck.fee F152.valid n0325
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨160,32,692,696,452,454,28,29⟩ State.av185 130234305 := L102.paid State.av185
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨160,32,692,696,452,454,28,29⟩ State.av184 127416457 := PieceCheck.fee F185.valid n0393
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨160,32,692,696,454,456,28,29⟩ State.av186 127788495 := L103.paid State.av186
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨160,32,692,696,454,456,28,29⟩ State.av184 127416457 := PieceCheck.fee F186.valid n0395
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨80,32,346,348,226,228,28,29⟩ State.av184 127416457 := PieceCheck.cutY 2 (by decide) 454 n0392 n0394
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨80,32,346,348,226,228,28,29⟩ State.av183 125127098 := PieceCheck.fee F184.valid n0391
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨160,32,692,696,452,454,29,30⟩ State.av188 130998313 := L104.paid State.av188
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨160,32,692,696,452,454,29,30⟩ State.av187 128158657 := PieceCheck.fee F188.valid n0399
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨160,32,692,696,454,456,29,30⟩ State.av189 129100464 := L105.paid State.av189
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨160,32,692,696,454,456,29,30⟩ State.av187 128158657 := PieceCheck.fee F189.valid n0401
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨80,32,346,348,226,228,29,30⟩ State.av187 128158657 := PieceCheck.cutY 2 (by decide) 454 n0398 n0400
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨80,32,346,348,226,228,29,30⟩ State.av183 125127098 := PieceCheck.fee F187.valid n0397
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨80,16,346,348,226,228,14,15⟩ State.av183 125127098 := PieceCheck.cutT 2 (by decide) 29 n0390 n0396
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨80,16,346,348,226,228,14,15⟩ State.av151 124046398 := PieceCheck.fee F183.valid n0389
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨40,16,172,174,113,114,14,15⟩ State.av151 124046398 := PieceCheck.cutX 2 (by decide) 346 n0324 n0388
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨40,16,172,174,113,114,14,15⟩ State.av101 121907869 := PieceCheck.fee F151.valid n0323
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨20,16,86,87,56,57,14,15⟩ State.av101 121907869 := PieceCheck.cutY 2 (by decide) 113 n0222 n0322
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨20,16,86,87,56,57,14,15⟩ State.av100 117837825 := PieceCheck.fee F101.valid n0221
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨640,128,2752,2756,1792,1800,120,121⟩ State.av198 141908737 := L106.paid State.av198
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨640,128,2752,2756,1792,1800,120,121⟩ State.av197 141364223 := PieceCheck.fee F198.valid n0419
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨640,128,2752,2756,1792,1800,121,122⟩ State.av199 141687729 := L107.paid State.av199
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨640,128,2752,2756,1792,1800,121,122⟩ State.av197 141364223 := PieceCheck.fee F199.valid n0421
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2756,1792,1800,60,61⟩ State.av197 141364223 := PieceCheck.cutT 2 (by decide) 121 n0418 n0420
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2756,1792,1800,60,61⟩ State.av196 138994826 := PieceCheck.fee F197.valid n0417
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨640,128,2752,2756,1792,1800,122,123⟩ State.av201 141630396 := L108.paid State.av201
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨640,128,2752,2756,1792,1800,122,123⟩ State.av200 140946637 := PieceCheck.fee F201.valid n0425
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨640,128,2752,2756,1792,1800,123,124⟩ State.av202 141630396 := L109.paid State.av202
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨640,128,2752,2756,1792,1800,123,124⟩ State.av200 140946637 := PieceCheck.fee F202.valid n0427
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2756,1792,1800,61,62⟩ State.av200 140946637 := PieceCheck.cutT 2 (by decide) 123 n0424 n0426
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2756,1792,1800,61,62⟩ State.av196 138994826 := PieceCheck.fee F200.valid n0423
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨640,32,2752,2756,1792,1800,30,31⟩ State.av196 138994826 := PieceCheck.cutT 2 (by decide) 61 n0416 n0422
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨640,32,2752,2756,1792,1800,30,31⟩ State.av195 138666677 := PieceCheck.fee F196.valid n0415
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨640,32,2756,2760,1792,1800,30,31⟩ State.av203 139526510 := L110.paid State.av203
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨640,32,2756,2760,1792,1800,30,31⟩ State.av195 138666677 := PieceCheck.fee F203.valid n0429
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨320,32,1376,1380,896,900,30,31⟩ State.av195 138666677 := PieceCheck.cutX 2 (by decide) 2756 n0414 n0428
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨320,32,1376,1380,896,900,30,31⟩ State.av194 133151574 := PieceCheck.fee F195.valid n0413
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨1280,64,5504,5512,3600,3608,60,61⟩ State.av207 139440436 := L111.paid State.av207
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨1280,64,5504,5512,3600,3608,60,61⟩ State.av206 137459117 := PieceCheck.fee F207.valid n0437
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨1280,64,5504,5512,3600,3608,61,62⟩ State.av208 140188479 := L112.paid State.av208
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨1280,64,5504,5512,3600,3608,61,62⟩ State.av206 137459117 := PieceCheck.fee F208.valid n0439
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨1280,32,5504,5512,3600,3608,30,31⟩ State.av206 137459117 := PieceCheck.cutT 2 (by decide) 61 n0436 n0438
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨1280,32,5504,5512,3600,3608,30,31⟩ State.av205 136787041 := PieceCheck.fee F206.valid n0435
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨1280,32,5512,5520,3600,3608,30,31⟩ State.av209 138655511 := L113.paid State.av209
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨1280,32,5512,5520,3600,3608,30,31⟩ State.av205 136787041 := PieceCheck.fee F209.valid n0441
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨640,32,2752,2760,1800,1804,30,31⟩ State.av205 136787041 := PieceCheck.cutX 2 (by decide) 5512 n0434 n0440
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨640,32,2752,2760,1800,1804,30,31⟩ State.av204 134397616 := PieceCheck.fee F205.valid n0433
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨640,128,2752,2760,1804,1808,120,121⟩ State.av212 137580496 := L114.paid State.av212
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨640,128,2752,2760,1804,1808,120,121⟩ State.av211 136289403 := PieceCheck.fee F212.valid n0447
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨640,128,2752,2760,1804,1808,121,122⟩ State.av213 138036565 := L115.paid State.av213
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨640,128,2752,2760,1804,1808,121,122⟩ State.av211 136289403 := PieceCheck.fee F213.valid n0449
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2760,1804,1808,60,61⟩ State.av211 136289403 := PieceCheck.cutT 2 (by decide) 121 n0446 n0448
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2760,1804,1808,60,61⟩ State.av210 134740176 := PieceCheck.fee F211.valid n0445
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨640,128,2752,2760,1804,1808,122,123⟩ State.av215 138430931 := L116.paid State.av215
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨640,128,2752,2760,1804,1808,122,123⟩ State.av214 137687374 := PieceCheck.fee F215.valid n0453
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨640,128,2752,2760,1804,1808,123,124⟩ State.av216 138849900 := L117.paid State.av216
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨640,128,2752,2760,1804,1808,123,124⟩ State.av214 137687374 := PieceCheck.fee F216.valid n0455
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2760,1804,1808,61,62⟩ State.av214 137687374 := PieceCheck.cutT 2 (by decide) 123 n0452 n0454
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2760,1804,1808,61,62⟩ State.av210 134740176 := PieceCheck.fee F214.valid n0451
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨640,32,2752,2760,1804,1808,30,31⟩ State.av210 134740176 := PieceCheck.cutT 2 (by decide) 61 n0444 n0450
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨640,32,2752,2760,1804,1808,30,31⟩ State.av204 134397616 := PieceCheck.fee F210.valid n0443
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨320,32,1376,1380,900,904,30,31⟩ State.av204 134397616 := PieceCheck.cutY 2 (by decide) 1804 n0432 n0442
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨320,32,1376,1380,900,904,30,31⟩ State.av194 133151574 := PieceCheck.fee F204.valid n0431
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨160,32,688,690,448,452,30,31⟩ State.av194 133151574 := PieceCheck.cutY 2 (by decide) 900 n0412 n0430
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨160,32,688,690,448,452,30,31⟩ State.av193 130559250 := PieceCheck.fee F194.valid n0411
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨640,128,2752,2756,1792,1800,124,125⟩ State.av221 141796800 := L118.paid State.av221
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨640,128,2752,2756,1792,1800,124,125⟩ State.av220 141413273 := PieceCheck.fee F221.valid n0465
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨640,128,2752,2756,1792,1800,125,126⟩ State.av222 142150295 := L119.paid State.av222
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨640,128,2752,2756,1792,1800,125,126⟩ State.av220 141413273 := PieceCheck.fee F222.valid n0467
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2756,1792,1800,62,63⟩ State.av220 141413273 := PieceCheck.cutT 2 (by decide) 125 n0464 n0466
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2756,1792,1800,62,63⟩ State.av219 139442627 := PieceCheck.fee F220.valid n0463
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨640,128,2752,2756,1792,1800,126,127⟩ State.av224 142633617 := L120.paid State.av224
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨640,128,2752,2756,1792,1800,126,127⟩ State.av223 141706925 := PieceCheck.fee F224.valid n0471
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨640,128,2752,2756,1792,1800,127,128⟩ State.av225 142895560 := L121.paid State.av225
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨640,128,2752,2756,1792,1800,127,128⟩ State.av223 141706925 := PieceCheck.fee F225.valid n0473
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2756,1792,1800,63,64⟩ State.av223 141706925 := PieceCheck.cutT 2 (by decide) 127 n0470 n0472
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2756,1792,1800,63,64⟩ State.av219 139442627 := PieceCheck.fee F223.valid n0469
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨640,32,2752,2756,1792,1800,31,32⟩ State.av219 139442627 := PieceCheck.cutT 2 (by decide) 63 n0462 n0468
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨640,32,2752,2756,1792,1800,31,32⟩ State.av218 139108014 := PieceCheck.fee F219.valid n0461
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨640,32,2756,2760,1792,1800,31,32⟩ State.av226 140081600 := L122.paid State.av226
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨640,32,2756,2760,1792,1800,31,32⟩ State.av218 139108014 := PieceCheck.fee F226.valid n0475
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨320,32,1376,1380,896,900,31,32⟩ State.av218 139108014 := PieceCheck.cutX 2 (by decide) 2756 n0460 n0474
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨320,32,1376,1380,896,900,31,32⟩ State.av217 133688906 := PieceCheck.fee F218.valid n0459
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨1280,128,5504,5512,3600,3608,124,125⟩ State.av230 140572751 := L123.paid State.av230
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨1280,128,5504,5512,3600,3608,125,126⟩ State.av231 141049057 := L124.paid State.av231
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨1280,128,5504,5512,3600,3608,125,126⟩ State.av230 140572751 := PieceCheck.fee F231.valid n0486
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨1280,64,5504,5512,3600,3608,62,63⟩ State.av230 140572751 := PieceCheck.cutT 2 (by decide) 125 n0484 n0485
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨1280,64,5504,5512,3600,3608,62,63⟩ State.av229 138413343 := PieceCheck.fee F230.valid n0483
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨1280,64,5504,5512,3600,3608,63,64⟩ State.av232 141097345 := L125.paid State.av232
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨1280,64,5504,5512,3600,3608,63,64⟩ State.av229 138413343 := PieceCheck.fee F232.valid n0488
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨1280,32,5504,5512,3600,3608,31,32⟩ State.av229 138413343 := PieceCheck.cutT 2 (by decide) 63 n0482 n0487
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨1280,32,5504,5512,3600,3608,31,32⟩ State.av228 138037805 := PieceCheck.fee F229.valid n0481
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨1280,32,5512,5520,3600,3608,31,32⟩ State.av233 140206855 := L126.paid State.av233
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨1280,32,5512,5520,3600,3608,31,32⟩ State.av228 138037805 := PieceCheck.fee F233.valid n0490
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨640,32,2752,2760,1800,1804,31,32⟩ State.av228 138037805 := PieceCheck.cutX 2 (by decide) 5512 n0480 n0489
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨640,32,2752,2760,1800,1804,31,32⟩ State.av227 135220907 := PieceCheck.fee F228.valid n0479
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨640,128,2752,2760,1804,1808,124,125⟩ State.av236 139037544 := L127.paid State.av236
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨640,128,2752,2760,1804,1808,124,125⟩ State.av235 138665506 := PieceCheck.fee F236.valid n0496
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨640,128,2752,2760,1804,1808,125,126⟩ State.av237 138940411 := L128.paid State.av237
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨640,128,2752,2760,1804,1808,125,126⟩ State.av235 138665506 := PieceCheck.fee F237.valid n0498
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2760,1804,1808,62,63⟩ State.av235 138665506 := PieceCheck.cutT 2 (by decide) 125 n0495 n0497
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2760,1804,1808,62,63⟩ State.av234 136231688 := PieceCheck.fee F235.valid n0494
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2760,1804,1808,63,64⟩ State.av238 139059408 := L129.paid State.av238
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2760,1804,1808,63,64⟩ State.av234 136231688 := PieceCheck.fee F238.valid n0500
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨640,32,2752,2760,1804,1808,31,32⟩ State.av234 136231688 := PieceCheck.cutT 2 (by decide) 63 n0493 n0499
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨640,32,2752,2760,1804,1808,31,32⟩ State.av227 135220907 := PieceCheck.fee F234.valid n0492
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨320,32,1376,1380,900,904,31,32⟩ State.av227 135220907 := PieceCheck.cutY 2 (by decide) 1804 n0478 n0491
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨320,32,1376,1380,900,904,31,32⟩ State.av217 133688906 := PieceCheck.fee F227.valid n0477
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨160,32,688,690,448,452,31,32⟩ State.av217 133688906 := PieceCheck.cutY 2 (by decide) 900 n0458 n0476
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨160,32,688,690,448,452,31,32⟩ State.av193 130559250 := PieceCheck.fee F217.valid n0457
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨160,16,688,690,448,452,15,16⟩ State.av193 130559250 := PieceCheck.cutT 2 (by decide) 31 n0410 n0456
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨160,16,688,690,448,452,15,16⟩ State.av192 128488383 := PieceCheck.fee F193.valid n0409
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨160,128,690,692,448,452,120,121⟩ State.av241 136518625 := L130.paid State.av241
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨160,128,690,692,448,452,121,122⟩ State.av242 137045448 := L131.paid State.av242
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨160,128,690,692,448,452,121,122⟩ State.av241 136518625 := PieceCheck.fee F242.valid n0509
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨160,64,690,692,448,452,60,61⟩ State.av241 136518625 := PieceCheck.cutT 2 (by decide) 121 n0507 n0508
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨160,64,690,692,448,452,60,61⟩ State.av240 134005878 := PieceCheck.fee F241.valid n0506
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨160,64,690,692,448,452,61,62⟩ State.av243 136998774 := L132.paid State.av243
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨160,64,690,692,448,452,61,62⟩ State.av240 134005878 := PieceCheck.fee F243.valid n0511
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨160,32,690,692,448,452,30,31⟩ State.av240 134005878 := PieceCheck.cutT 2 (by decide) 61 n0505 n0510
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨160,32,690,692,448,452,30,31⟩ State.av239 130064977 := PieceCheck.fee F240.valid n0504
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨320,32,1380,1384,896,900,31,32⟩ State.av245 136572745 := L133.paid State.av245
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨320,32,1380,1384,896,900,31,32⟩ State.av244 136008417 := PieceCheck.fee F245.valid n0515
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨320,32,1380,1384,900,904,31,32⟩ State.av246 137615807 := L134.paid State.av246
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨320,32,1380,1384,900,904,31,32⟩ State.av244 136008417 := PieceCheck.fee F246.valid n0517
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨160,32,690,692,448,452,31,32⟩ State.av244 136008417 := PieceCheck.cutY 2 (by decide) 900 n0514 n0516
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨160,32,690,692,448,452,31,32⟩ State.av239 130064977 := PieceCheck.fee F244.valid n0513
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨160,16,690,692,448,452,15,16⟩ State.av239 130064977 := PieceCheck.cutT 2 (by decide) 31 n0503 n0512
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨160,16,690,692,448,452,15,16⟩ State.av192 128488383 := PieceCheck.fee F239.valid n0502
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨80,16,344,346,224,226,15,16⟩ State.av192 128488383 := PieceCheck.cutX 2 (by decide) 690 n0408 n0501
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨80,16,344,346,224,226,15,16⟩ State.av191 125301628 := PieceCheck.fee F192.valid n0407
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨80,32,346,348,224,226,30,31⟩ State.av247 131875348 := L135.paid State.av247
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨80,32,346,348,224,226,31,32⟩ State.av248 132333782 := L136.paid State.av248
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨80,32,346,348,224,226,31,32⟩ State.av247 131875348 := PieceCheck.fee F248.valid n0522
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨80,16,346,348,224,226,15,16⟩ State.av247 131875348 := PieceCheck.cutT 2 (by decide) 31 n0520 n0521
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨80,16,346,348,224,226,15,16⟩ State.av191 125301628 := PieceCheck.fee F247.valid n0519
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨40,16,172,174,112,113,15,16⟩ State.av191 125301628 := PieceCheck.cutX 2 (by decide) 346 n0406 n0518
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨40,16,172,174,112,113,15,16⟩ State.av190 122615447 := PieceCheck.fee F191.valid n0405
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2760,1808,1812,60,61⟩ State.av255 136547124 := L137.paid State.av255
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2760,1808,1812,60,61⟩ State.av254 135178460 := PieceCheck.fee F255.valid n0536
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨640,128,2752,2760,1808,1812,122,123⟩ State.av256 136649296 := L138.paid State.av256
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨640,128,2752,2760,1808,1812,123,124⟩ State.av257 136829204 := L139.paid State.av257
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨640,128,2752,2760,1808,1812,123,124⟩ State.av256 136649296 := PieceCheck.fee F257.valid n0541
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2760,1808,1812,61,62⟩ State.av256 136649296 := PieceCheck.cutT 2 (by decide) 123 n0539 n0540
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2760,1808,1812,61,62⟩ State.av254 135178460 := PieceCheck.fee F256.valid n0538
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨640,32,2752,2760,1808,1812,30,31⟩ State.av254 135178460 := PieceCheck.cutT 2 (by decide) 61 n0535 n0537
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨640,32,2752,2760,1808,1812,30,31⟩ State.av253 134203406 := PieceCheck.fee F254.valid n0534
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2760,1812,1816,60,61⟩ State.av258 134648363 := L140.paid State.av258
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2760,1812,1816,61,62⟩ State.av259 135175186 := L141.paid State.av259
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2760,1812,1816,61,62⟩ State.av258 134648363 := PieceCheck.fee F259.valid n0546
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨640,32,2752,2760,1812,1816,30,31⟩ State.av258 134648363 := PieceCheck.cutT 2 (by decide) 61 n0544 n0545
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨640,32,2752,2760,1812,1816,30,31⟩ State.av253 134203406 := PieceCheck.fee F258.valid n0543
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨320,32,1376,1380,904,908,30,31⟩ State.av253 134203406 := PieceCheck.cutY 2 (by decide) 1812 n0533 n0542
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨320,32,1376,1380,904,908,30,31⟩ State.av252 131880827 := PieceCheck.fee F253.valid n0532
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨320,128,1380,1384,904,908,120,121⟩ State.av261 134233594 := L142.paid State.av261
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨320,128,1380,1384,904,908,121,122⟩ State.av262 134558098 := L143.paid State.av262
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨320,128,1380,1384,904,908,121,122⟩ State.av261 134233594 := PieceCheck.fee F262.valid n0553
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨320,64,1380,1384,904,908,60,61⟩ State.av261 134233594 := PieceCheck.cutT 2 (by decide) 121 n0551 n0552
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨320,64,1380,1384,904,908,60,61⟩ State.av260 133103487 := PieceCheck.fee F261.valid n0550
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨640,64,2760,2764,1808,1816,61,62⟩ State.av264 135223064 := L144.paid State.av264
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨640,64,2760,2764,1808,1816,61,62⟩ State.av263 133775584 := PieceCheck.fee F264.valid n0557
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨640,64,2764,2768,1808,1816,61,62⟩ State.av265 134100088 := L145.paid State.av265
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨640,64,2764,2768,1808,1816,61,62⟩ State.av263 133775584 := PieceCheck.fee F265.valid n0559
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨320,64,1380,1384,904,908,61,62⟩ State.av263 133775584 := PieceCheck.cutX 2 (by decide) 2764 n0556 n0558
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨320,64,1380,1384,904,908,61,62⟩ State.av260 133103487 := PieceCheck.fee F263.valid n0555
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨320,32,1380,1384,904,908,30,31⟩ State.av260 133103487 := PieceCheck.cutT 2 (by decide) 61 n0549 n0554
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨320,32,1380,1384,904,908,30,31⟩ State.av252 131880827 := PieceCheck.fee F260.valid n0548
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨160,32,688,692,452,454,30,31⟩ State.av252 131880827 := PieceCheck.cutX 2 (by decide) 1380 n0531 n0547
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨160,32,688,692,452,454,30,31⟩ State.av251 128826953 := PieceCheck.fee F252.valid n0530
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2760,1808,1812,62,63⟩ State.av269 137011621 := L146.paid State.av269
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2760,1808,1812,62,63⟩ State.av268 135900607 := PieceCheck.fee F269.valid n0567
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2760,1808,1812,63,64⟩ State.av270 137169646 := L147.paid State.av270
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2760,1808,1812,63,64⟩ State.av268 135900607 := PieceCheck.fee F270.valid n0569
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨640,32,2752,2760,1808,1812,31,32⟩ State.av268 135900607 := PieceCheck.cutT 2 (by decide) 63 n0566 n0568
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨640,32,2752,2760,1808,1812,31,32⟩ State.av267 134734631 := PieceCheck.fee F268.valid n0565
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨640,32,2752,2760,1812,1816,31,32⟩ State.av271 135192859 := L148.paid State.av271
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨640,32,2752,2760,1812,1816,31,32⟩ State.av267 134734631 := PieceCheck.fee F271.valid n0571
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨320,32,1376,1380,904,908,31,32⟩ State.av267 134734631 := PieceCheck.cutY 2 (by decide) 1812 n0564 n0570
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨320,32,1376,1380,904,908,31,32⟩ State.av266 132072415 := PieceCheck.fee F267.valid n0563
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨640,64,2760,2768,1808,1812,62,63⟩ State.av274 135825251 := L149.paid State.av274
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨640,64,2760,2768,1808,1812,62,63⟩ State.av273 134947576 := PieceCheck.fee F274.valid n0577
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨640,64,2760,2768,1808,1812,63,64⟩ State.av275 135825251 := L150.paid State.av275
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨640,64,2760,2768,1808,1812,63,64⟩ State.av273 134947576 := PieceCheck.fee F275.valid n0579
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨640,32,2760,2768,1808,1812,31,32⟩ State.av273 134947576 := PieceCheck.cutT 2 (by decide) 63 n0576 n0578
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨640,32,2760,2768,1808,1812,31,32⟩ State.av272 132781879 := PieceCheck.fee F273.valid n0575
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨640,64,2760,2768,1812,1816,62,63⟩ State.av277 134033827 := L151.paid State.av277
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨640,64,2760,2768,1812,1816,62,63⟩ State.av276 133519956 := PieceCheck.fee F277.valid n0583
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨640,64,2760,2768,1812,1816,63,64⟩ State.av278 134082982 := L152.paid State.av278
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨640,64,2760,2768,1812,1816,63,64⟩ State.av276 133519956 := PieceCheck.fee F278.valid n0585
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨640,32,2760,2768,1812,1816,31,32⟩ State.av276 133519956 := PieceCheck.cutT 2 (by decide) 63 n0582 n0584
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨640,32,2760,2768,1812,1816,31,32⟩ State.av272 132781879 := PieceCheck.fee F276.valid n0581
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨320,32,1380,1384,904,908,31,32⟩ State.av272 132781879 := PieceCheck.cutY 2 (by decide) 1812 n0574 n0580
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨320,32,1380,1384,904,908,31,32⟩ State.av266 132072415 := PieceCheck.fee F272.valid n0573
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨160,32,688,692,452,454,31,32⟩ State.av266 132072415 := PieceCheck.cutX 2 (by decide) 1380 n0562 n0572
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨160,32,688,692,452,454,31,32⟩ State.av251 128826953 := PieceCheck.fee F266.valid n0561
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨160,16,688,692,452,454,15,16⟩ State.av251 128826953 := PieceCheck.cutT 2 (by decide) 31 n0529 n0560
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨160,16,688,692,452,454,15,16⟩ State.av250 127716161 := PieceCheck.fee F251.valid n0528
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨320,32,1376,1380,908,912,30,31⟩ State.av281 133211375 := L153.paid State.av281
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨320,32,1376,1380,908,912,30,31⟩ State.av280 130719499 := PieceCheck.fee F281.valid n0591
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨320,64,1380,1384,908,912,60,61⟩ State.av282 131953295 := L154.paid State.av282
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨320,64,1380,1384,908,912,61,62⟩ State.av283 132188349 := L155.paid State.av283
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨320,64,1380,1384,908,912,61,62⟩ State.av282 131953295 := PieceCheck.fee F283.valid n0596
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨320,32,1380,1384,908,912,30,31⟩ State.av282 131953295 := PieceCheck.cutT 2 (by decide) 61 n0594 n0595
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨320,32,1380,1384,908,912,30,31⟩ State.av280 130719499 := PieceCheck.fee F282.valid n0593
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨160,32,688,692,454,456,30,31⟩ State.av280 130719499 := PieceCheck.cutX 2 (by decide) 1380 n0590 n0592
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨160,32,688,692,454,456,30,31⟩ State.av279 128766821 := PieceCheck.fee F280.valid n0589
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨160,64,688,692,454,456,62,63⟩ State.av285 133180298 := L156.paid State.av285
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨160,64,688,692,454,456,62,63⟩ State.av284 130972434 := PieceCheck.fee F285.valid n0600
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨160,64,688,692,454,456,63,64⟩ State.av286 133164715 := L157.paid State.av286
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨160,64,688,692,454,456,63,64⟩ State.av284 130972434 := PieceCheck.fee F286.valid n0602
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨160,32,688,692,454,456,31,32⟩ State.av284 130972434 := PieceCheck.cutT 2 (by decide) 63 n0599 n0601
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨160,32,688,692,454,456,31,32⟩ State.av279 128766821 := PieceCheck.fee F284.valid n0598
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨160,16,688,692,454,456,15,16⟩ State.av279 128766821 := PieceCheck.cutT 2 (by decide) 31 n0588 n0597
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨160,16,688,692,454,456,15,16⟩ State.av250 127716161 := PieceCheck.fee F279.valid n0587
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨80,16,344,346,226,228,15,16⟩ State.av250 127716161 := PieceCheck.cutY 2 (by decide) 454 n0527 n0586
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨80,16,344,346,226,228,15,16⟩ State.av249 125072959 := PieceCheck.fee F250.valid n0526
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨320,32,1384,1388,904,908,30,31⟩ State.av290 131972399 := L158.paid State.av290
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨320,32,1384,1388,904,908,30,31⟩ State.av289 129863863 := PieceCheck.fee F290.valid n0610
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨320,64,1384,1388,908,912,60,61⟩ State.av291 130504333 := L159.paid State.av291
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨320,64,1384,1388,908,912,61,62⟩ State.av292 130783150 := L160.paid State.av292
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨320,64,1384,1388,908,912,61,62⟩ State.av291 130504333 := PieceCheck.fee F292.valid n0615
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨320,32,1384,1388,908,912,30,31⟩ State.av291 130504333 := PieceCheck.cutT 2 (by decide) 61 n0613 n0614
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨320,32,1384,1388,908,912,30,31⟩ State.av289 129863863 := PieceCheck.fee F291.valid n0612
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨160,32,692,694,452,456,30,31⟩ State.av289 129863863 := PieceCheck.cutY 2 (by decide) 908 n0609 n0611
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨160,32,692,694,452,456,30,31⟩ State.av288 128045201 := PieceCheck.fee F289.valid n0608
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨320,32,1384,1388,904,908,31,32⟩ State.av294 133271747 := L161.paid State.av294
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨320,32,1384,1388,904,908,31,32⟩ State.av293 130145176 := PieceCheck.fee F294.valid n0619
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨320,64,1384,1388,908,912,62,63⟩ State.av296 131617274 := L162.paid State.av296
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨320,64,1384,1388,908,912,62,63⟩ State.av295 130925086 := PieceCheck.fee F296.valid n0623
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨320,64,1384,1388,908,912,63,64⟩ State.av297 131632510 := L163.paid State.av297
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨320,64,1384,1388,908,912,63,64⟩ State.av295 130925086 := PieceCheck.fee F297.valid n0625
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨320,32,1384,1388,908,912,31,32⟩ State.av295 130925086 := PieceCheck.cutT 2 (by decide) 63 n0622 n0624
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨320,32,1384,1388,908,912,31,32⟩ State.av293 130145176 := PieceCheck.fee F295.valid n0621
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨160,32,692,694,452,456,31,32⟩ State.av293 130145176 := PieceCheck.cutY 2 (by decide) 908 n0618 n0620
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨160,32,692,694,452,456,31,32⟩ State.av288 128045201 := PieceCheck.fee F293.valid n0617
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨160,16,692,694,452,456,15,16⟩ State.av288 128045201 := PieceCheck.cutT 2 (by decide) 31 n0607 n0616
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨160,16,692,694,452,456,15,16⟩ State.av287 126619853 := PieceCheck.fee F288.valid n0606
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨160,32,694,696,452,456,30,31⟩ State.av299 128815037 := L164.paid State.av299
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨160,32,694,696,452,456,30,31⟩ State.av298 127597262 := PieceCheck.fee F299.valid n0629
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨160,32,694,696,452,456,31,32⟩ State.av300 130500614 := L165.paid State.av300
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨160,32,694,696,452,456,31,32⟩ State.av298 127597262 := PieceCheck.fee F300.valid n0631
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨160,16,694,696,452,456,15,16⟩ State.av298 127597262 := PieceCheck.cutT 2 (by decide) 31 n0628 n0630
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨160,16,694,696,452,456,15,16⟩ State.av287 126619853 := PieceCheck.fee F298.valid n0627
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨80,16,346,348,226,228,15,16⟩ State.av287 126619853 := PieceCheck.cutX 2 (by decide) 694 n0605 n0626
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨80,16,346,348,226,228,15,16⟩ State.av249 125072959 := PieceCheck.fee F287.valid n0604
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨40,16,172,174,113,114,15,16⟩ State.av249 125072959 := PieceCheck.cutX 2 (by decide) 346 n0525 n0603
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨40,16,172,174,113,114,15,16⟩ State.av190 122615447 := PieceCheck.fee F249.valid n0524
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨20,16,86,87,56,57,15,16⟩ State.av190 122615447 := PieceCheck.cutY 2 (by decide) 113 n0404 n0523
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨20,16,86,87,56,57,15,16⟩ State.av100 117837825 := PieceCheck.fee F190.valid n0403
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨20,8,86,87,56,57,7,8⟩ State.av100 117837825 := PieceCheck.cutT 2 (by decide) 15 n0220 n0402
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨20,8,86,87,56,57,7,8⟩ State.av022 109057504 := PieceCheck.fee F100.valid n0219
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨20,4,86,87,56,57,3,4⟩ State.av022 109057504 := PieceCheck.cutT 2 (by decide) 7 n0054 n0218
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨20,4,86,87,56,57,3,4⟩ State.av000 91984535 := PieceCheck.fee F022.valid n0053
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,86,87,56,57,1,2⟩ State.av000 91984535 := PieceCheck.cutT 2 (by decide) 3 n0002 n0052
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,86,87,56,57,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨86,56,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_86_56_5
