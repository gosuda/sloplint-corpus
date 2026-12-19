import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallC.K_21_05_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,34,11,31,29,6,17,3,15,12,2,7,39,5,43,5,26,3,30,17,22,8,7,31,5,7,12,40,2,18,16,18,1,17,11,7,9,15,14,8,42,11,2,44,40,26,32,5,4,62,9,3,8,20,26,2,36,27,3,15,8,7,10,9]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,1,1,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [9]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [6]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [9]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4,4]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [3,1,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [1]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [2]
noncomputable def av011 := keep p011 av007
def p012 : List ℕ := [1,1]
noncomputable def av012 := keep p012 av007
def p013 : List ℕ := [0,1]
noncomputable def av013 := keep p013 av007
def p014 : List ℕ := [1,1]
noncomputable def av014 := keep p014 av007
def p015 : List ℕ := [0,1]
noncomputable def av015 := keep p015 av007
end State
end SqPack.T2.Karakus75.R21WallC.K_21_05_2
