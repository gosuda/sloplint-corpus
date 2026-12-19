import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallB.K_14_05_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [122,10,42,43,48,4,32,119,73,20,43,78,26,33,91,76,64,19,57,18,45,10]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,0,3,0,1,0,1,0,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,8]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,1,1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,4]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [3,1,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [4]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,0,4,2]
noncomputable def av010 := keep p010 av000
def p011 : List ℕ := [0,0,1,1,0,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [4]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [0,2,0,0,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1]
noncomputable def av014 := keep p014 av013
end State
end SqPack.T2.Karakus75.R21WallB.K_14_05_1
