import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_47_76_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [321,7,0,0,4,0,0,1,4,0,1,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,2,0,0,0,0,1,0,1,0,1,2,0,0,0,5,4,3,2,4,0,0,1,3,0,0,2,1,3,0,0,1,0,1,0,5,0,2,0,2,1,0,3,0,2,0,0,2,0,1,4,1,5,0,3,7,8,1,2,0,4,1,0,9,0,2,7,1,3,6,1,1,0,1,2,0,0,0,1,1,3,1,1,0,4,0,1,0,2,0,1,2,2,0,3,5,3,0,1,1,0,8,2,1,0,2,1,1,6,2,0,1,0,1,4,0,0,0,4,0,5,3,0,1,3,0,0,2,0,1,1,0,0,1,1,1,2,0,3,0,3,0,0,1,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,6,1,0,3,0,2,1,1,2,3,3,3,0,0,0,3,0,2,1,2,2,4,2,0,1,4,1,0,5,4,0,3,3,2,1,3,0,3,0,2,0,0,0,0,1,2,2,0,0,1,2,0,0,0,3,1,2,1,0,1,1,0,2,1,3,7,1,3,2,0,0,5,3,4,4,0,0,12,1,0,7,4,1,0,4,3,0,1,0,1,5,4,4,9,0,1,5,5,2378,2,4,2,0,14,5,3,2,1,0,6,0,0,5,1,4,1,0,0,2,2,4,1,7,5,1,1,1,0,1,7,0,0,1,0,1,0,0,1,4,2,7,0,0,7,1,3,1,0,1,3,0,0,0,3,0,1,4,0,0,0,0,1,6,0,8,4,0,2,1,2,3,0,0,1,1,1,7,0,5,3,1,0,2,15,3,0,0,0,11,0,3,4,0,3,10,0,0,0,10,1,4,0,0,1,0,0,1,2,1,1,9,0,1,0,1,0,0,0,0,0,0,7,0,0,6,2,0,2,1,7,0,1,1,0,1,1,0,0,3,1,11,4,1,3,0,1,1,0,0,0,0,1,4,9,6,3,0,4,3,6,6,1,0,0,9,0,6,1,1,2,1,1,4,0,0,5,7,2,4,2,0,1,2,3,2,4,0,4,1,2,5,7,0,1,2,4,1,1,0,1,4,0,0,3,3,0,1,13,1,0,0,1,1,1,1,1,0,4,0,0,2,1,0,0,2,0,1,0,3,0,4,0,0,0,1,1,0,4,2,0,3,1,1,0,0,1,1,0,0,0,2,0,2,0,2,1,0,1,1,2,1,3,0,0,0,0,0,1,1,3,0,0,0,0,2,0,0,0,0,0,1,1,0,1,0,3,1,0,1,0,0,2,0,1,0,0,0,0,0,0,0,1,6,0,0,1,0,2,1,0,0,5,1,3,0,0,2,0,1,2,0,0,0,0,1,0,4,0,0,0,0,2,0,0,0,0,0,0,2,1,0,0,0,0,1,0,0,0,1,0,6,1,0,3,0,3,0,0,2,0,0,0,0,0,0,0,1,2,0,1,2,4,0,0,9,0,0,0,0,0,2,1,4,0,2,0,0,0,2,1,1,0,1,1,0,0,5,0,3,1,0,1,0,0,3,1,1,0,0,0,3,1,2,0,0,0,5,1,0,3,2,6,6,1,0,3,3,3,0,5,1,2,1,0,0,2,1,7,0,2,0,2,1,0,5,3,7,3,3,1,4,1,6,2,0,0,2,0,2,2,0,2,1,2,1,2,2,0,0,3,1,1,0,4,0,0,0,2,0,0,1,0,0,0,1,3,1,0,5,0,4,0,5,0,3,4,0,0,5,0,3,0,1,2,1,5,0,0,9,1,2,0,0,0,0,1,1,3,6,0,1,1,1,4,1,0,1,0,1,4,0,1,1,0,2,0,0,2,1,2,2,4,0,1,0,2,0,1,4,4,4,0,3,1,0,4,4,0,1,6,0,12,9,5,7,3,2,0,19,5,1,5,3,2,8,14,1,10,1,0,0,5,1,0,12,4,11,9,1,4,2,1,2,4,1,4,2,0,0,10,0,0,5,5,4,3,3,2,2,1,2,0,1,0,0,1,4,0,5,4,8,6,0,6,0,0,2,4,0,0,1,1,1,2,1,1,0,5,1,0,1,0,0,1,1,0,2,4,6,2,0,0,0,0,6,0,5,1,3,3,1,3,6,7,3,0,4,4,0,5,1,0,5,7,16,0,17,15,7,7,4,6,1,2,0,2,0,0,1,2,0,2,0,6,0,3,3,2,0,1,1,0,6,0,2,1,1,0,0,0,1,0,0,4,1,0,1,1,0,0,1,1,0,1,6,1,1,1,0,2,2,1,1,1,3,0,1,0,0,1,1,1,0,0,3,0,0,0,4,0,1,2,3,0,0,2,3,1,0,9,1,0,0,3,2,0,0,0,0,0,0,0,1,0,0,3,0,7,0,0,2,0,0,1,2,0,0,3,1,0,2,1,0,0,0,0,1,0,2,0,0,0,1,0,1,0,1,0,1,2,0,1,2,0,0,1,220,20,30,12,4,25]
def images : List ℕ := [1,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,8,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [47,0,0,3,3,2,0,3,4,3,2,9,10,1,0,13,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,1,0,0,0,0,1,0,4,0,0,0,0,0,0,2,0,0,0,5,1,0,0,1,0,0,1,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,188,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,1,0,0,17,11,6,4,1,1,10,9,0,8,0,5,12,5,1,11,4,0,0,1,0,1,0,2,2,0,3,4,0,0,0,5,1,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [18,1,0,0,2,3,0,0,0,1,0,0,0,2,0,0,0,0,0,1,2,0,0,1,1,1,1,1,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,5,2,1,0,0,0,0,1,2,1,0,0,0,2,0,0,2,1,0,0,0,0,1,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,2,0,1,0,0,0,2,2,2,0,4,37,0,3,2,4,12,7,1,0,0,6,1,1,2,0,0,1,4,1,0,0,1,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,4,2,0,0,1,1,0,2,0,0,0,0,1,0,0,1,4,5,6,1,0,3,0,1,0,1,0,1,0,0,3,2,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,1,0,0,0,1,1,0,0,3,16,0,1,4,1,0,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0,0,0,0,3,0,2,1,48,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [18,0,0,1,1,4,0,3,3,18,4,4,1,0,1,0,2,1,0,1,16,0,1,1,0,2,3,0,2,0,2,4,0,3,4,0,2,1,6,10,11,1,0,23,1,3,0,0,0,0,1,0,1,6,3,7,18,2,1,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [13,9,0,1,2,0,4,13,6,2,4,0,2,0,1,4,1,5,7,2,11,36,3,1,7,37,1,10]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [19,0,0,0,0,2,2,1,0,1,0,0,1,0,0,0,0,0,0,0,0,2,0,0,1,1,2,2,2,0,1,1,6,0,1,1,0,0,2,5,2,1,0,0,0,2,5,1,2,0,0,2,1,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,130,4,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,3,0,1,1,0,1,1,0,1,0,1,0,0,1,0,0,0,0,4,3,16,1,2,2,0,0,3,4,0,0,5,3,2,1,0,1,0,3,0,0,1,0,0,0,2,2,0,0,0,0,0,0,4,3,4,4,3,13,8,0,1,0,3,1,0,0,0,0,0,4,1,1,0,0,0,0,0,0,0,0,0,0,3,0,2,1,3,0,43,2,0]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [18,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0,0,0,0,0,0,4,3,3,1,0,5,2,0,0,0,0,0,0,1,0,0,0,1,2,0,1,0,0,0,2,75,7,1,0,0,4,1,1,1,2,0,0,0,12,3,9,6,1,0,3,0,0,1,2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,2,3,10,9,5,2,1,0,0,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [15,4,1,0,3,10,0,6,1,0,0,1,0,0,0,2,0,1,20,1,1,0,3,2,0,1,0,1,0,0,2,0,3,0,0,0,2,0,4,0,2,1,4,18,1,7,1,7,2,4,0,70]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [39,2,1,1,3,2,0,1,3,0,1,0,0,0,1,1,0,5,0,1,9,16,0,0,5,20,5,0,9,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [13,13,7,1,6,0,1,1,44,3,31,4,8]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [53]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [13,3,17,1,7,15,31,0,3,8,22,4,8]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [13,83,4,6,8,5,0,1,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [102]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [46,5,43]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [13,0,2,8,92,3,43,0,1,3]
noncomputable def av014 := keep p014 av006
def p015 : List ℕ := [151,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [13,1,2,1,1,0,3,5,4,0,6,1,1,1,0,0,1,40,0,3,2,0,3,1,0,3,4,0,1,0,1,4,16,1,0,0,5,1,1,0,0,8,4,0,12,21,35]
noncomputable def av016 := keep p016 av005
def p017 : List ℕ := [32,1,1,0,1,0,0,0,1,20,1,1,0,2,0,2,0,2,0,4,0,0,1,0,8,16,24,5,9,3]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [13,0,0,96,0,3,0,0,2,2,4,3,1,4,0,0,0,0,3]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [10,22,1,7,1,3,0,1,0,0,0,2,0,6,33,1,13,5,0,8]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [35,3,9,9,2,2,27,1,1,0,4,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [94]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [14,0,5,49,40,24]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [46,41,2]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [10,22,1,16,0,0,0,2,0,6,18,14,1,6,1,0,3,5,0,0,3,0,2]
noncomputable def av024 := keep p024 av018
def p025 : List ℕ := [40,1,3,0,5,8,0,1,0,2,3,23,0,2,0,0,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [90]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [52,21,11,3]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [14,0,5,49,23,13,0,0,1,20,0]
noncomputable def av028 := keep p028 av024
def p029 : List ℕ := [39,4,5,57]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [60,31,12,2,0]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [18,0,5,10,1,7,1,3,0,1,0,0,0,2,0,2,3,6,7,3,14,1,5]
noncomputable def av031 := keep p031 av017
def p032 : List ℕ := [22,13,3,1,7,39,8,13,5,6]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [40,7,5,7,26]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [113]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [13,1,6,5,8,2,4,4,2,7,0,0,0,3,21,4,3,13,5,0,5]
noncomputable def av035 := keep p035 av031
def p036 : List ℕ := [25,3,1,0,0,0,1,1,0,7,0,0,0,0,2,0,19,4,9,3]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [29,32,4,12]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [13,56,0,28,0,0]
noncomputable def av038 := keep p038 av035
def p039 : List ℕ := [53]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [13,0,0,2,0,5,83,3,15,1,5,33,0,0,0,0,0,2,1]
noncomputable def av040 := keep p040 av016
def p041 : List ℕ := [8,3,119,5,9,3,2,4,0,0,0,0,1,0,2,16,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [33,25,2,63,26,2]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [8,20,1,37,0,2,0,5,12,9,21,0,4,0,2,17,2,0,7]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [29,0,25,2,2,69]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [19,0,5,1,1,0,1,0,0,0,1,22,1,0,2,0,2,0,2,0,4,0,0,1,0,8,9,4,10,0,0]
noncomputable def av045 := keep p045 av040
def p046 : List ℕ := [62]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [10,17,18,0,0,0,3,0,6,27,3,6,5,9,11,1,24,0]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [28,9,3,0,1,4,56]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [85,30]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [48]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [15,0,0,0,1,1,2,0,0,0,0,2,2,2,1,0,1,0,0,0,0,4,3,3,1,0,8,0,0,0,0,0,0,1,0,0,0,0,105,1,1,1,2,0,0,0,1,3,4,0,0,1,1,5,3,6,1,0,3,1,1,2,3,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,1,1,0,0,1,0,2,1,0,1,1,0,3,10,3,18,1,0,0,0,0,1,0,0]
noncomputable def av051 := keep p051 av004
def p052 : List ℕ := [13,0,0,0,0,0,0,1,0,0,1,0,4,5,5,3,2,0,1,0,0,0,77,0,0,1,0,1,1,1,0,0,1,0,14,0,1,4,1,0,0,7,1,4,0,0,0,0,0,0,0,0,0,1,0,4,0,5,9,2,10,32]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [28,0,3,1,0,0,0,0,0,1,0,0,1,37,0,1,0,1,0,0,2,0,2,0,0,0,0,0,1,0,0,0,6,5,26,5,3,11,2]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [10,104,0,2,0,0,3,0,2,0,2,0,2,3,0,1,1,1,24,0]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [28,0,2,0,0,0,27,5,0,2,3,3,0,0,0,0,0,0,2,1,22,0,0,2,0,0,0,1]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [14,16,0,16,1,0,0,0,1,2,4,13,2,3,1,7,3,2]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [11,2,0,15,22,1,0,1,4,4,2,5,2,5,7,0,2,1,0,0,0,1]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [67]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [8,2,2,0,0,74,15,21,0,0,0,0,0,0]
noncomputable def av059 := keep p059 av054
def p060 : List ℕ := [27,0,0,0,1,22,1,0,2,2,0,33,6,1,1,3,1,7,0]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [28,28,37,2]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [8,48,3,7,25,2,0]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [8,18,0,0,0,41,4,2,4,13,6,1,0,0,2,0,0,0,7,0,0]
noncomputable def av063 := keep p063 av059
def p064 : List ℕ := [83,13,2]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [83,2,10,2]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [15,0,0,5,5,3,0,0,0,1,22,0,0,0,0,1,0,1,0,1,0,0,2,4,1,0,0,0,2,0,13,1,5]
noncomputable def av066 := keep p066 av053
def p067 : List ℕ := [19,9,1,9,3,0,1,0,0,31,4]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [24,1,5,2,0,1,3,2,0,2,0,0,2,0,20,4,0,3,2,0]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [59,1,2,4,1,1,3,0]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [34,26]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [25,0,1,0,0,0,0,1,5,13,0]
noncomputable def av071 := keep p071 av068
def p072 : List ℕ := [24,19,21,0]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [68,0,27,0,1,1,1]
noncomputable def av073 := keep p073 av067
def p074 : List ℕ := [10,63,4,0,3,2,0,8,24,0]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [35,5,7,0,2,16,2,10]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [89]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [35,0,1,3,7,3,12]
noncomputable def av077 := keep p077 av073
def p078 : List ℕ := [37]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [19,9,18,0,0,3,4,3,18,4,9,10,0]
noncomputable def av079 := keep p079 av066
def p080 : List ℕ := [24,0,0,0,1,9,3,0,1,2,2,0,0,1,17,2,0,3,0,5,0,2]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [61,0,0,2,0,0,0,0,7,26]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [32,3,27,5]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [12,11,7,1,12,13,2,5]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [45]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [24,3,2,0,1,1]
noncomputable def av085 := keep p085 av080
def p086 : List ℕ := [26,3,17,0,0,10]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [36]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [26,1,0,0,7,9,0,0,6,2,0,10]
noncomputable def av088 := keep p088 av085
def p089 : List ℕ := [26,20,3,35]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [10,87,1,26,0]
noncomputable def av090 := keep p090 av079
def p091 : List ℕ := [28,9,4,1,21,0,0,6,5,5,0,8]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [11,54,2,3,2,4,4,1,0,0,1]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [25,0,7,0,1,1,7]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [11,16,13,0,1,5,3,11,0,0,6,4,0,5,0,7,0]
noncomputable def av094 := keep p094 av090
def p095 : List ℕ := [9,55,2,2,5,5,0,0,1,2]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [24,0,8,1,0,5,4,0]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [23,10,5,0]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [10,1,2,0,0,5,102,13,1,5,31,0,0,0,1,0,0,24,0]
noncomputable def av098 := keep p098 av052
def p099 : List ℕ := [8,0,12,0,115,0,4,3,11,2,5,0,0,0,0,0,2,0,0,1,10]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [15,7,1,1,0,1,1,0,43,0,2,0,2,4,0,0,0,2,0,41,23,0,3]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [23,0,2,3,34,0,2,5,3,38,4,0,3,2,0]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [109,1,3,5]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [26,0,1,22,1,0,2,2]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [113]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [4,2,133,0,1,0]
noncomputable def av105 := keep p105 av100
def p106 : List ℕ := [22,86]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [15,7,1,1,0,1,51,2,4,1,0,2,0,40,0,5,3,2,8,0,0,0,3]
noncomputable def av107 := keep p107 av099
def p108 : List ℕ := [23,0,1,0,43,0,2,2,2,0,3,35,2,3,2,2,2]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [4,2,104,0,0,2,0,0,0,7]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [99,10]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [25,2,35,0,2,7,5]
noncomputable def av111 := keep p111 av108
def p112 : List ℕ := [26,25,2]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [26,28,10,14,17,5,4,0]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [4,0,1,135,0,0]
noncomputable def av114 := keep p114 av107
def p115 : List ℕ := [2,1,114,2,3,2,2,2,4]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [67]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [2,109,5,4,9]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [20,0,1,44,0,2,5,0,3,29,0,0]
noncomputable def av118 := keep p118 av114
def p119 : List ℕ := [6]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [17,9,1,0,0,0,0,0,1,0,0,1,40,0,1,0,0,2,0,2,0,0,0,0,0,1,0,0,0,30]
noncomputable def av120 := keep p120 av098
def p121 : List ℕ := [17,3,0,5,0,0,0,1,22,1,0,2,0,1,0,0,36,0,35]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [26,18,0,0,1,2,2,0,2,41,11]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [82,0,4,16,5,0,0,1,2,0]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [27,9,3,0,13,3,1,5,5,1]
noncomputable def av124 := keep p124 av122
def p125 : List ℕ := [73,4,16,5]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [9,112,0,0,1,2,0]
noncomputable def av126 := keep p126 av121
def p127 : List ℕ := [8,8,3,0,5,1,0,34,0,7,17,10,0,25,8,0,0,1]
noncomputable def av127 := keep p127 av120
def p128 : List ℕ := [20,3,1,22,1,0,2,2,0,2,0,7,2,0,1,24,3,13]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [44,0,1,11,1,3,15,0]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [41,58,0]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [8,15,30,33,10,0,2]
noncomputable def av131 := keep p131 av129
def p132 : List ℕ := [8,99,0,2,0]
noncomputable def av132 := keep p132 av128
def p133 : List ℕ := [80,0]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [8,70,10,1,1,31,0,2,0,0]
noncomputable def av134 := keep p134 av127
def p135 : List ℕ := [91,5,3,13,6,0,1,0,3]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [91]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [16,0,5,1,22,1,0,2,2,0,2,0,25]
noncomputable def av137 := keep p137 av134
def p138 : List ℕ := [13,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,5,5,3,1,0,0,1,87,1,1,0,0,1,0,9,4,7,1,0,0,7,1,4,0,0,0,0,0,0,0,0,0,1,0,4,0,1,3,9,2,5,4,0,0,30,0]
noncomputable def av138 := keep p138 av051
def p139 : List ℕ := [25,0,1,2,0,0,0,0,0,61,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,1,0,0,1,0,0,0,0,2,4,19,0,3,0,2,3,3,2,0,2]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [9,0,0,0,106,1,0,0,0,1,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0,19]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [8,1,0,12,0,0,1,0,0,0,0,37,0,1,0,1,0,0,1,0,0,0,15,8,7,1,0]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [19,1,0,0,0,31,1,0,2,0,2,0,0,1,0,5,1,11,0,1]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [77,0]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [83,6,5,0,0,0,0]
noncomputable def av144 := keep p144 av141
def p145 : List ℕ := [79,12]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [70,8,12]
noncomputable def av146 := keep p146 av144
def p147 : List ℕ := [8,1,0,12,0,0,1,48,0,1,0,0,0,0,7,6,2,5,7,1,0,1,1,0,0,0]
noncomputable def av147 := keep p147 av140
def p148 : List ℕ := [19,0,0,2,1,0,34,0,0,0,0,0,1,4,0,0,7,12,0,0]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [65]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [89,6,4,2]
noncomputable def av150 := keep p150 av147
def p151 : List ℕ := [84,10,0,0,5]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [21,2,1,0,34,0,3,1,4]
noncomputable def av152 := keep p152 av150
def p153 : List ℕ := [14,0,12,0,0,0,0,0,0,0,0,0,0,33,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,3,0,12,1,5]
noncomputable def av153 := keep p153 av139
def p154 : List ℕ := [24,0,0,0,26,0,0,0,0,1,1,0,19,2,3,1,0,2,1]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [18,5,0,15,0,1,0,0,0,0,0,24,2]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [12,34,13,0,0,1,0,0,4,0,0,25]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [33,14]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [59]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [41,17]
noncomputable def av159 := keep p159 av157
def p160 : List ℕ := [23,18,5,12,3,0]
noncomputable def av160 := keep p160 av156
def p161 : List ℕ := [63]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [17,5,0,9,0,1,0,4]
noncomputable def av162 := keep p162 av155
def p163 : List ℕ := [17,10,0,0,0,3,10,0,0,4,9,1]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [23,0,1,17,2,0]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [44]
noncomputable def av165 := keep p165 av163
def p166 : List ℕ := [12,16,1,15,0,4,0,2,7]
noncomputable def av166 := keep p166 av162
def p167 : List ℕ := [36,11,1,0]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [38]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [43,12]
noncomputable def av169 := keep p169 av166
def p170 : List ℕ := [12,5,5,21,0,0,0,4,17,0,0,2,0,5,0]
noncomputable def av170 := keep p170 av154
def p171 : List ℕ := [50,2,10,1,0,1,1,0,1,0,0,21]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [9,12,16,22,4]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [9,6,25,18,0,3,0]
noncomputable def av173 := keep p173 av171
def p174 : List ℕ := [47]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [16,5,0,14,0,0,0,0,3]
noncomputable def av175 := keep p175 av170
def p176 : List ℕ := [21,9,0,0,0,14,0,6,4,26]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [21,6,0,0,5,2,8,1]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [10,5,15,10,10]
noncomputable def av178 := keep p178 av176
def p179 : List ℕ := [44]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [21,11,0,2,3,7,5,1,0,3,0,25]
noncomputable def av180 := keep p180 av175
def p181 : List ℕ := [33,5]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [43,0,9]
noncomputable def av182 := keep p182 av180
def p183 : List ℕ := [12,5,84,0,0,26]
noncomputable def av183 := keep p183 av153
def p184 : List ℕ := [10,5,7,1,21,0,0,0,0,0,0,0,0,27,9,6,0]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [9,58,3,1,1,0,0,2,4,0,0,0,0,2]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [46,0,20,0,2]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [66]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [62,0,16,0]
noncomputable def av188 := keep p188 av185
def p189 : List ℕ := [15,6,0,15,0,1,0,4,0,0,11,0,0]
noncomputable def av189 := keep p189 av184
def p190 : List ℕ := [20,1,13,3,14,5,6]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [28,1,0,1,32]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [30,23,2,8,0]
noncomputable def av192 := keep p192 av190
def p193 : List ℕ := [32]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [32,3]
noncomputable def av194 := keep p194 av192
def p195 : List ℕ := [73,0,1]
noncomputable def av195 := keep p195 av189
def p196 : List ℕ := [32,40,0]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [9,45,12,4,0]
noncomputable def av197 := keep p197 av195
def p198 : List ℕ := [10,5,7,28,0,0,0,1,2,1,17,2,3,1,0,2,1,4,0,0,0,0]
noncomputable def av198 := keep p198 av183
def p199 : List ℕ := [9,62,0,0,2,0,5,0,1,0,0,0]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [44,0,2,16,0,6,0]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [66]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [45,2,3,4,7,5,1,0,4]
noncomputable def av202 := keep p202 av199
def p203 : List ℕ := [15,5,0,0,21,0,0,0,0,3,11,0,0]
noncomputable def av203 := keep p203 av198
def p204 : List ℕ := [39,0,2,0,16,2]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [9,10,1,14,17,3,5,0]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [9,27,17,10]
noncomputable def av206 := keep p206 av204
def p207 : List ℕ := [53]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [53]
noncomputable def av208 := keep p208 av206
def p209 : List ℕ := [9,61,0]
noncomputable def av209 := keep p209 av203
def p210 : List ℕ := [36,35]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [39,20,2,8,0]
noncomputable def av211 := keep p211 av209
def p212 : List ℕ := [9,0,0,0,1,0,129,1,5,29,0,0,0,0,0,0,0,0,0,0,19]
noncomputable def av212 := keep p212 av138
def p213 : List ℕ := [8,10,0,107,16,0,3,0,2,3,3,2,0,2,4,0,0,0,0,0,0,0,0,8]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [22,1,0,71,0,0,0,1,0,0,2,3,29,2,3,1,0,2,1]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [13,9,0,0,1,51,2,3,0,0,0,0,0,1,38,2,5,0,1]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [4,97,13,0,0,1,1,2]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [103]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [103,13]
noncomputable def av218 := keep p218 av216
def p219 : List ℕ := [12,5,3,1,0,0,0,38,0,1,0,1,0,1,0,0,10,0,0,0]
noncomputable def av219 := keep p219 av215
def p220 : List ℕ := [7,14,0,34,31,5,3,4]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [7,15,66,0,4,0,2,0,3]
noncomputable def av221 := keep p221 av219
def p222 : List ℕ := [7,5,5,3,62,0,0,0,0,0,1,8,0,0,0,24,0,0,2,0,4,0,0]
noncomputable def av222 := keep p222 av214
def p223 : List ℕ := [4,0,0,94,2,10,1,0,1,0,0]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [20,89]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [2,0,105,0]
noncomputable def av225 := keep p225 av223
def p226 : List ℕ := [11,8,0,0,0,1,48,0,1,0,1,7,1,2,2]
noncomputable def av226 := keep p226 av222
def p227 : List ℕ := [4,56,3,1,26,8]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [4,60,1,18,7,5,2]
noncomputable def av228 := keep p228 av226
def p229 : List ℕ := [7,5,146,0,0,0]
noncomputable def av229 := keep p229 av213
def p230 : List ℕ := [4,0,0,4,8,1,0,67,2,0,0,3,0,0,2,36,3,5]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [2,0,120,1,1,2,0,0,2,3,0,2]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [2,16,64,38,7]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [2,76,1,2,32,5,2,0,3]
noncomputable def av233 := keep p233 av231
def p234 : List ℕ := [81]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [4,12,0,0,1,51,2,3,0,0,0,2,0,14,3,11,0,0]
noncomputable def av235 := keep p235 av230
def p236 : List ℕ := [16,47]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [16,1,45,41,11]
noncomputable def av237 := keep p237 av235
def p238 : List ℕ := [4,0,0,4,8,1,0,72,0,0,1,0,0,2,15,17,2,3,1,0,2,1,3,3]
noncomputable def av238 := keep p238 av229
def p239 : List ℕ := [0,0,0,0,121,0,0,2,0,4,0,0]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [0,76,1,0,3,30,8]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [0,78,0,3,22,7,5,2]
noncomputable def av241 := keep p241 av239
def p242 : List ℕ := [4,3,8,62,0,0,0,0,2,0,14,14,0,0]
noncomputable def av242 := keep p242 av238
def p243 : List ℕ := [16,0,57,9,5,21,2]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [16]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [3,12,89]
noncomputable def av245 := keep p245 av243
def p246 : List ℕ := [2,0]
noncomputable def av246 := keep p246 av242
def p247 : List ℕ := [121]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [13,0,6,3,0,0,0,0,0,61,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,15]
noncomputable def av248 := keep p248 av212
def p249 : List ℕ := [8,4,3,4,0,0,1,0,0,0,0,37,0,1,0,1,0,0,1,0,0,0,15,4,10,0,0,12,11,9]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [15,0,3,0,0,33,0,2,5,0,1,0,0,1,1,16,0,20]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [19,22,1,0,0,1,42,11,0]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [87,0,7]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [13,5,18,0,0,1,20]
noncomputable def av253 := keep p253 av251
def p254 : List ℕ := [44,0,2,32,5,3,2,7,0,0]
noncomputable def av254 := keep p254 av250
def p255 : List ℕ := [74,3,3,5,1,4]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [19,20,0,0,2,12,7]
noncomputable def av256 := keep p256 av254
def p257 : List ℕ := [88,31,0,0,0]
noncomputable def av257 := keep p257 av249
def p258 : List ℕ := [91,0,14,5,7,0,0,1]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [21,45,5,27,5]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [8]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [4]
noncomputable def av261 := keep p261 av258
def p262 : List ℕ := [13,0,5,0,0,33,0,9,5,10,1,0]
noncomputable def av262 := keep p262 av257
def p263 : List ℕ := [72]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [9,0,2,31,2,27,1,30]
noncomputable def av264 := keep p264 av262
def p265 : List ℕ := [8,4,0,2,4,0,0,1,48,0,0,0,0,0,0,7,5,1,4,1,8,0,0,12,11,7,0,0,0,0,12]
noncomputable def av265 := keep p265 av248
def p266 : List ℕ := [14,0,3,0,0,1,0,34,0,0,0,0,0,1,0,5,1,0,0,0,1,15,0,10,3,2,2]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [75,3,0,3,1,0,2,1,3,2]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [56,0,2,18,2]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [49,23]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [18,28,0,0,0,9,10,1]
noncomputable def av270 := keep p270 av266
def p271 : List ℕ := [16,1,23,1,0,5,0,17,0,0]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [66,5]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [47,24,1]
noncomputable def av273 := keep p273 av271
def p274 : List ℕ := [88]
noncomputable def av274 := keep p274 av270
def p275 : List ℕ := [42]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [12,29,2,5]
noncomputable def av276 := keep p276 av274
def p277 : List ℕ := [92,1,28,0,0,0]
noncomputable def av277 := keep p277 av265
def p278 : List ℕ := [7,0,5,79,0,10,3,2,2,4,0,0]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [4,0,10,1,38,0,1,0,1,23,6,0,16]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [4,0,0,9,44,1,0,29,0,0,15]
noncomputable def av280 := keep p280 av278
def p281 : List ℕ := [84,11,1]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [7,6,37,0,2,24]
noncomputable def av282 := keep p282 av280
def p283 : List ℕ := [12,2,3,0,0,0,0,0,34,0,0,0,0,0,1,0,9,0,9,1,0]
noncomputable def av283 := keep p283 av277
def p284 : List ℕ := [59,0,1,10,15]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [90]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [70,16,2]
noncomputable def av286 := keep p286 av284
def p287 : List ℕ := [8,0,1,0,59,27]
noncomputable def av287 := keep p287 av283
end State
namespace L000
def region : Geom := ⟨20,8,47,48,76,77,4,5⟩
noncomputable def hor := Physical.table [(64,32768),(0,1835008),(0,3622830080),(0,3219128320),(0,8587837440),(0,34359214080),(0,34358692736),(0,34359607552),(0,274877647232),(0,68719346176),(0,137438691328),(0,17179852928),(0,8589922432),(0,8589926464),(0,134213696),(0,16320),(0,36028794909163529),(0,4094),(0,1048464),(0,16769032),(0,66846720),(0,1072693248),(0,25767706624),(0,137287958528),(0,34358689792),(0,4052746240),(0,134217728)]
noncomputable def ver := Physical.table [(35,4296015872),(0,3145728),(0,251920384),(0,2194728288256),(0,1098974756864),(0,1208925675499715977019411),(1,6144),(0,2080768),(0,267911168),(0,34357641216),(0,4503595332403200),(0,4503597479886848),(0,9223371349660008448),(0,72057588669218816),(0,2305842167400103936),(0,288230148518445056),(0,72057574710575104),(0,18014396361998336),(0,18013831575371776),(0,35178936270848),(0,274739931119616),(0,2194963169280),(0,8358723584),(0,132120576),(0,75557719611001125732371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127235936 := PieceCheck.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,47,48,76,77,20,23⟩
noncomputable def hor := Physical.table [(64,49152),(0,3932160),(0,8588886016),(0,17177772032),(0,8587837440),(0,34359496704),(0,34358692608),(0,34359607552),(0,274877647232),(0,68719346176),(0,137438691328),(0,17179861120),(0,17179865216),(0,8589930560),(0,134213696),(0,16320),(0,36028794909163529),(0,4094),(0,786320),(0,16769024),(0,66846720),(0,267386880),(0,8587837440),(0,137422176256),(0,8588886016),(0,4090494976)]
noncomputable def ver := Physical.table [(34,34361835520),(0,3222798336),(0,2151153664),(0,251920384),(0,547759325184),(0,1098974756864),(0,1208925675499715977019411),(0,256),(0,6144),(0,2080768),(0,267911168),(0,34357641216),(0,9007194959773696),(0,13510796734627840),(0,9223371899415822336),(0,144115182707146752),(0,1152921487426977792),(0,288230148518445056),(0,72057574710575104),(0,1125897759358976),(0,9006632320630784),(0,35178936270848),(0,274739931119616),(0,2194963169280),(0,25538592768),(0,130023424),(0,14166955333695737954323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135030300 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,32,47,48,76,77,23,24⟩
noncomputable def hor := Physical.table [(64,49152),(0,3932160),(0,8588886016),(0,17177772032),(0,8587837440),(0,34359499136),(0,34358692736),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,17179865216),(0,8589932608),(0,134215744),(0,16320),(0,36028794909163529),(0,4094),(0,262032),(0,16769024),(0,66846720),(0,267386880),(0,2145386496),(0,137422176256),(0,8588886016),(0,4056940544)]
noncomputable def ver := Physical.table [(34,120265375744),(0,7517765632),(0,2151153664),(0,254148608),(0,547826434048),(0,1098974756864),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,1073217536),(0,34357641216),(0,9007194959773696),(0,13510796734627840),(0,9223371899415822336),(0,144115182707146752),(0,1152921487426977792),(0,288230148518445056),(0,18014379182129152),(0,1125897759358976),(0,9006632320630784),(0,8790657204224),(0,274739931119616),(0,2173488332800),(0,8358723584),(0,130023424),(0,14166955333695737954323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138974263 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,64,94,96,152,153,48,49⟩
noncomputable def hor := Physical.table [(64,49152),(0,16515072),(0,8588886016),(0,17177772032),(0,34357641216),(0,34359499136),(0,34358700928),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438700288),(0,17179861120),(0,17179865216),(0,8589932608),(0,134215744),(0,16320),(0,36028794909163529),(0,4094),(0,1048464),(0,16769024),(0,66846720),(0,267386880),(0,2145386496),(0,137422176256),(0,8588886016),(0,4090494976),(0,3355446784)]
noncomputable def ver := Physical.table [(33,17192452096),(0,120265375744),(0,7517765632),(0,2189164544),(0,254148608),(0,547826434048),(0,1099111071744),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,1073217536),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115182707146752),(0,1152921487426977792),(0,288230148518445056),(0,18014379182129152),(0,1125897759358976),(0,9006632320630784),(0,35178936270848),(0,274739931119616),(0,2190668201984),(0,8358723584),(0,130023424),(0,14166955333695737954323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141989423 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,64,94,96,152,153,49,50⟩
noncomputable def hor := Physical.table [(64,49152),(0,16515072),(0,8588886016),(0,17177772032),(0,34357641216),(0,34359499136),(0,34358700928),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438700288),(0,17179861120),(0,17179865216),(0,8589932608),(0,134215744),(0,16320),(0,36028794909163529),(0,4094),(0,1048464),(0,16769024),(0,66846720),(0,267386880),(0,2145386496),(0,137422176256),(0,8588886016),(0,4090494976),(0,3355446784)]
noncomputable def ver := Physical.table [(33,17192452096),(0,120265375744),(0,7517765632),(0,2189164544),(0,254148608),(0,547826434048),(0,1099111071744),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,1073217536),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115182707146752),(0,1152921487426977792),(0,288230148518445056),(0,18014379182129152),(0,1125897759358976),(0,9006632320630784),(0,35178936270848),(0,274739931119616),(0,2173488332800),(0,8358723584),(0,130023424),(0,14166955333695737954323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142245743 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,376,378,608,612,25,26⟩
noncomputable def hor := Physical.table [(64,114688),(0,16515072),(0,8588886016),(0,17177772032),(0,34357641216),(0,34359499136),(0,34359570304),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438700288),(0,17179861120),(0,17179865216),(0,8589932608),(0,134215744),(0,16320),(0,36028794909163529),(0,4094),(0,1048464),(0,16769024),(0,66846720),(0,267386880),(0,2145386496),(0,4278190080),(0,8588886016),(0,4224712704),(0,3355446784)]
noncomputable def ver := Physical.table [(33,17192452096),(0,120265375744),(0,7517765632),(0,2189164544),(0,254148608),(0,547826434048),(0,1099111071744),(0,1208925675499715977019411),(0,448),(0,6144),(0,2080768),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115182707146752),(0,1152921487426977792),(0,72057366404661248),(0,18014379182129152),(0,1125897759358976),(0,9006632320630784),(0,35178936270848),(0,274739931119616),(0,2173488332800),(0,8358723584),(0,130023424),(0,14166955333695737954323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145360513 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,378,380,608,612,25,26⟩
noncomputable def hor := Physical.table [(64,114688),(0,16515072),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358692736),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438700288),(0,17179861120),(0,17179865216),(0,8589932608),(0,134215744),(0,16320),(0,36028794909163529),(0,4094),(0,1048464),(0,16769024),(0,66846720),(0,267386880),(0,8587837440),(0,137422176256),(0,8588886016),(0,4224712704),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2189164544),(0,254148608),(0,547826434048),(0,1098974756864),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,1073217536),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115182707146752),(0,1152921487426977792),(0,288230148518445056),(0,72057574710575104),(0,1125897759358976),(0,9006632320630784),(0,35178936270848),(0,274739931119616),(0,2173488332800),(0,8358723584),(0,130023424),(0,14166955333695737954323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144374710 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,190,192,304,306,25,26⟩
noncomputable def hor := Physical.table [(64,114688),(0,16515072),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358692736),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,17179865216),(0,8589932608),(0,134213696),(0,16320),(0,36028794909163529),(0,4094),(0,1048464),(0,16769024),(0,66846720),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4224712704),(0,16240348672)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2151153664),(0,251920384),(0,547826434048),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2080768),(0,1073217536),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115182707146752),(0,1152921487426977792),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,9006632320630784),(0,35178936270848),(0,274739931119616),(0,2194963169280),(0,8358723584),(0,130023424),(0,14166955333695737954323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143237208 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,188,190,306,308,12,13⟩
noncomputable def hor := Physical.table [(64,49152),(0,3932160),(0,8588886016),(0,17177772032),(0,8587837440),(0,17179344896),(0,17178823552),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,17179865216),(0,8589932608),(0,134215744),(0,16320),(0,36028794909163529),(0,4094),(0,1048464),(0,16769024),(0,66846720),(0,267386880),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(33,17192452096),(0,120265375744),(0,7517765632),(0,2151153664),(0,254148608),(0,2197093875712),(0,1098974756864),(0,1208925675499715977019411),(1,6144),(0,4177920),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115182707146752),(0,1152921487426977792),(0,288230148518445056),(0,72057574710575104),(0,1125897759358976),(0,8997836227608576),(0,35178936270848),(0,274739931119616),(0,2173488332800),(0,8358723584),(0,130023424),(0,442577742855831552019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139193675 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,190,192,306,308,12,13⟩
noncomputable def hor := Physical.table [(64,49152),(0,16515072),(0,8588886016),(0,17177772032),(0,17177772032),(0,34359214080),(0,34358692736),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,17179857024),(0,8589930560),(0,134215744),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,34358689792),(0,4224712704),(0,16240348672)]
noncomputable def ver := Physical.table [(34,34366029824),(0,7517765632),(0,2151153664),(0,251920384),(0,545611841536),(0,1098974756864),(0,1208925675499715977019411),(1,6144),(0,2080768),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115182707146752),(0,2305842992033824768),(0,288230148518445056),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70363308359680),(0,274739931119616),(0,2173488332800),(0,34128527360),(0,264241152),(0,14166955333695737954323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138459812 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,376,380,608,610,52,53⟩
noncomputable def hor := Physical.table [(64,114688),(0,16515072),(0,8588886016),(0,17177772032),(0,34357641216),(0,34359499136),(0,34359226240),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438700288),(0,17179861120),(0,17179865216),(0,8589932608),(0,134215744),(0,16320),(0,36028794909163529),(0,4094),(0,1048464),(0,16769024),(0,66846720),(0,267386880),(0,2145386496),(0,4278190080),(0,8588886016),(0,4224712704),(0,3355446784)]
noncomputable def ver := Physical.table [(33,17192452096),(0,120265375744),(0,7517765632),(0,2189164544),(0,254148608),(0,547826434048),(0,1099111071744),(0,1208925675499715977019411),(0,448),(0,6144),(0,2080768),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115182707146752),(0,1152921487426977792),(0,72057366404661248),(0,18014379182129152),(0,1125897759358976),(0,9006632320630784),(0,35178936270848),(0,274739931119616),(0,2173488332800),(0,8358723584),(0,130023424),(0,14166955333695737954323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148631014 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,376,380,608,610,53,54⟩
noncomputable def hor := Physical.table [(64,114688),(0,16515072),(0,8588886016),(0,17177772032),(0,34357641216),(0,34359478656),(0,34359283584),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438700288),(0,17179861120),(0,17179865216),(0,8589932608),(0,134215744),(0,16320),(0,36028794909163529),(0,4094),(0,1048464),(0,16769024),(0,66846720),(0,267386880),(0,2145386496),(0,4278190080),(0,2146435072),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(33,17192452096),(0,120265375744),(0,3222798336),(0,2189164544),(0,254148608),(0,547826434048),(0,1099111071744),(0,1208925675499715977019411),(0,448),(0,6144),(0,2080768),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115182707146752),(0,576460735123554304),(0,72057366404661248),(0,18014379182129152),(0,1125897759358976),(0,9006632320630784),(0,35178936270848),(0,274739931119616),(0,2173488332800),(0,8358723584),(0,130023424),(0,14166955333695737954323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148957232 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,376,380,610,612,52,53⟩
noncomputable def hor := Physical.table [(64,49152),(0,16515072),(0,8588886016),(0,17177772032),(0,8587837440),(0,17179344896),(0,34358692736),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438700288),(0,17179861120),(0,17179865216),(0,8589932608),(0,134215744),(0,16320),(0,36028794909163529),(0,4094),(0,1048464),(0,16769024),(0,66846720),(0,267386880),(0,2145386496),(0,137422176256),(0,8588886016),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(33,17192452096),(0,120265375744),(0,7517765632),(0,2189164544),(0,254148608),(0,547826434048),(0,1098974756864),(0,1208925675499715977019411),(0,448),(0,6144),(0,2080768),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115182707146752),(0,1152921487426977792),(0,288230148518445056),(0,18014379182129152),(0,1125897759358976),(0,8997836227608576),(0,35178936270848),(0,274739931119616),(0,2173488332800),(0,8358723584),(0,130023424),(0,2213465173931948507155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145598546 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,64,376,380,610,612,53,54⟩
noncomputable def hor := Physical.table [(64,49152),(0,16515072),(0,8588886016),(0,17177772032),(0,8587837440),(0,17179344896),(0,34358692736),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438700288),(0,17179861120),(0,17179865216),(0,8589932608),(0,134215744),(0,16320),(0,36028794909163529),(0,4094),(0,1048464),(0,16769024),(0,66846720),(0,267386880),(0,2145386496),(0,137422176256),(0,8588886016),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(33,17192452096),(0,120265375744),(0,7517765632),(0,2189164544),(0,254148608),(0,547826434048),(0,1098974756864),(0,1208925675499715977019411),(0,448),(0,6144),(0,2080768),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115182707146752),(0,1152921487426977792),(0,288230148518445056),(0,18014379182129152),(0,1125897759358976),(0,8997836227608576),(0,35178936270848),(0,274739931119616),(0,2173488332800),(0,8358723584),(0,130023424),(0,9887310708595121979411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146126058 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,64,376,380,608,610,54,55⟩
noncomputable def hor := Physical.table [(64,114688),(0,16515072),(0,8588886016),(0,17177772032),(0,34357641216),(0,34359499136),(0,34359504768),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438700288),(0,17179861120),(0,17179865216),(0,8589932608),(0,134215744),(0,16320),(0,36028794909163529),(0,4094),(0,1048464),(0,16769024),(0,66846720),(0,267386880),(0,2145386496),(0,4278190080),(0,2146435072),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(33,17192452096),(0,120265375744),(0,3222798336),(0,2189164544),(0,254148608),(0,547826434048),(0,1099111071744),(0,1208925675499715977019411),(0,448),(0,6144),(0,2080768),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115182707146752),(0,576460735123554304),(0,72057366404661248),(0,18014379182129152),(0,1125897759358976),(0,9006632320630784),(0,35178936270848),(0,274739931119616),(0,2173488332800),(0,8358723584),(0,130023424),(0,14166955333695737954323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150854376 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,64,376,380,608,610,55,56⟩
noncomputable def hor := Physical.table [(64,114688),(0,16515072),(0,8588886016),(0,17177772032),(0,34357641216),(0,34359499136),(0,34358718336),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438700288),(0,17179861120),(0,17179865216),(0,8589932608),(0,134213696),(0,16320),(0,36028794909163529),(0,4094),(0,1048464),(0,16769024),(0,66846720),(0,267386880),(0,2145386496),(0,4278190080),(0,2146435072),(0,265289728),(0,3355446784)]
noncomputable def ver := Physical.table [(33,17192452096),(0,120265375744),(0,3222798336),(0,2189164544),(0,254148608),(0,547826434048),(0,1099111071744),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,72057588669218816),(0,576460735123554304),(0,72057366404661248),(0,18014379182129152),(0,1125897759358976),(0,9006632320630784),(0,35178936270848),(0,274739931119616),(0,2173488332800),(0,8358723584),(0,130023424),(0,1623169363573242855443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152881873 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,64,376,380,610,612,54,55⟩
noncomputable def hor := Physical.table [(64,114688),(0,16515072),(0,8588886016),(0,17177772032),(0,8587837440),(0,34359214080),(0,34358692736),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438700288),(0,17179861120),(0,17179865216),(0,8589932608),(0,134215744),(0,16320),(0,36028794909163529),(0,4094),(0,1048464),(0,16769024),(0,66846720),(0,267386880),(0,2145386496),(0,4278190080),(0,8588886016),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(33,17192452096),(0,120265375744),(0,7517765632),(0,2189164544),(0,254148608),(0,547826434048),(0,1098974756864),(0,1208925675499715977019411),(0,448),(0,6144),(0,2080768),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115182707146752),(0,1152921487426977792),(0,72057366404661248),(0,18014379182129152),(0,1125897759358976),(0,8997836227608576),(0,35178936270848),(0,274739931119616),(0,2173488332800),(0,8358723584),(0,130023424),(0,1032873553214537203731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147585987 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,64,376,380,610,612,55,56⟩
noncomputable def hor := Physical.table [(64,114688),(0,16515072),(0,8588886016),(0,17177772032),(0,17177772032),(0,34359214080),(0,34358692736),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438700288),(0,17179861120),(0,17179865216),(0,8589932608),(0,134215744),(0,16320),(0,36028794909163529),(0,4094),(0,1048464),(0,16769024),(0,66846720),(0,267386880),(0,4292870144),(0,4278190080),(0,8588886016),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(33,17192452096),(0,120265375744),(0,7517765632),(0,2189164544),(0,254148608),(0,547826434048),(0,1098974756864),(0,1208925675499715977019411),(0,448),(0,6144),(0,4177920),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115182707146752),(0,1152921487426977792),(0,72057366404661248),(0,18014379182129152),(0,1125897759358976),(0,8997836227608576),(0,35178936270848),(0,274739931119616),(0,2173488332800),(0,8358723584),(0,130023424),(0,442577742855831552019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149072159 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,380,384,608,610,26,27⟩
noncomputable def hor := Physical.table [(63,4096),(0,114688),(0,16515072),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358692736),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,17179865216),(0,8589930560),(0,134213696),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,16769024),(0,66846720),(0,804257792),(0,8587837440),(0,137422176256),(0,8588886016),(0,4224712704),(0,3355446784)]
noncomputable def ver := Physical.table [(34,34366029824),(0,3222798336),(0,2151153664),(0,252051456),(0,270733934592),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2080768),(0,804782080),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115182707146752),(0,1152921487426977792),(0,288230303137267712),(0,72057574710575104),(0,5629497386729472),(0,9006632320630784),(0,35178936270848),(0,274739931119616),(0,2194963169280),(0,34128527360),(0,264241152),(0,14166955333695737954323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146915062 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,380,384,610,612,26,27⟩
noncomputable def hor := Physical.table [(64,114688),(0,16515072),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358692736),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,17179865216),(0,8589932608),(0,134213696),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,16769024),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4224712704),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2151153664),(0,251920384),(0,545611841536),(0,1098974756864),(0,1208925675499715977019411),(1,6144),(0,2080768),(0,1073217536),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115182707146752),(0,1152921487426977792),(0,288230148518445056),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,35178936270848),(0,274739931119616),(0,2173488332800),(0,34128527360),(0,264241152),(0,14166955333695737954323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144379726 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,64,380,384,608,610,54,55⟩
noncomputable def hor := Physical.table [(64,114688),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358692736),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,17179865216),(0,8589932608),(0,134213696),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,16769024),(0,66846720),(0,267386880),(0,8587837440),(0,137422176256),(0,8588886016),(0,4224712704),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2151153664),(0,254148608),(0,547826434048),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2080768),(0,1073217536),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115182707146752),(0,1152921487426977792),(0,288230303137267712),(0,72057574710575104),(0,1125897759358976),(0,9006632320630784),(0,35178936270848),(0,274739931119616),(0,2194963169280),(0,34128527360),(0,130023424),(0,14166955333695737954323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149541230 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,64,380,384,608,610,55,56⟩
noncomputable def hor := Physical.table [(64,114688),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358692736),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438700288),(0,17179861120),(0,17179865216),(0,8589932608),(0,134213696),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,16769024),(0,66846720),(0,267386880),(0,8587837440),(0,137422176256),(0,8588886016),(0,4224712704),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2189164544),(0,254148608),(0,272948527104),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2080768),(0,1073217536),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115182707146752),(0,1152921487426977792),(0,288230303137267712),(0,72057574710575104),(0,1125897759358976),(0,9006632320630784),(0,35178936270848),(0,274739931119616),(0,2177783300096),(0,34128527360),(0,264241152),(0,14166955333695737954323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150050048 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,64,380,384,610,612,54,55⟩
noncomputable def hor := Physical.table [(64,114688),(0,16515072),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358692736),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,17179865216),(0,8589932608),(0,134213696),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,16769024),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2151153664),(0,251920384),(0,547826434048),(0,1098974756864),(0,604462765692401389666323),(1,6144),(0,2080768),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115182707146752),(0,1152921487426977792),(0,288230148518445056),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,35178936270848),(0,274739931119616),(0,2173488332800),(0,34128527360),(0,264241152),(0,14166955333695737954323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146908338 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,64,380,384,610,612,55,56⟩
noncomputable def hor := Physical.table [(64,114688),(0,16515072),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358692736),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,17179865216),(0,8589932608),(0,134213696),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,16769024),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2151153664),(0,251920384),(0,547826434048),(0,1098974756864),(0,604462765692401389666323),(1,6144),(0,2080768),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115182707146752),(0,1152921487426977792),(0,288230148518445056),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,35178936270848),(0,274739931119616),(0,2173488332800),(0,34128527360),(0,264241152),(0,14166955333695737954323),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147722795 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,32,188,190,306,308,26,27⟩
noncomputable def hor := Physical.table [(64,49152),(0,3932160),(0,8588886016),(0,17177772032),(0,8587837440),(0,17179344896),(0,17178823552),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,17179865216),(0,8589932608),(0,134215744),(0,16320),(0,36028794909163529),(0,4094),(0,1048464),(0,16769024),(0,66846720),(0,267386880),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(33,17192452096),(0,120265375744),(0,7517765632),(0,2151153664),(0,254148608),(0,547826434048),(0,1098974756864),(0,1208925675499715977019411),(1,6144),(0,4177920),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115182707146752),(0,1152921487426977792),(0,288230148518445056),(0,72057574710575104),(0,1125897759358976),(0,8997836227608576),(0,35178936270848),(0,274739931119616),(0,2173488332800),(0,8358723584),(0,130023424),(0,442577742855831552019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142454048 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,32,376,380,612,614,27,28⟩
noncomputable def hor := Physical.table [(64,49152),(0,16515072),(0,8588886016),(0,17177772032),(0,8587837440),(0,17179344896),(0,17178823552),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438700288),(0,17179861120),(0,17179865216),(0,8589932608),(0,134215744),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,16769024),(0,66846720),(0,267386880),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(33,17192452096),(0,120265375744),(0,7517765632),(0,2189164544),(0,254148608),(0,547826434048),(0,1098974756864),(0,1208925675499715977019411),(1,6144),(0,4177920),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115182707146752),(0,1152921487426977792),(0,288230148518445056),(0,72057574710575104),(0,1125897759358976),(0,8997836227608576),(0,35178936270848),(0,274739931119616),(0,2173488332800),(0,34128527360),(0,130023424),(0,442577742855831552019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145469888 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,32,376,380,614,616,27,28⟩
noncomputable def hor := Physical.table [(64,49152),(0,3932160),(0,8588886016),(0,17177772032),(0,8587837440),(0,17179344896),(0,17178823552),(0,17179738368),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,17179865216),(0,8589932608),(0,134215744),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,16771340),(0,66846720),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3422555648)]
noncomputable def ver := Physical.table [(33,17192452096),(0,120265375744),(0,7517765632),(0,2151153664),(0,254148608),(0,2197093875712),(0,1098974756864),(0,1208925675499715977019411),(1,6144),(0,4177920),(0,1073217536),(0,34357641216),(0,36028792723996672),(0,18014396361998336),(0,9223371899415822336),(0,144115182707146752),(0,1152920937671163904),(0,288230148518445056),(0,72057574710575104),(0,9007197107257344),(0,8997836227608576),(0,35178936270848),(0,274739931119616),(0,2173488332800),(0,34128527360),(0,264241152),(0,442577742855831552019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144293805 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,32,190,192,306,308,26,27⟩
noncomputable def hor := Physical.table [(64,114688),(0,16515072),(0,8588886016),(0,17177772032),(0,8587837440),(0,34359214080),(0,34358692736),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,17179865216),(0,8589932608),(0,134215744),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,16240348672)]
noncomputable def ver := Physical.table [(34,120265375744),(0,7517765632),(0,2151153664),(0,251920384),(0,545611841536),(0,1098974756864),(0,1208925675499715977019411),(1,6144),(0,2080768),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115182707146752),(0,2305842992033824768),(0,288230148518445056),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70363308359680),(0,274739931119616),(0,2173488332800),(0,34128527360),(0,264241152),(0,14166955333695737954323),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141653708 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,32,760,764,1224,1228,27,28⟩
noncomputable def hor := Physical.table [(64,114688),(0,16515072),(0,8588886016),(0,17177772032),(0,8587837440),(0,34359214080),(0,34358692736),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,17179865216),(0,8589932608),(0,134213696),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,7650414080)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2151153664),(0,251920384),(0,545611841536),(0,1098974756864),(0,1208925675499715977019411),(1,6144),(0,2080768),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115182707146752),(0,1152921487426977792),(0,288230148518445056),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70363308359680),(0,274739931119616),(0,2173488332800),(0,34128527360),(0,264241152),(0,442577742855831552019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145010889 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,32,764,768,1224,1228,27,28⟩
noncomputable def hor := Physical.table [(64,114688),(0,16515072),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358689792),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,17179865216),(0,8589930560),(0,134213696),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,16240348672)]
noncomputable def ver := Physical.table [(34,34366029824),(0,3222798336),(0,2151153664),(0,251920384),(0,545611841536),(0,1098974756864),(0,1208925675499715977019411),(1,6144),(0,2080768),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115182707146752),(0,2305842992033824768),(0,288230148518445056),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70363308359680),(0,556214907830272),(0,4372511588352),(0,34128527360),(0,264241152),(0,14166955333695737954323),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144817778 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,32,380,384,614,616,27,28⟩
noncomputable def hor := Physical.table [(64,114688),(0,16515072),(0,8588886016),(0,17177772032),(0,8587837440),(0,34359214080),(0,34358689792),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,17179865216),(0,8589932608),(0,134215744),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,34358689792),(0,4291821568),(0,16240348672)]
noncomputable def ver := Physical.table [(34,120265375744),(0,7517765632),(0,2151153664),(0,251920384),(0,545611841536),(0,1098974756864),(0,1208925675499715977019411),(1,6144),(0,4177920),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115182707146752),(0,2305842992033824768),(0,288230148518445056),(0,72057574710575104),(0,9007197107257344),(0,18005035482349568),(0,70363308359680),(0,556214907830272),(0,4372511588352),(0,34128527360),(0,264241152),(0,442577742855831552019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142942287 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,32,376,380,608,610,28,29⟩
noncomputable def hor := Physical.table [(64,114688),(0,16515072),(0,8588886016),(0,17177772032),(0,34357641216),(0,34359476608),(0,34358692736),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438700288),(0,17179861120),(0,17179865216),(0,8589932608),(0,134213696),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,16769024),(0,66846720),(0,267386880),(0,2145386496),(0,4278190080),(0,2146435072),(0,2412773376),(0,134221312)]
noncomputable def ver := Physical.table [(33,12582912),(0,120265375744),(0,3222798336),(0,2189164544),(0,254148608),(0,272948527104),(0,549218942976),(0,604462765692401389666323),(0,320),(0,6144),(0,2080768),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,72057588669218816),(0,576460735123554304),(0,72057366404661248),(0,18014379182129152),(0,1125897759358976),(0,9006632320630784),(0,35178936270848),(0,274739931119616),(0,2173488332800),(0,25538592768),(0,264241152),(0,442577742855831552019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154479910 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,64,376,380,608,610,58,59⟩
noncomputable def hor := Physical.table [(63,12288),(0,114688),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358692736),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438700288),(0,17179861120),(0,17179865216),(0,8589932608),(0,134213696),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,16769024),(0,66846720),(0,267386880),(0,2145386496),(0,4278190080),(0,2146435072),(0,2412773376),(0,134221312)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2189164544),(0,254148608),(0,272948527104),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2080768),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,72057588669218816),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,1125897759358976),(0,9006632320630784),(0,35178936270848),(0,274739931119616),(0,2173488332800),(0,34128527360),(0,264241152),(0,442577742855831552019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155206590 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,64,376,380,608,610,59,60⟩
noncomputable def hor := Physical.table [(64,507904),(0,16515072),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359218176),(0,34358692736),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438700288),(0,17179861120),(0,17179865216),(0,8589932608),(0,134213632),(0,16320),(0,36028794909163529),(0,4094),(0,1048464),(0,16769024),(0,66846720),(0,267386880),(0,2145386496),(0,4278190080),(0,2146435072),(0,265289728),(0,134221312)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2189164544),(0,254148608),(0,272948527104),(0,549218942976),(0,604462765692401389666323),(0,384),(0,6144),(0,2080768),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,72057592964186112),(0,576460735123554304),(0,72057366404661248),(0,18014379182129152),(0,1125897759358976),(0,9006632320630784),(0,35178936270848),(0,274739931119616),(0,2173488332800),(0,8358723584),(0,264241152),(0,442577742855831552019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155925547 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,64,376,380,610,612,56,57⟩
noncomputable def hor := Physical.table [(64,114688),(0,16515072),(0,8588886016),(0,17177772032),(0,8587837440),(0,34359214080),(0,34358692736),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438700288),(0,17179861120),(0,17179865216),(0,8589932608),(0,134215744),(0,16320),(0,36028794909163529),(0,4094),(0,1048464),(0,16769024),(0,66846720),(0,267386880),(0,2145386496),(0,4278190080),(0,2146435072),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(33,17192452096),(0,120265375744),(0,3222798336),(0,2189164544),(0,254148608),(0,547826434048),(0,1098974756864),(0,604462765692401389666323),(0,448),(0,6144),(0,4177920),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115182707146752),(0,1152921487426977792),(0,72057366404661248),(0,18014379182129152),(0,1125897759358976),(0,8997836227608576),(0,35178936270848),(0,274739931119616),(0,2173488332800),(0,8358723584),(0,130023424),(0,442577742855831552019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150518183 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,64,376,380,610,612,57,58⟩
noncomputable def hor := Physical.table [(64,114688),(0,16515072),(0,8588886016),(0,17177772032),(0,8587837440),(0,34359214080),(0,34358692736),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438700288),(0,17179861120),(0,17179865216),(0,8589932608),(0,134213696),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,16769024),(0,66846720),(0,267386880),(0,2145386496),(0,4278190080),(0,4293918720),(0,802160640),(0,3355446784)]
noncomputable def ver := Physical.table [(33,17192452096),(0,120265375744),(0,3222798336),(0,2189164544),(0,254148608),(0,547826434048),(0,1098974756864),(0,604462765692401389666323),(0,448),(0,6144),(0,4177920),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115182707146752),(0,1152921487426977792),(0,72057366404661248),(0,18014379182129152),(0,1125897759358976),(0,8997836227608576),(0,35178936270848),(0,274739931119616),(0,2173488332800),(0,34128527360),(0,130023424),(0,442577742855831552019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151730932 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,64,376,380,610,612,58,59⟩
noncomputable def hor := Physical.table [(64,114688),(0,16515072),(0,8588886016),(0,17177772032),(0,17177772032),(0,34359214080),(0,34358692736),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438700288),(0,17179861120),(0,17179865216),(0,8589932608),(0,134213696),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,16769024),(0,66846720),(0,267386880),(0,2145386496),(0,4278190080),(0,2146435072),(0,265289728),(0,3355446784)]
noncomputable def ver := Physical.table [(33,12582912),(0,120265375744),(0,3222798336),(0,2189164544),(0,254148608),(0,547826434048),(0,1098974756864),(0,604462765692401389666323),(1,6144),(0,4177920),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115182707146752),(0,1152921487426977792),(0,72057366404661248),(0,18014379182129152),(0,1125897759358976),(0,8997836227608576),(0,35178936270848),(0,274739931119616),(0,2173488332800),(0,34128527360),(0,130023424),(0,442577742855831552019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152744798 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,64,376,380,610,612,59,60⟩
noncomputable def hor := Physical.table [(64,114688),(0,16515072),(0,8588886016),(0,17177772032),(0,34357641216),(0,34359214080),(0,34358692736),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438700288),(0,17179861120),(0,17179865216),(0,8589932608),(0,134213696),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,16769024),(0,66846720),(0,267386880),(0,2145386496),(0,4278190080),(0,2146435072),(0,265289728),(0,134221312)]
noncomputable def ver := Physical.table [(33,12582912),(0,120265375744),(0,3222798336),(0,2189164544),(0,254148608),(0,547826434048),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,4177920),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,72057588669218816),(0,1152921487426977792),(0,144114960442589184),(0,18014379182129152),(0,1125897759358976),(0,9006632320630784),(0,35178936270848),(0,274739931119616),(0,2173488332800),(0,34128527360),(0,264241152),(0,442577742855831552019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153557150 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,64,760,764,1216,1220,56,57⟩
noncomputable def hor := Physical.table [(64,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358692736),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438700288),(0,17179861120),(0,17179865216),(0,8589932608),(0,134213696),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,16769024),(0,66846720),(0,267386880),(0,2145386496),(0,137422176256),(0,8588886016),(0,4224712704),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2189164544),(0,254148608),(0,272948527104),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2080768),(0,1073217536),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230303137267712),(0,18014379182129152),(0,1125897759358976),(0,9006632320630784),(0,35178936270848),(0,274739931119616),(0,2173488332800),(0,34128527360),(0,264241152),(0,14166955333695737954323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151632578 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,64,760,764,1216,1220,57,58⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358692736),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438700288),(0,17179861120),(0,17179865216),(0,8589932608),(0,134213696),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,16769024),(0,66846720),(0,267386880),(0,2145386496),(0,137422176256),(0,8588886016),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2189164544),(0,254148608),(0,272948527104),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2080768),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230303137267712),(0,18014379182129152),(0,1125897759358976),(0,9006632320630784),(0,35178936270848),(0,274739931119616),(0,2173488332800),(0,34128527360),(0,264241152),(0,14166955333695737954323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153180586 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,64,764,768,1216,1220,56,57⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,68718431104),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,17179865216),(0,8589932608),(0,134213696),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,16769024),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4224712704),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2151153664),(0,251920384),(0,272948527104),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2080768),(0,1073217536),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,35178936270848),(0,274739931119616),(0,2194963169280),(0,34128527360),(0,264241152),(0,14166955333695737954323),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151288708 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,64,764,768,1216,1220,57,58⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,68718431104),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,17179865216),(0,8589932608),(0,134213632),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,16769024),(0,66846720),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4224712704),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2151153664),(0,254148608),(0,272948527104),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2080768),(0,1073217536),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,9006632320630784),(0,35178936270848),(0,274739931119616),(0,2194963169280),(0,34128527360),(0,264241152),(0,14166955333695737954323),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152208439 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,32,1520,1528,2440,2444,28,29⟩
noncomputable def hor := Physical.table [(64,114688),(0,16515072),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358692736),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,17179865216),(0,8589932608),(0,134213696),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,16769024),(0,66846720),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2151153664),(0,254148608),(0,547826434048),(0,1098974756864),(0,604462765692401389666323),(1,6144),(0,2080768),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115182707146752),(0,1152921487426977792),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,9006632320630784),(0,35178936270848),(0,274739931119616),(0,2173488332800),(0,34128527360),(0,264241152),(0,442577742855831552019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150891517 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,32,1520,1528,2444,2448,28,29⟩
noncomputable def hor := Physical.table [(64,114688),(0,16515072),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358692736),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,17179865216),(0,8589932608),(0,134213696),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,16769024),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2151153664),(0,251920384),(0,547826434048),(0,1098974756864),(0,1208925675499715977019411),(1,6144),(0,2080768),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115182707146752),(0,1152921487426977792),(0,288230148518445056),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,35178936270848),(0,274739931119616),(0,2173488332800),(0,34128527360),(0,264241152),(0,442577742855831552019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149281038 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,64,764,768,1220,1224,56,57⟩
noncomputable def hor := Physical.table [(64,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358692736),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,17179865216),(0,8589932608),(0,134213696),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4224712704),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2080768),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70363308359680),(0,556214907830272),(0,2173488332800),(0,34128527360),(0,264241152),(0,14166955333695737954323),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149114304 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,64,764,768,1220,1224,57,58⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358692736),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,17179865216),(0,8589932608),(0,134213696),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2080768),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70363308359680),(0,556214907830272),(0,2173488332800),(0,34128527360),(0,264241152),(0,14166955333695737954323),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149676509 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,64,760,764,1216,1220,58,59⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358692736),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438700288),(0,17179861120),(0,17179865216),(0,8589932608),(0,134213696),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,16769024),(0,66846720),(0,267386880),(0,2145386496),(0,4278190080),(0,8588886016),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2189164544),(0,254148608),(0,272948527104),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2080768),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,72057521023483904),(0,18014379182129152),(0,1125897759358976),(0,9006632320630784),(0,35178936270848),(0,274739931119616),(0,2173488332800),(0,34128527360),(0,264241152),(0,14166955333695737954323),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154635139 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,128,760,764,1216,1220,118,119⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358692736),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438700288),(0,17179861120),(0,17179865216),(0,8589932608),(0,134213696),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,16769024),(0,66846720),(0,267386880),(0,2145386496),(0,4278190080),(0,2146435072),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2189164544),(0,254148608),(0,272948527104),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2080768),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,1125897759358976),(0,9006632320630784),(0,35178936270848),(0,274739931119616),(0,2173488332800),(0,34128527360),(0,264241152),(0,14166955333695737954323),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155262158 := PieceCheck.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,128,760,764,1216,1220,119,120⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358692736),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438700288),(0,17179861120),(0,17179865216),(0,8589932608),(0,134213632),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,16769024),(0,66846720),(0,267386880),(0,2145386496),(0,4278190080),(0,2146435072),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2189164544),(0,254148608),(0,272948527104),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2080768),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,1125897759358976),(0,9006632320630784),(0,35178936270848),(0,274739931119616),(0,2173488332800),(0,34128527360),(0,264241152),(0,1623169363573242855443),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156074510 := PieceCheck.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,128,764,768,1216,1220,116,117⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,68718431104),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,17179865216),(0,8589930560),(0,134213632),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,16769024),(0,66846720),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4224712704),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2151153664),(0,254148608),(0,272948527104),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2080768),(0,1073217536),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,9006632320630784),(0,35178936270848),(0,274739931119616),(0,2194963169280),(0,34128527360),(0,264241152),(0,14166955333695737954323),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152930256 := PieceCheck.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,128,764,768,1216,1220,117,118⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358692736),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438700288),(0,17179861120),(0,17179865216),(0,8589930560),(0,134213632),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,16769024),(0,66846720),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4224712704),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2189164544),(0,254148608),(0,272948527104),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2080768),(0,1073217536),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,9006632320630784),(0,35178936270848),(0,274739931119616),(0,2194963169280),(0,34128527360),(0,264241152),(0,14166955333695737954323),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153425392 := PieceCheck.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,128,764,768,1216,1220,118,119⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,68718431104),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438700288),(0,17179861120),(0,17179865216),(0,8589930560),(0,134213632),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,16769024),(0,66846720),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4224712704),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2189164544),(0,254148608),(0,272948527104),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2080768),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,9006632320630784),(0,35178936270848),(0,274739931119616),(0,2194963169280),(0,34128527360),(0,264241152),(0,14166955333695737954323),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154086272 := PieceCheck.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,128,764,768,1216,1220,119,120⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358692736),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438700288),(0,17179861120),(0,17179865216),(0,8589930560),(0,134213632),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,16769024),(0,66846720),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2189164544),(0,254148608),(0,272948527104),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2080768),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,9006632320630784),(0,35178936270848),(0,274739931119616),(0,2194963169280),(0,34128527360),(0,264241152),(0,14166955333695737954323),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154595252 := PieceCheck.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,64,760,764,1220,1224,58,59⟩
noncomputable def hor := Physical.table [(64,114688),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358692736),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438700288),(0,17179861120),(0,17179865216),(0,8589932608),(0,134213696),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,16769024),(0,66846720),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2189164544),(0,254148608),(0,547826434048),(0,1098974756864),(0,604462765692401389666323),(1,6144),(0,2080768),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115182707146752),(0,1152921487426977792),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,9006632320630784),(0,35178936270848),(0,274739931119616),(0,2173488332800),(0,34128527360),(0,264241152),(0,442577742855831552019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151959358 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,64,764,768,1220,1224,58,59⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358692736),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,17179865216),(0,8589932608),(0,134213696),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2080768),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70363308359680),(0,556214907830272),(0,2173488332800),(0,34128527360),(0,264241152),(0,14166955333695737954323),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151180130 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,64,760,764,1220,1224,59,60⟩
noncomputable def hor := Physical.table [(64,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358692736),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438700288),(0,17179861120),(0,17179865216),(0,8589932608),(0,134213696),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,16769024),(0,66846720),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2189164544),(0,254148608),(0,547826434048),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2080768),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,9006632320630784),(0,35178936270848),(0,274739931119616),(0,2173488332800),(0,34128527360),(0,264241152),(0,442577742855831552019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153086070 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,64,1528,1536,2440,2444,59,60⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358692736),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,17179865216),(0,8589932608),(0,134213696),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2080768),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70363308359680),(0,556214907830272),(0,4372511588352),(0,34128527360),(0,264241152),(0,442577742855831552019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152433013 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,64,1528,1536,2444,2448,59,60⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358689792),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,17179865216),(0,8589932608),(0,134213696),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2080768),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70363308359680),(0,556214907830272),(0,4372511588352),(0,34128527360),(0,264241152),(0,1032873553214537203731),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151245569 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,32,752,756,1224,1228,28,29⟩
noncomputable def hor := Physical.table [(64,114688),(0,16515072),(0,8588886016),(0,17177772032),(0,8587837440),(0,17179344896),(0,17178823552),(0,17179738368),(0,137438693760),(0,68719346176),(0,137438700288),(0,17179861120),(0,17179865216),(0,8589932608),(0,134215744),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,16769024),(0,66846720),(0,267386880),(0,4292870144),(0,21458059264),(0,8588886016),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(33,17192452096),(0,120265375744),(0,7517765632),(0,2189164544),(0,254148608),(0,547826434048),(0,1098974756864),(0,1208925675499715977019411),(1,6144),(0,4177920),(0,1073217536),(0,34357641216),(0,36028792723996672),(0,18014396361998336),(0,9223371899415822336),(0,144115182707146752),(0,1152921487426977792),(0,72057366404661248),(0,72057574710575104),(0,1125897759358976),(0,8997836227608576),(0,35178936270848),(0,274739931119616),(0,2173488332800),(0,34128527360),(0,264241152),(0,442577742855831552019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148108873 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,64,756,760,1224,1228,56,57⟩
noncomputable def hor := Physical.table [(64,114688),(0,16515072),(0,8588886016),(0,17177772032),(0,8587837440),(0,17179344896),(0,34358692736),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,17179865216),(0,8589932608),(0,134215744),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,16769024),(0,66846720),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2151153664),(0,254148608),(0,547826434048),(0,1098974756864),(0,1208925675499715977019411),(1,6144),(0,4177920),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115182707146752),(0,1152921487426977792),(0,288230148518445056),(0,72057574710575104),(0,9007197107257344),(0,8997836227608576),(0,35178936270848),(0,274739931119616),(0,2173488332800),(0,34128527360),(0,264241152),(0,442577742855831552019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147314283 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,64,756,760,1224,1228,57,58⟩
noncomputable def hor := Physical.table [(64,114688),(0,16515072),(0,8588886016),(0,17177772032),(0,8587837440),(0,17179344896),(0,17178823552),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,17179865216),(0,8589932608),(0,134213696),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,16769024),(0,66846720),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2151153664),(0,254148608),(0,547826434048),(0,1098974756864),(0,1208925675499715977019411),(1,6144),(0,4177920),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115182707146752),(0,1152921487426977792),(0,288230148518445056),(0,72057574710575104),(0,9007197107257344),(0,8997836227608576),(0,35178936270848),(0,274739931119616),(0,2173488332800),(0,34128527360),(0,264241152),(0,442577742855831552019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147865640 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨160,64,376,380,614,616,56,57⟩
noncomputable def hor := Physical.table [(64,49152),(0,3932160),(0,8588886016),(0,17177772032),(0,8587837440),(0,17179344896),(0,17178823424),(0,17179738368),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,17179865216),(0,8589932608),(0,134215744),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,16771072),(0,66846720),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3959426560)]
noncomputable def ver := Physical.table [(34,120265375744),(0,7517765632),(0,2151153664),(0,251920384),(0,1647270952960),(0,1098974756864),(0,1208925675499715977019411),(1,6144),(0,4177920),(0,1073217536),(0,34357641216),(0,36028792723996672),(0,18014396361998336),(0,9223371899415822336),(0,144115182707146752),(0,1152920937671163904),(0,288230148518445056),(0,72057574710575104),(0,9007197107257344),(0,8997836227608576),(0,35178936270848),(0,274739931119616),(0,4372511588352),(0,34128527360),(0,264241152),(0,442577742855831552019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144792552 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨160,64,376,380,614,616,57,58⟩
noncomputable def hor := Physical.table [(64,49152),(0,3932160),(0,8588886016),(0,17177772032),(0,8587837440),(0,17179344896),(0,17178821248),(0,17179738368),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,17179865216),(0,8589932608),(0,134215744),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,16769024),(0,66846720),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3959426560)]
noncomputable def ver := Physical.table [(33,17184063488),(0,120265375744),(0,7517765632),(0,2151153664),(0,252051456),(0,1095367655424),(0,1098974756864),(0,1208925675499715977019411),(1,6144),(0,4177920),(0,1073217536),(0,34357641216),(0,36028792723996672),(0,18014396361998336),(0,9223371899415822336),(0,144115182707146752),(0,1152921487426977792),(0,288230148518445056),(0,72057574710575104),(0,9007197107257344),(0,8997836227608576),(0,35178936270848),(0,556214907830272),(0,2173488332800),(0,34128527360),(0,264241152),(0,110536349529059622931),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145153438 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,64,752,756,1224,1228,58,59⟩
noncomputable def hor := Physical.table [(64,114688),(0,16515072),(0,8588886016),(0,17177772032),(0,8587837440),(0,17179344896),(0,17178823552),(0,17179738368),(0,137438693760),(0,68719346176),(0,137438700288),(0,17179861120),(0,17179865216),(0,8589932608),(0,134215744),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,16769024),(0,66846720),(0,267386880),(0,2145386496),(0,17163091968),(0,8588886016),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(33,17192452096),(0,120265375744),(0,7517765632),(0,2189164544),(0,254148608),(0,547826434048),(0,1098974756864),(0,1208925675499715977019411),(1,6144),(0,4177920),(0,1073217536),(0,34357641216),(0,36028792723996672),(0,18014396361998336),(0,9223371899415822336),(0,144115182707146752),(0,1152921487426977792),(0,72057366404661248),(0,18014379182129152),(0,1125897759358976),(0,8997836227608576),(0,35178936270848),(0,274739931119616),(0,2173488332800),(0,34128527360),(0,264241152),(0,442577742855831552019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149303176 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,64,752,756,1224,1228,59,60⟩
noncomputable def hor := Physical.table [(64,114688),(0,16515072),(0,8588886016),(0,17177772032),(0,8587837440),(0,17179344896),(0,17178823552),(0,17179738368),(0,137438693760),(0,68719346176),(0,137438700288),(0,17179861120),(0,17179865216),(0,8589932608),(0,134215744),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,16769024),(0,66846720),(0,267386880),(0,2145386496),(0,4278190080),(0,2146435072),(0,533725184),(0,3355446784)]
noncomputable def ver := Physical.table [(33,17192452096),(0,120265375744),(0,3222798336),(0,2189164544),(0,254148608),(0,547826434048),(0,1098974756864),(0,1208925675499715977019411),(1,6144),(0,4177920),(0,1073217536),(0,34357641216),(0,36028792723996672),(0,18014396361998336),(0,9223371899415822336),(0,144115182707146752),(0,1152921487426977792),(0,72057366404661248),(0,18014379182129152),(0,1125897759358976),(0,8997836227608576),(0,35178936270848),(0,274739931119616),(0,2173488332800),(0,34128527360),(0,264241152),(0,442577742855831552019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150581067 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,64,756,760,1224,1228,58,59⟩
noncomputable def hor := Physical.table [(64,114688),(0,16515072),(0,8588886016),(0,17177772032),(0,8587837440),(0,17179344896),(0,17178823552),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438700288),(0,17179861120),(0,17179865216),(0,8589932608),(0,134213696),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,16769024),(0,66846720),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2189164544),(0,254148608),(0,547826434048),(0,1098974756864),(0,1208925675499715977019411),(1,6144),(0,4177920),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115182707146752),(0,1152921487426977792),(0,288230148518445056),(0,72057574710575104),(0,9007197107257344),(0,8997836227608576),(0,35178936270848),(0,274739931119616),(0,2173488332800),(0,34128527360),(0,264241152),(0,442577742855831552019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149068582 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,64,756,760,1224,1228,59,60⟩
noncomputable def hor := Physical.table [(64,114688),(0,16515072),(0,8588886016),(0,17177772032),(0,8587837440),(0,17179344896),(0,17178823552),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438700288),(0,17179861120),(0,17179865216),(0,8589932608),(0,134213696),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,16769024),(0,66846720),(0,267386880),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2189164544),(0,254148608),(0,547826434048),(0,1098974756864),(0,1208925675499715977019411),(1,6144),(0,4177920),(0,1073217536),(0,34357641216),(0,36028792723996672),(0,18014396361998336),(0,9223371899415822336),(0,144115182707146752),(0,1152921487426977792),(0,288230148518445056),(0,72057574710575104),(0,1125897759358976),(0,8997836227608576),(0,35178936270848),(0,274739931119616),(0,2173488332800),(0,34128527360),(0,264241152),(0,442577742855831552019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150184481 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,64,752,756,1228,1232,58,59⟩
noncomputable def hor := Physical.table [(64,49152),(0,16515072),(0,8588886016),(0,17177772032),(0,8587837440),(0,17179344896),(0,17178823552),(0,17179738368),(0,137438693760),(0,68719346176),(0,137438700288),(0,17179861120),(0,17179865216),(0,8589932608),(0,134215744),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,16769024),(0,66846720),(0,267386880),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3959426560)]
noncomputable def ver := Physical.table [(33,17192452096),(0,120265375744),(0,7517765632),(0,2189164544),(0,254148608),(0,2197093875712),(0,1098974756864),(0,1208925675499715977019411),(1,6144),(0,4177920),(0,1073217536),(0,34357641216),(0,36028792723996672),(0,18014396361998336),(0,9223371899415822336),(0,144115182707146752),(0,1152921487426977792),(0,288230148518445056),(0,72057574710575104),(0,1125897759358976),(0,8997836227608576),(0,35178936270848),(0,274739931119616),(0,2173488332800),(0,34128527360),(0,264241152),(0,110536349529059622931),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146506503 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,64,752,756,1228,1232,59,60⟩
noncomputable def hor := Physical.table [(64,114688),(0,16515072),(0,8588886016),(0,17177772032),(0,8587837440),(0,17179344896),(0,17178823552),(0,17179738368),(0,137438693760),(0,68719346176),(0,137438700288),(0,17179861120),(0,17179865216),(0,8589932608),(0,134215744),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,16769024),(0,66846720),(0,267386880),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3959426560)]
noncomputable def ver := Physical.table [(33,17192452096),(0,120265375744),(0,7517765632),(0,2189164544),(0,254148608),(0,2197093875712),(0,1098974756864),(0,1208925675499715977019411),(1,6144),(0,4177920),(0,1073217536),(0,34357641216),(0,36028792723996672),(0,18014396361998336),(0,9223371899415822336),(0,144115182707146752),(0,1152921487426977792),(0,288230148518445056),(0,72057574710575104),(0,1125897759358976),(0,8997836227608576),(0,35178936270848),(0,274739931119616),(0,2173488332800),(0,34128527360),(0,264241152),(0,110536349529059622931),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147465986 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,64,756,760,1228,1232,58,59⟩
noncomputable def hor := Physical.table [(64,114688),(0,16515072),(0,8588886016),(0,17177772032),(0,8587837440),(0,17179344896),(0,17178823552),(0,17179738368),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,17179865216),(0,8589932608),(0,134215744),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3959426560)]
noncomputable def ver := Physical.table [(34,120265375744),(0,7517765632),(0,2151153664),(0,251920384),(0,545611841536),(0,1098974756864),(0,1208925675499715977019411),(1,6144),(0,4177920),(0,1073217536),(0,34357641216),(0,36028792723996672),(0,18014396361998336),(0,9223371899415822336),(0,144115182707146752),(0,1152921487426977792),(0,288230148518445056),(0,72057574710575104),(0,9007197107257344),(0,18005035482349568),(0,70363308359680),(0,556214907830272),(0,2173488332800),(0,34128527360),(0,264241152),(0,442577742855831552019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146675016 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,64,756,760,1228,1232,59,60⟩
noncomputable def hor := Physical.table [(64,114688),(0,16515072),(0,8588886016),(0,17177772032),(0,8587837440),(0,17179344896),(0,17178823552),(0,17179738368),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,17179865216),(0,8589932608),(0,134215744),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3959426560)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2151153664),(0,251920384),(0,547826434048),(0,1098974756864),(0,1208925675499715977019411),(1,6144),(0,4177920),(0,1073217536),(0,34357641216),(0,36028792723996672),(0,18014396361998336),(0,9223371899415822336),(0,144115182707146752),(0,1152921487426977792),(0,288230148518445056),(0,72057574710575104),(0,9007197107257344),(0,18005035482349568),(0,70363308359680),(0,556214907830272),(0,2173488332800),(0,34128527360),(0,264241152),(0,442577742855831552019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146935817 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,32,760,764,1224,1228,28,29⟩
noncomputable def hor := Physical.table [(64,114688),(0,16515072),(0,8588886016),(0,17177772032),(0,34357641216),(0,34359214080),(0,34358692736),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,17179865216),(0,8589932608),(0,134213696),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2151153664),(0,251920384),(0,545611841536),(0,1098974756864),(0,1208925675499715977019411),(1,6144),(0,2080768),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115182707146752),(0,1152921487426977792),(0,288230148518445056),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70363308359680),(0,556214907830272),(0,2173488332800),(0,34128527360),(0,264241152),(0,442577742855831552019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147687220 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨320,64,764,768,1224,1228,56,57⟩
noncomputable def hor := Physical.table [(64,114688),(0,16515072),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358689792),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,17179865216),(0,8589930560),(0,134213696),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,16240348672)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2151153664),(0,251920384),(0,545611841536),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2080768),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115182707146752),(0,2305842992033824768),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70363308359680),(0,556214907830272),(0,4372511588352),(0,34128527360),(0,264241152),(0,442577742855831552019),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146105928 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,64,764,768,1224,1228,57,58⟩
noncomputable def hor := Physical.table [(64,114688),(0,16515072),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358689792),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,17179865216),(0,8589932608),(0,134213696),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,16240348672)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2151153664),(0,251920384),(0,545611841536),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2080768),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115182707146752),(0,2305842992033824768),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70363308359680),(0,556214907830272),(0,4372511588352),(0,34128527360),(0,264241152),(0,442577742855831552019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147535782 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨160,32,380,384,614,616,28,29⟩
noncomputable def hor := Physical.table [(64,114688),(0,16515072),(0,8588886016),(0,17177772032),(0,8587837440),(0,34359214080),(0,34358689792),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,17179865216),(0,8589932608),(0,134215744),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,25768755200),(0,4291821568),(0,16240348672)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2151153664),(0,251920384),(0,545611841536),(0,1098974756864),(0,1208925675499715977019411),(1,6144),(0,4177920),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115182707146752),(0,2305842992033824768),(0,288230148518445056),(0,72057574710575104),(0,9007197107257344),(0,18005035482349568),(0,70363308359680),(0,556214907830272),(0,4372511588352),(0,34128527360),(0,264241152),(0,442577742855831552019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144713082 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,64,760,768,1224,1226,58,59⟩
noncomputable def hor := Physical.table [(64,114688),(0,16515072),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358692736),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,17179865216),(0,8589932608),(0,134213696),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2151153664),(0,251920384),(0,545611841536),(0,1098974756864),(0,604462765692401389666323),(1,6144),(0,2080768),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115182707146752),(0,1152921487426977792),(0,288230148518445056),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70363308359680),(0,556214907830272),(0,2173488332800),(0,34128527360),(0,264241152),(0,442577742855831552019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149059022 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,64,760,768,1224,1226,59,60⟩
noncomputable def hor := Physical.table [(64,114688),(0,16515072),(0,8588886016),(0,17177772032),(0,34357641216),(0,34359214080),(0,34358689920),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,17179865216),(0,8589932608),(0,134213696),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2080768),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115182707146752),(0,1152921487426977792),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70363308359680),(0,556214907830272),(0,2173488332800),(0,34128527360),(0,264241152),(0,442577742855831552019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149921168 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,64,760,768,1226,1228,58,59⟩
noncomputable def hor := Physical.table [(64,114688),(0,16515072),(0,8588886016),(0,17177772032),(0,34357641216),(0,34359214080),(0,34358689792),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,34359734400),(0,8589932608),(0,134213696),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(34,34366029824),(0,3222798336),(0,2151153664),(0,251920384),(0,545611841536),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2080768),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115182707146752),(0,1152921487426977792),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70363308359680),(0,556214907830272),(0,4372511588352),(0,34128527360),(0,264241152),(0,442577742855831552019),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148175536 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨320,64,760,768,1226,1228,59,60⟩
noncomputable def hor := Physical.table [(63,8192),(0,114688),(0,16515072),(0,8588886016),(0,17177772032),(0,34357641216),(0,34359214080),(0,34358689792),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,17179865216),(0,8589932608),(0,134213696),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2151153664),(0,251920384),(0,545611841536),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2048000),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115182707146752),(0,1152921487426977792),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,18005035482349568),(0,70363308359680),(0,556214907830272),(0,4372511588352),(0,34128527360),(0,532676608),(0,442577742855831552019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148566616 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,64,760,764,1228,1232,58,59⟩
noncomputable def hor := Physical.table [(64,114688),(0,16515072),(0,8588886016),(0,17177772032),(0,8587837440),(0,34359214080),(0,34358689792),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,17179865216),(0,8589932608),(0,134213696),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,16240348672)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2151153664),(0,251920384),(0,545611841536),(0,1098974756864),(0,1208925675499715977019411),(1,6144),(0,4177920),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115182707146752),(0,1152921487426977792),(0,288230148518445056),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70363308359680),(0,556214907830272),(0,4372511588352),(0,34128527360),(0,532676608),(0,442577742855831552019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146610927 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,64,760,764,1228,1232,59,60⟩
noncomputable def hor := Physical.table [(64,114688),(0,16515072),(0,8588886016),(0,17177772032),(0,8587837440),(0,34359214080),(0,34358689792),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,17179865216),(0,8589932608),(0,134213696),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,11945381376)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2151153664),(0,251920384),(0,545611841536),(0,1098974756864),(0,1208925675499715977019411),(1,6144),(0,4145152),(0,1073217536),(0,34357641216),(0,36028792723996672),(0,18014396361998336),(0,9223371899415822336),(0,144115182707146752),(0,1152921487426977792),(0,288230148518445056),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70363308359680),(0,556214907830272),(0,4372511588352),(0,34128527360),(0,532676608),(0,442577742855831552019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146858024 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,32,764,768,1228,1232,29,30⟩
noncomputable def hor := Physical.table [(64,114688),(0,16515072),(0,8588886016),(0,17177772032),(0,34357641216),(0,34359214080),(0,34358689792),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,17179865216),(0,8589932608),(0,134213696),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,25768755200),(0,4291821568),(0,16240348672)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2151153664),(0,251920384),(0,545611841536),(0,1098974756864),(0,1208925675499715977019411),(1,6144),(0,4145152),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115182707146752),(0,2305842992033824768),(0,288230148518445056),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70363308359680),(0,556214907830272),(0,4372511588352),(0,34128527360),(0,532676608),(0,442577742855831552019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146957169 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨160,64,376,380,608,610,60,61⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358692736),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438700288),(0,17179861120),(0,17179865216),(0,8589930560),(0,134213632),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,16769024),(0,66846720),(0,267386880),(0,2145386496),(0,4278190080),(0,2146435072),(0,265289728),(0,134221312)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2189164544),(0,254148608),(0,272948527104),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2080768),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,72057592964186112),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,1125897759358976),(0,9006632320630784),(0,35178936270848),(0,274739931119616),(0,2173488332800),(0,34128527360),(0,264241152),(0,442577742855831552019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156572227 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨160,64,376,380,608,610,61,62⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358692736),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438700288),(0,17179861120),(0,17179865216),(0,8589930560),(0,134213632),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,16769024),(0,66846720),(0,267386880),(0,2145386496),(0,4278190080),(0,2146435072),(0,265289728),(0,134221312)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2189164544),(0,254148608),(0,272948527104),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2080768),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,72057592964186112),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,1125897759358976),(0,9006632320630784),(0,35178936270848),(0,274739931119616),(0,2173488332800),(0,34128527360),(0,264241152),(0,442577742855831552019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157277577 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨160,64,376,380,610,612,60,61⟩
noncomputable def hor := Physical.table [(64,114688),(0,16515072),(0,8588886016),(0,17177772032),(0,34357641216),(0,34359214080),(0,34358692736),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438700288),(0,17179861120),(0,17179865216),(0,8589932608),(0,134213696),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,16769024),(0,66846720),(0,267386880),(0,2145386496),(0,4278190080),(0,2146435072),(0,265289728),(0,2281704960)]
noncomputable def ver := Physical.table [(33,12582912),(0,120265375744),(0,3222798336),(0,2189164544),(0,254148608),(0,547826434048),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,4177920),(0,1073217536),(0,34357641216),(0,36028792723996672),(0,18014396361998336),(0,9223371899415822336),(0,72057588669218816),(0,576460735123554304),(0,72057366404661248),(0,18014379182129152),(0,1125897759358976),(0,9006632320630784),(0,35178936270848),(0,274739931119616),(0,2173488332800),(0,34128527360),(0,264241152),(0,442577742855831552019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154509855 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨160,64,376,380,610,612,61,62⟩
noncomputable def hor := Physical.table [(64,114688),(0,16515072),(0,8588886016),(0,17177772032),(0,34357641216),(0,34359214080),(0,34358692736),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438700288),(0,17179861120),(0,17179865216),(0,8589932608),(0,134213696),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,16769024),(0,66846720),(0,267386880),(0,2145386496),(0,4278190080),(0,2146435072),(0,265289728),(0,134221312)]
noncomputable def ver := Physical.table [(33,12582912),(0,120265375744),(0,3222798336),(0,2189164544),(0,254148608),(0,547826434048),(0,1098974756864),(0,604462765692401389666323),(1,6144),(0,4177920),(0,1073217536),(0,34357641216),(0,36028792723996672),(0,18014396361998336),(0,9223371899415822336),(0,72057588669218816),(0,576460735123554304),(0,72057366404661248),(0,18014379182129152),(0,1125897759358976),(0,9006632320630784),(0,35178936270848),(0,274739931119616),(0,2173488332800),(0,34128527360),(0,264241152),(0,442577742855831552019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154986262 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨160,64,376,380,608,610,62,63⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358692736),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438700288),(0,17179861120),(0,17179865216),(0,8589930560),(0,134213632),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,16769024),(0,66846720),(0,267386880),(0,2145386496),(0,4278190080),(0,2146435072),(0,265289728),(0,134221312)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2189164544),(0,254148608),(0,272948527104),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2080768),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,72057592964186112),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,1125897759358976),(0,9006632320630784),(0,35178936270848),(0,274739931119616),(0,2173488332800),(0,34128527360),(0,264241152),(0,442577742855831552019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157698537 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨160,64,376,380,608,610,63,64⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359480448),(0,34358758272),(0,34359607680),(0,137438694784),(0,68719350272),(0,137438704384),(0,17179861184),(0,17179865216),(0,8589930560),(0,134213632),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,16769024),(0,66846720),(0,267386880),(0,2145386496),(0,4278190080),(0,2146435072),(0,265289728),(0,201330176)]
noncomputable def ver := Physical.table [(33,2151677952),(0,120265375744),(0,3222798336),(0,2189164544),(0,254148608),(0,547826434048),(0,549355257856),(0,604462765692401389666323),(0,384),(0,6144),(0,2080768),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,72057592964186112),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,1125897759358976),(0,9006632320630784),(0,35178936270848),(0,274739931119616),(0,2173488332800),(0,34128527360),(0,264241152),(0,442577742855831552019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158161478 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,32,752,756,1220,1224,31,32⟩
noncomputable def hor := Physical.table [(63,4096),(0,114688),(0,16515072),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358692736),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438700288),(0,17179861120),(0,17179865216),(0,8589932608),(0,134213696),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,16769024),(0,66846720),(0,267386880),(0,2145386496),(0,4278190080),(0,2146435072),(0,265289728),(0,738201088)]
noncomputable def ver := Physical.table [(33,12582912),(0,120265375744),(0,3222798336),(0,2189164544),(0,254148608),(0,547826434048),(0,1098974756864),(0,1208925675499715977019411),(1,6144),(0,4177920),(0,1073217536),(0,34357641216),(0,36028792723996672),(0,18014396361998336),(0,9223371899415822336),(0,72057588669218816),(0,576460735123554304),(0,72057503843614720),(0,18014379182129152),(0,1125897759358976),(0,8997836227608576),(0,35178936270848),(0,274739931119616),(0,2173488332800),(0,34128527360),(0,264241152),(0,442577742855831552019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155751539 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨320,32,756,760,1220,1224,31,32⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358692736),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438700288),(0,17179861120),(0,17179865216),(0,8589930560),(0,134213632),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,16769024),(0,66846720),(0,267386880),(0,2145386496),(0,4278190080),(0,2146435072),(0,265289728),(0,201330176)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2189164544),(0,254148608),(0,272948527104),(0,1098974756864),(0,604462765692401389666323),(1,6144),(0,2080768),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,72057592964186112),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,1125897759358976),(0,9006632320630784),(0,35178936270848),(0,274739931119616),(0,2173488332800),(0,34128527360),(0,264241152),(0,442577742855831552019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155788160 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨320,128,760,764,1216,1220,120,121⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358692736),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438700288),(0,17179861120),(0,17179865216),(0,8589930560),(0,134213632),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,16769024),(0,66846720),(0,267386880),(0,2145386496),(0,4278190080),(0,2146435072),(0,265289728),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2189164544),(0,254148608),(0,272948527104),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2080768),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,72057592964186112),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,1125897759358976),(0,9006632320630784),(0,35178936270848),(0,274739931119616),(0,2173488332800),(0,34128527360),(0,264241152),(0,1623169363573242855443),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156399260 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨320,128,760,764,1216,1220,121,122⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358692736),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438700288),(0,17179861120),(0,17179865216),(0,8589930560),(0,134213632),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,16769024),(0,66846720),(0,267386880),(0,2145386496),(0,4278190080),(0,2146435072),(0,265289728),(0,134221312)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2189164544),(0,254148608),(0,272948527104),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2080768),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,72057592964186112),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,1125897759358976),(0,9006632320630784),(0,35178936270848),(0,274739931119616),(0,2173488332800),(0,34128527360),(0,264241152),(0,1623169363573242855443),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156894396 := PieceCheck.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨320,128,760,764,1216,1220,122,123⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358692736),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438700288),(0,17179861120),(0,17179865216),(0,8589930560),(0,134213632),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,16769024),(0,66846720),(0,267386880),(0,2145386496),(0,4278190080),(0,2146435072),(0,265289728),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2189164544),(0,254148608),(0,272948527104),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2080768),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,72057592964186112),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,1125897759358976),(0,9006632320630784),(0,35178936270848),(0,274739931119616),(0,2173488332800),(0,34128527360),(0,264241152),(0,1032873553214537203731),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157056828 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨320,128,760,764,1216,1220,123,124⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358692736),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438700288),(0,17179861120),(0,17179865216),(0,8589930560),(0,134213632),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,16769024),(0,66846720),(0,267386880),(0,2145386496),(0,4278190080),(0,2146435072),(0,265289728),(0,2281704960)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2189164544),(0,254148608),(0,272948527104),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2080768),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,72057592964186112),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,1125897759358976),(0,9006632320630784),(0,35178936270848),(0,274739931119616),(0,2173488332800),(0,34128527360),(0,264241152),(0,1032873553214537203731),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157380334 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,64,1528,1536,2432,2436,60,61⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358692736),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438700288),(0,17179861120),(0,17179865216),(0,8589930560),(0,134213632),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,16769024),(0,66846720),(0,267386880),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2189164544),(0,254148608),(0,272948527104),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2080768),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230303137267712),(0,72057574710575104),(0,1125897759358976),(0,9006632320630784),(0,35178936270848),(0,274739931119616),(0,2173488332800),(0,34128527360),(0,264241152),(0,14166955333695737954323),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155864410 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,128,1528,1536,2436,2440,120,121⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358692736),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438700288),(0,17179861120),(0,17179865216),(0,8589930560),(0,134213632),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2189164544),(0,254148608),(0,272948527104),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2080768),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70363308359680),(0,274739931119616),(0,2173488332800),(0,34128527360),(0,264241152),(0,14166955333695737954323),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154403488 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,128,1528,1536,2436,2440,121,122⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358692736),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438700288),(0,17179861120),(0,17179865216),(0,8589930560),(0,134213632),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2189164544),(0,254148608),(0,272948527104),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2080768),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70363308359680),(0,274739931119616),(0,2173488332800),(0,34128527360),(0,264241152),(0,14166955333695737954323),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155389291 := PieceCheck.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,128,1528,1536,2432,2436,122,123⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358692736),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438700288),(0,17179861120),(0,17179865216),(0,8589930560),(0,134213632),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,16769024),(0,66846720),(0,267386880),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2189164544),(0,254148608),(0,272948527104),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2080768),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230303137267712),(0,72057574710575104),(0,1125897759358976),(0,9006632320630784),(0,35178936270848),(0,274739931119616),(0,2173488332800),(0,34128527360),(0,264241152),(0,14166955333695737954323),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156517449 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,128,1528,1536,2432,2436,123,124⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358692736),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438700288),(0,17179861120),(0,17179865216),(0,8589930560),(0,134213632),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,16769024),(0,66846720),(0,267386880),(0,2145386496),(0,137422176256),(0,8588886016),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2189164544),(0,254148608),(0,272948527104),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2080768),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230303137267712),(0,18014379182129152),(0,1125897759358976),(0,9006632320630784),(0,35178936270848),(0,274739931119616),(0,2173488332800),(0,34128527360),(0,264241152),(0,14166955333695737954323),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157329801 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,64,1528,1536,2436,2440,61,62⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358692736),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438700288),(0,17179861120),(0,17179865216),(0,8589930560),(0,134213632),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2189164544),(0,254148608),(0,272948527104),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2080768),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70363308359680),(0,274739931119616),(0,2173488332800),(0,34128527360),(0,264241152),(0,442577742855831552019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155723361 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨320,64,760,764,1216,1220,62,63⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358692736),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438700288),(0,17179861120),(0,17179865216),(0,8589930560),(0,134213632),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,16769024),(0,66846720),(0,267386880),(0,2145386496),(0,4278190080),(0,2146435072),(0,265289728),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2189164544),(0,254148608),(0,272948527104),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2080768),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,72057592964186112),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,1125897759358976),(0,9006632320630784),(0,35178936270848),(0,274739931119616),(0,2173488332800),(0,34128527360),(0,264241152),(0,442577742855831552019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157908865 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨320,128,760,764,1216,1220,126,127⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358692736),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438700288),(0,17179861120),(0,17179865216),(0,8589930560),(0,134213632),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,16769024),(0,66846720),(0,267386880),(0,2145386496),(0,4278190080),(0,2146435072),(0,265289728),(0,134221312)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2189164544),(0,254148608),(0,272948527104),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2080768),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,72057592964186112),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,1125897759358976),(0,9006632320630784),(0,35178936270848),(0,274739931119616),(0,2173488332800),(0,34128527360),(0,264241152),(0,442577742855831552019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157962121 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨320,128,760,764,1216,1220,127,128⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358692736),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438700288),(0,17179861120),(0,17179865216),(0,8589930560),(0,134213632),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,16769024),(0,66846720),(0,267386880),(0,2145386496),(0,4278190080),(0,2146435072),(0,265289728),(0,134221312)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2189164544),(0,254148608),(0,272948527104),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2080768),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,72057592964186112),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,1125897759358976),(0,9006632320630784),(0,35178936270848),(0,274739931119616),(0,2173488332800),(0,34128527360),(0,264241152),(0,442577742855831552019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158681078 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,64,1528,1536,2432,2436,62,63⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358692736),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438700288),(0,17179861120),(0,17179865216),(0,8589930560),(0,134213632),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,16769024),(0,66846720),(0,267386880),(0,2145386496),(0,72997666816),(0,2146435072),(0,1875902464),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2189164544),(0,254148608),(0,272948527104),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2080768),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,72057592964186112),(0,1152921487426977792),(0,72057521023483904),(0,18014379182129152),(0,1125897759358976),(0,9006632320630784),(0,35178936270848),(0,274739931119616),(0,2173488332800),(0,34128527360),(0,264241152),(0,11067902329312533282835),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157946379 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,128,1528,1536,2436,2440,124,125⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358692736),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438700288),(0,17179861120),(0,17179865216),(0,8589930560),(0,134213632),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2189164544),(0,254148608),(0,272948527104),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2080768),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70363308359680),(0,274739931119616),(0,2173488332800),(0,34128527360),(0,264241152),(0,442577742855831552019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156006590 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,128,1528,1536,2436,2440,125,126⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358692736),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438700288),(0,17179861120),(0,17179865216),(0,8589930560),(0,134213632),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2189164544),(0,254148608),(0,272948527104),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2080768),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70363308359680),(0,274739931119616),(0,2173488332800),(0,34128527360),(0,264241152),(0,442577742855831552019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156472129 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,64,1528,1536,2432,2436,63,64⟩
noncomputable def hor := Physical.table [(62,1024),(0,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358692736),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438700288),(0,17179861120),(0,34359734400),(0,8589930560),(0,134213632),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,16769024),(0,66846720),(0,267386880),(0,2145386496),(0,4278190080),(0,2146435072),(0,2412773376),(0,134221312)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2189164544),(0,254148608),(0,272948527104),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2080768),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,72057592964186112),(0,576460735123554304),(0,72057521023483904),(0,18014379182129152),(0,5629497386729472),(0,9006632320630784),(0,35178936270848),(0,556214907830272),(0,4372511588352),(0,34128527360),(0,264241152),(0,11658198139671238934547),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158675398 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,64,1528,1536,2436,2440,63,64⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358692736),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438700288),(0,17179861120),(0,17179865216),(0,8589930560),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2189164544),(0,254148608),(0,272948527104),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2080768),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70363308359680),(0,556214907830272),(0,4372511588352),(0,34128527360),(0,532676608),(0,442577742855831552019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156927942 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,64,1520,1528,2440,2444,60,61⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358692736),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438700288),(0,17179861120),(0,17179865216),(0,8589932608),(0,134213696),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,16769024),(0,66846720),(0,267386880),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2189164544),(0,254148608),(0,547826434048),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2080768),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230303137267712),(0,72057574710575104),(0,1125897759358976),(0,9006632320630784),(0,35178936270848),(0,274739931119616),(0,2173488332800),(0,34128527360),(0,264241152),(0,442577742855831552019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154242098 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,64,1520,1528,2440,2444,61,62⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358692736),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438700288),(0,17179861120),(0,17179865216),(0,8589932608),(0,134213696),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,16769024),(0,66846720),(0,267386880),(0,2145386496),(0,137422176256),(0,8588886016),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2189164544),(0,254148608),(0,272948527104),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2080768),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230303137267712),(0,18014379182129152),(0,1125897759358976),(0,9006632320630784),(0,35178936270848),(0,274739931119616),(0,2173488332800),(0,34128527360),(0,264241152),(0,442577742855831552019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154707637 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,32,1520,1528,2444,2448,30,31⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358692736),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438700288),(0,17179861120),(0,17179865216),(0,8589932608),(0,134213696),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2189164544),(0,254148608),(0,547826434048),(0,1098974756864),(0,1208925675499715977019411),(1,6144),(0,2080768),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70363308359680),(0,274739931119616),(0,2173488332800),(0,34128527360),(0,264241152),(0,442577742855831552019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153173257 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨640,64,1528,1536,2440,2444,60,61⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358692736),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,17179865216),(0,8589930560),(0,134213632),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2151153664),(0,251920384),(0,272948527104),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2080768),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70363308359680),(0,556214907830272),(0,4372511588352),(0,34128527360),(0,264241152),(0,442577742855831552019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153358923 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,128,1528,1536,2440,2444,122,123⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358692736),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,17179865216),(0,8589930560),(0,134213632),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2151153664),(0,251920384),(0,272948527104),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2080768),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70363308359680),(0,556214907830272),(0,4372511588352),(0,34128527360),(0,264241152),(0,442577742855831552019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153657976 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,128,1528,1536,2440,2444,123,124⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358692736),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,17179865216),(0,8589930560),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2151153664),(0,254148608),(0,272948527104),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2080768),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70363308359680),(0,556214907830272),(0,4372511588352),(0,34128527360),(0,532676608),(0,442577742855831552019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154153112 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,64,1528,1536,2444,2448,60,61⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358689792),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,34359734400),(0,8589930560),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2048000),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70363308359680),(0,556214907830272),(0,4372511588352),(0,34128527360),(0,532676608),(0,2951334936880330571795),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151835779 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,64,1528,1536,2444,2448,61,62⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358689792),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,17179865216),(0,8589930560),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2048000),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70363308359680),(0,556214907830272),(0,4372511588352),(0,34128527360),(0,532676608),(0,442577742855831552019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152580985 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨320,128,760,764,1220,1224,124,125⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358692736),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438700288),(0,17179861120),(0,17179865216),(0,8589932608),(0,134213696),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,16769024),(0,66846720),(0,267386880),(0,2145386496),(0,4278190080),(0,8588886016),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2189164544),(0,254148608),(0,272948527104),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2080768),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,72057521023483904),(0,18014379182129152),(0,1125897759358976),(0,9006632320630784),(0,35178936270848),(0,274739931119616),(0,2173488332800),(0,34128527360),(0,264241152),(0,442577742855831552019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155023009 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨320,128,760,764,1220,1224,125,126⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358692736),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438700288),(0,17179861120),(0,17179865216),(0,8589930560),(0,134213632),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,16769024),(0,66846720),(0,267386880),(0,4292870144),(0,4278190080),(0,2146435072),(0,265289728),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2189164544),(0,254148608),(0,272948527104),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2080768),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,72057521023483904),(0,18014379182129152),(0,1125897759358976),(0,9006632320630784),(0,35178936270848),(0,274739931119616),(0,2173488332800),(0,34128527360),(0,264241152),(0,442577742855831552019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155488548 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨320,64,760,764,1220,1224,63,64⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358692736),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438700288),(0,17179861120),(0,17179865216),(0,8589930560),(0,134213632),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,16769024),(0,66846720),(0,267386880),(0,8587837440),(0,4278190080),(0,2146435072),(0,265289728),(0,134221312)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2189164544),(0,254148608),(0,272948527104),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2080768),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,72057592964186112),(0,1152921487426977792),(0,144115115061411840),(0,18014379182129152),(0,1125897759358976),(0,18013831575371776),(0,35178936270848),(0,274739931119616),(0,2173488332800),(0,34128527360),(0,264241152),(0,442577742855831552019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155871694 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨640,64,1528,1536,2440,2444,62,63⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358692736),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438700288),(0,17179861120),(0,17179865216),(0,8589930560),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2189164544),(0,254148608),(0,272948527104),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2080768),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70363308359680),(0,556214907830272),(0,4372511588352),(0,34128527360),(0,532676608),(0,442577742855831552019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154843862 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨640,128,1528,1536,2440,2444,126,127⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358692736),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438700288),(0,17179861120),(0,17179865216),(0,8589930560),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2189164544),(0,254148608),(0,272948527104),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2080768),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70363308359680),(0,556214907830272),(0,4372511588352),(0,34128527360),(0,532676608),(0,442577742855831552019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155409661 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨640,128,1528,1536,2440,2444,127,128⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358692736),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438700288),(0,17179861120),(0,17179865216),(0,8589930560),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2189164544),(0,254148608),(0,272948527104),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2080768),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70363308359680),(0,556214907830272),(0,4372511588352),(0,34128527360),(0,532676608),(0,442577742855831552019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155409661 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨640,64,1528,1536,2444,2448,62,63⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358692736),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,17179865216),(0,8589930560),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2080768),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70363308359680),(0,556214907830272),(0,4372511588352),(0,34128527360),(0,532676608),(0,442577742855831552019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153506642 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,64,1528,1536,2444,2448,63,64⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358692736),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438700288),(0,17179861120),(0,17179865216),(0,8589930560),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2189164544),(0,254148608),(0,272948527104),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2080768),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70363308359680),(0,556214907830272),(0,4372511588352),(0,34128527360),(0,532676608),(0,442577742855831552019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153968036 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨320,64,752,756,1224,1228,60,61⟩
noncomputable def hor := Physical.table [(64,114688),(0,16515072),(0,8588886016),(0,17177772032),(0,8587837440),(0,17179344896),(0,17178823552),(0,17179738368),(0,137438693760),(0,68719346176),(0,137438700288),(0,17179861120),(0,17179865216),(0,8589932608),(0,134213696),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,16769024),(0,66846720),(0,267386880),(0,2145386496),(0,72997666816),(0,6441402368),(0,2412773376),(0,3959426560)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2189164544),(0,254148608),(0,547826434048),(0,1098974756864),(0,1208925675499715977019411),(1,6144),(0,4177920),(0,1073217536),(0,34357641216),(0,36028792723996672),(0,18014396361998336),(0,9223371899415822336),(0,144115182707146752),(0,1152921487426977792),(0,72057366404661248),(0,18014379182129152),(0,1125897759358976),(0,8997836227608576),(0,35178936270848),(0,274739931119616),(0,2173488332800),(0,34128527360),(0,264241152),(0,442577742855831552019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151481953 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨320,64,752,756,1224,1228,61,62⟩
noncomputable def hor := Physical.table [(64,114688),(0,16515072),(0,8588886016),(0,17177772032),(0,8587837440),(0,17179344896),(0,17178823552),(0,17179738368),(0,137438693760),(0,68719346176),(0,137438700288),(0,17179861120),(0,17179865216),(0,8589932608),(0,134213696),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,16769024),(0,66846720),(0,267386880),(0,2145386496),(0,4278190080),(0,2146435072),(0,533725184),(0,3959426560)]
noncomputable def ver := Physical.table [(33,12582912),(0,120265375744),(0,3222798336),(0,2189164544),(0,254148608),(0,547826434048),(0,1098974756864),(0,1208925675499715977019411),(1,6144),(0,4177920),(0,1073217536),(0,34357641216),(0,36028792723996672),(0,18014396361998336),(0,9223371899415822336),(0,144115182707146752),(0,576460735123554304),(0,72057366404661248),(0,18014379182129152),(0,1125897759358976),(0,8997836227608576),(0,35178936270848),(0,274739931119616),(0,2173488332800),(0,34128527360),(0,264241152),(0,442577742855831552019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152050062 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨320,64,756,760,1224,1228,60,61⟩
noncomputable def hor := Physical.table [(64,114688),(0,16515072),(0,8588886016),(0,17177772032),(0,8587837440),(0,17179344896),(0,17178823552),(0,17179738368),(0,137438693760),(0,68719346176),(0,137438700288),(0,17179861120),(0,17179865216),(0,8589932608),(0,134213696),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,16769024),(0,66846720),(0,267386880),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3959426560)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2189164544),(0,254148608),(0,547826434048),(0,1098974756864),(0,1208925675499715977019411),(1,6144),(0,4177920),(0,1073217536),(0,34357641216),(0,36028792723996672),(0,18014396361998336),(0,9223371899415822336),(0,144115182707146752),(0,1152921487426977792),(0,288230148518445056),(0,72057574710575104),(0,1125897759358976),(0,8997836227608576),(0,35178936270848),(0,274739931119616),(0,2173488332800),(0,34128527360),(0,264241152),(0,442577742855831552019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151187183 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨320,64,756,760,1224,1228,61,62⟩
noncomputable def hor := Physical.table [(64,114688),(0,16515072),(0,8588886016),(0,17177772032),(0,8587837440),(0,17179344896),(0,17178823552),(0,17179738368),(0,137438693760),(0,68719346176),(0,137438700288),(0,17179861120),(0,17179865216),(0,8589932608),(0,134213696),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,16769024),(0,66846720),(0,267386880),(0,2145386496),(0,137422176256),(0,8588886016),(0,4291821568),(0,3892317696)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2189164544),(0,254148608),(0,547826434048),(0,1098974756864),(0,1208925675499715977019411),(1,6144),(0,4177920),(0,1073217536),(0,34357641216),(0,36028792723996672),(0,18014396361998336),(0,9223371899415822336),(0,144115182707146752),(0,1152921487426977792),(0,288230148518445056),(0,54043176201093120),(0,1125897759358976),(0,8997836227608576),(0,35178936270848),(0,274739931119616),(0,2173488332800),(0,34128527360),(0,264241152),(0,442577742855831552019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152046060 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨320,64,752,756,1224,1228,62,63⟩
noncomputable def hor := Physical.table [(64,114688),(0,16515072),(0,8588886016),(0,17177772032),(0,8587837440),(0,17179344896),(0,17178823552),(0,17179738368),(0,137438693760),(0,68719346176),(0,137438700288),(0,17179861120),(0,17179865216),(0,8589932608),(0,134213696),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,16769024),(0,66846720),(0,267386880),(0,2145386496),(0,4278190080),(0,2146435072),(0,265289728),(0,738201088)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2189164544),(0,254148608),(0,547826434048),(0,1098974756864),(0,1208925675499715977019411),(1,6144),(0,4177920),(0,1073217536),(0,34357641216),(0,36028792723996672),(0,18014396361998336),(0,9223371899415822336),(0,72057588669218816),(0,576460735123554304),(0,72057366404661248),(0,18014379182129152),(0,1125897759358976),(0,8997836227608576),(0,35178936270848),(0,274739931119616),(0,2173488332800),(0,34128527360),(0,264241152),(0,110536349529059622931),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152869779 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨320,64,752,756,1224,1228,63,64⟩
noncomputable def hor := Physical.table [(64,114688),(0,16515072),(0,8588886016),(0,17177772032),(0,8587837440),(0,17179344896),(0,17178823552),(0,17179738368),(0,137438693760),(0,68719346176),(0,137438700288),(0,17179861120),(0,17179865216),(0,8589932608),(0,134213696),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,16769024),(0,66846720),(0,267386880),(0,2145386496),(0,4278190080),(0,2146435072),(0,265289728),(0,738201088)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2189164544),(0,254148608),(0,547826434048),(0,1098974756864),(0,1208925675499715977019411),(1,6144),(0,4177920),(0,1073217536),(0,34357641216),(0,36028792723996672),(0,18014396361998336),(0,9223371899415822336),(0,72057588669218816),(0,576460735123554304),(0,72057366404661248),(0,18014379182129152),(0,1125897759358976),(0,8997836227608576),(0,35178936270848),(0,274739931119616),(0,2173488332800),(0,34128527360),(0,264241152),(0,110536349529059622931),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153051659 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨320,64,756,760,1224,1228,62,63⟩
noncomputable def hor := Physical.table [(64,114688),(0,16515072),(0,8588886016),(0,17177772032),(0,8587837440),(0,34359214080),(0,17178823552),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438700288),(0,17179861120),(0,17179865216),(0,8589932608),(0,134213696),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,16769024),(0,66846720),(0,267386880),(0,4292870144),(0,4278190080),(0,2146435072),(0,1875902464),(0,3959426560)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2189164544),(0,254148608),(0,547826434048),(0,1098974756864),(0,1208925675499715977019411),(1,6144),(0,4177920),(0,1073217536),(0,34357641216),(0,36028792723996672),(0,18014396361998336),(0,9223371899415822336),(0,144115182707146752),(0,1152921487426977792),(0,72057366404661248),(0,18014379182129152),(0,1125897759358976),(0,8997836227608576),(0,35178936270848),(0,274739931119616),(0,2173488332800),(0,34128527360),(0,264241152),(0,442577742855831552019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152840798 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨320,64,756,760,1224,1228,63,64⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,16515072),(0,8588886016),(0,17177772032),(0,17177772032),(0,34359214080),(0,17178823552),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438700288),(0,17179861120),(0,17179865216),(0,8589932608),(0,134213696),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,16769024),(0,66846720),(0,267386880),(0,8587837440),(0,4278190080),(0,2146435072),(0,2412773376),(0,738201088)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2189164544),(0,254148608),(0,547826434048),(0,1098974756864),(0,1208925675499715977019411),(1,6144),(0,4177920),(0,1073217536),(0,34357641216),(0,36028792723996672),(0,18014396361998336),(0,9223371899415822336),(0,72057588669218816),(0,1152921487426977792),(0,72057521023483904),(0,36028777691611136),(0,5629497386729472),(0,8997836227608576),(0,35178936270848),(0,556214907830272),(0,4372511588352),(0,34128527360),(0,264241152),(0,442577742855831552019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153496712 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨320,64,752,756,1228,1232,60,61⟩
noncomputable def hor := Physical.table [(64,114688),(0,16515072),(0,8588886016),(0,17177772032),(0,8587837440),(0,17179344896),(0,17178823552),(0,17179738368),(0,137438693760),(0,68719346176),(0,137438700288),(0,17179861120),(0,17179865216),(0,8589932608),(0,134215744),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,16769024),(0,66846720),(0,267386880),(0,2145386496),(0,137422176256),(0,8588886016),(0,4291821568),(0,3959426560)]
noncomputable def ver := Physical.table [(33,17192452096),(0,120265375744),(0,7517765632),(0,2189164544),(0,254148608),(0,547826434048),(0,1098974756864),(0,1208925675499715977019411),(1,6144),(0,4177920),(0,1073217536),(0,34357641216),(0,36028792723996672),(0,18014396361998336),(0,9223371899415822336),(0,144115182707146752),(0,1152921487426977792),(0,288230148518445056),(0,18014379182129152),(0,1125897759358976),(0,8997836227608576),(0,35178936270848),(0,274739931119616),(0,2173488332800),(0,34128527360),(0,264241152),(0,110536349529059622931),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148409975 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨320,128,752,756,1228,1232,122,123⟩
noncomputable def hor := Physical.table [(64,114688),(0,16515072),(0,8588886016),(0,17177772032),(0,8587837440),(0,17179344896),(0,17178823552),(0,17179738368),(0,137438693760),(0,68719346176),(0,137438700288),(0,17179861120),(0,17179865216),(0,8589932608),(0,134215744),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,16769024),(0,66846720),(0,267386880),(0,2145386496),(0,137422176256),(0,8588886016),(0,4291821568),(0,3959426560)]
noncomputable def ver := Physical.table [(33,17192452096),(0,120265375744),(0,7517765632),(0,2189164544),(0,254148608),(0,547826434048),(0,1098974756864),(0,1208925675499715977019411),(1,6144),(0,4177920),(0,1073217536),(0,34357641216),(0,36028792723996672),(0,18014396361998336),(0,9223371899415822336),(0,144115182707146752),(0,1152921487426977792),(0,288230148518445056),(0,18014379182129152),(0,1125897759358976),(0,8997836227608576),(0,35178936270848),(0,274739931119616),(0,2173488332800),(0,34128527360),(0,264241152),(0,110536349529059622931),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148878938 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨320,128,752,756,1228,1232,123,124⟩
noncomputable def hor := Physical.table [(64,114688),(0,16515072),(0,8588886016),(0,17177772032),(0,8587837440),(0,17179344896),(0,17178823552),(0,17179738368),(0,137438693760),(0,68719346176),(0,137438700288),(0,17179861120),(0,17179865216),(0,8589932608),(0,134215744),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,16769024),(0,66846720),(0,267386880),(0,2145386496),(0,4278190080),(0,8588886016),(0,4291821568),(0,3959426560)]
noncomputable def ver := Physical.table [(33,17192452096),(0,120265375744),(0,7517765632),(0,2189164544),(0,254148608),(0,547826434048),(0,1098974756864),(0,1208925675499715977019411),(1,6144),(0,4177920),(0,1073217536),(0,34357641216),(0,36028792723996672),(0,18014396361998336),(0,9223371899415822336),(0,144115182707146752),(0,1152921487426977792),(0,144114960442589184),(0,18014379182129152),(0,1125897759358976),(0,8997836227608576),(0,35178936270848),(0,274739931119616),(0,2173488332800),(0,34128527360),(0,264241152),(0,110536349529059622931),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149628544 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨320,64,756,760,1228,1232,60,61⟩
noncomputable def hor := Physical.table [(64,114688),(0,16515072),(0,8588886016),(0,17177772032),(0,8587837440),(0,17179344896),(0,17178823552),(0,17179738368),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,17179865216),(0,8589932608),(0,134213696),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3959426560)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2151153664),(0,251920384),(0,547826434048),(0,1098974756864),(0,1208925675499715977019411),(1,6144),(0,4177920),(0,1073217536),(0,34357641216),(0,36028792723996672),(0,18014396361998336),(0,9223371899415822336),(0,144115182707146752),(0,1152921487426977792),(0,288230148518445056),(0,72057574710575104),(0,9007197107257344),(0,18005035482349568),(0,70363308359680),(0,556214907830272),(0,4372511588352),(0,34128527360),(0,264241152),(0,110536349529059622931),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147942527 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨320,64,756,760,1228,1232,61,62⟩
noncomputable def hor := Physical.table [(64,114688),(0,16515072),(0,8588886016),(0,17177772032),(0,8587837440),(0,17179344896),(0,17178823552),(0,17179738368),(0,137438693760),(0,68719346176),(0,137438700288),(0,17179861120),(0,17179865216),(0,8589932608),(0,134213696),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3959426560)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2189164544),(0,254148608),(0,547826434048),(0,1098974756864),(0,1208925675499715977019411),(1,6144),(0,4177920),(0,1073217536),(0,34357641216),(0,36028792723996672),(0,18014396361998336),(0,9223371899415822336),(0,144115182707146752),(0,1152921487426977792),(0,288230148518445056),(0,72057574710575104),(0,9007197107257344),(0,18005035482349568),(0,70363308359680),(0,556214907830272),(0,4372511588352),(0,34128527360),(0,264241152),(0,110536349529059622931),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148721434 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨320,64,752,756,1228,1232,62,63⟩
noncomputable def hor := Physical.table [(64,114688),(0,16515072),(0,8588886016),(0,17177772032),(0,8587837440),(0,17179344896),(0,17178823552),(0,17179738368),(0,137438693760),(0,68719346176),(0,137438700288),(0,17179861120),(0,17179865216),(0,8589932608),(0,134213696),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,16769024),(0,66846720),(0,267386880),(0,8587837440),(0,72997666816),(0,2146435072),(0,265289728),(0,3959426560)]
noncomputable def ver := Physical.table [(33,17192452096),(0,120265375744),(0,3222798336),(0,2189164544),(0,254148608),(0,547826434048),(0,1098974756864),(0,1208925675499715977019411),(1,6144),(0,4177920),(0,1073217536),(0,34357641216),(0,36028792723996672),(0,18014396361998336),(0,9223371899415822336),(0,144115182707146752),(0,1152921487426977792),(0,72057366404661248),(0,18014379182129152),(0,1125897759358976),(0,8997836227608576),(0,35178936270848),(0,274739931119616),(0,2173488332800),(0,34128527360),(0,264241152),(0,110536349529059622931),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149960380 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨320,64,752,756,1228,1232,63,64⟩
noncomputable def hor := Physical.table [(64,114688),(0,16515072),(0,8588886016),(0,17177772032),(0,8587837440),(0,17179344896),(0,17178823552),(0,17179738368),(0,137438693760),(0,68719346176),(0,137438700288),(0,17179861120),(0,17179865216),(0,8589932608),(0,134213696),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,16769024),(0,66846720),(0,267386880),(0,8587837440),(0,81587601408),(0,2146435072),(0,2412773376),(0,738201088)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2189164544),(0,254148608),(0,547826434048),(0,1098974756864),(0,1208925675499715977019411),(1,6144),(0,4177920),(0,1073217536),(0,34357641216),(0,36028792723996672),(0,18014396361998336),(0,9223371899415822336),(0,144115182707146752),(0,1152921487426977792),(0,72057366404661248),(0,36028777691611136),(0,1125897759358976),(0,8997836227608576),(0,35178936270848),(0,556214907830272),(0,4372511588352),(0,34128527360),(0,532676608),(0,110536349529059622931),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150562458 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨640,64,1512,1520,2456,2460,62,63⟩
noncomputable def hor := Physical.table [(64,114688),(0,16515072),(0,8588886016),(0,17177772032),(0,8587837440),(0,17179344896),(0,17178823552),(0,17179738368),(0,137438693760),(0,68719346176),(0,137438700288),(0,17179861120),(0,17179865216),(0,8589932608),(0,134213696),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3959426560)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2189164544),(0,254148608),(0,547826434048),(0,1098974756864),(0,1208925675499715977019411),(1,6144),(0,4177920),(0,1073217536),(0,34357641216),(0,36028792723996672),(0,18014396361998336),(0,9223371899415822336),(0,144115182707146752),(0,1152921487426977792),(0,288230148518445056),(0,72057574710575104),(0,9007197107257344),(0,18005035482349568),(0,70363308359680),(0,556214907830272),(0,4372511588352),(0,34128527360),(0,532676608),(0,110536349529059622931),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149767343 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨640,64,1512,1520,2456,2460,63,64⟩
noncomputable def hor := Physical.table [(64,114688),(0,16515072),(0,8588886016),(0,17177772032),(0,8587837440),(0,17179344896),(0,17178823552),(0,17179738368),(0,137438693760),(0,68719346176),(0,137438700288),(0,17179861120),(0,17179865216),(0,8589932608),(0,134213696),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3959426560)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2189164544),(0,254148608),(0,547826434048),(0,1098974756864),(0,1208925675499715977019411),(1,6144),(0,4177920),(0,1073217536),(0,34357641216),(0,36028792723996672),(0,18014396361998336),(0,9223371899415822336),(0,144115182707146752),(0,1152921487426977792),(0,288230148518445056),(0,72057574710575104),(0,9007197107257344),(0,18005035482349568),(0,70363308359680),(0,556214907830272),(0,4372511588352),(0,34128527360),(0,532676608),(0,110536349529059622931),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150208627 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨640,64,1512,1520,2460,2464,62,63⟩
noncomputable def hor := Physical.table [(64,114688),(0,16515072),(0,8588886016),(0,17177772032),(0,8587837440),(0,17179344896),(0,17178823552),(0,17179738368),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,17179865216),(0,8589932608),(0,134213696),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3959426560),(0,198180864)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2151153664),(0,251920384),(0,545611841536),(0,1098974756864),(0,1208925675499715977019411),(1,6144),(0,4177920),(0,1073217536),(0,34357641216),(0,36028792723996672),(0,18014396361998336),(0,9223371899415822336),(0,144115182707146752),(0,1152921487426977792),(0,288230148518445056),(0,72057574710575104),(0,9007197107257344),(0,18005035482349568),(0,70363308359680),(0,556214907830272),(0,4372511588352),(0,34128527360),(0,532676608),(0,110536349529059622931),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148359466 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨640,64,1512,1520,2460,2464,63,64⟩
noncomputable def hor := Physical.table [(64,114688),(0,16515072),(0,8588886016),(0,17177772032),(0,8587837440),(0,17179344896),(0,17178823552),(0,17179738368),(0,137438693760),(0,68719346176),(0,137438700288),(0,17179861120),(0,17179865216),(0,8589932608),(0,134213696),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3959426560),(0,198180864)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2189164544),(0,254148608),(0,547826434048),(0,1098974756864),(0,1208925675499715977019411),(1,6144),(0,4177920),(0,1073217536),(0,34357641216),(0,36028792723996672),(0,18014396361998336),(0,9223371899415822336),(0,144115182707146752),(0,1152921487426977792),(0,288230148518445056),(0,72057574710575104),(0,9007197107257344),(0,18005035482349568),(0,70363308359680),(0,556214907830272),(0,4372511588352),(0,34128527360),(0,532676608),(0,110536349529059622931),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148632779 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨320,64,760,764,1224,1228,60,61⟩
noncomputable def hor := Physical.table [(64,245760),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358692736),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,17179865216),(0,8589932608),(0,134213696),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2151153664),(0,251920384),(0,545678950400),(0,1098974756864),(0,1208925675499715977019411),(1,6144),(0,4177920),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230148518445056),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70363308359680),(0,556214907830272),(0,4372511588352),(0,34128527360),(0,532676608),(0,442577742855831552019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150582072 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨320,64,764,768,1224,1228,60,61⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358689792),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,17179865216),(0,8589930560),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2048000),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70363308359680),(0,556214907830272),(0,4372511588352),(0,34128527360),(0,532676608),(0,442577742855831552019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150525310 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨320,64,760,764,1224,1228,61,62⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358689792),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,17179865216),(0,8589932608),(0,134213696),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,1098974756864),(0,1208925675499715977019411),(1,6144),(0,2048000),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70363308359680),(0,556214907830272),(0,4372511588352),(0,34128527360),(0,532676608),(0,442577742855831552019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151367147 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨320,64,764,768,1224,1228,61,62⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358689792),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,17179865216),(0,8589930560),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2048000),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70363308359680),(0,556214907830272),(0,4372511588352),(0,34128527360),(0,532676608),(0,442577742855831552019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151251895 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨640,64,1520,1528,2456,2460,60,61⟩
noncomputable def hor := Physical.table [(64,114688),(0,16515072),(0,8588886016),(0,17177772032),(0,8587837440),(0,34359214080),(0,17178820608),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,17179865216),(0,8589932608),(0,134213696),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2151153664),(0,251920384),(0,545611841536),(0,1098974756864),(0,1208925675499715977019411),(1,6144),(0,4177920),(0,1073217536),(0,34357641216),(0,36028792723996672),(0,18014396361998336),(0,9223371899415822336),(0,144115182707146752),(0,1152921487426977792),(0,288230148518445056),(0,72057574710575104),(0,9007197107257344),(0,18005035482349568),(0,70363308359680),(0,556214907830272),(0,4372511588352),(0,34128527360),(0,532676608),(0,442577742855831552019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148422940 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨640,64,1520,1528,2456,2460,61,62⟩
noncomputable def hor := Physical.table [(64,114688),(0,16515072),(0,8588886016),(0,17177772032),(0,8587837440),(0,17179344896),(0,17178820608),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,17179865216),(0,8589932608),(0,134213696),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3422555648)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2151153664),(0,251920384),(0,545611841536),(0,1098974756864),(0,1208925675499715977019411),(1,6144),(0,4145152),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115182707146752),(0,1152921487426977792),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,18005035482349568),(0,70363308359680),(0,556214907830272),(0,4372511588352),(0,34128527360),(0,532676608),(0,442577742855831552019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148683741 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨640,32,1520,1528,2460,2464,30,31⟩
noncomputable def hor := Physical.table [(64,114688),(0,16515072),(0,8588886016),(0,17177772032),(0,8587837440),(0,17179344896),(0,17178820608),(0,17179738368),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,17179865216),(0,8589932608),(0,134213696),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3959426560),(0,198180864)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2151153664),(0,251920384),(0,545611841536),(0,1098974756864),(0,1208925675499715977019411),(1,6144),(0,4145152),(0,1073217536),(0,34357641216),(0,36028792723996672),(0,18014396361998336),(0,9223371899415822336),(0,144115182707146752),(0,1152921487426977792),(0,288230148518445056),(0,72057574710575104),(0,9007197107257344),(0,18005035482349568),(0,70363308359680),(0,556214907830272),(0,4372511588352),(0,34128527360),(0,532676608),(0,442577742855831552019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147444927 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨320,64,764,768,1228,1232,60,61⟩
noncomputable def hor := Physical.table [(64,114688),(0,16515072),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358689792),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,17179865216),(0,8589932608),(0,134213696),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,16240348672)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2151153664),(0,251920384),(0,545611841536),(0,1098974756864),(0,1208925675499715977019411),(1,6144),(0,4145152),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,2305842992033824768),(0,288230148518445056),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70363308359680),(0,556214907830272),(0,4372511588352),(0,34128527360),(0,532676608),(0,442577742855831552019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147884849 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨320,64,764,768,1228,1232,61,62⟩
noncomputable def hor := Physical.table [(64,114688),(0,16515072),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358689792),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,17179865216),(0,8589932608),(0,134213696),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2151153664),(0,251920384),(0,545611841536),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,4145152),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115182707146752),(0,1152921487426977792),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70363308359680),(0,556214907830272),(0,4372511588352),(0,34128527360),(0,532676608),(0,442577742855831552019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148712238 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨640,64,1520,1528,2448,2452,62,63⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358692736),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438700288),(0,17179861120),(0,17179865216),(0,8589932608),(0,134213696),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3422555648)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2189164544),(0,254148608),(0,547826434048),(0,1098974756864),(0,1208925675499715977019411),(1,6144),(0,4177920),(0,1073217536),(0,34357641216),(0,36028792723996672),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70363308359680),(0,556214907830272),(0,4372511588352),(0,34128527360),(0,532676608),(0,442577742855831552019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152561980 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨640,64,1520,1528,2448,2452,63,64⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358692736),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438700288),(0,17179861120),(0,17179865216),(0,8589932608),(0,134213696),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3959426560)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2189164544),(0,254148608),(0,547826434048),(0,1098974756864),(0,1208925675499715977019411),(1,6144),(0,4177920),(0,1073217536),(0,34357641216),(0,36028792723996672),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70363308359680),(0,556214907830272),(0,4372511588352),(0,34128527360),(0,532676608),(0,442577742855831552019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152939150 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨640,32,1520,1528,2452,2456,31,32⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358692736),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438700288),(0,17179861120),(0,17179865216),(0,8589932608),(0,134213696),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3959426560)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2189164544),(0,254148608),(0,547826434048),(0,1098974756864),(0,1208925675499715977019411),(1,6144),(0,4177920),(0,1073217536),(0,34357641216),(0,36028792723996672),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70363308359680),(0,556214907830272),(0,4372511588352),(0,34128527360),(0,532676608),(0,442577742855831552019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151441541 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨640,64,1528,1536,2448,2452,62,63⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358689792),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,17179865216),(0,8589930560),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2048000),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70363308359680),(0,556214907830272),(0,4372511588352),(0,34128527360),(0,532676608),(0,442577742855831552019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151995727 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨640,64,1528,1536,2448,2452,63,64⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358689792),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,17179865216),(0,8589930560),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2048000),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70363308359680),(0,556214907830272),(0,4372511588352),(0,34128527360),(0,532676608),(0,442577742855831552019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152590627 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨640,64,1528,1536,2452,2456,62,63⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358689792),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,17179865216),(0,8589932608),(0,134213696),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2151153664),(0,251920384),(0,545611841536),(0,1098974756864),(0,604462765692401389666323),(1,6144),(0,2048000),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70363308359680),(0,556214907830272),(0,4372511588352),(0,34128527360),(0,532676608),(0,442577742855831552019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150839936 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨640,64,1528,1536,2452,2456,63,64⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358689792),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,17179865216),(0,8589932608),(0,134213696),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3959426560)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2151153664),(0,251920384),(0,545611841536),(0,1098974756864),(0,604462765692401389666323),(1,6144),(0,4145152),(0,1073217536),(0,34357641216),(0,36028792723996672),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70363308359680),(0,556214907830272),(0,4372511588352),(0,34128527360),(0,532676608),(0,442577742855831552019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151346575 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨320,64,760,764,1228,1232,62,63⟩
noncomputable def hor := Physical.table [(64,376832),(0,33292288),(0,8588886016),(0,17177772032),(0,8587837440),(0,17179344896),(0,34358689792),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,17179865216),(0,8589932608),(0,134213696),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3959426560)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2151153664),(0,251920384),(0,545611841536),(0,1098974756864),(0,1208925675499715977019411),(1,6144),(0,4145152),(0,1073217536),(0,34357641216),(0,36028792723996672),(0,18014396361998336),(0,9223371899415822336),(0,144115182707146752),(0,1152921487426977792),(0,288230148518445056),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70363308359680),(0,556214907830272),(0,4372511588352),(0,34128527360),(0,532676608),(0,442577742855831552019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149452507 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨640,64,1520,1524,2456,2464,63,64⟩
noncomputable def hor := Physical.table [(63,12288),(0,114688),(0,33292288),(0,8588886016),(0,34357641216),(0,8587837440),(0,17179344896),(0,17178820608),(0,17179738368),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,17179865216),(0,8589932608),(0,134213696),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3959426560)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2151153664),(0,251920384),(0,545611841536),(0,1098974756864),(0,1208925675499715977019411),(1,6144),(0,4145152),(0,1073217536),(0,34357641216),(0,36028792723996672),(0,18014396361998336),(0,9223371899415822336),(0,144115182707146752),(0,1152921487426977792),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,18005035482349568),(0,70363308359680),(0,556214907830272),(0,4372511588352),(0,34128527360),(0,532676608),(0,110536349529059622931),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149991296 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨640,64,1524,1528,2456,2464,63,64⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358689792),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,17179865216),(0,8589932608),(0,134213696),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3959426560)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2151153664),(0,251920384),(0,545611841536),(0,1098974756864),(0,1208925675499715977019411),(1,6144),(0,4145152),(0,1073217536),(0,34357641216),(0,36028792723996672),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70363308359680),(0,556214907830272),(0,4372511588352),(0,34128527360),(0,532676608),(0,442577742855831552019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149899275 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨640,64,1528,1536,2456,2460,62,63⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358689792),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,17179865216),(0,8589932608),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,1098974756864),(0,1208925675499715977019411),(1,6144),(0,2048000),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70363308359680),(0,556214907830272),(0,4372511588352),(0,34128527360),(0,532676608),(0,442577742855831552019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149434776 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨640,64,1528,1536,2456,2460,63,64⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358689792),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,17179865216),(0,8589930560),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3959426560)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,1098974756864),(0,1208925675499715977019411),(1,6144),(0,2048000),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70363308359680),(0,556214907830272),(0,4372511588352),(0,34128527360),(0,532676608),(0,442577742855831552019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150004523 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨640,32,1528,1536,2460,2464,31,32⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358689792),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,17179865216),(0,8589932608),(0,134213696),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3959426560),(0,198180864)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2151153664),(0,251920384),(0,545611841536),(0,1098974756864),(0,1208925675499715977019411),(1,6144),(0,4145152),(0,1073217536),(0,34357641216),(0,36028792723996672),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70363308359680),(0,556214907830272),(0,4372511588352),(0,34128527360),(0,532676608),(0,442577742855831552019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148502935 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L164
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,47,48,76,77,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 81337434 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,47,48,76,77,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 81337434 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,47,48,76,77,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 81337434 127235936 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,47,48,76,77,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 81337434 127235936 = true := G001.all
end F001
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,47,48,76,77,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 127235936 135030300 = true) ∧ (PieceCheck.feeOK ⟨20,32,47,48,76,77,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p003 State.av002 135030300 138974263 = true) := by decide +kernel
end G002
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,47,48,76,77,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 127235936 135030300 = true := And.left (G002.all)
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,32,47,48,76,77,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p003 State.av002 135030300 138974263 = true := And.right (G002.all)
end F003
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,47,48,76,77,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av000 81337434 112840516 = true) := by decide +kernel
end G003
namespace F004
theorem valid : PieceCheck.feeOK ⟨20,4,47,48,76,77,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av000 81337434 112840516 = true := G003.all
end F004
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,47,48,76,77,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 112840516 130941172 = true) := by decide +kernel
end G004
namespace F005
theorem valid : PieceCheck.feeOK ⟨20,8,47,48,76,77,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 112840516 130941172 = true := G004.all
end F005
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,47,48,76,77,12,13⟩ (388057/500000) (4/5) (4/5) State.p006 State.av005 130941172 137099763 = true) ∧ (PieceCheck.feeOK ⟨40,16,94,96,152,153,12,13⟩ (388057/500000) (4/5) (4/5) State.p007 State.av006 137099763 140694821 = true) ∧ (PieceCheck.feeOK ⟨40,32,94,96,152,153,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p008 State.av007 140694821 141989423 = true) ∧ (PieceCheck.feeOK ⟨40,64,94,96,152,153,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p009 State.av008 141989423 142245743 = true) ∧ (PieceCheck.feeOK ⟨40,32,94,96,152,153,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p010 State.av007 140694821 142349255 = true) ∧ (PieceCheck.feeOK ⟨80,32,188,190,304,306,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p011 State.av010 142349255 144374710 = true) ∧ (PieceCheck.feeOK ⟨160,32,376,378,608,612,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p012 State.av011 144374710 145360513 = true) ∧ (PieceCheck.feeOK ⟨80,32,190,192,304,306,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p013 State.av010 142349255 143237208 = true) := by decide +kernel
end G005
namespace F006
theorem valid : PieceCheck.feeOK ⟨20,16,47,48,76,77,12,13⟩ (388057/500000) (4/5) (4/5) State.p006 State.av005 130941172 137099763 = true := And.left (G005.all)
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨40,16,94,96,152,153,12,13⟩ (388057/500000) (4/5) (4/5) State.p007 State.av006 137099763 140694821 = true := And.left (And.right (G005.all))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨40,32,94,96,152,153,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p008 State.av007 140694821 141989423 = true := And.left (And.right (And.right (G005.all)))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨40,64,94,96,152,153,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p009 State.av008 141989423 142245743 = true := And.left (And.right (And.right (And.right (G005.all))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨40,32,94,96,152,153,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p010 State.av007 140694821 142349255 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨80,32,188,190,304,306,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p011 State.av010 142349255 144374710 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,32,376,378,608,612,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p012 State.av011 144374710 145360513 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨80,32,190,192,304,306,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p013 State.av010 142349255 143237208 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F013
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,94,96,153,154,12,13⟩ (388057/500000) (4/5) (4/5) State.p014 State.av006 137099763 138459812 = true) ∧ (PieceCheck.feeOK ⟨80,16,188,190,306,308,12,13⟩ (388057/500000) (4/5) (4/5) State.p015 State.av014 138459812 139193675 = true) ∧ (PieceCheck.feeOK ⟨20,16,47,48,76,77,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p016 State.av005 130941172 135994823 = true) ∧ (PieceCheck.feeOK ⟨40,16,94,96,152,153,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p017 State.av016 135994823 139513325 = true) ∧ (PieceCheck.feeOK ⟨80,16,188,190,304,306,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p018 State.av017 139513325 142749848 = true) ∧ (PieceCheck.feeOK ⟨80,32,188,190,304,306,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p019 State.av018 142749848 145236749 = true) := by decide +kernel
end G006
namespace F014
theorem valid : PieceCheck.feeOK ⟨40,16,94,96,153,154,12,13⟩ (388057/500000) (4/5) (4/5) State.p014 State.av006 137099763 138459812 = true := And.left (G006.all)
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨80,16,188,190,306,308,12,13⟩ (388057/500000) (4/5) (4/5) State.p015 State.av014 138459812 139193675 = true := And.left (And.right (G006.all))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨20,16,47,48,76,77,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p016 State.av005 130941172 135994823 = true := And.left (And.right (And.right (G006.all)))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨40,16,94,96,152,153,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p017 State.av016 135994823 139513325 = true := And.left (And.right (And.right (And.right (G006.all))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨80,16,188,190,304,306,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p018 State.av017 139513325 142749848 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨80,32,188,190,304,306,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p019 State.av018 142749848 145236749 = true := And.right (And.right (And.right (And.right (And.right (G006.all)))))
end F019
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,376,380,608,610,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p020 State.av019 145236749 148631014 = true) ∧ (PieceCheck.feeOK ⟨160,64,376,380,608,610,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p021 State.av020 148631014 148957232 = true) ∧ (PieceCheck.feeOK ⟨160,32,376,380,610,612,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p022 State.av019 145236749 145598546 = true) ∧ (PieceCheck.feeOK ⟨160,64,376,380,610,612,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p023 State.av022 145598546 146126058 = true) ∧ (PieceCheck.feeOK ⟨80,32,188,190,304,306,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p024 State.av018 142749848 145541383 = true) ∧ (PieceCheck.feeOK ⟨160,32,376,380,608,610,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p025 State.av024 145541383 150286267 = true) ∧ (PieceCheck.feeOK ⟨160,64,376,380,608,610,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p026 State.av025 150286267 150854376 = true) ∧ (PieceCheck.feeOK ⟨160,64,376,380,608,610,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p027 State.av025 150286267 152881873 = true) ∧ (PieceCheck.feeOK ⟨160,32,376,380,610,612,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p028 State.av024 145541383 146591388 = true) ∧ (PieceCheck.feeOK ⟨160,64,376,380,610,612,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p029 State.av028 146591388 147585987 = true) ∧ (PieceCheck.feeOK ⟨160,64,376,380,610,612,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p030 State.av028 146591388 149072159 = true) := by decide +kernel
end G007
namespace F020
theorem valid : PieceCheck.feeOK ⟨160,32,376,380,608,610,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p020 State.av019 145236749 148631014 = true := And.left (G007.all)
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨160,64,376,380,608,610,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p021 State.av020 148631014 148957232 = true := And.left (And.right (G007.all))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨160,32,376,380,610,612,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p022 State.av019 145236749 145598546 = true := And.left (And.right (And.right (G007.all)))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨160,64,376,380,610,612,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p023 State.av022 145598546 146126058 = true := And.left (And.right (And.right (And.right (G007.all))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨80,32,188,190,304,306,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p024 State.av018 142749848 145541383 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨160,32,376,380,608,610,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p025 State.av024 145541383 150286267 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨160,64,376,380,608,610,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p026 State.av025 150286267 150854376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨160,64,376,380,608,610,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p027 State.av025 150286267 152881873 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨160,32,376,380,610,612,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p028 State.av024 145541383 146591388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨160,64,376,380,610,612,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p029 State.av028 146591388 147585987 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨160,64,376,380,610,612,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p030 State.av028 146591388 149072159 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F030
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,190,192,304,306,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p031 State.av017 139513325 142449204 = true) ∧ (PieceCheck.feeOK ⟨80,32,190,192,304,306,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p032 State.av031 142449204 143993396 = true) ∧ (PieceCheck.feeOK ⟨160,32,380,384,608,610,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p033 State.av032 143993396 146915062 = true) ∧ (PieceCheck.feeOK ⟨160,32,380,384,610,612,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p034 State.av032 143993396 144379726 = true) ∧ (PieceCheck.feeOK ⟨80,32,190,192,304,306,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p035 State.av031 142449204 145731699 = true) ∧ (PieceCheck.feeOK ⟨160,32,380,384,608,610,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p036 State.av035 145731699 149541230 = true) ∧ (PieceCheck.feeOK ⟨160,64,380,384,608,610,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p037 State.av036 149541230 150050048 = true) ∧ (PieceCheck.feeOK ⟨160,32,380,384,610,612,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p038 State.av035 145731699 146908338 = true) ∧ (PieceCheck.feeOK ⟨160,64,380,384,610,612,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p039 State.av038 146908338 147722795 = true) ∧ (PieceCheck.feeOK ⟨40,16,94,96,153,154,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p040 State.av016 135994823 138128721 = true) := by decide +kernel
end G008
namespace F031
theorem valid : PieceCheck.feeOK ⟨80,16,190,192,304,306,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p031 State.av017 139513325 142449204 = true := And.left (G008.all)
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨80,32,190,192,304,306,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p032 State.av031 142449204 143993396 = true := And.left (And.right (G008.all))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨160,32,380,384,608,610,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p033 State.av032 143993396 146915062 = true := And.left (And.right (And.right (G008.all)))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨160,32,380,384,610,612,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p034 State.av032 143993396 144379726 = true := And.left (And.right (And.right (And.right (G008.all))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨80,32,190,192,304,306,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p035 State.av031 142449204 145731699 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨160,32,380,384,608,610,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p036 State.av035 145731699 149541230 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨160,64,380,384,608,610,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p037 State.av036 149541230 150050048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨160,32,380,384,610,612,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p038 State.av035 145731699 146908338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨160,64,380,384,610,612,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p039 State.av038 146908338 147722795 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨40,16,94,96,153,154,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p040 State.av016 135994823 138128721 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F040
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,188,190,306,308,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p041 State.av040 138128721 141071308 = true) ∧ (PieceCheck.feeOK ⟨80,32,188,190,306,308,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p042 State.av041 141071308 142454048 = true) ∧ (PieceCheck.feeOK ⟨80,32,188,190,306,308,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p043 State.av041 141071308 144293805 = true) ∧ (PieceCheck.feeOK ⟨160,32,376,380,612,614,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p044 State.av043 144293805 145469888 = true) ∧ (PieceCheck.feeOK ⟨80,16,190,192,306,308,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p045 State.av040 138128721 141397388 = true) ∧ (PieceCheck.feeOK ⟨80,32,190,192,306,308,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p046 State.av045 141397388 141653708 = true) ∧ (PieceCheck.feeOK ⟨80,32,190,192,306,308,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p047 State.av045 141397388 142942287 = true) ∧ (PieceCheck.feeOK ⟨160,32,380,384,612,614,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p048 State.av047 142942287 144068172 = true) ∧ (PieceCheck.feeOK ⟨320,32,760,764,1224,1228,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p049 State.av048 144068172 145010889 = true) ∧ (PieceCheck.feeOK ⟨320,32,764,768,1224,1228,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p050 State.av048 144068172 144817778 = true) := by decide +kernel
end G009
namespace F041
theorem valid : PieceCheck.feeOK ⟨80,16,188,190,306,308,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p041 State.av040 138128721 141071308 = true := And.left (G009.all)
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨80,32,188,190,306,308,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p042 State.av041 141071308 142454048 = true := And.left (And.right (G009.all))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨80,32,188,190,306,308,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p043 State.av041 141071308 144293805 = true := And.left (And.right (And.right (G009.all)))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨160,32,376,380,612,614,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p044 State.av043 144293805 145469888 = true := And.left (And.right (And.right (And.right (G009.all))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨80,16,190,192,306,308,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p045 State.av040 138128721 141397388 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨80,32,190,192,306,308,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p046 State.av045 141397388 141653708 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨80,32,190,192,306,308,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p047 State.av045 141397388 142942287 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨160,32,380,384,612,614,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p048 State.av047 142942287 144068172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨320,32,760,764,1224,1228,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p049 State.av048 144068172 145010889 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨320,32,764,768,1224,1228,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p050 State.av048 144068172 144817778 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F050
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,47,48,76,77,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p051 State.av004 112840516 127413006 = true) ∧ (PieceCheck.feeOK ⟨20,16,47,48,76,77,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p052 State.av051 127413006 135106714 = true) := by decide +kernel
end G010
namespace F051
theorem valid : PieceCheck.feeOK ⟨20,8,47,48,76,77,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p051 State.av004 112840516 127413006 = true := And.left (G010.all)
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨20,16,47,48,76,77,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p052 State.av051 127413006 135106714 = true := And.right (G010.all)
end F052
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,94,96,152,153,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p053 State.av052 135106714 140906261 = true) ∧ (PieceCheck.feeOK ⟨80,16,188,190,304,306,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p054 State.av053 140906261 143680375 = true) ∧ (PieceCheck.feeOK ⟨160,16,376,380,608,610,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p055 State.av054 143680375 150276047 = true) ∧ (PieceCheck.feeOK ⟨160,32,376,380,608,610,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p056 State.av055 150276047 154479910 = true) ∧ (PieceCheck.feeOK ⟨160,32,376,380,608,610,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p057 State.av055 150276047 155206590 = true) ∧ (PieceCheck.feeOK ⟨160,64,376,380,608,610,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p058 State.av057 155206590 155925547 = true) := by decide +kernel
end G011
namespace F053
theorem valid : PieceCheck.feeOK ⟨40,16,94,96,152,153,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p053 State.av052 135106714 140906261 = true := And.left (G011.all)
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨80,16,188,190,304,306,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p054 State.av053 140906261 143680375 = true := And.left (And.right (G011.all))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨160,16,376,380,608,610,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p055 State.av054 143680375 150276047 = true := And.left (And.right (And.right (G011.all)))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨160,32,376,380,608,610,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p056 State.av055 150276047 154479910 = true := And.left (And.right (And.right (And.right (G011.all))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨160,32,376,380,608,610,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p057 State.av055 150276047 155206590 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨160,64,376,380,608,610,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p058 State.av057 155206590 155925547 = true := And.right (And.right (And.right (And.right (And.right (G011.all)))))
end F058
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,376,380,610,612,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p059 State.av054 143680375 145753235 = true) ∧ (PieceCheck.feeOK ⟨160,32,376,380,610,612,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p060 State.av059 145753235 148901552 = true) ∧ (PieceCheck.feeOK ⟨160,64,376,380,610,612,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p061 State.av060 148901552 150518183 = true) ∧ (PieceCheck.feeOK ⟨160,64,376,380,610,612,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p062 State.av060 148901552 151730932 = true) ∧ (PieceCheck.feeOK ⟨160,32,376,380,610,612,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p063 State.av059 145753235 151603303 = true) ∧ (PieceCheck.feeOK ⟨160,64,376,380,610,612,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p064 State.av063 151603303 152744798 = true) ∧ (PieceCheck.feeOK ⟨160,64,376,380,610,612,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p065 State.av063 151603303 153557150 = true) ∧ (PieceCheck.feeOK ⟨80,16,190,192,304,306,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p066 State.av053 140906261 145640119 = true) ∧ (PieceCheck.feeOK ⟨80,32,190,192,304,306,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p067 State.av066 145640119 146907840 = true) := by decide +kernel
end G012
namespace F059
theorem valid : PieceCheck.feeOK ⟨160,16,376,380,610,612,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p059 State.av054 143680375 145753235 = true := And.left (G012.all)
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨160,32,376,380,610,612,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p060 State.av059 145753235 148901552 = true := And.left (And.right (G012.all))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨160,64,376,380,610,612,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p061 State.av060 148901552 150518183 = true := And.left (And.right (And.right (G012.all)))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨160,64,376,380,610,612,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p062 State.av060 148901552 151730932 = true := And.left (And.right (And.right (And.right (G012.all))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨160,32,376,380,610,612,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p063 State.av059 145753235 151603303 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨160,64,376,380,610,612,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p064 State.av063 151603303 152744798 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨160,64,376,380,610,612,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p065 State.av063 151603303 153557150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨80,16,190,192,304,306,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p066 State.av053 140906261 145640119 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨80,32,190,192,304,306,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p067 State.av066 145640119 146907840 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F067
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,380,384,608,610,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p068 State.av067 146907840 149809449 = true) ∧ (PieceCheck.feeOK ⟨320,32,760,764,1216,1220,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p069 State.av068 149809449 151632578 = true) ∧ (PieceCheck.feeOK ⟨320,64,760,764,1216,1220,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p070 State.av069 151632578 153180586 = true) ∧ (PieceCheck.feeOK ⟨320,32,764,768,1216,1220,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p071 State.av068 149809449 151288708 = true) ∧ (PieceCheck.feeOK ⟨320,64,764,768,1216,1220,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p072 State.av071 151288708 152208439 = true) ∧ (PieceCheck.feeOK ⟨160,32,380,384,610,612,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p073 State.av067 146907840 147764569 = true) ∧ (PieceCheck.feeOK ⟨320,32,760,764,1220,1224,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p074 State.av073 147764569 148996944 = true) ∧ (PieceCheck.feeOK ⟨640,32,1520,1528,2440,2444,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p075 State.av074 148996944 150891517 = true) ∧ (PieceCheck.feeOK ⟨640,32,1520,1528,2444,2448,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p076 State.av074 148996944 149281038 = true) ∧ (PieceCheck.feeOK ⟨320,32,764,768,1220,1224,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p077 State.av073 147764569 149114304 = true) ∧ (PieceCheck.feeOK ⟨320,64,764,768,1220,1224,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p078 State.av077 149114304 149676509 = true) ∧ (PieceCheck.feeOK ⟨80,32,190,192,304,306,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p079 State.av066 145640119 147658408 = true) := by decide +kernel
end G013
namespace F068
theorem valid : PieceCheck.feeOK ⟨160,32,380,384,608,610,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p068 State.av067 146907840 149809449 = true := And.left (G013.all)
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨320,32,760,764,1216,1220,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p069 State.av068 149809449 151632578 = true := And.left (And.right (G013.all))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨320,64,760,764,1216,1220,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p070 State.av069 151632578 153180586 = true := And.left (And.right (And.right (G013.all)))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨320,32,764,768,1216,1220,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p071 State.av068 149809449 151288708 = true := And.left (And.right (And.right (And.right (G013.all))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨320,64,764,768,1216,1220,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p072 State.av071 151288708 152208439 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨160,32,380,384,610,612,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p073 State.av067 146907840 147764569 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨320,32,760,764,1220,1224,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p074 State.av073 147764569 148996944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨640,32,1520,1528,2440,2444,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p075 State.av074 148996944 150891517 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨640,32,1520,1528,2444,2448,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p076 State.av074 148996944 149281038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨320,32,764,768,1220,1224,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p077 State.av073 147764569 149114304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨320,64,764,768,1220,1224,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p078 State.av077 149114304 149676509 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨80,32,190,192,304,306,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p079 State.av066 145640119 147658408 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F079
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,380,384,608,610,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p080 State.av079 147658408 151000387 = true) ∧ (PieceCheck.feeOK ⟨320,32,760,764,1216,1220,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p081 State.av080 151000387 153361240 = true) ∧ (PieceCheck.feeOK ⟨320,64,760,764,1216,1220,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p082 State.av081 153361240 154635139 = true) ∧ (PieceCheck.feeOK ⟨320,64,760,764,1216,1220,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p083 State.av081 153361240 155262158 = true) ∧ (PieceCheck.feeOK ⟨320,128,760,764,1216,1220,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p084 State.av083 155262158 156074510 = true) ∧ (PieceCheck.feeOK ⟨320,32,764,768,1216,1220,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p085 State.av080 151000387 152143604 = true) ∧ (PieceCheck.feeOK ⟨320,64,764,768,1216,1220,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p086 State.av085 152143604 152930256 = true) ∧ (PieceCheck.feeOK ⟨320,128,764,768,1216,1220,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p087 State.av086 152930256 153425392 = true) ∧ (PieceCheck.feeOK ⟨320,64,764,768,1216,1220,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p088 State.av085 152143604 154086272 = true) ∧ (PieceCheck.feeOK ⟨320,128,764,768,1216,1220,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p089 State.av088 154086272 154595252 = true) ∧ (PieceCheck.feeOK ⟨160,32,380,384,610,612,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p090 State.av079 147658408 147816512 = true) ∧ (PieceCheck.feeOK ⟨160,64,380,384,610,612,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p091 State.av090 147816512 149759218 = true) := by decide +kernel
end G014
namespace F080
theorem valid : PieceCheck.feeOK ⟨160,32,380,384,608,610,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p080 State.av079 147658408 151000387 = true := And.left (G014.all)
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨320,32,760,764,1216,1220,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p081 State.av080 151000387 153361240 = true := And.left (And.right (G014.all))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨320,64,760,764,1216,1220,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p082 State.av081 153361240 154635139 = true := And.left (And.right (And.right (G014.all)))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨320,64,760,764,1216,1220,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p083 State.av081 153361240 155262158 = true := And.left (And.right (And.right (And.right (G014.all))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨320,128,760,764,1216,1220,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p084 State.av083 155262158 156074510 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨320,32,764,768,1216,1220,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p085 State.av080 151000387 152143604 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨320,64,764,768,1216,1220,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p086 State.av085 152143604 152930256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨320,128,764,768,1216,1220,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p087 State.av086 152930256 153425392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨320,64,764,768,1216,1220,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p088 State.av085 152143604 154086272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨320,128,764,768,1216,1220,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p089 State.av088 154086272 154595252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨160,32,380,384,610,612,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p090 State.av079 147658408 147816512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨160,64,380,384,610,612,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p091 State.av090 147816512 149759218 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F091
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,760,764,1220,1224,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p092 State.av091 149759218 151959358 = true) ∧ (PieceCheck.feeOK ⟨320,64,764,768,1220,1224,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p093 State.av091 149759218 151180130 = true) ∧ (PieceCheck.feeOK ⟨160,64,380,384,610,612,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p094 State.av090 147816512 150337147 = true) ∧ (PieceCheck.feeOK ⟨320,64,760,764,1220,1224,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p095 State.av094 150337147 153086070 = true) ∧ (PieceCheck.feeOK ⟨320,64,764,768,1220,1224,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p096 State.av094 150337147 151245569 = true) ∧ (PieceCheck.feeOK ⟨640,64,1528,1536,2440,2444,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p097 State.av096 151245569 152433013 = true) ∧ (PieceCheck.feeOK ⟨40,16,94,96,153,154,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p098 State.av052 135106714 136944231 = true) ∧ (PieceCheck.feeOK ⟨80,16,188,190,306,308,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p099 State.av098 136944231 140944842 = true) ∧ (PieceCheck.feeOK ⟨80,32,188,190,306,308,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p100 State.av099 140944842 143896818 = true) := by decide +kernel
end G015
namespace F092
theorem valid : PieceCheck.feeOK ⟨320,64,760,764,1220,1224,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p092 State.av091 149759218 151959358 = true := And.left (G015.all)
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨320,64,764,768,1220,1224,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p093 State.av091 149759218 151180130 = true := And.left (And.right (G015.all))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨160,64,380,384,610,612,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p094 State.av090 147816512 150337147 = true := And.left (And.right (And.right (G015.all)))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨320,64,760,764,1220,1224,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p095 State.av094 150337147 153086070 = true := And.left (And.right (And.right (And.right (G015.all))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨320,64,764,768,1220,1224,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p096 State.av094 150337147 151245569 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨640,64,1528,1536,2440,2444,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p097 State.av096 151245569 152433013 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨40,16,94,96,153,154,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p098 State.av052 135106714 136944231 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨80,16,188,190,306,308,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p099 State.av098 136944231 140944842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨80,32,188,190,306,308,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p100 State.av099 140944842 143896818 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F100
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,376,380,612,614,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p101 State.av100 143896818 145995027 = true) ∧ (PieceCheck.feeOK ⟨320,32,752,756,1224,1228,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p102 State.av101 145995027 148108873 = true) ∧ (PieceCheck.feeOK ⟨320,32,756,760,1224,1228,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p103 State.av101 145995027 147314283 = true) ∧ (PieceCheck.feeOK ⟨320,64,756,760,1224,1228,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p104 State.av103 147314283 147865640 = true) ∧ (PieceCheck.feeOK ⟨160,32,376,380,614,616,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p105 State.av100 143896818 144792552 = true) ∧ (PieceCheck.feeOK ⟨160,64,376,380,614,616,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p106 State.av105 144792552 145153438 = true) ∧ (PieceCheck.feeOK ⟨80,32,188,190,306,308,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p107 State.av099 140944842 143965879 = true) ∧ (PieceCheck.feeOK ⟨160,32,376,380,612,614,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p108 State.av107 143965879 146504027 = true) ∧ (PieceCheck.feeOK ⟨320,32,752,756,1224,1228,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p109 State.av108 146504027 149303176 = true) ∧ (PieceCheck.feeOK ⟨320,64,752,756,1224,1228,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p110 State.av109 149303176 150581067 = true) ∧ (PieceCheck.feeOK ⟨320,32,756,760,1224,1228,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p111 State.av108 146504027 148450292 = true) ∧ (PieceCheck.feeOK ⟨320,64,756,760,1224,1228,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p112 State.av111 148450292 149068582 = true) := by decide +kernel
end G016
namespace F101
theorem valid : PieceCheck.feeOK ⟨160,32,376,380,612,614,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p101 State.av100 143896818 145995027 = true := And.left (G016.all)
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨320,32,752,756,1224,1228,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p102 State.av101 145995027 148108873 = true := And.left (And.right (G016.all))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨320,32,756,760,1224,1228,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p103 State.av101 145995027 147314283 = true := And.left (And.right (And.right (G016.all)))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨320,64,756,760,1224,1228,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p104 State.av103 147314283 147865640 = true := And.left (And.right (And.right (And.right (G016.all))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨160,32,376,380,614,616,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p105 State.av100 143896818 144792552 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨160,64,376,380,614,616,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p106 State.av105 144792552 145153438 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨80,32,188,190,306,308,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p107 State.av099 140944842 143965879 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨160,32,376,380,612,614,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p108 State.av107 143965879 146504027 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨320,32,752,756,1224,1228,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p109 State.av108 146504027 149303176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨320,64,752,756,1224,1228,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p110 State.av109 149303176 150581067 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨320,32,756,760,1224,1228,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p111 State.av108 146504027 148450292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨320,64,756,760,1224,1228,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p112 State.av111 148450292 149068582 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F112
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,756,760,1224,1228,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p113 State.av111 148450292 150184481 = true) ∧ (PieceCheck.feeOK ⟨160,32,376,380,614,616,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p114 State.av107 143965879 144812144 = true) ∧ (PieceCheck.feeOK ⟨320,32,752,756,1228,1232,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p115 State.av114 144812144 146190229 = true) ∧ (PieceCheck.feeOK ⟨320,64,752,756,1228,1232,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p116 State.av115 146190229 146506503 = true) ∧ (PieceCheck.feeOK ⟨320,64,752,756,1228,1232,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p117 State.av115 146190229 147465986 = true) ∧ (PieceCheck.feeOK ⟨320,32,756,760,1228,1232,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p118 State.av114 144812144 146675016 = true) ∧ (PieceCheck.feeOK ⟨320,64,756,760,1228,1232,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p119 State.av118 146675016 146935817 = true) ∧ (PieceCheck.feeOK ⟨80,16,190,192,306,308,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p120 State.av098 136944231 140579017 = true) ∧ (PieceCheck.feeOK ⟨80,32,190,192,306,308,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p121 State.av120 140579017 142784616 = true) ∧ (PieceCheck.feeOK ⟨160,32,380,384,612,614,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p122 State.av121 142784616 144743365 = true) := by decide +kernel
end G017
namespace F113
theorem valid : PieceCheck.feeOK ⟨320,64,756,760,1224,1228,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p113 State.av111 148450292 150184481 = true := And.left (G017.all)
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨160,32,376,380,614,616,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p114 State.av107 143965879 144812144 = true := And.left (And.right (G017.all))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨320,32,752,756,1228,1232,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p115 State.av114 144812144 146190229 = true := And.left (And.right (And.right (G017.all)))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨320,64,752,756,1228,1232,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p116 State.av115 146190229 146506503 = true := And.left (And.right (And.right (And.right (G017.all))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨320,64,752,756,1228,1232,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p117 State.av115 146190229 147465986 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨320,32,756,760,1228,1232,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p118 State.av114 144812144 146675016 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨320,64,756,760,1228,1232,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p119 State.av118 146675016 146935817 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨80,16,190,192,306,308,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p120 State.av098 136944231 140579017 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨80,32,190,192,306,308,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p121 State.av120 140579017 142784616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨160,32,380,384,612,614,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p122 State.av121 142784616 144743365 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F122
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,760,764,1224,1228,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p123 State.av122 144743365 147687220 = true) ∧ (PieceCheck.feeOK ⟨320,32,764,768,1224,1228,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p124 State.av122 144743365 146105928 = true) ∧ (PieceCheck.feeOK ⟨320,64,764,768,1224,1228,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p125 State.av124 146105928 147535782 = true) ∧ (PieceCheck.feeOK ⟨160,32,380,384,614,616,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p126 State.av121 142784616 144713082 = true) ∧ (PieceCheck.feeOK ⟨80,32,190,192,306,308,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p127 State.av120 140579017 143340857 = true) ∧ (PieceCheck.feeOK ⟨160,32,380,384,612,614,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p128 State.av127 143340857 146662297 = true) ∧ (PieceCheck.feeOK ⟨320,32,760,768,1224,1226,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p129 State.av128 146662297 148281001 = true) ∧ (PieceCheck.feeOK ⟨320,64,760,768,1224,1226,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p130 State.av129 148281001 149059022 = true) ∧ (PieceCheck.feeOK ⟨320,64,760,768,1224,1226,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p131 State.av129 148281001 149921168 = true) ∧ (PieceCheck.feeOK ⟨320,32,760,768,1226,1228,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p132 State.av128 146662297 148175536 = true) ∧ (PieceCheck.feeOK ⟨320,64,760,768,1226,1228,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p133 State.av132 148175536 148566616 = true) := by decide +kernel
end G018
namespace F123
theorem valid : PieceCheck.feeOK ⟨320,32,760,764,1224,1228,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p123 State.av122 144743365 147687220 = true := And.left (G018.all)
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨320,32,764,768,1224,1228,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p124 State.av122 144743365 146105928 = true := And.left (And.right (G018.all))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨320,64,764,768,1224,1228,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p125 State.av124 146105928 147535782 = true := And.left (And.right (And.right (G018.all)))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨160,32,380,384,614,616,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p126 State.av121 142784616 144713082 = true := And.left (And.right (And.right (And.right (G018.all))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨80,32,190,192,306,308,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p127 State.av120 140579017 143340857 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨160,32,380,384,612,614,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p128 State.av127 143340857 146662297 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨320,32,760,768,1224,1226,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p129 State.av128 146662297 148281001 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨320,64,760,768,1224,1226,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p130 State.av129 148281001 149059022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨320,64,760,768,1224,1226,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p131 State.av129 148281001 149921168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨320,32,760,768,1226,1228,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p132 State.av128 146662297 148175536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨320,64,760,768,1226,1228,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p133 State.av132 148175536 148566616 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F133
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,380,384,614,616,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p134 State.av127 143340857 145086139 = true) ∧ (PieceCheck.feeOK ⟨320,32,760,764,1228,1232,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p135 State.av134 145086139 146610927 = true) ∧ (PieceCheck.feeOK ⟨320,64,760,764,1228,1232,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p136 State.av135 146610927 146858024 = true) ∧ (PieceCheck.feeOK ⟨320,32,764,768,1228,1232,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p137 State.av134 145086139 146957169 = true) ∧ (PieceCheck.feeOK ⟨20,16,47,48,76,77,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p138 State.av051 127413006 135672518 = true) ∧ (PieceCheck.feeOK ⟨40,16,94,96,152,153,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p139 State.av138 135672518 142799576 = true) := by decide +kernel
end G019
namespace F134
theorem valid : PieceCheck.feeOK ⟨160,32,380,384,614,616,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p134 State.av127 143340857 145086139 = true := And.left (G019.all)
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨320,32,760,764,1228,1232,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p135 State.av134 145086139 146610927 = true := And.left (And.right (G019.all))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨320,64,760,764,1228,1232,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p136 State.av135 146610927 146858024 = true := And.left (And.right (And.right (G019.all)))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨320,32,764,768,1228,1232,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p137 State.av134 145086139 146957169 = true := And.left (And.right (And.right (And.right (G019.all))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨20,16,47,48,76,77,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p138 State.av051 127413006 135672518 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨40,16,94,96,152,153,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p139 State.av138 135672518 142799576 = true := And.right (And.right (And.right (And.right (And.right (G019.all)))))
end F139
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,188,190,304,306,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p140 State.av139 142799576 147808288 = true) ∧ (PieceCheck.feeOK ⟨80,32,188,190,304,306,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p141 State.av140 147808288 151911442 = true) ∧ (PieceCheck.feeOK ⟨160,32,376,380,608,610,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p142 State.av141 151911442 156572227 = true) ∧ (PieceCheck.feeOK ⟨160,64,376,380,608,610,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p143 State.av142 156572227 157277577 = true) ∧ (PieceCheck.feeOK ⟨160,32,376,380,610,612,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p144 State.av141 151911442 153129394 = true) ∧ (PieceCheck.feeOK ⟨160,64,376,380,610,612,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p145 State.av144 153129394 154509855 = true) ∧ (PieceCheck.feeOK ⟨160,64,376,380,610,612,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p146 State.av144 153129394 154986262 = true) ∧ (PieceCheck.feeOK ⟨80,32,188,190,304,306,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p147 State.av140 147808288 153667410 = true) := by decide +kernel
end G020
namespace F140
theorem valid : PieceCheck.feeOK ⟨80,16,188,190,304,306,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p140 State.av139 142799576 147808288 = true := And.left (G020.all)
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨80,32,188,190,304,306,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p141 State.av140 147808288 151911442 = true := And.left (And.right (G020.all))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨160,32,376,380,608,610,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p142 State.av141 151911442 156572227 = true := And.left (And.right (And.right (G020.all)))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨160,64,376,380,608,610,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p143 State.av142 156572227 157277577 = true := And.left (And.right (And.right (And.right (G020.all))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨160,32,376,380,610,612,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p144 State.av141 151911442 153129394 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨160,64,376,380,610,612,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p145 State.av144 153129394 154509855 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨160,64,376,380,610,612,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p146 State.av144 153129394 154986262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨80,32,188,190,304,306,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p147 State.av140 147808288 153667410 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F147
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,376,380,608,610,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p148 State.av147 153667410 157698537 = true) ∧ (PieceCheck.feeOK ⟨160,64,376,380,608,610,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p149 State.av148 157698537 158161478 = true) ∧ (PieceCheck.feeOK ⟨160,32,376,380,610,612,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p150 State.av147 153667410 154137467 = true) ∧ (PieceCheck.feeOK ⟨320,32,752,756,1220,1224,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p151 State.av150 154137467 155751539 = true) ∧ (PieceCheck.feeOK ⟨320,32,756,760,1220,1224,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p152 State.av150 154137467 155788160 = true) ∧ (PieceCheck.feeOK ⟨80,16,190,192,304,306,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p153 State.av139 142799576 147392964 = true) ∧ (PieceCheck.feeOK ⟨160,16,380,384,608,610,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p154 State.av153 147392964 150196431 = true) ∧ (PieceCheck.feeOK ⟨160,32,380,384,608,610,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p155 State.av154 150196431 151522473 = true) ∧ (PieceCheck.feeOK ⟨320,32,760,764,1216,1220,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p156 State.av155 151522473 154816480 = true) := by decide +kernel
end G021
namespace F148
theorem valid : PieceCheck.feeOK ⟨160,32,376,380,608,610,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p148 State.av147 153667410 157698537 = true := And.left (G021.all)
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨160,64,376,380,608,610,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p149 State.av148 157698537 158161478 = true := And.left (And.right (G021.all))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨160,32,376,380,610,612,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p150 State.av147 153667410 154137467 = true := And.left (And.right (And.right (G021.all)))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨320,32,752,756,1220,1224,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p151 State.av150 154137467 155751539 = true := And.left (And.right (And.right (And.right (G021.all))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨320,32,756,760,1220,1224,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p152 State.av150 154137467 155788160 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨80,16,190,192,304,306,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p153 State.av139 142799576 147392964 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨160,16,380,384,608,610,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p154 State.av153 147392964 150196431 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨160,32,380,384,608,610,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p155 State.av154 150196431 151522473 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨320,32,760,764,1216,1220,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p156 State.av155 151522473 154816480 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F156
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,760,764,1216,1220,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p157 State.av156 154816480 155831151 = true) ∧ (PieceCheck.feeOK ⟨320,128,760,764,1216,1220,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p158 State.av157 155831151 156399260 = true) ∧ (PieceCheck.feeOK ⟨320,128,760,764,1216,1220,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p159 State.av157 155831151 156894396 = true) ∧ (PieceCheck.feeOK ⟨320,64,760,764,1216,1220,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p160 State.av156 154816480 157056828 = true) ∧ (PieceCheck.feeOK ⟨320,128,760,764,1216,1220,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p161 State.av160 157056828 157380334 = true) ∧ (PieceCheck.feeOK ⟨320,32,764,768,1216,1220,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p162 State.av155 151522473 153149980 = true) ∧ (PieceCheck.feeOK ⟨320,64,764,768,1216,1220,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p163 State.av162 153149980 154403488 = true) ∧ (PieceCheck.feeOK ⟨640,64,1528,1536,2432,2436,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p164 State.av163 154403488 155864410 = true) ∧ (PieceCheck.feeOK ⟨640,128,1528,1536,2436,2440,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p165 State.av163 154403488 155389291 = true) ∧ (PieceCheck.feeOK ⟨320,64,764,768,1216,1220,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p166 State.av162 153149980 155245333 = true) ∧ (PieceCheck.feeOK ⟨640,64,1528,1536,2432,2436,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p167 State.av166 155245333 156517449 = true) ∧ (PieceCheck.feeOK ⟨640,128,1528,1536,2432,2436,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p168 State.av167 156517449 157329801 = true) ∧ (PieceCheck.feeOK ⟨640,64,1528,1536,2436,2440,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p169 State.av166 155245333 155723361 = true) ∧ (PieceCheck.feeOK ⟨160,32,380,384,608,610,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p170 State.av154 150196431 153273535 = true) ∧ (PieceCheck.feeOK ⟨320,32,760,764,1216,1220,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p171 State.av170 153273535 156662383 = true) := by decide +kernel
end G022
namespace F157
theorem valid : PieceCheck.feeOK ⟨320,64,760,764,1216,1220,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p157 State.av156 154816480 155831151 = true := And.left (G022.all)
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨320,128,760,764,1216,1220,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p158 State.av157 155831151 156399260 = true := And.left (And.right (G022.all))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨320,128,760,764,1216,1220,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p159 State.av157 155831151 156894396 = true := And.left (And.right (And.right (G022.all)))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨320,64,760,764,1216,1220,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p160 State.av156 154816480 157056828 = true := And.left (And.right (And.right (And.right (G022.all))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨320,128,760,764,1216,1220,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p161 State.av160 157056828 157380334 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨320,32,764,768,1216,1220,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p162 State.av155 151522473 153149980 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨320,64,764,768,1216,1220,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p163 State.av162 153149980 154403488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨640,64,1528,1536,2432,2436,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p164 State.av163 154403488 155864410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨640,128,1528,1536,2436,2440,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p165 State.av163 154403488 155389291 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨320,64,764,768,1216,1220,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p166 State.av162 153149980 155245333 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨640,64,1528,1536,2432,2436,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p167 State.av166 155245333 156517449 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨640,128,1528,1536,2432,2436,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p168 State.av167 156517449 157329801 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨640,64,1528,1536,2436,2440,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p169 State.av166 155245333 155723361 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨160,32,380,384,608,610,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p170 State.av154 150196431 153273535 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨320,32,760,764,1216,1220,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p171 State.av170 153273535 156662383 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))))
end F171
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,760,764,1216,1220,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p172 State.av171 156662383 157908865 = true) ∧ (PieceCheck.feeOK ⟨320,64,760,764,1216,1220,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p173 State.av171 156662383 157962121 = true) ∧ (PieceCheck.feeOK ⟨320,128,760,764,1216,1220,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p174 State.av173 157962121 158681078 = true) ∧ (PieceCheck.feeOK ⟨320,32,764,768,1216,1220,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p175 State.av170 153273535 153961049 = true) ∧ (PieceCheck.feeOK ⟨320,64,764,768,1216,1220,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p176 State.av175 153961049 155520265 = true) ∧ (PieceCheck.feeOK ⟨640,64,1528,1536,2432,2436,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p177 State.av176 155520265 157946379 = true) ∧ (PieceCheck.feeOK ⟨640,64,1528,1536,2436,2440,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p178 State.av176 155520265 156006590 = true) ∧ (PieceCheck.feeOK ⟨640,128,1528,1536,2436,2440,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p179 State.av178 156006590 156472129 = true) ∧ (PieceCheck.feeOK ⟨320,64,764,768,1216,1220,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p180 State.av175 153961049 156486284 = true) ∧ (PieceCheck.feeOK ⟨640,64,1528,1536,2432,2436,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p181 State.av180 156486284 158675398 = true) ∧ (PieceCheck.feeOK ⟨640,64,1528,1536,2436,2440,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p182 State.av180 156486284 156927942 = true) ∧ (PieceCheck.feeOK ⟨160,16,380,384,610,612,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p183 State.av153 147392964 147938976 = true) ∧ (PieceCheck.feeOK ⟨160,32,380,384,610,612,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p184 State.av183 147938976 149389377 = true) := by decide +kernel
end G023
namespace F172
theorem valid : PieceCheck.feeOK ⟨320,64,760,764,1216,1220,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p172 State.av171 156662383 157908865 = true := And.left (G023.all)
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨320,64,760,764,1216,1220,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p173 State.av171 156662383 157962121 = true := And.left (And.right (G023.all))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨320,128,760,764,1216,1220,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p174 State.av173 157962121 158681078 = true := And.left (And.right (And.right (G023.all)))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨320,32,764,768,1216,1220,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p175 State.av170 153273535 153961049 = true := And.left (And.right (And.right (And.right (G023.all))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨320,64,764,768,1216,1220,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p176 State.av175 153961049 155520265 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨640,64,1528,1536,2432,2436,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p177 State.av176 155520265 157946379 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨640,64,1528,1536,2436,2440,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p178 State.av176 155520265 156006590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨640,128,1528,1536,2436,2440,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p179 State.av178 156006590 156472129 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨320,64,764,768,1216,1220,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p180 State.av175 153961049 156486284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨640,64,1528,1536,2432,2436,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p181 State.av180 156486284 158675398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨640,64,1528,1536,2436,2440,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p182 State.av180 156486284 156927942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨160,16,380,384,610,612,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p183 State.av153 147392964 147938976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨160,32,380,384,610,612,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p184 State.av183 147938976 149389377 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F184
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,760,764,1220,1224,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p185 State.av184 149389377 152512816 = true) ∧ (PieceCheck.feeOK ⟨640,32,1520,1528,2440,2444,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p186 State.av185 152512816 154242098 = true) ∧ (PieceCheck.feeOK ⟨640,64,1520,1528,2440,2444,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p187 State.av186 154242098 154707637 = true) ∧ (PieceCheck.feeOK ⟨640,32,1520,1528,2444,2448,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p188 State.av185 152512816 153173257 = true) ∧ (PieceCheck.feeOK ⟨320,32,764,768,1220,1224,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p189 State.av184 149389377 150748163 = true) ∧ (PieceCheck.feeOK ⟨640,32,1528,1536,2440,2444,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p190 State.av189 150748163 152109251 = true) ∧ (PieceCheck.feeOK ⟨640,64,1528,1536,2440,2444,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p191 State.av190 152109251 153358923 = true) ∧ (PieceCheck.feeOK ⟨640,64,1528,1536,2440,2444,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p192 State.av190 152109251 153095771 = true) ∧ (PieceCheck.feeOK ⟨640,128,1528,1536,2440,2444,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p193 State.av192 153095771 153657976 = true) ∧ (PieceCheck.feeOK ⟨640,128,1528,1536,2440,2444,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p194 State.av192 153095771 154153112 = true) ∧ (PieceCheck.feeOK ⟨640,32,1528,1536,2444,2448,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p195 State.av189 150748163 151099925 = true) ∧ (PieceCheck.feeOK ⟨640,64,1528,1536,2444,2448,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p196 State.av195 151099925 151835779 = true) ∧ (PieceCheck.feeOK ⟨640,64,1528,1536,2444,2448,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p197 State.av195 151099925 152580985 = true) := by decide +kernel
end G024
namespace F185
theorem valid : PieceCheck.feeOK ⟨320,32,760,764,1220,1224,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p185 State.av184 149389377 152512816 = true := And.left (G024.all)
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨640,32,1520,1528,2440,2444,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p186 State.av185 152512816 154242098 = true := And.left (And.right (G024.all))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨640,64,1520,1528,2440,2444,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p187 State.av186 154242098 154707637 = true := And.left (And.right (And.right (G024.all)))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨640,32,1520,1528,2444,2448,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p188 State.av185 152512816 153173257 = true := And.left (And.right (And.right (And.right (G024.all))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨320,32,764,768,1220,1224,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p189 State.av184 149389377 150748163 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨640,32,1528,1536,2440,2444,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p190 State.av189 150748163 152109251 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨640,64,1528,1536,2440,2444,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p191 State.av190 152109251 153358923 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨640,64,1528,1536,2440,2444,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p192 State.av190 152109251 153095771 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨640,128,1528,1536,2440,2444,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p193 State.av192 153095771 153657976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨640,128,1528,1536,2440,2444,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p194 State.av192 153095771 154153112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨640,32,1528,1536,2444,2448,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p195 State.av189 150748163 151099925 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨640,64,1528,1536,2444,2448,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p196 State.av195 151099925 151835779 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨640,64,1528,1536,2444,2448,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p197 State.av195 151099925 152580985 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F197
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,380,384,610,612,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p198 State.av183 147938976 150638921 = true) ∧ (PieceCheck.feeOK ⟨320,32,760,764,1220,1224,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p199 State.av198 150638921 153777532 = true) ∧ (PieceCheck.feeOK ⟨320,64,760,764,1220,1224,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p200 State.av199 153777532 155023009 = true) ∧ (PieceCheck.feeOK ⟨320,128,760,764,1220,1224,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p201 State.av200 155023009 155488548 = true) ∧ (PieceCheck.feeOK ⟨320,64,760,764,1220,1224,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p202 State.av199 153777532 155871694 = true) ∧ (PieceCheck.feeOK ⟨320,32,764,768,1220,1224,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p203 State.av198 150638921 152182361 = true) ∧ (PieceCheck.feeOK ⟨640,32,1528,1536,2440,2444,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p204 State.av203 152182361 153379748 = true) ∧ (PieceCheck.feeOK ⟨640,64,1528,1536,2440,2444,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p205 State.av204 153379748 154843862 = true) ∧ (PieceCheck.feeOK ⟨640,64,1528,1536,2440,2444,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p206 State.av204 153379748 154423858 = true) ∧ (PieceCheck.feeOK ⟨640,128,1528,1536,2440,2444,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p207 State.av206 154423858 155409661 = true) ∧ (PieceCheck.feeOK ⟨640,128,1528,1536,2440,2444,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p208 State.av206 154423858 155409661 = true) ∧ (PieceCheck.feeOK ⟨640,32,1528,1536,2444,2448,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p209 State.av203 152182361 152858444 = true) ∧ (PieceCheck.feeOK ⟨640,64,1528,1536,2444,2448,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p210 State.av209 152858444 153506642 = true) := by decide +kernel
end G025
namespace F198
theorem valid : PieceCheck.feeOK ⟨160,32,380,384,610,612,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p198 State.av183 147938976 150638921 = true := And.left (G025.all)
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨320,32,760,764,1220,1224,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p199 State.av198 150638921 153777532 = true := And.left (And.right (G025.all))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨320,64,760,764,1220,1224,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p200 State.av199 153777532 155023009 = true := And.left (And.right (And.right (G025.all)))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨320,128,760,764,1220,1224,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p201 State.av200 155023009 155488548 = true := And.left (And.right (And.right (And.right (G025.all))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨320,64,760,764,1220,1224,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p202 State.av199 153777532 155871694 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨320,32,764,768,1220,1224,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p203 State.av198 150638921 152182361 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨640,32,1528,1536,2440,2444,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p204 State.av203 152182361 153379748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨640,64,1528,1536,2440,2444,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p205 State.av204 153379748 154843862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨640,64,1528,1536,2440,2444,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p206 State.av204 153379748 154423858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨640,128,1528,1536,2440,2444,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p207 State.av206 154423858 155409661 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨640,128,1528,1536,2440,2444,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p208 State.av206 154423858 155409661 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨640,32,1528,1536,2444,2448,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p209 State.av203 152182361 152858444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨640,64,1528,1536,2444,2448,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p210 State.av209 152858444 153506642 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))
end F210
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1528,1536,2444,2448,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p211 State.av209 152858444 153968036 = true) ∧ (PieceCheck.feeOK ⟨40,16,94,96,153,154,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p212 State.av138 135672518 138265733 = true) ∧ (PieceCheck.feeOK ⟨80,16,188,190,306,308,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p213 State.av212 138265733 141382510 = true) ∧ (PieceCheck.feeOK ⟨160,16,376,380,612,614,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p214 State.av213 141382510 145396943 = true) ∧ (PieceCheck.feeOK ⟨160,32,376,380,612,614,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p215 State.av214 145396943 147658973 = true) ∧ (PieceCheck.feeOK ⟨320,32,752,756,1224,1228,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p216 State.av215 147658973 150669601 = true) ∧ (PieceCheck.feeOK ⟨320,64,752,756,1224,1228,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p217 State.av216 150669601 151481953 = true) ∧ (PieceCheck.feeOK ⟨320,64,752,756,1224,1228,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p218 State.av216 150669601 152050062 = true) ∧ (PieceCheck.feeOK ⟨320,32,756,760,1224,1228,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p219 State.av215 147658973 149775420 = true) := by decide +kernel
end G026
namespace F211
theorem valid : PieceCheck.feeOK ⟨640,64,1528,1536,2444,2448,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p211 State.av209 152858444 153968036 = true := And.left (G026.all)
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨40,16,94,96,153,154,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p212 State.av138 135672518 138265733 = true := And.left (And.right (G026.all))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨80,16,188,190,306,308,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p213 State.av212 138265733 141382510 = true := And.left (And.right (And.right (G026.all)))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨160,16,376,380,612,614,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p214 State.av213 141382510 145396943 = true := And.left (And.right (And.right (And.right (G026.all))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨160,32,376,380,612,614,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p215 State.av214 145396943 147658973 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨320,32,752,756,1224,1228,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p216 State.av215 147658973 150669601 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨320,64,752,756,1224,1228,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p217 State.av216 150669601 151481953 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨320,64,752,756,1224,1228,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p218 State.av216 150669601 152050062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨320,32,756,760,1224,1228,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p219 State.av215 147658973 149775420 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F219
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,756,760,1224,1228,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p220 State.av219 149775420 151187183 = true) ∧ (PieceCheck.feeOK ⟨320,64,756,760,1224,1228,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p221 State.av219 149775420 152046060 = true) ∧ (PieceCheck.feeOK ⟨160,32,376,380,612,614,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p222 State.av214 145396943 148823717 = true) ∧ (PieceCheck.feeOK ⟨320,32,752,756,1224,1228,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p223 State.av222 148823717 152205429 = true) ∧ (PieceCheck.feeOK ⟨320,64,752,756,1224,1228,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p224 State.av223 152205429 152869779 = true) ∧ (PieceCheck.feeOK ⟨320,64,752,756,1224,1228,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p225 State.av223 152205429 153051659 = true) ∧ (PieceCheck.feeOK ⟨320,32,756,760,1224,1228,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p226 State.av222 148823717 151344572 = true) ∧ (PieceCheck.feeOK ⟨320,64,756,760,1224,1228,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p227 State.av226 151344572 152840798 = true) ∧ (PieceCheck.feeOK ⟨320,64,756,760,1224,1228,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p228 State.av226 151344572 153496712 = true) ∧ (PieceCheck.feeOK ⟨160,16,376,380,614,616,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p229 State.av213 141382510 141949073 = true) := by decide +kernel
end G027
namespace F220
theorem valid : PieceCheck.feeOK ⟨320,64,756,760,1224,1228,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p220 State.av219 149775420 151187183 = true := And.left (G027.all)
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨320,64,756,760,1224,1228,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p221 State.av219 149775420 152046060 = true := And.left (And.right (G027.all))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨160,32,376,380,612,614,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p222 State.av214 145396943 148823717 = true := And.left (And.right (And.right (G027.all)))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨320,32,752,756,1224,1228,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p223 State.av222 148823717 152205429 = true := And.left (And.right (And.right (And.right (G027.all))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨320,64,752,756,1224,1228,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p224 State.av223 152205429 152869779 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨320,64,752,756,1224,1228,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p225 State.av223 152205429 153051659 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨320,32,756,760,1224,1228,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p226 State.av222 148823717 151344572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨320,64,756,760,1224,1228,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p227 State.av226 151344572 152840798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨320,64,756,760,1224,1228,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p228 State.av226 151344572 153496712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨160,16,376,380,614,616,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p229 State.av213 141382510 141949073 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F229
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,376,380,614,616,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p230 State.av229 141949073 144108841 = true) ∧ (PieceCheck.feeOK ⟨320,32,752,756,1228,1232,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p231 State.av230 144108841 146261700 = true) ∧ (PieceCheck.feeOK ⟨320,64,752,756,1228,1232,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p232 State.av231 146261700 148409975 = true) ∧ (PieceCheck.feeOK ⟨320,64,752,756,1228,1232,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p233 State.av231 146261700 148878938 = true) ∧ (PieceCheck.feeOK ⟨320,128,752,756,1228,1232,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p234 State.av233 148878938 149628544 = true) ∧ (PieceCheck.feeOK ⟨320,32,756,760,1228,1232,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p235 State.av230 144108841 147451605 = true) ∧ (PieceCheck.feeOK ⟨320,64,756,760,1228,1232,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p236 State.av235 147451605 147942527 = true) ∧ (PieceCheck.feeOK ⟨320,64,756,760,1228,1232,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p237 State.av235 147451605 148721434 = true) ∧ (PieceCheck.feeOK ⟨160,32,376,380,614,616,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p238 State.av229 141949073 146019040 = true) ∧ (PieceCheck.feeOK ⟨320,32,752,756,1228,1232,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p239 State.av238 146019040 148463223 = true) := by decide +kernel
end G028
namespace F230
theorem valid : PieceCheck.feeOK ⟨160,32,376,380,614,616,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p230 State.av229 141949073 144108841 = true := And.left (G028.all)
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨320,32,752,756,1228,1232,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p231 State.av230 144108841 146261700 = true := And.left (And.right (G028.all))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨320,64,752,756,1228,1232,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p232 State.av231 146261700 148409975 = true := And.left (And.right (And.right (G028.all)))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨320,64,752,756,1228,1232,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p233 State.av231 146261700 148878938 = true := And.left (And.right (And.right (And.right (G028.all))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨320,128,752,756,1228,1232,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p234 State.av233 148878938 149628544 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨320,32,756,760,1228,1232,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p235 State.av230 144108841 147451605 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨320,64,756,760,1228,1232,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p236 State.av235 147451605 147942527 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨320,64,756,760,1228,1232,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p237 State.av235 147451605 148721434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨160,32,376,380,614,616,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p238 State.av229 141949073 146019040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨320,32,752,756,1228,1232,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p239 State.av238 146019040 148463223 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F239
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,752,756,1228,1232,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p240 State.av239 148463223 149960380 = true) ∧ (PieceCheck.feeOK ⟨320,64,752,756,1228,1232,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p241 State.av239 148463223 150562458 = true) ∧ (PieceCheck.feeOK ⟨320,32,756,760,1228,1232,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p242 State.av238 146019040 148000233 = true) ∧ (PieceCheck.feeOK ⟨640,32,1512,1520,2456,2460,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p243 State.av242 148000233 149395305 = true) ∧ (PieceCheck.feeOK ⟨640,64,1512,1520,2456,2460,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p244 State.av243 149395305 149767343 = true) ∧ (PieceCheck.feeOK ⟨640,64,1512,1520,2456,2460,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p245 State.av243 149395305 150208627 = true) ∧ (PieceCheck.feeOK ⟨640,32,1512,1520,2460,2464,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p246 State.av242 148000233 148359466 = true) ∧ (PieceCheck.feeOK ⟨640,64,1512,1520,2460,2464,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p247 State.av246 148359466 148632779 = true) ∧ (PieceCheck.feeOK ⟨80,16,190,192,306,308,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p248 State.av212 138265733 141430194 = true) ∧ (PieceCheck.feeOK ⟨80,32,190,192,306,308,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p249 State.av248 141430194 145287700 = true) := by decide +kernel
end G029
namespace F240
theorem valid : PieceCheck.feeOK ⟨320,64,752,756,1228,1232,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p240 State.av239 148463223 149960380 = true := And.left (G029.all)
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨320,64,752,756,1228,1232,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p241 State.av239 148463223 150562458 = true := And.left (And.right (G029.all))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨320,32,756,760,1228,1232,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p242 State.av238 146019040 148000233 = true := And.left (And.right (And.right (G029.all)))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨640,32,1512,1520,2456,2460,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p243 State.av242 148000233 149395305 = true := And.left (And.right (And.right (And.right (G029.all))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨640,64,1512,1520,2456,2460,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p244 State.av243 149395305 149767343 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨640,64,1512,1520,2456,2460,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p245 State.av243 149395305 150208627 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨640,32,1512,1520,2460,2464,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p246 State.av242 148000233 148359466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨640,64,1512,1520,2460,2464,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p247 State.av246 148359466 148632779 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨80,16,190,192,306,308,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p248 State.av212 138265733 141430194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨80,32,190,192,306,308,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p249 State.av248 141430194 145287700 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F249
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,380,384,612,614,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p250 State.av249 145287700 148653056 = true) ∧ (PieceCheck.feeOK ⟨160,64,380,384,612,614,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p251 State.av250 148653056 149954630 = true) ∧ (PieceCheck.feeOK ⟨320,64,760,764,1224,1228,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p252 State.av251 149954630 150582072 = true) ∧ (PieceCheck.feeOK ⟨320,64,764,768,1224,1228,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p253 State.av251 149954630 150525310 = true) ∧ (PieceCheck.feeOK ⟨160,64,380,384,612,614,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p254 State.av250 148653056 150207069 = true) ∧ (PieceCheck.feeOK ⟨320,64,760,764,1224,1228,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p255 State.av254 150207069 151367147 = true) ∧ (PieceCheck.feeOK ⟨320,64,764,768,1224,1228,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p256 State.av254 150207069 151251895 = true) ∧ (PieceCheck.feeOK ⟨160,32,380,384,614,616,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p257 State.av249 145287700 145875735 = true) ∧ (PieceCheck.feeOK ⟨320,32,760,764,1228,1232,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p258 State.av257 145875735 147095723 = true) ∧ (PieceCheck.feeOK ⟨640,32,1520,1528,2456,2460,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p259 State.av258 147095723 148422940 = true) ∧ (PieceCheck.feeOK ⟨640,64,1520,1528,2456,2460,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p260 State.av259 148422940 148683741 = true) ∧ (PieceCheck.feeOK ⟨640,32,1520,1528,2460,2464,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p261 State.av258 147095723 147444927 = true) ∧ (PieceCheck.feeOK ⟨320,32,764,768,1228,1232,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p262 State.av257 145875735 147645475 = true) := by decide +kernel
end G030
namespace F250
theorem valid : PieceCheck.feeOK ⟨160,32,380,384,612,614,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p250 State.av249 145287700 148653056 = true := And.left (G030.all)
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨160,64,380,384,612,614,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p251 State.av250 148653056 149954630 = true := And.left (And.right (G030.all))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨320,64,760,764,1224,1228,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p252 State.av251 149954630 150582072 = true := And.left (And.right (And.right (G030.all)))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨320,64,764,768,1224,1228,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p253 State.av251 149954630 150525310 = true := And.left (And.right (And.right (And.right (G030.all))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨160,64,380,384,612,614,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p254 State.av250 148653056 150207069 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨320,64,760,764,1224,1228,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p255 State.av254 150207069 151367147 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨320,64,764,768,1224,1228,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p256 State.av254 150207069 151251895 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨160,32,380,384,614,616,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p257 State.av249 145287700 145875735 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨320,32,760,764,1228,1232,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p258 State.av257 145875735 147095723 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨640,32,1520,1528,2456,2460,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p259 State.av258 147095723 148422940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨640,64,1520,1528,2456,2460,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p260 State.av259 148422940 148683741 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨640,32,1520,1528,2460,2464,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p261 State.av258 147095723 147444927 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨320,32,764,768,1228,1232,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p262 State.av257 145875735 147645475 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))
end F262
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,764,768,1228,1232,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p263 State.av262 147645475 147884849 = true) ∧ (PieceCheck.feeOK ⟨320,64,764,768,1228,1232,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p264 State.av262 147645475 148712238 = true) ∧ (PieceCheck.feeOK ⟨80,32,190,192,306,308,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p265 State.av248 141430194 145412628 = true) ∧ (PieceCheck.feeOK ⟨160,32,380,384,612,614,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p266 State.av265 145412628 149670127 = true) ∧ (PieceCheck.feeOK ⟨320,32,760,764,1224,1228,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p267 State.av266 149670127 151441541 = true) ∧ (PieceCheck.feeOK ⟨640,32,1520,1528,2448,2452,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p268 State.av267 151441541 152561980 = true) ∧ (PieceCheck.feeOK ⟨640,64,1520,1528,2448,2452,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p269 State.av268 152561980 152939150 = true) ∧ (PieceCheck.feeOK ⟨320,32,764,768,1224,1228,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p270 State.av266 149670127 150492202 = true) ∧ (PieceCheck.feeOK ⟨640,32,1528,1536,2448,2452,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p271 State.av270 150492202 151728412 = true) ∧ (PieceCheck.feeOK ⟨640,64,1528,1536,2448,2452,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p272 State.av271 151728412 151995727 = true) ∧ (PieceCheck.feeOK ⟨640,64,1528,1536,2448,2452,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p273 State.av271 151728412 152590627 = true) := by decide +kernel
end G031
namespace F263
theorem valid : PieceCheck.feeOK ⟨320,64,764,768,1228,1232,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p263 State.av262 147645475 147884849 = true := And.left (G031.all)
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨320,64,764,768,1228,1232,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p264 State.av262 147645475 148712238 = true := And.left (And.right (G031.all))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨80,32,190,192,306,308,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p265 State.av248 141430194 145412628 = true := And.left (And.right (And.right (G031.all)))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨160,32,380,384,612,614,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p266 State.av265 145412628 149670127 = true := And.left (And.right (And.right (And.right (G031.all))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨320,32,760,764,1224,1228,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p267 State.av266 149670127 151441541 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨640,32,1520,1528,2448,2452,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p268 State.av267 151441541 152561980 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨640,64,1520,1528,2448,2452,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p269 State.av268 152561980 152939150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨320,32,764,768,1224,1228,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p270 State.av266 149670127 150492202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨640,32,1528,1536,2448,2452,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p271 State.av270 150492202 151728412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨640,64,1528,1536,2448,2452,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p272 State.av271 151728412 151995727 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨640,64,1528,1536,2448,2452,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p273 State.av271 151728412 152590627 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))
end F273
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1528,1536,2452,2456,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p274 State.av270 150492202 150632713 = true) ∧ (PieceCheck.feeOK ⟨640,64,1528,1536,2452,2456,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p275 State.av274 150632713 150839936 = true) ∧ (PieceCheck.feeOK ⟨640,64,1528,1536,2452,2456,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p276 State.av274 150632713 151346575 = true) ∧ (PieceCheck.feeOK ⟨160,32,380,384,614,616,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p277 State.av265 145412628 145701681 = true) ∧ (PieceCheck.feeOK ⟨320,32,760,764,1228,1232,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p278 State.av277 145701681 147770012 = true) ∧ (PieceCheck.feeOK ⟨320,64,760,764,1228,1232,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p279 State.av278 147770012 149452507 = true) ∧ (PieceCheck.feeOK ⟨320,64,760,764,1228,1232,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p280 State.av278 147770012 149153844 = true) ∧ (PieceCheck.feeOK ⟨640,64,1520,1524,2456,2464,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p281 State.av280 149153844 149991296 = true) ∧ (PieceCheck.feeOK ⟨640,64,1524,1528,2456,2464,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p282 State.av280 149153844 149899275 = true) ∧ (PieceCheck.feeOK ⟨320,32,764,768,1228,1232,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p283 State.av277 145701681 147692939 = true) ∧ (PieceCheck.feeOK ⟨640,32,1528,1536,2456,2460,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p284 State.av283 147692939 149075118 = true) ∧ (PieceCheck.feeOK ⟨640,64,1528,1536,2456,2460,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p285 State.av284 149075118 149434776 = true) ∧ (PieceCheck.feeOK ⟨640,64,1528,1536,2456,2460,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p286 State.av284 149075118 150004523 = true) := by decide +kernel
end G032
namespace F274
theorem valid : PieceCheck.feeOK ⟨640,32,1528,1536,2452,2456,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p274 State.av270 150492202 150632713 = true := And.left (G032.all)
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨640,64,1528,1536,2452,2456,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p275 State.av274 150632713 150839936 = true := And.left (And.right (G032.all))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨640,64,1528,1536,2452,2456,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p276 State.av274 150632713 151346575 = true := And.left (And.right (And.right (G032.all)))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨160,32,380,384,614,616,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p277 State.av265 145412628 145701681 = true := And.left (And.right (And.right (And.right (G032.all))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨320,32,760,764,1228,1232,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p278 State.av277 145701681 147770012 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨320,64,760,764,1228,1232,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p279 State.av278 147770012 149452507 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨320,64,760,764,1228,1232,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p280 State.av278 147770012 149153844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨640,64,1520,1524,2456,2464,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p281 State.av280 149153844 149991296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨640,64,1524,1528,2456,2464,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p282 State.av280 149153844 149899275 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨320,32,764,768,1228,1232,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p283 State.av277 145701681 147692939 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨640,32,1528,1536,2456,2460,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p284 State.av283 147692939 149075118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨640,64,1528,1536,2456,2460,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p285 State.av284 149075118 149434776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨640,64,1528,1536,2456,2460,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p286 State.av284 149075118 150004523 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))
end F286
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1528,1536,2460,2464,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p287 State.av283 147692939 148502935 = true) := by decide +kernel
end G033
namespace F287
theorem valid : PieceCheck.feeOK ⟨640,32,1528,1536,2460,2464,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p287 State.av283 147692939 148502935 = true := G033.all
end F287
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,47,48,76,77,4,5⟩ State.av001 127235936 := L000.paid State.av001
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,32,47,48,76,77,20,23⟩ State.av002 135030300 := L001.paid State.av002
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨20,32,47,48,76,77,23,24⟩ State.av003 138974263 := L002.paid State.av003
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨20,32,47,48,76,77,23,24⟩ State.av002 135030300 := PieceCheck.fee F003.valid n0009
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,8,47,48,76,77,5,6⟩ State.av002 135030300 := PieceCheck.cutT 4 (by decide) 23 n0007 n0008
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,47,48,76,77,5,6⟩ State.av001 127235936 := PieceCheck.fee F002.valid n0006
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,47,48,76,77,2,3⟩ State.av001 127235936 := PieceCheck.cutT 2 (by decide) 5 n0004 n0005
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,47,48,76,77,2,3⟩ State.av000 81337434 := PieceCheck.fee F001.valid n0003
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨40,64,94,96,152,153,48,49⟩ State.av008 141989423 := L003.paid State.av008
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨40,64,94,96,152,153,49,50⟩ State.av009 142245743 := L004.paid State.av009
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨40,64,94,96,152,153,49,50⟩ State.av008 141989423 := PieceCheck.fee F009.valid n0022
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨40,32,94,96,152,153,24,25⟩ State.av008 141989423 := PieceCheck.cutT 2 (by decide) 49 n0020 n0021
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨40,32,94,96,152,153,24,25⟩ State.av007 140694821 := PieceCheck.fee F008.valid n0019
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨160,32,376,378,608,612,25,26⟩ State.av012 145360513 := L005.paid State.av012
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨160,32,376,378,608,612,25,26⟩ State.av011 144374710 := PieceCheck.fee F012.valid n0028
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨160,32,378,380,608,612,25,26⟩ State.av011 144374710 := L006.paid State.av011
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,304,306,25,26⟩ State.av011 144374710 := PieceCheck.cutX 2 (by decide) 378 n0027 n0029
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,304,306,25,26⟩ State.av010 142349255 := PieceCheck.fee F011.valid n0026
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨80,32,190,192,304,306,25,26⟩ State.av013 143237208 := L007.paid State.av013
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨80,32,190,192,304,306,25,26⟩ State.av010 142349255 := PieceCheck.fee F013.valid n0031
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨40,32,94,96,152,153,25,26⟩ State.av010 142349255 := PieceCheck.cutX 2 (by decide) 190 n0025 n0030
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨40,32,94,96,152,153,25,26⟩ State.av007 140694821 := PieceCheck.fee F010.valid n0024
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨40,16,94,96,152,153,12,13⟩ State.av007 140694821 := PieceCheck.cutT 2 (by decide) 25 n0018 n0023
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨40,16,94,96,152,153,12,13⟩ State.av006 137099763 := PieceCheck.fee F007.valid n0017
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨80,16,188,190,306,308,12,13⟩ State.av015 139193675 := L008.paid State.av015
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨80,16,188,190,306,308,12,13⟩ State.av014 138459812 := PieceCheck.fee F015.valid n0035
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨80,16,190,192,306,308,12,13⟩ State.av014 138459812 := L009.paid State.av014
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨40,16,94,96,153,154,12,13⟩ State.av014 138459812 := PieceCheck.cutX 2 (by decide) 190 n0034 n0036
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨40,16,94,96,153,154,12,13⟩ State.av006 137099763 := PieceCheck.fee F014.valid n0033
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨20,16,47,48,76,77,12,13⟩ State.av006 137099763 := PieceCheck.cutY 2 (by decide) 153 n0016 n0032
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨20,16,47,48,76,77,12,13⟩ State.av005 130941172 := PieceCheck.fee F006.valid n0015
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨160,64,376,380,608,610,52,53⟩ State.av020 148631014 := L010.paid State.av020
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨160,64,376,380,608,610,53,54⟩ State.av021 148957232 := L011.paid State.av021
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨160,64,376,380,608,610,53,54⟩ State.av020 148631014 := PieceCheck.fee F021.valid n0049
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨160,32,376,380,608,610,26,27⟩ State.av020 148631014 := PieceCheck.cutT 2 (by decide) 53 n0047 n0048
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨160,32,376,380,608,610,26,27⟩ State.av019 145236749 := PieceCheck.fee F020.valid n0046
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨160,64,376,380,610,612,52,53⟩ State.av022 145598546 := L012.paid State.av022
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨160,64,376,380,610,612,53,54⟩ State.av023 146126058 := L013.paid State.av023
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨160,64,376,380,610,612,53,54⟩ State.av022 145598546 := PieceCheck.fee F023.valid n0054
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨160,32,376,380,610,612,26,27⟩ State.av022 145598546 := PieceCheck.cutT 2 (by decide) 53 n0052 n0053
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨160,32,376,380,610,612,26,27⟩ State.av019 145236749 := PieceCheck.fee F022.valid n0051
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,304,306,26,27⟩ State.av019 145236749 := PieceCheck.cutY 2 (by decide) 610 n0045 n0050
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,304,306,26,27⟩ State.av018 142749848 := PieceCheck.fee F019.valid n0044
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨160,64,376,380,608,610,54,55⟩ State.av026 150854376 := L014.paid State.av026
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨160,64,376,380,608,610,54,55⟩ State.av025 150286267 := PieceCheck.fee F026.valid n0060
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨160,64,376,380,608,610,55,56⟩ State.av027 152881873 := L015.paid State.av027
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨160,64,376,380,608,610,55,56⟩ State.av025 150286267 := PieceCheck.fee F027.valid n0062
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨160,32,376,380,608,610,27,28⟩ State.av025 150286267 := PieceCheck.cutT 2 (by decide) 55 n0059 n0061
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨160,32,376,380,608,610,27,28⟩ State.av024 145541383 := PieceCheck.fee F025.valid n0058
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨160,64,376,380,610,612,54,55⟩ State.av029 147585987 := L016.paid State.av029
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨160,64,376,380,610,612,54,55⟩ State.av028 146591388 := PieceCheck.fee F029.valid n0066
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨160,64,376,380,610,612,55,56⟩ State.av030 149072159 := L017.paid State.av030
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨160,64,376,380,610,612,55,56⟩ State.av028 146591388 := PieceCheck.fee F030.valid n0068
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨160,32,376,380,610,612,27,28⟩ State.av028 146591388 := PieceCheck.cutT 2 (by decide) 55 n0065 n0067
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨160,32,376,380,610,612,27,28⟩ State.av024 145541383 := PieceCheck.fee F028.valid n0064
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,304,306,27,28⟩ State.av024 145541383 := PieceCheck.cutY 2 (by decide) 610 n0057 n0063
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,304,306,27,28⟩ State.av018 142749848 := PieceCheck.fee F024.valid n0056
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨80,16,188,190,304,306,13,14⟩ State.av018 142749848 := PieceCheck.cutT 2 (by decide) 27 n0043 n0055
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨80,16,188,190,304,306,13,14⟩ State.av017 139513325 := PieceCheck.fee F018.valid n0042
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨160,32,380,384,608,610,26,27⟩ State.av033 146915062 := L018.paid State.av033
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨160,32,380,384,608,610,26,27⟩ State.av032 143993396 := PieceCheck.fee F033.valid n0074
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨160,32,380,384,610,612,26,27⟩ State.av034 144379726 := L019.paid State.av034
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨160,32,380,384,610,612,26,27⟩ State.av032 143993396 := PieceCheck.fee F034.valid n0076
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨80,32,190,192,304,306,26,27⟩ State.av032 143993396 := PieceCheck.cutY 2 (by decide) 610 n0073 n0075
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨80,32,190,192,304,306,26,27⟩ State.av031 142449204 := PieceCheck.fee F032.valid n0072
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨160,64,380,384,608,610,54,55⟩ State.av036 149541230 := L020.paid State.av036
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨160,64,380,384,608,610,55,56⟩ State.av037 150050048 := L021.paid State.av037
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨160,64,380,384,608,610,55,56⟩ State.av036 149541230 := PieceCheck.fee F037.valid n0083
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨160,32,380,384,608,610,27,28⟩ State.av036 149541230 := PieceCheck.cutT 2 (by decide) 55 n0081 n0082
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨160,32,380,384,608,610,27,28⟩ State.av035 145731699 := PieceCheck.fee F036.valid n0080
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨160,64,380,384,610,612,54,55⟩ State.av038 146908338 := L022.paid State.av038
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨160,64,380,384,610,612,55,56⟩ State.av039 147722795 := L023.paid State.av039
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨160,64,380,384,610,612,55,56⟩ State.av038 146908338 := PieceCheck.fee F039.valid n0088
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨160,32,380,384,610,612,27,28⟩ State.av038 146908338 := PieceCheck.cutT 2 (by decide) 55 n0086 n0087
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨160,32,380,384,610,612,27,28⟩ State.av035 145731699 := PieceCheck.fee F038.valid n0085
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨80,32,190,192,304,306,27,28⟩ State.av035 145731699 := PieceCheck.cutY 2 (by decide) 610 n0079 n0084
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨80,32,190,192,304,306,27,28⟩ State.av031 142449204 := PieceCheck.fee F035.valid n0078
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨80,16,190,192,304,306,13,14⟩ State.av031 142449204 := PieceCheck.cutT 2 (by decide) 27 n0071 n0077
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨80,16,190,192,304,306,13,14⟩ State.av017 139513325 := PieceCheck.fee F031.valid n0070
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨40,16,94,96,152,153,13,14⟩ State.av017 139513325 := PieceCheck.cutX 2 (by decide) 190 n0041 n0069
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨40,16,94,96,152,153,13,14⟩ State.av016 135994823 := PieceCheck.fee F017.valid n0040
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,306,308,26,27⟩ State.av042 142454048 := L024.paid State.av042
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,306,308,26,27⟩ State.av041 141071308 := PieceCheck.fee F042.valid n0094
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨160,32,376,380,612,614,27,28⟩ State.av044 145469888 := L025.paid State.av044
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨160,32,376,380,612,614,27,28⟩ State.av043 144293805 := PieceCheck.fee F044.valid n0098
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨160,32,376,380,614,616,27,28⟩ State.av043 144293805 := L026.paid State.av043
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,306,308,27,28⟩ State.av043 144293805 := PieceCheck.cutY 2 (by decide) 614 n0097 n0099
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,306,308,27,28⟩ State.av041 141071308 := PieceCheck.fee F043.valid n0096
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨80,16,188,190,306,308,13,14⟩ State.av041 141071308 := PieceCheck.cutT 2 (by decide) 27 n0093 n0095
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨80,16,188,190,306,308,13,14⟩ State.av040 138128721 := PieceCheck.fee F041.valid n0092
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨80,32,190,192,306,308,26,27⟩ State.av046 141653708 := L027.paid State.av046
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨80,32,190,192,306,308,26,27⟩ State.av045 141397388 := PieceCheck.fee F046.valid n0103
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨320,32,760,764,1224,1228,27,28⟩ State.av049 145010889 := L028.paid State.av049
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨320,32,760,764,1224,1228,27,28⟩ State.av048 144068172 := PieceCheck.fee F049.valid n0109
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨320,32,764,768,1224,1228,27,28⟩ State.av050 144817778 := L029.paid State.av050
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨320,32,764,768,1224,1228,27,28⟩ State.av048 144068172 := PieceCheck.fee F050.valid n0111
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨160,32,380,384,612,614,27,28⟩ State.av048 144068172 := PieceCheck.cutX 2 (by decide) 764 n0108 n0110
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨160,32,380,384,612,614,27,28⟩ State.av047 142942287 := PieceCheck.fee F048.valid n0107
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨160,32,380,384,614,616,27,28⟩ State.av047 142942287 := L030.paid State.av047
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨80,32,190,192,306,308,27,28⟩ State.av047 142942287 := PieceCheck.cutY 2 (by decide) 614 n0106 n0112
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨80,32,190,192,306,308,27,28⟩ State.av045 141397388 := PieceCheck.fee F047.valid n0105
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨80,16,190,192,306,308,13,14⟩ State.av045 141397388 := PieceCheck.cutT 2 (by decide) 27 n0102 n0104
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨80,16,190,192,306,308,13,14⟩ State.av040 138128721 := PieceCheck.fee F045.valid n0101
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨40,16,94,96,153,154,13,14⟩ State.av040 138128721 := PieceCheck.cutX 2 (by decide) 190 n0091 n0100
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨40,16,94,96,153,154,13,14⟩ State.av016 135994823 := PieceCheck.fee F040.valid n0090
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨20,16,47,48,76,77,13,14⟩ State.av016 135994823 := PieceCheck.cutY 2 (by decide) 153 n0039 n0089
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨20,16,47,48,76,77,13,14⟩ State.av005 130941172 := PieceCheck.fee F016.valid n0038
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨20,8,47,48,76,77,6,7⟩ State.av005 130941172 := PieceCheck.cutT 2 (by decide) 13 n0014 n0037
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨20,8,47,48,76,77,6,7⟩ State.av004 112840516 := PieceCheck.fee F005.valid n0013
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨160,32,376,380,608,610,28,29⟩ State.av056 154479910 := L031.paid State.av056
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨160,32,376,380,608,610,28,29⟩ State.av055 150276047 := PieceCheck.fee F056.valid n0124
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨160,64,376,380,608,610,58,59⟩ State.av057 155206590 := L032.paid State.av057
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨160,64,376,380,608,610,59,60⟩ State.av058 155925547 := L033.paid State.av058
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨160,64,376,380,608,610,59,60⟩ State.av057 155206590 := PieceCheck.fee F058.valid n0129
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨160,32,376,380,608,610,29,30⟩ State.av057 155206590 := PieceCheck.cutT 2 (by decide) 59 n0127 n0128
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨160,32,376,380,608,610,29,30⟩ State.av055 150276047 := PieceCheck.fee F057.valid n0126
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨160,16,376,380,608,610,14,15⟩ State.av055 150276047 := PieceCheck.cutT 2 (by decide) 29 n0123 n0125
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨160,16,376,380,608,610,14,15⟩ State.av054 143680375 := PieceCheck.fee F055.valid n0122
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨160,64,376,380,610,612,56,57⟩ State.av061 150518183 := L034.paid State.av061
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨160,64,376,380,610,612,56,57⟩ State.av060 148901552 := PieceCheck.fee F061.valid n0135
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨160,64,376,380,610,612,57,58⟩ State.av062 151730932 := L035.paid State.av062
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨160,64,376,380,610,612,57,58⟩ State.av060 148901552 := PieceCheck.fee F062.valid n0137
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨160,32,376,380,610,612,28,29⟩ State.av060 148901552 := PieceCheck.cutT 2 (by decide) 57 n0134 n0136
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨160,32,376,380,610,612,28,29⟩ State.av059 145753235 := PieceCheck.fee F060.valid n0133
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨160,64,376,380,610,612,58,59⟩ State.av064 152744798 := L036.paid State.av064
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨160,64,376,380,610,612,58,59⟩ State.av063 151603303 := PieceCheck.fee F064.valid n0141
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨160,64,376,380,610,612,59,60⟩ State.av065 153557150 := L037.paid State.av065
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨160,64,376,380,610,612,59,60⟩ State.av063 151603303 := PieceCheck.fee F065.valid n0143
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨160,32,376,380,610,612,29,30⟩ State.av063 151603303 := PieceCheck.cutT 2 (by decide) 59 n0140 n0142
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨160,32,376,380,610,612,29,30⟩ State.av059 145753235 := PieceCheck.fee F063.valid n0139
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨160,16,376,380,610,612,14,15⟩ State.av059 145753235 := PieceCheck.cutT 2 (by decide) 29 n0132 n0138
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨160,16,376,380,610,612,14,15⟩ State.av054 143680375 := PieceCheck.fee F059.valid n0131
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨80,16,188,190,304,306,14,15⟩ State.av054 143680375 := PieceCheck.cutY 2 (by decide) 610 n0121 n0130
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨80,16,188,190,304,306,14,15⟩ State.av053 140906261 := PieceCheck.fee F054.valid n0120
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨320,64,760,764,1216,1220,56,57⟩ State.av069 151632578 := L038.paid State.av069
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨320,64,760,764,1216,1220,57,58⟩ State.av070 153180586 := L039.paid State.av070
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨320,64,760,764,1216,1220,57,58⟩ State.av069 151632578 := PieceCheck.fee F070.valid n0154
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨320,32,760,764,1216,1220,28,29⟩ State.av069 151632578 := PieceCheck.cutT 2 (by decide) 57 n0152 n0153
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨320,32,760,764,1216,1220,28,29⟩ State.av068 149809449 := PieceCheck.fee F069.valid n0151
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨320,64,764,768,1216,1220,56,57⟩ State.av071 151288708 := L040.paid State.av071
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨320,64,764,768,1216,1220,57,58⟩ State.av072 152208439 := L041.paid State.av072
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨320,64,764,768,1216,1220,57,58⟩ State.av071 151288708 := PieceCheck.fee F072.valid n0159
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨320,32,764,768,1216,1220,28,29⟩ State.av071 151288708 := PieceCheck.cutT 2 (by decide) 57 n0157 n0158
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨320,32,764,768,1216,1220,28,29⟩ State.av068 149809449 := PieceCheck.fee F071.valid n0156
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨160,32,380,384,608,610,28,29⟩ State.av068 149809449 := PieceCheck.cutX 2 (by decide) 764 n0150 n0155
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨160,32,380,384,608,610,28,29⟩ State.av067 146907840 := PieceCheck.fee F068.valid n0149
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨640,32,1520,1528,2440,2444,28,29⟩ State.av075 150891517 := L042.paid State.av075
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,32,1520,1528,2440,2444,28,29⟩ State.av074 148996944 := PieceCheck.fee F075.valid n0165
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨640,32,1520,1528,2444,2448,28,29⟩ State.av076 149281038 := L043.paid State.av076
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,32,1520,1528,2444,2448,28,29⟩ State.av074 148996944 := PieceCheck.fee F076.valid n0167
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨320,32,760,764,1220,1224,28,29⟩ State.av074 148996944 := PieceCheck.cutY 2 (by decide) 2444 n0164 n0166
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨320,32,760,764,1220,1224,28,29⟩ State.av073 147764569 := PieceCheck.fee F074.valid n0163
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨320,64,764,768,1220,1224,56,57⟩ State.av077 149114304 := L044.paid State.av077
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨320,64,764,768,1220,1224,57,58⟩ State.av078 149676509 := L045.paid State.av078
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨320,64,764,768,1220,1224,57,58⟩ State.av077 149114304 := PieceCheck.fee F078.valid n0172
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨320,32,764,768,1220,1224,28,29⟩ State.av077 149114304 := PieceCheck.cutT 2 (by decide) 57 n0170 n0171
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨320,32,764,768,1220,1224,28,29⟩ State.av073 147764569 := PieceCheck.fee F077.valid n0169
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨160,32,380,384,610,612,28,29⟩ State.av073 147764569 := PieceCheck.cutX 2 (by decide) 764 n0162 n0168
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨160,32,380,384,610,612,28,29⟩ State.av067 146907840 := PieceCheck.fee F073.valid n0161
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨80,32,190,192,304,306,28,29⟩ State.av067 146907840 := PieceCheck.cutY 2 (by decide) 610 n0148 n0160
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨80,32,190,192,304,306,28,29⟩ State.av066 145640119 := PieceCheck.fee F067.valid n0147
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨320,64,760,764,1216,1220,58,59⟩ State.av082 154635139 := L046.paid State.av082
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨320,64,760,764,1216,1220,58,59⟩ State.av081 153361240 := PieceCheck.fee F082.valid n0180
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨320,128,760,764,1216,1220,118,119⟩ State.av083 155262158 := L047.paid State.av083
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨320,128,760,764,1216,1220,119,120⟩ State.av084 156074510 := L048.paid State.av084
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨320,128,760,764,1216,1220,119,120⟩ State.av083 155262158 := PieceCheck.fee F084.valid n0185
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨320,64,760,764,1216,1220,59,60⟩ State.av083 155262158 := PieceCheck.cutT 2 (by decide) 119 n0183 n0184
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨320,64,760,764,1216,1220,59,60⟩ State.av081 153361240 := PieceCheck.fee F083.valid n0182
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨320,32,760,764,1216,1220,29,30⟩ State.av081 153361240 := PieceCheck.cutT 2 (by decide) 59 n0179 n0181
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨320,32,760,764,1216,1220,29,30⟩ State.av080 151000387 := PieceCheck.fee F081.valid n0178
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨320,128,764,768,1216,1220,116,117⟩ State.av086 152930256 := L049.paid State.av086
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨320,128,764,768,1216,1220,117,118⟩ State.av087 153425392 := L050.paid State.av087
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨320,128,764,768,1216,1220,117,118⟩ State.av086 152930256 := PieceCheck.fee F087.valid n0192
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨320,64,764,768,1216,1220,58,59⟩ State.av086 152930256 := PieceCheck.cutT 2 (by decide) 117 n0190 n0191
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨320,64,764,768,1216,1220,58,59⟩ State.av085 152143604 := PieceCheck.fee F086.valid n0189
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨320,128,764,768,1216,1220,118,119⟩ State.av088 154086272 := L051.paid State.av088
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨320,128,764,768,1216,1220,119,120⟩ State.av089 154595252 := L052.paid State.av089
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨320,128,764,768,1216,1220,119,120⟩ State.av088 154086272 := PieceCheck.fee F089.valid n0197
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨320,64,764,768,1216,1220,59,60⟩ State.av088 154086272 := PieceCheck.cutT 2 (by decide) 119 n0195 n0196
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨320,64,764,768,1216,1220,59,60⟩ State.av085 152143604 := PieceCheck.fee F088.valid n0194
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨320,32,764,768,1216,1220,29,30⟩ State.av085 152143604 := PieceCheck.cutT 2 (by decide) 59 n0188 n0193
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨320,32,764,768,1216,1220,29,30⟩ State.av080 151000387 := PieceCheck.fee F085.valid n0187
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨160,32,380,384,608,610,29,30⟩ State.av080 151000387 := PieceCheck.cutX 2 (by decide) 764 n0177 n0186
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨160,32,380,384,608,610,29,30⟩ State.av079 147658408 := PieceCheck.fee F080.valid n0176
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨320,64,760,764,1220,1224,58,59⟩ State.av092 151959358 := L053.paid State.av092
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨320,64,760,764,1220,1224,58,59⟩ State.av091 149759218 := PieceCheck.fee F092.valid n0203
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨320,64,764,768,1220,1224,58,59⟩ State.av093 151180130 := L054.paid State.av093
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨320,64,764,768,1220,1224,58,59⟩ State.av091 149759218 := PieceCheck.fee F093.valid n0205
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨160,64,380,384,610,612,58,59⟩ State.av091 149759218 := PieceCheck.cutX 2 (by decide) 764 n0202 n0204
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨160,64,380,384,610,612,58,59⟩ State.av090 147816512 := PieceCheck.fee F091.valid n0201
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨320,64,760,764,1220,1224,59,60⟩ State.av095 153086070 := L055.paid State.av095
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨320,64,760,764,1220,1224,59,60⟩ State.av094 150337147 := PieceCheck.fee F095.valid n0209
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1536,2440,2444,59,60⟩ State.av097 152433013 := L056.paid State.av097
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1536,2440,2444,59,60⟩ State.av096 151245569 := PieceCheck.fee F097.valid n0213
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1536,2444,2448,59,60⟩ State.av096 151245569 := L057.paid State.av096
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨320,64,764,768,1220,1224,59,60⟩ State.av096 151245569 := PieceCheck.cutY 2 (by decide) 2444 n0212 n0214
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨320,64,764,768,1220,1224,59,60⟩ State.av094 150337147 := PieceCheck.fee F096.valid n0211
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨160,64,380,384,610,612,59,60⟩ State.av094 150337147 := PieceCheck.cutX 2 (by decide) 764 n0208 n0210
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨160,64,380,384,610,612,59,60⟩ State.av090 147816512 := PieceCheck.fee F094.valid n0207
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨160,32,380,384,610,612,29,30⟩ State.av090 147816512 := PieceCheck.cutT 2 (by decide) 59 n0200 n0206
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨160,32,380,384,610,612,29,30⟩ State.av079 147658408 := PieceCheck.fee F090.valid n0199
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨80,32,190,192,304,306,29,30⟩ State.av079 147658408 := PieceCheck.cutY 2 (by decide) 610 n0175 n0198
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨80,32,190,192,304,306,29,30⟩ State.av066 145640119 := PieceCheck.fee F079.valid n0174
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨80,16,190,192,304,306,14,15⟩ State.av066 145640119 := PieceCheck.cutT 2 (by decide) 29 n0146 n0173
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨80,16,190,192,304,306,14,15⟩ State.av053 140906261 := PieceCheck.fee F066.valid n0145
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨40,16,94,96,152,153,14,15⟩ State.av053 140906261 := PieceCheck.cutX 2 (by decide) 190 n0119 n0144
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨40,16,94,96,152,153,14,15⟩ State.av052 135106714 := PieceCheck.fee F053.valid n0118
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨320,32,752,756,1224,1228,28,29⟩ State.av102 148108873 := L058.paid State.av102
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨320,32,752,756,1224,1228,28,29⟩ State.av101 145995027 := PieceCheck.fee F102.valid n0224
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨320,64,756,760,1224,1228,56,57⟩ State.av103 147314283 := L059.paid State.av103
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨320,64,756,760,1224,1228,57,58⟩ State.av104 147865640 := L060.paid State.av104
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨320,64,756,760,1224,1228,57,58⟩ State.av103 147314283 := PieceCheck.fee F104.valid n0229
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨320,32,756,760,1224,1228,28,29⟩ State.av103 147314283 := PieceCheck.cutT 2 (by decide) 57 n0227 n0228
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨320,32,756,760,1224,1228,28,29⟩ State.av101 145995027 := PieceCheck.fee F103.valid n0226
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨160,32,376,380,612,614,28,29⟩ State.av101 145995027 := PieceCheck.cutX 2 (by decide) 756 n0223 n0225
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨160,32,376,380,612,614,28,29⟩ State.av100 143896818 := PieceCheck.fee F101.valid n0222
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨160,64,376,380,614,616,56,57⟩ State.av105 144792552 := L061.paid State.av105
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨160,64,376,380,614,616,57,58⟩ State.av106 145153438 := L062.paid State.av106
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨160,64,376,380,614,616,57,58⟩ State.av105 144792552 := PieceCheck.fee F106.valid n0234
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨160,32,376,380,614,616,28,29⟩ State.av105 144792552 := PieceCheck.cutT 2 (by decide) 57 n0232 n0233
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨160,32,376,380,614,616,28,29⟩ State.av100 143896818 := PieceCheck.fee F105.valid n0231
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,306,308,28,29⟩ State.av100 143896818 := PieceCheck.cutY 2 (by decide) 614 n0221 n0230
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,306,308,28,29⟩ State.av099 140944842 := PieceCheck.fee F100.valid n0220
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨320,64,752,756,1224,1228,58,59⟩ State.av109 149303176 := L063.paid State.av109
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨320,64,752,756,1224,1228,59,60⟩ State.av110 150581067 := L064.paid State.av110
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨320,64,752,756,1224,1228,59,60⟩ State.av109 149303176 := PieceCheck.fee F110.valid n0243
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨320,32,752,756,1224,1228,29,30⟩ State.av109 149303176 := PieceCheck.cutT 2 (by decide) 59 n0241 n0242
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨320,32,752,756,1224,1228,29,30⟩ State.av108 146504027 := PieceCheck.fee F109.valid n0240
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨320,64,756,760,1224,1228,58,59⟩ State.av112 149068582 := L065.paid State.av112
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨320,64,756,760,1224,1228,58,59⟩ State.av111 148450292 := PieceCheck.fee F112.valid n0247
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨320,64,756,760,1224,1228,59,60⟩ State.av113 150184481 := L066.paid State.av113
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨320,64,756,760,1224,1228,59,60⟩ State.av111 148450292 := PieceCheck.fee F113.valid n0249
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨320,32,756,760,1224,1228,29,30⟩ State.av111 148450292 := PieceCheck.cutT 2 (by decide) 59 n0246 n0248
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨320,32,756,760,1224,1228,29,30⟩ State.av108 146504027 := PieceCheck.fee F111.valid n0245
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨160,32,376,380,612,614,29,30⟩ State.av108 146504027 := PieceCheck.cutX 2 (by decide) 756 n0239 n0244
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨160,32,376,380,612,614,29,30⟩ State.av107 143965879 := PieceCheck.fee F108.valid n0238
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨320,64,752,756,1228,1232,58,59⟩ State.av116 146506503 := L067.paid State.av116
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨320,64,752,756,1228,1232,58,59⟩ State.av115 146190229 := PieceCheck.fee F116.valid n0255
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨320,64,752,756,1228,1232,59,60⟩ State.av117 147465986 := L068.paid State.av117
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨320,64,752,756,1228,1232,59,60⟩ State.av115 146190229 := PieceCheck.fee F117.valid n0257
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨320,32,752,756,1228,1232,29,30⟩ State.av115 146190229 := PieceCheck.cutT 2 (by decide) 59 n0254 n0256
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨320,32,752,756,1228,1232,29,30⟩ State.av114 144812144 := PieceCheck.fee F115.valid n0253
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨320,64,756,760,1228,1232,58,59⟩ State.av118 146675016 := L069.paid State.av118
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨320,64,756,760,1228,1232,59,60⟩ State.av119 146935817 := L070.paid State.av119
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨320,64,756,760,1228,1232,59,60⟩ State.av118 146675016 := PieceCheck.fee F119.valid n0262
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨320,32,756,760,1228,1232,29,30⟩ State.av118 146675016 := PieceCheck.cutT 2 (by decide) 59 n0260 n0261
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨320,32,756,760,1228,1232,29,30⟩ State.av114 144812144 := PieceCheck.fee F118.valid n0259
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨160,32,376,380,614,616,29,30⟩ State.av114 144812144 := PieceCheck.cutX 2 (by decide) 756 n0252 n0258
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨160,32,376,380,614,616,29,30⟩ State.av107 143965879 := PieceCheck.fee F114.valid n0251
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,306,308,29,30⟩ State.av107 143965879 := PieceCheck.cutY 2 (by decide) 614 n0237 n0250
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,306,308,29,30⟩ State.av099 140944842 := PieceCheck.fee F107.valid n0236
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨80,16,188,190,306,308,14,15⟩ State.av099 140944842 := PieceCheck.cutT 2 (by decide) 29 n0219 n0235
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨80,16,188,190,306,308,14,15⟩ State.av098 136944231 := PieceCheck.fee F099.valid n0218
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨320,32,760,764,1224,1228,28,29⟩ State.av123 147687220 := L071.paid State.av123
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨320,32,760,764,1224,1228,28,29⟩ State.av122 144743365 := PieceCheck.fee F123.valid n0270
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨320,64,764,768,1224,1228,56,57⟩ State.av124 146105928 := L072.paid State.av124
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨320,64,764,768,1224,1228,57,58⟩ State.av125 147535782 := L073.paid State.av125
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨320,64,764,768,1224,1228,57,58⟩ State.av124 146105928 := PieceCheck.fee F125.valid n0275
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨320,32,764,768,1224,1228,28,29⟩ State.av124 146105928 := PieceCheck.cutT 2 (by decide) 57 n0273 n0274
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨320,32,764,768,1224,1228,28,29⟩ State.av122 144743365 := PieceCheck.fee F124.valid n0272
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨160,32,380,384,612,614,28,29⟩ State.av122 144743365 := PieceCheck.cutX 2 (by decide) 764 n0269 n0271
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨160,32,380,384,612,614,28,29⟩ State.av121 142784616 := PieceCheck.fee F122.valid n0268
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨160,32,380,384,614,616,28,29⟩ State.av126 144713082 := L074.paid State.av126
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨160,32,380,384,614,616,28,29⟩ State.av121 142784616 := PieceCheck.fee F126.valid n0277
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨80,32,190,192,306,308,28,29⟩ State.av121 142784616 := PieceCheck.cutY 2 (by decide) 614 n0267 n0276
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨80,32,190,192,306,308,28,29⟩ State.av120 140579017 := PieceCheck.fee F121.valid n0266
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨320,64,760,768,1224,1226,58,59⟩ State.av130 149059022 := L075.paid State.av130
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨320,64,760,768,1224,1226,58,59⟩ State.av129 148281001 := PieceCheck.fee F130.valid n0285
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨320,64,760,768,1224,1226,59,60⟩ State.av131 149921168 := L076.paid State.av131
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨320,64,760,768,1224,1226,59,60⟩ State.av129 148281001 := PieceCheck.fee F131.valid n0287
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨320,32,760,768,1224,1226,29,30⟩ State.av129 148281001 := PieceCheck.cutT 2 (by decide) 59 n0284 n0286
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨320,32,760,768,1224,1226,29,30⟩ State.av128 146662297 := PieceCheck.fee F129.valid n0283
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨320,64,760,768,1226,1228,58,59⟩ State.av132 148175536 := L077.paid State.av132
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨320,64,760,768,1226,1228,59,60⟩ State.av133 148566616 := L078.paid State.av133
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨320,64,760,768,1226,1228,59,60⟩ State.av132 148175536 := PieceCheck.fee F133.valid n0292
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨320,32,760,768,1226,1228,29,30⟩ State.av132 148175536 := PieceCheck.cutT 2 (by decide) 59 n0290 n0291
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨320,32,760,768,1226,1228,29,30⟩ State.av128 146662297 := PieceCheck.fee F132.valid n0289
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨160,32,380,384,612,614,29,30⟩ State.av128 146662297 := PieceCheck.cutY 2 (by decide) 1226 n0282 n0288
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨160,32,380,384,612,614,29,30⟩ State.av127 143340857 := PieceCheck.fee F128.valid n0281
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨320,64,760,764,1228,1232,58,59⟩ State.av135 146610927 := L079.paid State.av135
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨320,64,760,764,1228,1232,59,60⟩ State.av136 146858024 := L080.paid State.av136
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨320,64,760,764,1228,1232,59,60⟩ State.av135 146610927 := PieceCheck.fee F136.valid n0299
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨320,32,760,764,1228,1232,29,30⟩ State.av135 146610927 := PieceCheck.cutT 2 (by decide) 59 n0297 n0298
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨320,32,760,764,1228,1232,29,30⟩ State.av134 145086139 := PieceCheck.fee F135.valid n0296
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨320,32,764,768,1228,1232,29,30⟩ State.av137 146957169 := L081.paid State.av137
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨320,32,764,768,1228,1232,29,30⟩ State.av134 145086139 := PieceCheck.fee F137.valid n0301
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨160,32,380,384,614,616,29,30⟩ State.av134 145086139 := PieceCheck.cutX 2 (by decide) 764 n0295 n0300
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨160,32,380,384,614,616,29,30⟩ State.av127 143340857 := PieceCheck.fee F134.valid n0294
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨80,32,190,192,306,308,29,30⟩ State.av127 143340857 := PieceCheck.cutY 2 (by decide) 614 n0280 n0293
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨80,32,190,192,306,308,29,30⟩ State.av120 140579017 := PieceCheck.fee F127.valid n0279
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨80,16,190,192,306,308,14,15⟩ State.av120 140579017 := PieceCheck.cutT 2 (by decide) 29 n0265 n0278
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨80,16,190,192,306,308,14,15⟩ State.av098 136944231 := PieceCheck.fee F120.valid n0264
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨40,16,94,96,153,154,14,15⟩ State.av098 136944231 := PieceCheck.cutX 2 (by decide) 190 n0217 n0263
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨40,16,94,96,153,154,14,15⟩ State.av052 135106714 := PieceCheck.fee F098.valid n0216
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨20,16,47,48,76,77,14,15⟩ State.av052 135106714 := PieceCheck.cutY 2 (by decide) 153 n0117 n0215
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨20,16,47,48,76,77,14,15⟩ State.av051 127413006 := PieceCheck.fee F052.valid n0116
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨160,64,376,380,608,610,60,61⟩ State.av142 156572227 := L082.paid State.av142
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨160,64,376,380,608,610,61,62⟩ State.av143 157277577 := L083.paid State.av143
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨160,64,376,380,608,610,61,62⟩ State.av142 156572227 := PieceCheck.fee F143.valid n0314
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨160,32,376,380,608,610,30,31⟩ State.av142 156572227 := PieceCheck.cutT 2 (by decide) 61 n0312 n0313
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨160,32,376,380,608,610,30,31⟩ State.av141 151911442 := PieceCheck.fee F142.valid n0311
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨160,64,376,380,610,612,60,61⟩ State.av145 154509855 := L084.paid State.av145
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨160,64,376,380,610,612,60,61⟩ State.av144 153129394 := PieceCheck.fee F145.valid n0318
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨160,64,376,380,610,612,61,62⟩ State.av146 154986262 := L085.paid State.av146
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨160,64,376,380,610,612,61,62⟩ State.av144 153129394 := PieceCheck.fee F146.valid n0320
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨160,32,376,380,610,612,30,31⟩ State.av144 153129394 := PieceCheck.cutT 2 (by decide) 61 n0317 n0319
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨160,32,376,380,610,612,30,31⟩ State.av141 151911442 := PieceCheck.fee F144.valid n0316
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,304,306,30,31⟩ State.av141 151911442 := PieceCheck.cutY 2 (by decide) 610 n0310 n0315
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,304,306,30,31⟩ State.av140 147808288 := PieceCheck.fee F141.valid n0309
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨160,64,376,380,608,610,62,63⟩ State.av148 157698537 := L086.paid State.av148
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨160,64,376,380,608,610,63,64⟩ State.av149 158161478 := L087.paid State.av149
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨160,64,376,380,608,610,63,64⟩ State.av148 157698537 := PieceCheck.fee F149.valid n0327
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨160,32,376,380,608,610,31,32⟩ State.av148 157698537 := PieceCheck.cutT 2 (by decide) 63 n0325 n0326
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨160,32,376,380,608,610,31,32⟩ State.av147 153667410 := PieceCheck.fee F148.valid n0324
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨320,32,752,756,1220,1224,31,32⟩ State.av151 155751539 := L088.paid State.av151
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨320,32,752,756,1220,1224,31,32⟩ State.av150 154137467 := PieceCheck.fee F151.valid n0331
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨320,32,756,760,1220,1224,31,32⟩ State.av152 155788160 := L089.paid State.av152
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨320,32,756,760,1220,1224,31,32⟩ State.av150 154137467 := PieceCheck.fee F152.valid n0333
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨160,32,376,380,610,612,31,32⟩ State.av150 154137467 := PieceCheck.cutX 2 (by decide) 756 n0330 n0332
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨160,32,376,380,610,612,31,32⟩ State.av147 153667410 := PieceCheck.fee F150.valid n0329
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,304,306,31,32⟩ State.av147 153667410 := PieceCheck.cutY 2 (by decide) 610 n0323 n0328
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,304,306,31,32⟩ State.av140 147808288 := PieceCheck.fee F147.valid n0322
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨80,16,188,190,304,306,15,16⟩ State.av140 147808288 := PieceCheck.cutT 2 (by decide) 31 n0308 n0321
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨80,16,188,190,304,306,15,16⟩ State.av139 142799576 := PieceCheck.fee F140.valid n0307
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨320,128,760,764,1216,1220,120,121⟩ State.av158 156399260 := L090.paid State.av158
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨320,128,760,764,1216,1220,120,121⟩ State.av157 155831151 := PieceCheck.fee F158.valid n0345
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨320,128,760,764,1216,1220,121,122⟩ State.av159 156894396 := L091.paid State.av159
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨320,128,760,764,1216,1220,121,122⟩ State.av157 155831151 := PieceCheck.fee F159.valid n0347
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨320,64,760,764,1216,1220,60,61⟩ State.av157 155831151 := PieceCheck.cutT 2 (by decide) 121 n0344 n0346
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨320,64,760,764,1216,1220,60,61⟩ State.av156 154816480 := PieceCheck.fee F157.valid n0343
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨320,128,760,764,1216,1220,122,123⟩ State.av160 157056828 := L092.paid State.av160
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨320,128,760,764,1216,1220,123,124⟩ State.av161 157380334 := L093.paid State.av161
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨320,128,760,764,1216,1220,123,124⟩ State.av160 157056828 := PieceCheck.fee F161.valid n0352
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨320,64,760,764,1216,1220,61,62⟩ State.av160 157056828 := PieceCheck.cutT 2 (by decide) 123 n0350 n0351
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨320,64,760,764,1216,1220,61,62⟩ State.av156 154816480 := PieceCheck.fee F160.valid n0349
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨320,32,760,764,1216,1220,30,31⟩ State.av156 154816480 := PieceCheck.cutT 2 (by decide) 61 n0342 n0348
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨320,32,760,764,1216,1220,30,31⟩ State.av155 151522473 := PieceCheck.fee F156.valid n0341
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1536,2432,2436,60,61⟩ State.av164 155864410 := L094.paid State.av164
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1536,2432,2436,60,61⟩ State.av163 154403488 := PieceCheck.fee F164.valid n0358
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨640,128,1528,1536,2436,2440,120,121⟩ State.av163 154403488 := L095.paid State.av163
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨640,128,1528,1536,2436,2440,121,122⟩ State.av165 155389291 := L096.paid State.av165
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨640,128,1528,1536,2436,2440,121,122⟩ State.av163 154403488 := PieceCheck.fee F165.valid n0362
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1536,2436,2440,60,61⟩ State.av163 154403488 := PieceCheck.cutT 2 (by decide) 121 n0360 n0361
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨320,64,764,768,1216,1220,60,61⟩ State.av163 154403488 := PieceCheck.cutY 2 (by decide) 2436 n0357 n0359
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨320,64,764,768,1216,1220,60,61⟩ State.av162 153149980 := PieceCheck.fee F163.valid n0356
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨640,128,1528,1536,2432,2436,122,123⟩ State.av167 156517449 := L097.paid State.av167
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨640,128,1528,1536,2432,2436,123,124⟩ State.av168 157329801 := L098.paid State.av168
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨640,128,1528,1536,2432,2436,123,124⟩ State.av167 156517449 := PieceCheck.fee F168.valid n0369
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1536,2432,2436,61,62⟩ State.av167 156517449 := PieceCheck.cutT 2 (by decide) 123 n0367 n0368
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1536,2432,2436,61,62⟩ State.av166 155245333 := PieceCheck.fee F167.valid n0366
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1536,2436,2440,61,62⟩ State.av169 155723361 := L099.paid State.av169
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1536,2436,2440,61,62⟩ State.av166 155245333 := PieceCheck.fee F169.valid n0371
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨320,64,764,768,1216,1220,61,62⟩ State.av166 155245333 := PieceCheck.cutY 2 (by decide) 2436 n0365 n0370
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨320,64,764,768,1216,1220,61,62⟩ State.av162 153149980 := PieceCheck.fee F166.valid n0364
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨320,32,764,768,1216,1220,30,31⟩ State.av162 153149980 := PieceCheck.cutT 2 (by decide) 61 n0355 n0363
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨320,32,764,768,1216,1220,30,31⟩ State.av155 151522473 := PieceCheck.fee F162.valid n0354
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨160,32,380,384,608,610,30,31⟩ State.av155 151522473 := PieceCheck.cutX 2 (by decide) 764 n0340 n0353
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨160,32,380,384,608,610,30,31⟩ State.av154 150196431 := PieceCheck.fee F155.valid n0339
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨320,64,760,764,1216,1220,62,63⟩ State.av172 157908865 := L100.paid State.av172
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨320,64,760,764,1216,1220,62,63⟩ State.av171 156662383 := PieceCheck.fee F172.valid n0377
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨320,128,760,764,1216,1220,126,127⟩ State.av173 157962121 := L101.paid State.av173
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨320,128,760,764,1216,1220,127,128⟩ State.av174 158681078 := L102.paid State.av174
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨320,128,760,764,1216,1220,127,128⟩ State.av173 157962121 := PieceCheck.fee F174.valid n0382
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨320,64,760,764,1216,1220,63,64⟩ State.av173 157962121 := PieceCheck.cutT 2 (by decide) 127 n0380 n0381
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨320,64,760,764,1216,1220,63,64⟩ State.av171 156662383 := PieceCheck.fee F173.valid n0379
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨320,32,760,764,1216,1220,31,32⟩ State.av171 156662383 := PieceCheck.cutT 2 (by decide) 63 n0376 n0378
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨320,32,760,764,1216,1220,31,32⟩ State.av170 153273535 := PieceCheck.fee F171.valid n0375
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1536,2432,2436,62,63⟩ State.av177 157946379 := L103.paid State.av177
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1536,2432,2436,62,63⟩ State.av176 155520265 := PieceCheck.fee F177.valid n0388
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨640,128,1528,1536,2436,2440,124,125⟩ State.av178 156006590 := L104.paid State.av178
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨640,128,1528,1536,2436,2440,125,126⟩ State.av179 156472129 := L105.paid State.av179
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨640,128,1528,1536,2436,2440,125,126⟩ State.av178 156006590 := PieceCheck.fee F179.valid n0393
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1536,2436,2440,62,63⟩ State.av178 156006590 := PieceCheck.cutT 2 (by decide) 125 n0391 n0392
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1536,2436,2440,62,63⟩ State.av176 155520265 := PieceCheck.fee F178.valid n0390
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨320,64,764,768,1216,1220,62,63⟩ State.av176 155520265 := PieceCheck.cutY 2 (by decide) 2436 n0387 n0389
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨320,64,764,768,1216,1220,62,63⟩ State.av175 153961049 := PieceCheck.fee F176.valid n0386
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1536,2432,2436,63,64⟩ State.av181 158675398 := L106.paid State.av181
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1536,2432,2436,63,64⟩ State.av180 156486284 := PieceCheck.fee F181.valid n0397
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1536,2436,2440,63,64⟩ State.av182 156927942 := L107.paid State.av182
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1536,2436,2440,63,64⟩ State.av180 156486284 := PieceCheck.fee F182.valid n0399
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨320,64,764,768,1216,1220,63,64⟩ State.av180 156486284 := PieceCheck.cutY 2 (by decide) 2436 n0396 n0398
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨320,64,764,768,1216,1220,63,64⟩ State.av175 153961049 := PieceCheck.fee F180.valid n0395
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨320,32,764,768,1216,1220,31,32⟩ State.av175 153961049 := PieceCheck.cutT 2 (by decide) 63 n0385 n0394
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨320,32,764,768,1216,1220,31,32⟩ State.av170 153273535 := PieceCheck.fee F175.valid n0384
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨160,32,380,384,608,610,31,32⟩ State.av170 153273535 := PieceCheck.cutX 2 (by decide) 764 n0374 n0383
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨160,32,380,384,608,610,31,32⟩ State.av154 150196431 := PieceCheck.fee F170.valid n0373
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨160,16,380,384,608,610,15,16⟩ State.av154 150196431 := PieceCheck.cutT 2 (by decide) 31 n0338 n0372
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨160,16,380,384,608,610,15,16⟩ State.av153 147392964 := PieceCheck.fee F154.valid n0337
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨640,64,1520,1528,2440,2444,60,61⟩ State.av186 154242098 := L108.paid State.av186
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨640,64,1520,1528,2440,2444,61,62⟩ State.av187 154707637 := L109.paid State.av187
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨640,64,1520,1528,2440,2444,61,62⟩ State.av186 154242098 := PieceCheck.fee F187.valid n0410
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨640,32,1520,1528,2440,2444,30,31⟩ State.av186 154242098 := PieceCheck.cutT 2 (by decide) 61 n0408 n0409
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨640,32,1520,1528,2440,2444,30,31⟩ State.av185 152512816 := PieceCheck.fee F186.valid n0407
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨640,32,1520,1528,2444,2448,30,31⟩ State.av188 153173257 := L110.paid State.av188
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨640,32,1520,1528,2444,2448,30,31⟩ State.av185 152512816 := PieceCheck.fee F188.valid n0412
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨320,32,760,764,1220,1224,30,31⟩ State.av185 152512816 := PieceCheck.cutY 2 (by decide) 2444 n0406 n0411
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨320,32,760,764,1220,1224,30,31⟩ State.av184 149389377 := PieceCheck.fee F185.valid n0405
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1536,2440,2444,60,61⟩ State.av191 153358923 := L111.paid State.av191
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1536,2440,2444,60,61⟩ State.av190 152109251 := PieceCheck.fee F191.valid n0418
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨640,128,1528,1536,2440,2444,122,123⟩ State.av193 153657976 := L112.paid State.av193
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨640,128,1528,1536,2440,2444,122,123⟩ State.av192 153095771 := PieceCheck.fee F193.valid n0422
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨640,128,1528,1536,2440,2444,123,124⟩ State.av194 154153112 := L113.paid State.av194
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨640,128,1528,1536,2440,2444,123,124⟩ State.av192 153095771 := PieceCheck.fee F194.valid n0424
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1536,2440,2444,61,62⟩ State.av192 153095771 := PieceCheck.cutT 2 (by decide) 123 n0421 n0423
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1536,2440,2444,61,62⟩ State.av190 152109251 := PieceCheck.fee F192.valid n0420
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨640,32,1528,1536,2440,2444,30,31⟩ State.av190 152109251 := PieceCheck.cutT 2 (by decide) 61 n0417 n0419
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨640,32,1528,1536,2440,2444,30,31⟩ State.av189 150748163 := PieceCheck.fee F190.valid n0416
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1536,2444,2448,60,61⟩ State.av196 151835779 := L114.paid State.av196
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1536,2444,2448,60,61⟩ State.av195 151099925 := PieceCheck.fee F196.valid n0428
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1536,2444,2448,61,62⟩ State.av197 152580985 := L115.paid State.av197
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1536,2444,2448,61,62⟩ State.av195 151099925 := PieceCheck.fee F197.valid n0430
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨640,32,1528,1536,2444,2448,30,31⟩ State.av195 151099925 := PieceCheck.cutT 2 (by decide) 61 n0427 n0429
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨640,32,1528,1536,2444,2448,30,31⟩ State.av189 150748163 := PieceCheck.fee F195.valid n0426
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨320,32,764,768,1220,1224,30,31⟩ State.av189 150748163 := PieceCheck.cutY 2 (by decide) 2444 n0415 n0425
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨320,32,764,768,1220,1224,30,31⟩ State.av184 149389377 := PieceCheck.fee F189.valid n0414
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨160,32,380,384,610,612,30,31⟩ State.av184 149389377 := PieceCheck.cutX 2 (by decide) 764 n0404 n0413
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨160,32,380,384,610,612,30,31⟩ State.av183 147938976 := PieceCheck.fee F184.valid n0403
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨320,128,760,764,1220,1224,124,125⟩ State.av200 155023009 := L116.paid State.av200
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨320,128,760,764,1220,1224,125,126⟩ State.av201 155488548 := L117.paid State.av201
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨320,128,760,764,1220,1224,125,126⟩ State.av200 155023009 := PieceCheck.fee F201.valid n0439
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨320,64,760,764,1220,1224,62,63⟩ State.av200 155023009 := PieceCheck.cutT 2 (by decide) 125 n0437 n0438
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨320,64,760,764,1220,1224,62,63⟩ State.av199 153777532 := PieceCheck.fee F200.valid n0436
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨320,64,760,764,1220,1224,63,64⟩ State.av202 155871694 := L118.paid State.av202
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨320,64,760,764,1220,1224,63,64⟩ State.av199 153777532 := PieceCheck.fee F202.valid n0441
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨320,32,760,764,1220,1224,31,32⟩ State.av199 153777532 := PieceCheck.cutT 2 (by decide) 63 n0435 n0440
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨320,32,760,764,1220,1224,31,32⟩ State.av198 150638921 := PieceCheck.fee F199.valid n0434
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1536,2440,2444,62,63⟩ State.av205 154843862 := L119.paid State.av205
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1536,2440,2444,62,63⟩ State.av204 153379748 := PieceCheck.fee F205.valid n0447
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨640,128,1528,1536,2440,2444,126,127⟩ State.av207 155409661 := L120.paid State.av207
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨640,128,1528,1536,2440,2444,126,127⟩ State.av206 154423858 := PieceCheck.fee F207.valid n0451
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨640,128,1528,1536,2440,2444,127,128⟩ State.av208 155409661 := L121.paid State.av208
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨640,128,1528,1536,2440,2444,127,128⟩ State.av206 154423858 := PieceCheck.fee F208.valid n0453
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1536,2440,2444,63,64⟩ State.av206 154423858 := PieceCheck.cutT 2 (by decide) 127 n0450 n0452
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1536,2440,2444,63,64⟩ State.av204 153379748 := PieceCheck.fee F206.valid n0449
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨640,32,1528,1536,2440,2444,31,32⟩ State.av204 153379748 := PieceCheck.cutT 2 (by decide) 63 n0446 n0448
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨640,32,1528,1536,2440,2444,31,32⟩ State.av203 152182361 := PieceCheck.fee F204.valid n0445
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1536,2444,2448,62,63⟩ State.av210 153506642 := L122.paid State.av210
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1536,2444,2448,62,63⟩ State.av209 152858444 := PieceCheck.fee F210.valid n0457
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1536,2444,2448,63,64⟩ State.av211 153968036 := L123.paid State.av211
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1536,2444,2448,63,64⟩ State.av209 152858444 := PieceCheck.fee F211.valid n0459
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨640,32,1528,1536,2444,2448,31,32⟩ State.av209 152858444 := PieceCheck.cutT 2 (by decide) 63 n0456 n0458
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨640,32,1528,1536,2444,2448,31,32⟩ State.av203 152182361 := PieceCheck.fee F209.valid n0455
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨320,32,764,768,1220,1224,31,32⟩ State.av203 152182361 := PieceCheck.cutY 2 (by decide) 2444 n0444 n0454
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨320,32,764,768,1220,1224,31,32⟩ State.av198 150638921 := PieceCheck.fee F203.valid n0443
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨160,32,380,384,610,612,31,32⟩ State.av198 150638921 := PieceCheck.cutX 2 (by decide) 764 n0433 n0442
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨160,32,380,384,610,612,31,32⟩ State.av183 147938976 := PieceCheck.fee F198.valid n0432
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨160,16,380,384,610,612,15,16⟩ State.av183 147938976 := PieceCheck.cutT 2 (by decide) 31 n0402 n0431
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨160,16,380,384,610,612,15,16⟩ State.av153 147392964 := PieceCheck.fee F183.valid n0401
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨80,16,190,192,304,306,15,16⟩ State.av153 147392964 := PieceCheck.cutY 2 (by decide) 610 n0336 n0400
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨80,16,190,192,304,306,15,16⟩ State.av139 142799576 := PieceCheck.fee F153.valid n0335
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨40,16,94,96,152,153,15,16⟩ State.av139 142799576 := PieceCheck.cutX 2 (by decide) 190 n0306 n0334
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨40,16,94,96,152,153,15,16⟩ State.av138 135672518 := PieceCheck.fee F139.valid n0305
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨320,64,752,756,1224,1228,60,61⟩ State.av217 151481953 := L124.paid State.av217
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨320,64,752,756,1224,1228,60,61⟩ State.av216 150669601 := PieceCheck.fee F217.valid n0471
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨320,64,752,756,1224,1228,61,62⟩ State.av218 152050062 := L125.paid State.av218
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨320,64,752,756,1224,1228,61,62⟩ State.av216 150669601 := PieceCheck.fee F218.valid n0473
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨320,32,752,756,1224,1228,30,31⟩ State.av216 150669601 := PieceCheck.cutT 2 (by decide) 61 n0470 n0472
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨320,32,752,756,1224,1228,30,31⟩ State.av215 147658973 := PieceCheck.fee F216.valid n0469
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨320,64,756,760,1224,1228,60,61⟩ State.av220 151187183 := L126.paid State.av220
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨320,64,756,760,1224,1228,60,61⟩ State.av219 149775420 := PieceCheck.fee F220.valid n0477
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨320,64,756,760,1224,1228,61,62⟩ State.av221 152046060 := L127.paid State.av221
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨320,64,756,760,1224,1228,61,62⟩ State.av219 149775420 := PieceCheck.fee F221.valid n0479
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨320,32,756,760,1224,1228,30,31⟩ State.av219 149775420 := PieceCheck.cutT 2 (by decide) 61 n0476 n0478
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨320,32,756,760,1224,1228,30,31⟩ State.av215 147658973 := PieceCheck.fee F219.valid n0475
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨160,32,376,380,612,614,30,31⟩ State.av215 147658973 := PieceCheck.cutX 2 (by decide) 756 n0468 n0474
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨160,32,376,380,612,614,30,31⟩ State.av214 145396943 := PieceCheck.fee F215.valid n0467
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨320,64,752,756,1224,1228,62,63⟩ State.av224 152869779 := L128.paid State.av224
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨320,64,752,756,1224,1228,62,63⟩ State.av223 152205429 := PieceCheck.fee F224.valid n0485
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨320,64,752,756,1224,1228,63,64⟩ State.av225 153051659 := L129.paid State.av225
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨320,64,752,756,1224,1228,63,64⟩ State.av223 152205429 := PieceCheck.fee F225.valid n0487
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨320,32,752,756,1224,1228,31,32⟩ State.av223 152205429 := PieceCheck.cutT 2 (by decide) 63 n0484 n0486
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨320,32,752,756,1224,1228,31,32⟩ State.av222 148823717 := PieceCheck.fee F223.valid n0483
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨320,64,756,760,1224,1228,62,63⟩ State.av227 152840798 := L130.paid State.av227
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨320,64,756,760,1224,1228,62,63⟩ State.av226 151344572 := PieceCheck.fee F227.valid n0491
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨320,64,756,760,1224,1228,63,64⟩ State.av228 153496712 := L131.paid State.av228
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨320,64,756,760,1224,1228,63,64⟩ State.av226 151344572 := PieceCheck.fee F228.valid n0493
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨320,32,756,760,1224,1228,31,32⟩ State.av226 151344572 := PieceCheck.cutT 2 (by decide) 63 n0490 n0492
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨320,32,756,760,1224,1228,31,32⟩ State.av222 148823717 := PieceCheck.fee F226.valid n0489
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨160,32,376,380,612,614,31,32⟩ State.av222 148823717 := PieceCheck.cutX 2 (by decide) 756 n0482 n0488
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨160,32,376,380,612,614,31,32⟩ State.av214 145396943 := PieceCheck.fee F222.valid n0481
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨160,16,376,380,612,614,15,16⟩ State.av214 145396943 := PieceCheck.cutT 2 (by decide) 31 n0466 n0480
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨160,16,376,380,612,614,15,16⟩ State.av213 141382510 := PieceCheck.fee F214.valid n0465
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨320,64,752,756,1228,1232,60,61⟩ State.av232 148409975 := L132.paid State.av232
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨320,64,752,756,1228,1232,60,61⟩ State.av231 146261700 := PieceCheck.fee F232.valid n0501
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨320,128,752,756,1228,1232,122,123⟩ State.av233 148878938 := L133.paid State.av233
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨320,128,752,756,1228,1232,123,124⟩ State.av234 149628544 := L134.paid State.av234
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨320,128,752,756,1228,1232,123,124⟩ State.av233 148878938 := PieceCheck.fee F234.valid n0506
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨320,64,752,756,1228,1232,61,62⟩ State.av233 148878938 := PieceCheck.cutT 2 (by decide) 123 n0504 n0505
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨320,64,752,756,1228,1232,61,62⟩ State.av231 146261700 := PieceCheck.fee F233.valid n0503
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨320,32,752,756,1228,1232,30,31⟩ State.av231 146261700 := PieceCheck.cutT 2 (by decide) 61 n0500 n0502
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨320,32,752,756,1228,1232,30,31⟩ State.av230 144108841 := PieceCheck.fee F231.valid n0499
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨320,64,756,760,1228,1232,60,61⟩ State.av236 147942527 := L135.paid State.av236
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨320,64,756,760,1228,1232,60,61⟩ State.av235 147451605 := PieceCheck.fee F236.valid n0510
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨320,64,756,760,1228,1232,61,62⟩ State.av237 148721434 := L136.paid State.av237
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨320,64,756,760,1228,1232,61,62⟩ State.av235 147451605 := PieceCheck.fee F237.valid n0512
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨320,32,756,760,1228,1232,30,31⟩ State.av235 147451605 := PieceCheck.cutT 2 (by decide) 61 n0509 n0511
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨320,32,756,760,1228,1232,30,31⟩ State.av230 144108841 := PieceCheck.fee F235.valid n0508
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨160,32,376,380,614,616,30,31⟩ State.av230 144108841 := PieceCheck.cutX 2 (by decide) 756 n0498 n0507
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨160,32,376,380,614,616,30,31⟩ State.av229 141949073 := PieceCheck.fee F230.valid n0497
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨320,64,752,756,1228,1232,62,63⟩ State.av240 149960380 := L137.paid State.av240
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨320,64,752,756,1228,1232,62,63⟩ State.av239 148463223 := PieceCheck.fee F240.valid n0518
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨320,64,752,756,1228,1232,63,64⟩ State.av241 150562458 := L138.paid State.av241
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨320,64,752,756,1228,1232,63,64⟩ State.av239 148463223 := PieceCheck.fee F241.valid n0520
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨320,32,752,756,1228,1232,31,32⟩ State.av239 148463223 := PieceCheck.cutT 2 (by decide) 63 n0517 n0519
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨320,32,752,756,1228,1232,31,32⟩ State.av238 146019040 := PieceCheck.fee F239.valid n0516
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨640,64,1512,1520,2456,2460,62,63⟩ State.av244 149767343 := L139.paid State.av244
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨640,64,1512,1520,2456,2460,62,63⟩ State.av243 149395305 := PieceCheck.fee F244.valid n0526
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨640,64,1512,1520,2456,2460,63,64⟩ State.av245 150208627 := L140.paid State.av245
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨640,64,1512,1520,2456,2460,63,64⟩ State.av243 149395305 := PieceCheck.fee F245.valid n0528
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨640,32,1512,1520,2456,2460,31,32⟩ State.av243 149395305 := PieceCheck.cutT 2 (by decide) 63 n0525 n0527
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨640,32,1512,1520,2456,2460,31,32⟩ State.av242 148000233 := PieceCheck.fee F243.valid n0524
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨640,64,1512,1520,2460,2464,62,63⟩ State.av246 148359466 := L141.paid State.av246
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨640,64,1512,1520,2460,2464,63,64⟩ State.av247 148632779 := L142.paid State.av247
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨640,64,1512,1520,2460,2464,63,64⟩ State.av246 148359466 := PieceCheck.fee F247.valid n0533
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨640,32,1512,1520,2460,2464,31,32⟩ State.av246 148359466 := PieceCheck.cutT 2 (by decide) 63 n0531 n0532
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨640,32,1512,1520,2460,2464,31,32⟩ State.av242 148000233 := PieceCheck.fee F246.valid n0530
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨320,32,756,760,1228,1232,31,32⟩ State.av242 148000233 := PieceCheck.cutY 2 (by decide) 2460 n0523 n0529
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨320,32,756,760,1228,1232,31,32⟩ State.av238 146019040 := PieceCheck.fee F242.valid n0522
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨160,32,376,380,614,616,31,32⟩ State.av238 146019040 := PieceCheck.cutX 2 (by decide) 756 n0515 n0521
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨160,32,376,380,614,616,31,32⟩ State.av229 141949073 := PieceCheck.fee F238.valid n0514
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨160,16,376,380,614,616,15,16⟩ State.av229 141949073 := PieceCheck.cutT 2 (by decide) 31 n0496 n0513
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨160,16,376,380,614,616,15,16⟩ State.av213 141382510 := PieceCheck.fee F229.valid n0495
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨80,16,188,190,306,308,15,16⟩ State.av213 141382510 := PieceCheck.cutY 2 (by decide) 614 n0464 n0494
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨80,16,188,190,306,308,15,16⟩ State.av212 138265733 := PieceCheck.fee F213.valid n0463
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨320,64,760,764,1224,1228,60,61⟩ State.av252 150582072 := L143.paid State.av252
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨320,64,760,764,1224,1228,60,61⟩ State.av251 149954630 := PieceCheck.fee F252.valid n0543
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨320,64,764,768,1224,1228,60,61⟩ State.av253 150525310 := L144.paid State.av253
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨320,64,764,768,1224,1228,60,61⟩ State.av251 149954630 := PieceCheck.fee F253.valid n0545
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨160,64,380,384,612,614,60,61⟩ State.av251 149954630 := PieceCheck.cutX 2 (by decide) 764 n0542 n0544
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨160,64,380,384,612,614,60,61⟩ State.av250 148653056 := PieceCheck.fee F251.valid n0541
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨320,64,760,764,1224,1228,61,62⟩ State.av255 151367147 := L145.paid State.av255
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨320,64,760,764,1224,1228,61,62⟩ State.av254 150207069 := PieceCheck.fee F255.valid n0549
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨320,64,764,768,1224,1228,61,62⟩ State.av256 151251895 := L146.paid State.av256
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨320,64,764,768,1224,1228,61,62⟩ State.av254 150207069 := PieceCheck.fee F256.valid n0551
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨160,64,380,384,612,614,61,62⟩ State.av254 150207069 := PieceCheck.cutX 2 (by decide) 764 n0548 n0550
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨160,64,380,384,612,614,61,62⟩ State.av250 148653056 := PieceCheck.fee F254.valid n0547
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨160,32,380,384,612,614,30,31⟩ State.av250 148653056 := PieceCheck.cutT 2 (by decide) 61 n0540 n0546
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨160,32,380,384,612,614,30,31⟩ State.av249 145287700 := PieceCheck.fee F250.valid n0539
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨640,64,1520,1528,2456,2460,60,61⟩ State.av259 148422940 := L147.paid State.av259
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨640,64,1520,1528,2456,2460,61,62⟩ State.av260 148683741 := L148.paid State.av260
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨640,64,1520,1528,2456,2460,61,62⟩ State.av259 148422940 := PieceCheck.fee F260.valid n0560
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨640,32,1520,1528,2456,2460,30,31⟩ State.av259 148422940 := PieceCheck.cutT 2 (by decide) 61 n0558 n0559
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨640,32,1520,1528,2456,2460,30,31⟩ State.av258 147095723 := PieceCheck.fee F259.valid n0557
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨640,32,1520,1528,2460,2464,30,31⟩ State.av261 147444927 := L149.paid State.av261
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨640,32,1520,1528,2460,2464,30,31⟩ State.av258 147095723 := PieceCheck.fee F261.valid n0562
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨320,32,760,764,1228,1232,30,31⟩ State.av258 147095723 := PieceCheck.cutY 2 (by decide) 2460 n0556 n0561
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨320,32,760,764,1228,1232,30,31⟩ State.av257 145875735 := PieceCheck.fee F258.valid n0555
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨320,64,764,768,1228,1232,60,61⟩ State.av263 147884849 := L150.paid State.av263
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨320,64,764,768,1228,1232,60,61⟩ State.av262 147645475 := PieceCheck.fee F263.valid n0566
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨320,64,764,768,1228,1232,61,62⟩ State.av264 148712238 := L151.paid State.av264
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨320,64,764,768,1228,1232,61,62⟩ State.av262 147645475 := PieceCheck.fee F264.valid n0568
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨320,32,764,768,1228,1232,30,31⟩ State.av262 147645475 := PieceCheck.cutT 2 (by decide) 61 n0565 n0567
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨320,32,764,768,1228,1232,30,31⟩ State.av257 145875735 := PieceCheck.fee F262.valid n0564
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨160,32,380,384,614,616,30,31⟩ State.av257 145875735 := PieceCheck.cutX 2 (by decide) 764 n0554 n0563
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨160,32,380,384,614,616,30,31⟩ State.av249 145287700 := PieceCheck.fee F257.valid n0553
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨80,32,190,192,306,308,30,31⟩ State.av249 145287700 := PieceCheck.cutY 2 (by decide) 614 n0538 n0552
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨80,32,190,192,306,308,30,31⟩ State.av248 141430194 := PieceCheck.fee F249.valid n0537
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨640,64,1520,1528,2448,2452,62,63⟩ State.av268 152561980 := L152.paid State.av268
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨640,64,1520,1528,2448,2452,63,64⟩ State.av269 152939150 := L153.paid State.av269
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨640,64,1520,1528,2448,2452,63,64⟩ State.av268 152561980 := PieceCheck.fee F269.valid n0579
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨640,32,1520,1528,2448,2452,31,32⟩ State.av268 152561980 := PieceCheck.cutT 2 (by decide) 63 n0577 n0578
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨640,32,1520,1528,2448,2452,31,32⟩ State.av267 151441541 := PieceCheck.fee F268.valid n0576
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨640,32,1520,1528,2452,2456,31,32⟩ State.av267 151441541 := L154.paid State.av267
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨320,32,760,764,1224,1228,31,32⟩ State.av267 151441541 := PieceCheck.cutY 2 (by decide) 2452 n0575 n0580
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨320,32,760,764,1224,1228,31,32⟩ State.av266 149670127 := PieceCheck.fee F267.valid n0574
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1536,2448,2452,62,63⟩ State.av272 151995727 := L155.paid State.av272
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1536,2448,2452,62,63⟩ State.av271 151728412 := PieceCheck.fee F272.valid n0586
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1536,2448,2452,63,64⟩ State.av273 152590627 := L156.paid State.av273
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1536,2448,2452,63,64⟩ State.av271 151728412 := PieceCheck.fee F273.valid n0588
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨640,32,1528,1536,2448,2452,31,32⟩ State.av271 151728412 := PieceCheck.cutT 2 (by decide) 63 n0585 n0587
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨640,32,1528,1536,2448,2452,31,32⟩ State.av270 150492202 := PieceCheck.fee F271.valid n0584
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1536,2452,2456,62,63⟩ State.av275 150839936 := L157.paid State.av275
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1536,2452,2456,62,63⟩ State.av274 150632713 := PieceCheck.fee F275.valid n0592
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1536,2452,2456,63,64⟩ State.av276 151346575 := L158.paid State.av276
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1536,2452,2456,63,64⟩ State.av274 150632713 := PieceCheck.fee F276.valid n0594
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨640,32,1528,1536,2452,2456,31,32⟩ State.av274 150632713 := PieceCheck.cutT 2 (by decide) 63 n0591 n0593
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨640,32,1528,1536,2452,2456,31,32⟩ State.av270 150492202 := PieceCheck.fee F274.valid n0590
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨320,32,764,768,1224,1228,31,32⟩ State.av270 150492202 := PieceCheck.cutY 2 (by decide) 2452 n0583 n0589
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨320,32,764,768,1224,1228,31,32⟩ State.av266 149670127 := PieceCheck.fee F270.valid n0582
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨160,32,380,384,612,614,31,32⟩ State.av266 149670127 := PieceCheck.cutX 2 (by decide) 764 n0573 n0581
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨160,32,380,384,612,614,31,32⟩ State.av265 145412628 := PieceCheck.fee F266.valid n0572
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨320,64,760,764,1228,1232,62,63⟩ State.av279 149452507 := L159.paid State.av279
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨320,64,760,764,1228,1232,62,63⟩ State.av278 147770012 := PieceCheck.fee F279.valid n0600
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨640,64,1520,1524,2456,2464,63,64⟩ State.av281 149991296 := L160.paid State.av281
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨640,64,1520,1524,2456,2464,63,64⟩ State.av280 149153844 := PieceCheck.fee F281.valid n0604
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨640,64,1524,1528,2456,2464,63,64⟩ State.av282 149899275 := L161.paid State.av282
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨640,64,1524,1528,2456,2464,63,64⟩ State.av280 149153844 := PieceCheck.fee F282.valid n0606
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨320,64,760,764,1228,1232,63,64⟩ State.av280 149153844 := PieceCheck.cutX 2 (by decide) 1524 n0603 n0605
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨320,64,760,764,1228,1232,63,64⟩ State.av278 147770012 := PieceCheck.fee F280.valid n0602
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨320,32,760,764,1228,1232,31,32⟩ State.av278 147770012 := PieceCheck.cutT 2 (by decide) 63 n0599 n0601
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨320,32,760,764,1228,1232,31,32⟩ State.av277 145701681 := PieceCheck.fee F278.valid n0598
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1536,2456,2460,62,63⟩ State.av285 149434776 := L162.paid State.av285
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1536,2456,2460,62,63⟩ State.av284 149075118 := PieceCheck.fee F285.valid n0612
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1536,2456,2460,63,64⟩ State.av286 150004523 := L163.paid State.av286
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1536,2456,2460,63,64⟩ State.av284 149075118 := PieceCheck.fee F286.valid n0614
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨640,32,1528,1536,2456,2460,31,32⟩ State.av284 149075118 := PieceCheck.cutT 2 (by decide) 63 n0611 n0613
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨640,32,1528,1536,2456,2460,31,32⟩ State.av283 147692939 := PieceCheck.fee F284.valid n0610
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨640,32,1528,1536,2460,2464,31,32⟩ State.av287 148502935 := L164.paid State.av287
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨640,32,1528,1536,2460,2464,31,32⟩ State.av283 147692939 := PieceCheck.fee F287.valid n0616
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨320,32,764,768,1228,1232,31,32⟩ State.av283 147692939 := PieceCheck.cutY 2 (by decide) 2460 n0609 n0615
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨320,32,764,768,1228,1232,31,32⟩ State.av277 145701681 := PieceCheck.fee F283.valid n0608
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨160,32,380,384,614,616,31,32⟩ State.av277 145701681 := PieceCheck.cutX 2 (by decide) 764 n0597 n0607
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨160,32,380,384,614,616,31,32⟩ State.av265 145412628 := PieceCheck.fee F277.valid n0596
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨80,32,190,192,306,308,31,32⟩ State.av265 145412628 := PieceCheck.cutY 2 (by decide) 614 n0571 n0595
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨80,32,190,192,306,308,31,32⟩ State.av248 141430194 := PieceCheck.fee F265.valid n0570
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨80,16,190,192,306,308,15,16⟩ State.av248 141430194 := PieceCheck.cutT 2 (by decide) 31 n0536 n0569
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨80,16,190,192,306,308,15,16⟩ State.av212 138265733 := PieceCheck.fee F248.valid n0535
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨40,16,94,96,153,154,15,16⟩ State.av212 138265733 := PieceCheck.cutX 2 (by decide) 190 n0462 n0534
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨40,16,94,96,153,154,15,16⟩ State.av138 135672518 := PieceCheck.fee F212.valid n0461
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨20,16,47,48,76,77,15,16⟩ State.av138 135672518 := PieceCheck.cutY 2 (by decide) 153 n0304 n0460
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨20,16,47,48,76,77,15,16⟩ State.av051 127413006 := PieceCheck.fee F138.valid n0303
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨20,8,47,48,76,77,7,8⟩ State.av051 127413006 := PieceCheck.cutT 2 (by decide) 15 n0115 n0302
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨20,8,47,48,76,77,7,8⟩ State.av004 112840516 := PieceCheck.fee F051.valid n0114
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨20,4,47,48,76,77,3,4⟩ State.av004 112840516 := PieceCheck.cutT 2 (by decide) 7 n0012 n0113
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨20,4,47,48,76,77,3,4⟩ State.av000 81337434 := PieceCheck.fee F004.valid n0011
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,47,48,76,77,1,2⟩ State.av000 81337434 := PieceCheck.cutT 2 (by decide) 3 n0002 n0010
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,47,48,76,77,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨47,76,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_47_76_5
