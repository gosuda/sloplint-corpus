import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_70_73_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [823,33,6,0,0,1,0,10,2,8,2,13,0,3,0,6,2,0,5,2,2,0,4,0,3,3,0,1,2,0,3,1,1,2,3,1,0,1,2,0,1,1,2,1,0,1,2,0,1,6,3,0,5,1,0,1,0,4,1,0,1,1,1,1,0,0,6,0,0,0,0,1,0,9,1,0,0,6,3,0,1,6,1,2,3,1,4,2,0,4,2,2,0,1,3,14,4,1,2,0,1,0,0,2,4,0,1,2,0,3,0,1,0,0,3,0,8,5,6,0,2,1,0,1,5,0,0,2,1,4,0,1,5,1,1,4,8,1,1,0,1,0,0,0,2,0,0,1,0,1,0,2,1,0,1,1,1,0,0,1,2,1,2,0,0,0,0,6,0,2,1,1,0,0,1,2,0,0,0,0,0,1,3,0,3,2,2,2,1,1,0,4,2,1,8,1,3,3,0,1,0,0,0,3,1,3,0,2,1,1,0,2,2,0,0,1,3,0,0,1,1,0,5,1,11,1,1,1,6,3,1,2,3,0,1,1,0,6,3,0,3,3,0,3,2,1,1,0,0,0,0,1,1,0,0,0,1,0,1,3,0,0,0,2,1,0,6,1,0,1,5,8,3,3,2,2,1,0,2,0,2,0,1,1,0,1,3,0,0,1,0,0,1,0,1,1,2,1,3,3,0,0,0,0,2,1,1,3,0,3,0,1,2,1,0,0,0,0,0,0,0,0,1,3,4,0,3,1,1,1,1,4,0,0,3,2,0,0,0,0,0,1,0,0,2,2,1,2,2,3,4,0,4,1,1,2,0,1,5,5,1,6,4,0,5,0,3,0,3,0,4,3,0,0,6,0,0,1,2,3,0,0,3,5,3,5,3,2,1,6,2,2,2,1,0,0,1,1,0,3,0,6,1,6,2,1,0,2,4,0,1,0,2,1,0,1,0,1,3,1,4,1,4,0,2,0,0,2,0,0,2,7,0,0,2,2,3,9,0,0,6,0,4,5,1,0,1,0,1,1,0,0,1,0,2,2,3,6,1,0,0,1,0,0,0,4,0,0,0,6,0,5,0,4,0,0,1,0,0,1,0,0,1,4,1,0,0,0,1,0,2,5,1,5,3,7,0,1,1,0,1,0,5,0,4,1,3,2,4,7,0,4,1,1,3,0,4,4,2,0,5,1,0,1,0,2,6,8,2,2,8,1,4,0,0,7,5,6,0,1,0,2,6,1,2,6,3,0,0,1,6,1,0,6,1,0,4,0,0,0,5,0,0,3,5,0,0,0,0,2,1,0,1,2,1,0,0,0,1,0,0,0,0,0,0,2,6,0,2,3,9,1,0,0,0,2,1,1,0,0,4,0,3,0,0,5,5,0,1,4,0,0,2,2,4,2,0,0,1,3,2,1,0,0,2,1,5,0,0,1,0,0,4,2,1,0,2,1,2,0,0,0,5,2,0,1,0,2,2,4,0,6,3,0,6,3,0,2,0,1,0,0,7,0,1,3,6,2,0,2,7,0,1,1,0,1,3,3,4,0,0,0,3,2,0,2,2,0,0,1,1,4,1,3,13,0,1,0,0,1,0,0,0,0,4,0,4,0,2,0,0,0,0,1,2,2,0,1,0,0,0,0,0,1,0,5,1,3,1,1,3,1,8,0,0,0,0,0,0,0,1,0,0,0,3,6,1,0,2,0,0,0,0,0,0,2,0,1,1,1,1,1,2,0,7,0,0,0,1,1,0,4,0,0,0,3,3,2,5,0,1,5,2,4,1,2,0,6,3,2,5,0,14,3,4,0,0,2,0,1,0,0,3,0,1,4,3,0,1,1,8,0,5,2,0,6,5,3,6,1,2,0,0,0,1,0,8,0,5,3,8,8,4,5,7,15,6,1,5,6,3,5,11,27,9,4,1,0,8,3,22,20,2,2,3,1,0,0,5,25,0,5,6,9,0,1,0,8,1,5,0,3,5,0,6,4,0,14,0,0,3,24,3,2,10,3,0,14,16,5,2,5,7,4,12,7,7,3,7,11,6,4,1,3,0,6,1,3,2,15,3,2,7,4,8,2,2,10,2,0,5,1,1,1,2,5,4,2,14,0,2,7,0,10,2,1,7,6,2,10,3,0,0,4,21,0,3,13,0,52,51,1,13,19,1,3,4,18]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,3,3,7,3,3,7,3,3,3,3,7,3,3,7,3,3,7,3,3,7,7,7,7,3,3,7,7,3,3,7,3,3,3,3,7,7,7,3,3,7,7,3,3,7,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,7,7,7,7,7,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,7,3,3,7,3,3,7,7,3,3,3,3,3,3,7,7,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,7,7,3,3,3,3,7,3,3,3,3,7,7,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,7,7,7,7,7,3,3,7,3,3,3,3,7,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,7,3,3,7,3,3,7,7,7,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,7,7,7,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,3,3,3,3,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,7,7,7,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,7,7,3,3,7,7,7,7,3,3,3,3,7,7,3,3,7,7,3,3,7,7,7,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,7,7,7,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,7,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,7,7,3,3,7,7,7,3,3,7,7,3,3,3,3,7,7,7,3,3,3,3,3,3,7,7,7,3,3,7,7,7,7,3,3,3,3,7,7,3,3,7,7,7,7,7,7,3,3,3,3,7,3,3,7,7,7,7,7,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,7,3,3,7,3,3,7,7,3,3,3,3,3,3,7,7,7,3,3,7,7,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,7,7,3,3,3,3,3,3,3,3,7,3,3,7,7,7,3,3,3,3,3,3,7,7,7,7,7,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,7,3,3,7,7,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,7,7,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,7,7,7,7,3,3,7,7,7,3,3,7,7,7,3,3,3,3,7,7,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,7,7,7,7,3,3,7,7,3,3,7,7,3,3,3,3,3,3,7,7,7,3,3,7,7,3,3,3,3,7,7,3,3,3,3,3,3,7,7,7,7,3,3,7,3,3,3,3,3,3,7,7,7,3,3,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,7,7,7,7,7,3,3,7,7,7,3,3,3,3,3,3,7,7,3,3,3,3,7,7,7,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,7,3,3,3,3,3,3,7,7,7,7,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,7,3,3,3,3,3,3,3,3,7,7,3,3,7,3,3,7,7,3,3,3,3,3,3,7,7,3,3,7,3,3,3,3,7,7,7,3,3,7,7,7,7,3,3,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,2,0,1,0,0,1,1,0,1,2,1,0,1,0,1,2,1,0,1,0,1,3,1,1,1,0,1,4,1,0,0,1,1,1,2,0,1,1,1,1,1,0,0,1,0,0,0,0,0,0,1,1,0,1,1,0,2,1,1,0,1,1,1,1,1,1,1,0,1,0,1,1,1,0,1,0,0,1,0,0,1,1,1,1,1,0,0,2,1,1,1,1,1,0,2,3,1,1,1,0,1,1,0,0,1,0,2,1,1,1,2,1,0,0,2,1,2,0,5,2,0,0,1,2,3,2,1,3,1,1,0,2,1,1,0,0,2,0,2,1,0,1,0,0,0,2,0,0,1,1,0,1,0,0,1,0,1,1,2,2,1,0,0,0,0,0,1,1,0,3,1,0,0,0,1,0,0,0,1,0,2,0,1,0,0,1,0,0,1,1,0,1,1,0,0,1,0,0,0,0,2,0,1,0,0,0,0,0,0,0,2,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,1,1,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,1,0,1,3,0,0,0,0,0,4,3,0,0,1,0,1,0,0,0,1,1,0,0,0,0,1,0,2,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,2,0,0,0,0,0,3,0,3,0,1,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,4,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0,2,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,1,0,1,0,0,1,0,1,0,0,0,0,2,2,0,0,0,2,0,0,3,0,0,0,0,0,1,1,0,0,0,0,1,0,1,0,0,1,0,4,0,1,0,0,2,0,0,0,1,4,2,0,1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,0,1,2,3,1,2,1,1,1,1,0,0,1,1,3,3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,1,1,3,0,1,1,1,0,1,0,0,1,1,1,1,2,0,0,2,1,1,5,1,0,1,1,1,1,1,1,0,0,0,0,0,0,0,0,2,0,1,1,1,1,1,0,1,1,0,0,0,1,1,1,1,0,2,0,1,0,0,1,1,1,0,0,1,0,1,1,0,0,0,1,0,0,3,0,0,2,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,3,0,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [91,27,7,4,2,10,0,7,4,0,0,13,5,0,3,0,1,3,0,8,0,5,1,1,4,1,6,3,4,0,2,0,2,0,2,1,0,1,0,5,2,2,1,4,2,1,0,2,3,0,0,6,0,4,7,0,7,0,0,1,0,3,6,0,16,3,0,65,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [45,26,33,19,4,2,1,2,0,10,4,0,0,1,0,1,1,0,3,0,0,12,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,1,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,6,2,0,0,1,0,0,0,1,1,3,1,0,1,0,1,0,1,0,0,1,0,1,0,2,5,0,0,0,2,17,16,5,33]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [19,78,4,1,16,18,25,10,31,33]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [121,9,6,0,3,4,12,4,36,2,0,2,55]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [198,58]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [19,121,12,41,9,27,37,2,0]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [100,4,44,53,28,39,21]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [72,4,14,2,2,7,1,14,4,10,0,99,16,15,26,24]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [19,79,20,7,8,5,0,1,2,1,4,0,0,12,0,1,5,0,1,3,1,0,0,1,0,0,0,0,0,2,0,0,1,0,0,0,0,8,2,1,2,10,2,0,1,0,0,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [65,53,8,4,1,0,3,1,0,3,0,13,0,1,3,34,0,7,14,2,0,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2,39,16,4,93,63]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [158,12,0,11,10,4]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [2,10,3,0,1,4,6,9,21,46,12,98,10,9,2,0,9,15,9]
noncomputable def av013 := keep p013 av009
def p014 : List ℕ := [65,17,9,0,14,10,0,19,0,15,87,6]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [104,26,16,3,22,18,6,5,38,6,17]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [31,0,9,0,2,0,1,0,4,0,3,4,36,24,7,0,30,0,42,73,2,3,2,0,9,4,6,5]
noncomputable def av016 := keep p016 av008
def p017 : List ℕ := [2,16,1,25,9,47,0,2,9,0,28,0,23,23,33,6,14,28,14]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [44,5,34,14,9,1,0,0,0,1,4,0,3,6,0,5,0,1,9,10,1,3,0,1,2,1,5,4,2,17,28,2,0,22,10,3]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [132,7,1,18,13,3,2,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [29,1,0,8,16,2,6,1,17,0,0,5,2,94,28,4,0,0,2,11]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [119,44]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [206]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [12,3,0,5,4,3,8,16,1,3,7,3,9,0,3,1,0,0,0,2,1,1,34,8,76,7,3,9,9,4,0,0,13,2,4]
noncomputable def av023 := keep p023 av017
def p024 : List ℕ := [70,25,4,6,9,2,4,0,7,1,2,0,1,3,0,12,4,2,18,1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [43,10,5,0,10,1,2,104,48,1,0,0]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [21,38,9,17,47,70,1]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [26,26,2,16,20,10,5,2,15,10,1,2,7,1,2,2,16,2,19,6,22]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [19,14,19,32,10,8,25,1,5,2,0,3,0,2,0,1,6,1,3,1,1,3,7,1,1,0,0,7,4,2,6,3,2,0,2,2,56]
noncomputable def av028 := keep p028 av016
def p029 : List ℕ := [46,56,4,3,3,0,0,0,1,2,1,2,2,0,14,4,2,0,0,2,0,1,0,8,15,0,29,2,0,2,35]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [87,11,48]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [190,13]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [0,1,10,3,0,1,4,4,14,8,12,27,0,2,0,0,94,7,7,3,0,0,8,30,2,0,4,11]
noncomputable def av032 := keep p032 av028
def p033 : List ℕ := [116,12,10,4,2,9,16]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [25,8,17,2,5,1,12,0,3,0,54,17,63,15]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [33,11,26,31,18,0,4,7,0,18,2,1,4,0,0,1,0,9,0,1,4,1,1,3,1,0,0,1,1,1,3,1,1,0,0,0,0,8,2,1,2,9,1,2,0,1,0,1,1,14,1,7,11,2,2,10,10,12,15]
noncomputable def av035 := keep p035 av007
def p036 : List ℕ := [56,65,1,0,2,5,4,0,0,0,0,1,0,2,0,1,10,2,2,2,3,0,0,0,2,14,18,0,1,5,0,2,8,2,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [19,81,71]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [31,9,19,31,7,79,31,3,14,6]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [17,1,103,12,0,10,2,19,4,4,3,24,44,7,0,0]
noncomputable def av039 := keep p039 av036
def p040 : List ℕ := [0,1,0,0,8,3,0,0,1,4,0,216,10,34,10]
noncomputable def av040 := keep p040 av035
def p041 : List ℕ := [116,23,13,0,2,0,7,4,10,1,0,0,3,4,3,2,2,7,3,14,17,33,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [20,0,2,8,2,8,1,4,0,24,5,6,28,1,51,13,10,13,29,8,3]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [16,10,0,3,0,4,15,26,0,8,1,13,4,0,91,30,6]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [173]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [18,78,84,3]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [19,31,29,27,31,9,19,11,5,6,3,63,0]
noncomputable def av046 := keep p046 av042
def p047 : List ℕ := [31,0,3,5,0,2,2,0,4,0,1,1,4,0,29,2,1,4,2,1,0,9,5,20,7,0,72,35,9,18,21,16,7,18,11,2,6,0,9,4,0,6,5]
noncomputable def av047 := keep p047 av000
def p048 : List ℕ := [34,6,2,2,7,2,6,2,1,4,1,0,20,0,6,0,1,0,5,2,4,3,0,1,28,7,2,0,0,0,52,19,24,7,18,9,7,8,11,5,2,4,0,3,1,10,1,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [57,35,0,9,5,1,24,1,15,1,23,3,9,2,5,6,5,11,25,8,5,13,4,44,5]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [2,18,6,3,27,2,2,2,8,3,2,0,7,5,34,0,0,10,0,13,4,28,5,1,4,0,17,11,11,12,6,6,7,0,1,0]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [78,27,6,9,0,10,10,6,17,6,24,6,0,1,7]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [22,47,17,2,0,0,0,0,6,4,7,0,16,14,0,4,8,18,41,2,7,13,0,3]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [72,134,13]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [167]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [201]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [39,60,52]
noncomputable def av056 := keep p056 av052
def p057 : List ℕ := [21,75,63,3]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [18,38,11,129]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [12,3,0,0,5,3,30,2,8,0,1,0,0,3,139,5,2,12,8,5]
noncomputable def av059 := keep p059 av051
def p060 : List ℕ := [18,58,2,0,19,0,16,20,27,42,19,2,0]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [45,102,10]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [11,11,184]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [1,3,1,12,1,23]
noncomputable def av063 := keep p063 av059
def p064 : List ℕ := [22,7,0,2,2,1,1,0,31,43,114,4,2,9,5,6,3,0]
noncomputable def av064 := keep p064 av050
def p065 : List ℕ := [49,13,103,25,26,2,20]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [67,27,6,8,22,72]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [21,62,6,12,110,1,7,12]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [18,25,5,161]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [49,123,7,40,6,1]
noncomputable def av069 := keep p069 av065
def p070 : List ℕ := [64,7,103,60,6,4]
noncomputable def av070 := keep p070 av064
def p071 : List ℕ := [11,9,12,27,15,3,0,0,0,6,2,2,3,4,19,6,25,37,1,23,1,16,3]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [64,33,29,5,8,5,12,10,15]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [23,23,116,36,3,5,11]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [12,3,0,0,4,3,21,0,0,2,8,1,0,98,51,3,0,2,2,15,3]
noncomputable def av074 := keep p074 av070
def p075 : List ℕ := [55,120,7]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [167,37,7,11]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [32,8,18,5,14,11,33,4,0,2,0,10,14,2,1,69,1,48,1,0]
noncomputable def av077 := keep p077 av049
def p078 : List ℕ := [42,45,5,2,3,0,0,0,6,2,2,12,6,8,21,9,6,2,6,1,5,5,39,2,2,0,8,8,4,5]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [79,4,9,1,12,5,2,10,1,13,2,0,2,9,0,6,2,3,4,10,8,7]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [19,4,34,13,0,1,2,71,40,36,0]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [68,23,12,2,12,1,3,7,10,4,1,20]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [22,3,14,19,10,92,47,10]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [7,67,15]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [55,132]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [19,11,39,12,2,11,15,5,8,23,4,22,20]
noncomputable def av085 := keep p085 av079
def p086 : List ℕ := [12,9,0,3,13,0,27,145]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [12,10,0,3,11,2,0,14,4,8,0,1,1,1,85,5,19,21,13,8,8,4,0,2,1]
noncomputable def av087 := keep p087 av078
def p088 : List ℕ := [25,2,0,0,5,29,34,59,23,25,7,4]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [64,4,17,74]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [2,15,0,0,5,32,136,1]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [19,7,1,0,39,4,14,9,33,3,9,8,49,27]
noncomputable def av091 := keep p091 av087
def p092 : List ℕ := [7,6,59,11,1,4,0,1,29,22]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [115,19,8,26]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [22,23,99,47]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [2,13,0,0,0,4,1,22,10,139,5,4,5,2]
noncomputable def av095 := keep p095 av091
def p096 : List ℕ := [117]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [0,1,10,3,0,0,1,2,1,1,2,28,13,1,0,3,0,0,98,53,10,0,9,21,1,5,11]
noncomputable def av097 := keep p097 av077
def p098 : List ℕ := [65,1,8,3,1,13,5,5,2,0,6,4,16,2,0,2,1,8,6,2,2,3,0,6,20,7,13]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [68,7,1,0,0,0,32,1,32,5,51,7,17]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [60,22,13,2,14,24,4,4,11,8]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [1,8,20,1,19,10,77,49,3,5,14,2,1]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [46]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [143,41]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [1,0,1,1,10,0,1,12,7,1,10,6,13,154]
noncomputable def av104 := keep p104 av098
def p105 : List ℕ := [0,36,5,57,33,0,1,3,57,3]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [1,12,7,0,6,0,1,16,2,9,0,106,6,16,29,3,2,7,1,0,4,1,1,3,0,1,0]
noncomputable def av106 := keep p106 av097
def p107 : List ℕ := [9,4,44,5,2,3,1,0,32,8,98,0,17]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [40,2,8,102,65]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [1,91,35,8,6,15,42,5]
noncomputable def av109 := keep p109 av107
def p110 : List ℕ := [39]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [13,0]
noncomputable def av111 := keep p111 av109
def p112 : List ℕ := [1,1,1,10,1,15,1,5,2,6,14,105,41,6]
noncomputable def av112 := keep p112 av106
def p113 : List ℕ := [20,3,3,3,1,0,1,0,2,1,0,0,0,12,1,1,0,0,4,8,3,0,0,1,52,3,0,12,19,34,8,7,7,8,26,8,7,1,0,6,0,0,1,0,4,0,1,0,0,0,0,2,0,0,2,0,0]
noncomputable def av113 := keep p113 av048
def p114 : List ℕ := [2,8,0,31,4,3,19,12,28,40,25,2,44,14,3,7,0]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [19,36,9,40,11,36,42,38,0,20,5]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [6,15,2,35,11,7,6,74,5,61,0]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [16,16,9,184]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [14,7,21,17,9,43,11,37,24,76,1,6,5]
noncomputable def av118 := keep p118 av113
def p119 : List ℕ := [66,14,26,14,25,11,12,46,22]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [7,3,0,11,2,3,0,24,7,1,9,3,0,0,0,0,6,5,8,21,11,23,6,20,43,0,0,13,2]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [39,24,106,23,8,2,0]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [12,9,54,6,4,1,25,41,11,37,2,10]
noncomputable def av122 := keep p122 av120
def p123 : List ℕ := [37,161]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [23,13,20,19,95]
noncomputable def av124 := keep p124 av122
def p125 : List ℕ := [0,1,0,9,1,0,0,0,0,2,3,8,0,8,0,11,2,108,24,36,0,0,1,4,8,0,2,11]
noncomputable def av125 := keep p125 av119
def p126 : List ℕ := [8,0,24,119,43,1]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [14,4,1,42,25,107,21]
noncomputable def av127 := keep p127 av125
def p128 : List ℕ := [13]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [11,0,2,8,2,0,1,0,0,2,0,10,2,126,24,22,3,6,1,1,4,3,3,5,2]
noncomputable def av129 := keep p129 av118
def p130 : List ℕ := [22,1,11,3,0,21,84,72]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [7,42,8,7,0,6,5,0,21,46,65,0,0,12]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [0,1,0,9,0,0,16,0,6,173,15,11]
noncomputable def av132 := keep p132 av130
def p133 : List ℕ := [31,9,1,81,35,3,0,18,1,37,2,0,93,20,17,7,11,5]
noncomputable def av133 := keep p133 av047
def p134 : List ℕ := [74,31,2,20,1,20,3,1,2,9,24,4,3,3,3,1,6,2,3,4,1,5,5,6,4,7,7,0,0,1,4,6,15,3]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [85,15,5,9,0,5,2,11,1,5,5,8,7,3,0,1,6,2,6,2,9,2,6,0,0,5,0,5,19,0,7,17,32]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [93,10,1,3,1,3,4,0,0,0,6,0,0,1,3,2,6,1,2,7,0,2,1,1,3,5,5,0,11,2,10,3,0,32,2,0,29,7]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [33,10,7,2,11,4,27,0,0,4,5,15,0,1,33,27,7,26,7,13,1,0]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [19,73,19,0,11,15,2,8,11,3,3,67]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [20,10,8,0,1,2,11,2,6,18,68,62,3,0,5]
noncomputable def av139 := keep p139 av137
def p140 : List ℕ := [19,58]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [17,21,15,43,8,10,2,1,0,7,0,5,5,2,1,4,1,0,9,11,3,1,0,0,14,1,15,11,23,5]
noncomputable def av141 := keep p141 av136
def p142 : List ℕ := [154,24,58]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [32,36,27,3,6,11,0,26,21,7,23,2,4,3,8,1]
noncomputable def av143 := keep p143 av141
def p144 : List ℕ := [0,1,0,0,8,3,0,0,1,4,0,5,10,10,4,6,4,2,21,4,0,4,10,27,0,45,40,7,3,9,2,7,19,7,11]
noncomputable def av144 := keep p144 av135
def p145 : List ℕ := [12,3,3,8,9,7,2,6,18,2,2,6,5,26,0,50,26,32,6,0,3,7,2,0]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [67,43,2,13,11,1,2,1,8,1,1,10,3,0]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [14,0,12,18,12,1,0,0,3,4,56,73,18,2,5,0]
noncomputable def av147 := keep p147 av145
def p148 : List ℕ := [13,58,87,32]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [2,1,10,21,11,21,151]
noncomputable def av149 := keep p149 av147
def p150 : List ℕ := [19,23,31,14,2,0,3,11,5,5,0,2,2,4,2,0,2,1,1,3,5,4,0,0,8,1,2,10,2,0,0,1,0,0,4,8,17,5,7,3,8,1]
noncomputable def av150 := keep p150 av144
def p151 : List ℕ := [78,28]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [20,7,2,1,7,2,0,6,9,2,1,4,18,3,8,0,5,2,7,0,1,30,0,0,0,28,24,2,10,29,8,7,5,11,4,2,4,0,3,0,7,0,0,1,0]
noncomputable def av152 := keep p152 av134
def p153 : List ℕ := [87,2,2,2,3,2,0,2,0,0,0,6,1,0,2,2,4,3,1,14,1,4,11,25,20,31,2,0,23,2]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [12,9,0,13,3,5,8,2,2,12,2,3,5,1,25,0,7,98,16,1,0,11]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [64,11,4,3,15,7,3,15,11,2,4,0,0,5,4,18,0,6,15]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [18,17,20,76,5,34,35,1]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [7,80,9,39]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [2,13,0,26,7,153]
noncomputable def av158 := keep p158 av156
def p159 : List ℕ := [16,71,2,6,2,12,1,26,12,4,52]
noncomputable def av159 := keep p159 av155
def p160 : List ℕ := [15,8,9,1,20,13,23,57,39,21,14,1]
noncomputable def av160 := keep p160 av154
def p161 : List ℕ := [7,53,13,18,0,6,33,7]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [12,10,0,0,1,34,134,1,6,0,1]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [5,6,49,7,3,5,32,15,0]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [15,28,97,41,17]
noncomputable def av164 := keep p164 av162
def p165 : List ℕ := [14,43,3,5,7,6,16,27,6,0,23,5,21,24]
noncomputable def av165 := keep p165 av161
def p166 : List ℕ := [63,16,50,4]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [12,2,24,7,131]
noncomputable def av167 := keep p167 av165
def p168 : List ℕ := [179]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [132]
noncomputable def av169 := keep p169 av167
def p170 : List ℕ := [2,10,1,0,0,6,0,16,7,11,1,136,19]
noncomputable def av170 := keep p170 av160
def p171 : List ℕ := [40,0,103,8,32,5]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [131,0,0,29,38,16]
noncomputable def av172 := keep p172 av170
def p173 : List ℕ := [41,109,31,5]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [19,44,46,28,13]
noncomputable def av174 := keep p174 av172
def p175 : List ℕ := [17,19,3,31,14,0,5,3,6,2,2,2,2,0,2,3,3,7,7,11,0,1,4,0,0,4,0,1,2,12,0,4,0,6,15,21,9]
noncomputable def av175 := keep p175 av153
def p176 : List ℕ := [44,32,44,14,8,12,2,2]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [12,3,4,37,11,6,110,16,1,6,3]
noncomputable def av177 := keep p177 av175
def p178 : List ℕ := [7,64,51,8,6,12]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [2,12,0,6,17,14]
noncomputable def av179 := keep p179 av177
def p180 : List ℕ := [0,1,0,9,3,0,0,0,1,2,0,11,8,4,3,5,0,20,0,3,54,101,2,6,15,7,3,11]
noncomputable def av180 := keep p180 av152
def p181 : List ℕ := [1,12,13,15,4,8,1,0,3,0,5,40,0,57,41,22,7,1,5]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [8,5,9,1,33,1,6,2,0,2,0,0,10,5,24,4,11,74,3,19]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [54,1,5,3,20,2,6,6,28,4,0,0,4,47]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [8,3,1,0,0,1,32,145,0,5]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [61,71,4,20]
noncomputable def av185 := keep p185 av183
def p186 : List ℕ := [8,1,3,0,0,1,3,27,0,143,5,0,1,6,0,0,0,0,2]
noncomputable def av186 := keep p186 av182
def p187 : List ℕ := [30,0,112,8,44]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [11,19,13,9,107]
noncomputable def av188 := keep p188 av186
def p189 : List ℕ := [2,1,6,1,1,5,6,4,1,3,5,6,2,15,155,11]
noncomputable def av189 := keep p189 av181
def p190 : List ℕ := [45,10,2,15,5,8,13,6,11,19,4,61]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [32,112,8,33,7]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [12,27,6,6,3,36,36,0,30,52]
noncomputable def av192 := keep p192 av190
def p193 : List ℕ := [187]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [135]
noncomputable def av194 := keep p194 av192
def p195 : List ℕ := [7,2,1,0,1,1,2,11,0,122,8,28,4,6,0,1,3,1,0,1,0,0]
noncomputable def av195 := keep p195 av189
def p196 : List ℕ := [1,10,4,11,6,21,6,2,2,7,0,1,0,0,2,18,10,13,1,16,9,8,0,5,26,41,1]
noncomputable def av196 := keep p196 av180
def p197 : List ℕ := [51,6,13,10,8,3,4,2,6,7,0,5,1,11,6,4,0,1,2,12,0,5,6]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [14]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [12,1,8,15,4,9,0,6,0,34,50,39,38]
noncomputable def av199 := keep p199 av196
def p200 : List ℕ := [8,46,18,1,17,6,7,8,18,4,4,13,28,3,19]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [8,12,27]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [4,7,9,7,3,5,2,3,2,149,2,2,6,4,5,0]
noncomputable def av202 := keep p202 av199
def p203 : List ℕ := [8,2,0,0,168,14]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [109,23,4,26]
noncomputable def av204 := keep p204 av202
def p205 : List ℕ := [16,3,2,0,3,0,1,1,7,0,0,0,0,2,3,3,5,2,0,0,2,1,2,12,3,3,0,6,0,1,6,2,7,0,1,34,0,0,0,0,0,10,19,32,3,5,7,37,9,7,7,1,9,4,2,4,0,0,1,0,0,7,0,0,1,0,0,0]
noncomputable def av205 := keep p205 av133
def p206 : List ℕ := [12,39,25,3,2,6,5,0,0,0,6,1,3,0,9,2,18,66,11,10,27,2,0,21,5]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [7,5,10,0,0,1,0,2,0,20,10,0,0,1,8,33,85,4,25,8,6,5,0,0,1,6,0,0,0,0,0,2]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [62,11,1,12,3,28,3,3,9,29,15,8,1,3,21]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [10,13,5,8,0,2,98,25,41,11]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [55,28,3,43,5,3,0,4,10,14,10]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [153]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [14,11,10]
noncomputable def av212 := keep p212 av210
def p213 : List ℕ := [21,3,0,11,4,0,18,101,17,17,4]
noncomputable def av213 := keep p213 av209
def p214 : List ℕ := [13,10,18,17,64,18,20,57]
noncomputable def av214 := keep p214 av208
def p215 : List ℕ := [28,38,13,4,3,31,2,7,2,6,0,4,25,10,11]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [49,5,7,11,8,14,5,22]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [5,47,20,3,31,22,62]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [14,16,7,101,40,7,1]
noncomputable def av218 := keep p218 av216
def p219 : List ℕ := [2,10,0,16,5,1,10,98,40,7,1,11]
noncomputable def av219 := keep p219 av215
def p220 : List ℕ := [48]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [9,0,5,20,0,7,0,17,75,19,41,4,6]
noncomputable def av221 := keep p221 av214
def p222 : List ℕ := [23,1,103,26,17]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [25,52,3,42,2,0,4,0,4,15,8]
noncomputable def av223 := keep p223 av221
def p224 : List ℕ := [23]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [165,11]
noncomputable def av225 := keep p225 av223
def p226 : List ℕ := [8,0,0,11,1,0,1,0,10,0,2,0,4,0,19,85,21,4,21,14,3,0,4,6]
noncomputable def av226 := keep p226 av207
def p227 : List ℕ := [27,6,101,67]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [22]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [14,196]
noncomputable def av229 := keep p229 av227
def p230 : List ℕ := [10,3,33,62,24,31,46]
noncomputable def av230 := keep p230 av226
def p231 : List ℕ := [42,26,107,33]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [11,8,4,4]
noncomputable def av232 := keep p232 av230
def p233 : List ℕ := [15,38,10,10,1,12,20,0,28,61,8,1,3,9,41]
noncomputable def av233 := keep p233 av206
def p234 : List ℕ := [72,11,13,3,1,2,22,6,3,0,2,1,6,2,3,3,0,4,5,5,17,0,9,12,3]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [7,53,8,7,2,33,17,10,12,11]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [12,9,0,7,30,1,80,58,8,2,1,2]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [63,4,10,0,3,5,10,7,19,6,0,0,8,12,5,20]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [61,68,7,57]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [14,18,3,7,127,2,12,1]
noncomputable def av239 := keep p239 av237
def p240 : List ℕ := [174]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [5,3,11,1,0,2,11,6,10,99,26,4,5,0,1,4,1,0,0,0,2]
noncomputable def av241 := keep p241 av236
def p242 : List ℕ := [52,21,4,62,48]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [137]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [8,3,1,6,5,3,6,101]
noncomputable def av244 := keep p244 av241
def p245 : List ℕ := [148]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [31,37,4,10,10,3,6,16,10,7,0,6,2,12,5,20,4]
noncomputable def av246 := keep p246 av235
def p247 : List ℕ := [57,4,12,7,2,5,15,0,5,11,5,1,1,0,14,4,5,31]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [9,2,9,0,37,118,4,1,6,2,2,0,2]
noncomputable def av248 := keep p248 av246
def p249 : List ℕ := [61,18,4,18,28,6]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [13,6,11,3,7,126,7,10]
noncomputable def av250 := keep p250 av248
def p251 : List ℕ := [0,2,11,0,15,5,3,7,11,1,1,0,141,4,8,2,1,13]
noncomputable def av251 := keep p251 av234
def p252 : List ℕ := [58,1,4,0,2,13,5,13,26,8,0,4,25]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [1,3,5,7,0,0,159,5,6,1,1,2]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [144,25,17]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [104,28]
noncomputable def av255 := keep p255 av253
def p256 : List ℕ := [1,15,68,15,7,23,4,13,4,5]
noncomputable def av256 := keep p256 av252
def p257 : List ℕ := [5,2,2,7,0,0,1,3,161,4,4,0,6,1,0,0,0,1]
noncomputable def av257 := keep p257 av251
def p258 : List ℕ := [1,5,3,7,13,1,92,16,8,30,3,0]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [44]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [14,35,1,4,0,22,13,35,0,4,16,8]
noncomputable def av260 := keep p260 av257
def p261 : List ℕ := [1,5,127,41]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [128,4]
noncomputable def av262 := keep p262 av260
def p263 : List ℕ := [7,2,0,1,9,0,0,1,0,2,0,11,6,11,0,1,103,23,15,13,6,5,0,0,0,0,7,0,0,0,0,0,1]
noncomputable def av263 := keep p263 av233
def p264 : List ℕ := [8,5,6,13,0,7,0,18,82,20,5,36,10]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [5,35,32,31,12,3,10,16,5,4,35,13,0]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [44,25,5,32,41]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [10,5,6,3,4]
noncomputable def av267 := keep p267 av265
def p268 : List ℕ := [104,75]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [0,2,6,0,5,4,1,3,4,0,7,152,3,1,6,12]
noncomputable def av269 := keep p269 av264
def p270 : List ℕ := [1,144,48]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [14,33,7,11,45,6,9,9,3,14,5,1,14,25,3,6]
noncomputable def av271 := keep p271 av263
def p272 : List ℕ := [5,72,8,33,1,7,2,5,0,3,46]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [51,7,20,1,1,13,17,0,21,30]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [19,14,7,80,52,8]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [40,98]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [135]
noncomputable def av276 := keep p276 av274
def p277 : List ℕ := [50,1,4,11,8,44,2,0,11,15,12]
noncomputable def av277 := keep p277 av273
def p278 : List ℕ := [7,11,4,9,7,0,108,25,3,3,9,2]
noncomputable def av278 := keep p278 av272
def p279 : List ℕ := [142]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [0,2,7,0,3,3,5,3,4,1,5,3,1,11,76,58,8,0,10]
noncomputable def av280 := keep p280 av271
def p281 : List ℕ := [39,24,3,4,32,10,7,0,3,34,11]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [163]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [17,1,13,113,25,4]
noncomputable def av283 := keep p283 av280
def p284 : List ℕ := [0,1,0,9,2,0,0,0,2,0,10,5,1,1,1,6,2,9,0,1,1,0,0,7,140,26,11,4,4,4,8,2,1,4,11]
noncomputable def av284 := keep p284 av205
def p285 : List ℕ := [1,8,4,0,0,1,0,1,0,11,0,1,10,137,9,34,6,5,0,1,4,1,0,0,0,0]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [26,16,16,20,8,27,3,53,17,4]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [7,0,32,1,9,2,1,0,0,20,23,53,24,25,1,1,10]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [16,35,107,19]
noncomputable def av288 := keep p288 av287
def p289 : List ℕ := [23,5,17,0,59,9,34,48]
noncomputable def av289 := keep p289 av287
def p290 : List ℕ := [28,7]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [4,6,0,7,6,6,17,119,20,24,3,3]
noncomputable def av291 := keep p291 av286
def p292 : List ℕ := [14]
noncomputable def av292 := keep p292 av291
def p293 : List ℕ := [2,12,1,8,0,192]
noncomputable def av293 := keep p293 av291
def p294 : List ℕ := [7,0,4,1,1,0,0,2,2,1,1,0,1,0,8,10,99,26,22,14,2,3,2,6]
noncomputable def av294 := keep p294 av285
def p295 : List ℕ := [195]
noncomputable def av295 := keep p295 av294
def p296 : List ℕ := [8,29,120]
noncomputable def av296 := keep p296 av294
def p297 : List ℕ := [10,4,0,6,13,17,0,10,0,5,48,11,54,64]
noncomputable def av297 := keep p297 av284
def p298 : List ℕ := [49,12,1,19,8,3,22,6,9,9,3,9,5,5,18,1,1,4,21]
noncomputable def av298 := keep p298 av297
def p299 : List ℕ := [7,1,40,11,21,38,3,7,8,0,56,3,2,15,2]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [1,10,1,15,0,128,30,8,0,1,4,1,0,0]
noncomputable def av300 := keep p300 av299
def p301 : List ℕ := [10,29,8,1,24,4,13,17,24,34]
noncomputable def av301 := keep p301 av300
def p302 : List ℕ := [137]
noncomputable def av302 := keep p302 av301
def p303 : List ℕ := [137,41]
noncomputable def av303 := keep p303 av301
def p304 : List ℕ := [6,1,17,5,0,112,5,18]
noncomputable def av304 := keep p304 av300
def p305 : List ℕ := [11,11,3,17,7,0,26,4,13,17,24,35,16,3,7,2]
noncomputable def av305 := keep p305 av299
def p306 : List ℕ := [1,60,19,15,7,20,5,4,13,7]
noncomputable def av306 := keep p306 av305
def p307 : List ℕ := [7,1,1,1,13,0,111,8,16,12,7,0,0,5,0]
noncomputable def av307 := keep p307 av305
def p308 : List ℕ := [1,3,6,0,0,1,8,0,2,5,2,3,158,11,0,2,2,0,1,0,1,2,5,0]
noncomputable def av308 := keep p308 av298
def p309 : List ℕ := [9,3,8,0,125,8,35,5]
noncomputable def av309 := keep p309 av308
def p310 : List ℕ := [129]
noncomputable def av310 := keep p310 av309
def p311 : List ℕ := [20,2,11,36,38,0,2,7,8,0,24,18,11]
noncomputable def av311 := keep p311 av308
def p312 : List ℕ := [42,27,54,32]
noncomputable def av312 := keep p312 av311
def p313 : List ℕ := [9,16,112,24]
noncomputable def av313 := keep p313 av311
def p314 : List ℕ := [8,0,1,2,1,2,0,9,0,0,0,5,0,18,93,21,5,2,20,13,1,4,5,0,0,0,4,1,0,1,0,0]
noncomputable def av314 := keep p314 av297
def p315 : List ℕ := [6,0,30,11,125,1,4,20,0,0,8]
noncomputable def av315 := keep p315 av314
def p316 : List ℕ := [13,4]
noncomputable def av316 := keep p316 av315
def p317 : List ℕ := [8,6,0,17,84,34,40,1]
noncomputable def av317 := keep p317 av315
def p318 : List ℕ := [34,70,91]
noncomputable def av318 := keep p318 av317
def p319 : List ℕ := [1,3,3,0,0,5,0,0,3,0,1,0,1,183,2,5]
noncomputable def av319 := keep p319 av314
def p320 : List ℕ := [10,159]
noncomputable def av320 := keep p320 av319
end State
namespace L000
def region : Geom := ⟨160,32,560,562,584,588,2,3⟩
noncomputable def hor := Physical.table [(64,2198956146688),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,18014329790005248),(0,18014364149743616),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134201344),(0,75557827708043701387273),(0,258048),(0,2146435072),(0,1099377410048),(0,70377334112256)]
noncomputable def ver := Physical.table [(60,528941795454634485350419),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,144114913197948928),(0,576460614864470016),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,18014381329612800),(0,562941363486720),(0,4397912293376),(0,536805376),(0,37778859805500562866185)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127426271 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,1120,1122,1176,1184,2,3⟩
noncomputable def hor := Physical.table [(64,17112760320),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,18014329790005248),(0,18014364149743616),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251796727726080),(0,140728898945024),(0,1099377410048),(0,134201344),(0,75557827708043701387273),(0,258048),(0,2146435072),(0,1099444584448),(0,83610128351232)]
noncomputable def ver := Physical.table [(60,1133478492238243910909971),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,144114913197948928),(0,576460614864470016),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,216172713394307072),(0,288230238712758272),(0,72057576858058752),(0,36028779839094784),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,37778859805500562866185)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125429047 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,1122,1124,1176,1184,2,3⟩
noncomputable def hor := Physical.table [(64,1786639286272),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,18014329790005248),(0,18014364149743616),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134201344),(0,75557827708043701387273),(0,258048),(0,2146435072),(0,1099377410048),(0,96769908146176)]
noncomputable def ver := Physical.table [(60,1133395481889912217927699),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,144114913197948928),(0,576460614864470016),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,36028779839094784),(0,562941363486720),(0,4397912293376),(0,536805376),(0,37778859805500562866185)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125429047 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,280,281,292,296,3,4⟩
noncomputable def hor := Physical.table [(64,17112760320),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,18014329790005248),(0,18014364149743616),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466387300352),(0,1099377410048),(0,134201344),(0,75557827708043701387273),(0,258048),(0,2146435072),(0,1097833971712),(0,79207786872832)]
noncomputable def ver := Physical.table [(60,528941795454634485350419),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,36028522141057024),(0,36028659580010496),(0,36028728299487232),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,36028779839094784),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,37778859805500562866185)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126230418 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,1124,1126,1168,1176,4,5⟩
noncomputable def hor := Physical.table [(64,549688705024),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,18014329790005248),(0,18014364149743616),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134201344),(0,75557827708043701387273),(0,258048),(0,2146435072),(0,1098840539136),(0,74809740361728)]
noncomputable def ver := Physical.table [(60,528907207809496279941139),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,72057319160020992),(0,72057456598974464),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,18014381329612800),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,37778859805500562866185)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125578947 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,1124,1126,1168,1176,5,6⟩
noncomputable def hor := Physical.table [(63,2097152),(0,549688705024),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,18014329790005248),(0,18014364149743616),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134201344),(0,75557827708043701387273),(0,258048),(0,2146435072),(0,1098840539136),(0,74809740361728)]
noncomputable def ver := Physical.table [(60,528911819495514707329043),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,72057319160020992),(0,18014261070528512),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,18014381329612800),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,37778859805500562866185)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125919690 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,1124,1126,1176,1184,4,5⟩
noncomputable def hor := Physical.table [(64,17112760320),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,18014329790005248),(0,18014364149743616),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134201344),(0,75557827708043701387273),(0,258048),(0,2146435072),(0,1099444584448),(0,101202314395648)]
noncomputable def ver := Physical.table [(60,528906919579120128229395),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,144114913197948928),(0,576460614864470016),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,216172713394307072),(0,288230238712758272),(0,72057576858058752),(0,36028779839094784),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,37778859805500562866185)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125446545 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,1124,1126,1176,1184,5,6⟩
noncomputable def hor := Physical.table [(64,291990667264),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,18014329790005248),(0,18014364149743616),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134201344),(0,75557827708043701387273),(0,258048),(0,2146435072),(0,1099444584448),(0,138585709740032)]
noncomputable def ver := Physical.table [(60,528911819495514707329043),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,144114913197948928),(0,576460614864470016),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,288230307432235008),(0,1152921367167893504),(0,72057576858058752),(0,36028779839094784),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,37778859805500562866185)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125389683 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,2252,2254,2336,2352,8,9⟩
noncomputable def hor := Physical.table [(64,2198956146688),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,18014329790005248),(0,18014364149743616),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791669007480389641),(0,258048),(0,2146435072),(0,1098840539136),(0,70368744177664)]
noncomputable def ver := Physical.table [(60,453349055853205804810259),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,72057319160020992),(0,72057456598974464),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,18014381329612800),(0,562941363486720),(0,1099377410048),(0,536805376),(0,75557791668457724575753)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126273600 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,2252,2254,2336,2352,9,10⟩
noncomputable def hor := Physical.table [(63,130023424),(0,2198956146688),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,18014329790005248),(0,18014364149743616),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134201344),(0,75557827708043701387273),(0,258048),(0,2146435072),(0,1098840539136)]
noncomputable def ver := Physical.table [(60,528906919579120128229395),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,36028522141057024),(0,36028659580010496),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,18014381329612800),(0,562941363486720),(0,1099377410048),(0,268369920),(0,75557791668457724575753)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126273600 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,2254,2256,2336,2352,8,9⟩
noncomputable def hor := Physical.table [(63,130023424),(0,2198956146688),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,18014329790005248),(0,18014364149743616),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134168576),(0,75557791677322537074697),(0,258048),(0,2146435072),(0,1097766797312)]
noncomputable def ver := Physical.table [(60,453348479392453501386771),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,72057319160020992),(0,18014261070528512),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,18014381329612800),(0,562941363486720),(0,1099377410048),(0,268369920),(0,75557791668457724575753)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127404571 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,2254,2256,2336,2352,9,10⟩
noncomputable def hor := Physical.table [(64,549688705024),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,18014329790005248),(0,18014364149743616),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791677253817597961),(0,258048),(0,2146435072),(0,1099377410048),(0,8589934592)]
noncomputable def ver := Physical.table [(60,453349055853205804810259),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,72057319160020992),(0,72057456598974464),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,18014381329612800),(0,562941363486720),(0,4397912293376),(0,536805376),(0,75557791668457724575753)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127323559 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,2252,2254,2352,2368,4,5⟩
noncomputable def hor := Physical.table [(64,1786639286272),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,18014329790005248),(0,18014364149743616),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134184960),(0,75557791677803573411849),(0,258048),(0,2146435072),(0,1099377410048),(0,81368155422720)]
noncomputable def ver := Physical.table [(60,1057811965660520392163347),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,144114913197948928),(0,576460614864470016),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,36028779839094784),(0,562941363486720),(0,1099377410048),(0,536805376),(0,75557791668457724575753)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127033577 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,128,2254,2256,2352,2368,8,9⟩
noncomputable def hor := Physical.table [(64,412249751552),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,18014329790005248),(0,18014364149743616),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668457724575753),(0,258048),(0,2146435072),(0,1099377410048),(0,79173427134464)]
noncomputable def ver := Physical.table [(60,453348479392453501386771),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,144114913197948928),(0,576460614864470016),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,36028779839094784),(0,562941363486720),(0,4397912293376),(0,536805376),(0,75557791668457724575753)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126851085 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,2254,2256,2352,2368,9,10⟩
noncomputable def hor := Physical.table [(64,17112760320),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,18014329790005248),(0,18014364149743616),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557827706944189759497),(0,258048),(0,2146435072),(0,1099377475584),(0,78112570212352)]
noncomputable def ver := Physical.table [(60,528906343118367824805907),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,144114913197948928),(0,576460614864470016),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,864690991016181760),(0,72057576858058752),(0,36028779839094784),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,75557791668457724575753)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127702815 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,128,1126,1128,1168,1176,10,11⟩
noncomputable def hor := Physical.table [(63,130023424),(0,2198956146688),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,18014329790005248),(0,18014364149743616),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134201344),(0,75557827708043701387273),(0,258048),(0,2146435072),(0,1098840539136)]
noncomputable def ver := Physical.table [(60,528906919579120128229395),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,36028522141057024),(0,360287832750686208),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,18014381329612800),(0,562941363486720),(0,1099377410048),(0,268369920),(0,75557791668457724575753)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126337329 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,128,1126,1128,1168,1176,11,12⟩
noncomputable def hor := Physical.table [(63,2097152),(0,549688705024),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,18014329790005248),(0,18014364149743616),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134201344),(0,75557827708043701387273),(0,258048),(0,2146435072),(0,1099377410048),(0,74809740361728)]
noncomputable def ver := Physical.table [(60,528906919579120128229395),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,72057319160020992),(0,36028659580010496),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,18014381329612800),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,37778859805500562866185)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126704865 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,2252,2254,2352,2368,5,6⟩
noncomputable def hor := Physical.table [(64,291990667264),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,18014329790005248),(0,18014364149743616),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134201344),(0,75557827708043701387273),(0,258048),(0,2146435072),(0,1099444584448),(0,138585709740032)]
noncomputable def ver := Physical.table [(60,528906919579120128229395),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,144114913197948928),(0,576460614864470016),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,288230307432235008),(0,1152921367167893504),(0,72057576858058752),(0,36028779839094784),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,37778859805500562866185)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126123931 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,2254,2256,2352,2368,5,6⟩
noncomputable def hor := Physical.table [(64,34292629504),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,18014329790005248),(0,18014364149743616),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557827697873218830345),(0,258048),(0,2146435072),(0,1099377475584),(0,138585709740032)]
noncomputable def ver := Physical.table [(60,453349055853205804810259),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,144114913197948928),(0,576460614864470016),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,216172713394307072),(0,288230238712758272),(0,72057576858058752),(0,36028779839094784),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,75557791668457724575753)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127283956 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,1124,1126,1168,1176,6,7⟩
noncomputable def hor := Physical.table [(63,2097152),(0,549688705024),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,18014329790005248),(0,18014364149743616),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134201344),(0,75557827708043701387273),(0,258048),(0,2146435072),(0,1098840539136),(0,79212081840128)]
noncomputable def ver := Physical.table [(60,528914125338523921022995),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,36028522141057024),(0,18014261070528512),(0,36028728299487232),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,18014381329612800),(0,562941363486720),(0,4397912293376),(0,536805376),(0,37778859805500562866185)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125954460 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,1126,1128,1168,1176,6,7⟩
noncomputable def hor := Physical.table [(63,31457280),(0,549688705024),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,18014329790005248),(0,18014364149743616),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134201344),(0,75557827708043701387273),(0,258048),(0,2146435072),(0,1098840539136),(0,83610128351232)]
noncomputable def ver := Physical.table [(60,528911819495514707329043),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,72057319160020992),(0,18014261070528512),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,18014381329612800),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,37778859805500562866185)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127211784 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,64,562,564,584,588,7,8⟩
noncomputable def hor := Physical.table [(63,32505856),(0,549688705024),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,18014329790005248),(0,18014364149743616),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251791223750656),(0,281466386776064),(0,1099377410048),(0,134201344),(0,75557827708043701387273),(0,258048),(0,2145386496),(0,1097766797312),(0,92406221373440)]
noncomputable def ver := Physical.table [(60,226680364591857413652499),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,72057319160020992),(0,18014261070528512),(0,36028728299487232),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,18014381329612800),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,37778859805500562866185)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128100574 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,32,1124,1126,1176,1184,3,4⟩
noncomputable def hor := Physical.table [(64,17112760320),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,18014329790005248),(0,18014364149743616),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466387300352),(0,1099377410048),(0,134201344),(0,75557827708043701387273),(0,258048),(0,2146435072),(0,1099377410048),(0,139977279143936),(0,481036337152)]
noncomputable def ver := Physical.table [(60,528914125338523921022995),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,144114913197948928),(0,576460614864470016),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,288230307432235008),(0,1152921367167893504),(0,72057576858058752),(0,36028779839094784),(0,1125891316908032),(0,4397912293376),(0,2147418112),(0,37778859805500562866185)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126460433 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,128,1126,1128,1176,1184,12,13⟩
noncomputable def hor := Physical.table [(64,34292629504),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,18014329790005248),(0,18014364149743616),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134201344),(0,75557827708043701387273),(0,258048),(0,2146435072),(0,1099377410048),(0,138585709740032)]
noncomputable def ver := Physical.table [(60,528906919579120128229395),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,144114913197948928),(0,576460614864470016),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,288230307432235008),(0,1152921367167893504),(0,72057576858058752),(0,36028779839094784),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,75557791668457724575753)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126426115 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,128,1126,1128,1176,1184,13,14⟩
noncomputable def hor := Physical.table [(64,34292629504),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,18014329790005248),(0,18014364149743616),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134201344),(0,75557827708043701387273),(0,258048),(0,2146435072),(0,1099377410048),(0,139702401236992),(0,274877906944)]
noncomputable def ver := Physical.table [(60,528906919579120128229395),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,144114913197948928),(0,576460614864470016),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,288230307432235008),(0,1152921367167893504),(0,72057576858058752),(0,36028779839094784),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,75557791668457724575753)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126940997 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,1126,1128,1176,1184,7,8⟩
noncomputable def hor := Physical.table [(64,34292629504),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,18014364149743616),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134201344),(0,75557827708043701387273),(0,258048),(0,2146435072),(0,1099377410048),(0,139977279143936),(0,281956013047808)]
noncomputable def ver := Physical.table [(60,528911819495514707329043),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,144114913197948928),(0,576460614864470016),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,288230307432235008),(0,1152921367167893504),(0,72057576858058752),(0,36028779839094784),(0,1125891316908032),(0,4397912293376),(0,2147418112),(0,37778859805500562866185),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127475972 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,128,2256,2260,2336,2344,8,9⟩
noncomputable def hor := Physical.table [(63,133169152),(0,2198956146688),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,18014329790005248),(0,18014364149743616),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668526444052489),(0,258048),(0,2145386496),(0,1097766797312)]
noncomputable def ver := Physical.table [(60,453348479392453501386771),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,36028522141057024),(0,18014261070528512),(0,36028728299487232),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,18014381329612800),(0,562941363486720),(0,1099377410048),(0,268369920),(0,151115655394372047994889)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127177351 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,128,2256,2260,2344,2352,8,9⟩
noncomputable def hor := Physical.table [(63,32505856),(0,2198956146688),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,18014329790005248),(0,18014364149743616),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668457724575753),(0,258048),(0,2146435072),(0,1099377410048)]
noncomputable def ver := Physical.table [(60,453348479392453501386771),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,72057319160020992),(0,576460614864470016),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,18014381329612800),(0,562941363486720),(0,1099377410048),(0,268369920),(0,151115655394372047994889)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127066336 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,128,2256,2260,2336,2344,9,10⟩
noncomputable def hor := Physical.table [(63,32505856),(0,2198956146688),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,18014329790005248),(0,18014364149743616),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668457724575753),(0,258048),(0,2146435072),(0,1097766797312)]
noncomputable def ver := Physical.table [(60,453348479392453501386771),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,36028522141057024),(0,18014261070528512),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,18014381329612800),(0,562941363486720),(0,1099377410048),(0,268369920),(0,75557791668457724575753)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127808509 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,128,2256,2260,2344,2352,9,10⟩
noncomputable def hor := Physical.table [(64,549688705024),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,18014329790005248),(0,18014364149743616),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668457724575753),(0,245760),(0,2146435072),(0,1099377410048),(0,70411693850624)]
noncomputable def ver := Physical.table [(60,453348479392453501386771),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,72057319160020992),(0,576460614864470016),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,18014381329612800),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,75557791668457724575753)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127854402 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,64,4512,4516,4704,4720,4,5⟩
noncomputable def hor := Physical.table [(64,549688705024),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,18014329790005248),(0,18014364149743616),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668457724575753),(0,258048),(0,2146435072),(0,1099377410048),(0,83610128351232)]
noncomputable def ver := Physical.table [(60,453348479392453501386771),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,144114913197948928),(0,576460614864470016),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,18014381329612800),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,75557791668457724575753)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128067545 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,64,4516,4520,4704,4720,4,5⟩
noncomputable def hor := Physical.table [(64,549688705024),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,18014329790005248),(0,18014364149743616),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668457724575753),(0,258048),(0,2146435072),(0,1099377410048),(0,74814035329024)]
noncomputable def ver := Physical.table [(60,453348479392453501386771),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,144114913197948928),(0,576460614864470016),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,36028779839094784),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,151115655394372047994889)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127992656 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,128,2256,2260,2360,2368,8,9⟩
noncomputable def hor := Physical.table [(64,17112760320),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,18014329790005248),(0,18014364149743616),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668457724575753),(0,245760),(0,2143289344),(0,1099377410048),(0,139685221367808)]
noncomputable def ver := Physical.table [(60,453348479392453501386768),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,144114913197948928),(0,576460614864470016),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,288230307432235008),(0,1152921367167893504),(0,72057576858058752),(0,36028779839094784),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,151115655394372047994889)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127069746 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,128,2256,2260,2360,2368,9,10⟩
noncomputable def hor := Physical.table [(64,17112760320),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,18014329790005248),(0,18014364149743616),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557827697254743539721),(0,258048),(0,2146435072),(0,1099444584448),(0,138585709740032)]
noncomputable def ver := Physical.table [(60,453348479392453501386771),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,144114913197948928),(0,576460614864470016),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,288230307432235008),(0,1152921367167893504),(0,72057576858058752),(0,36028779839094784),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,151115655394372047994889)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127069746 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,256,2260,2262,2336,2352,16,17⟩
noncomputable def hor := Physical.table [(64,2198956146688),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,18014329790005248),(0,18014364149743616),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668457724575753),(0,245760),(0,2143289344),(0,1097766797312),(0,8589934592)]
noncomputable def ver := Physical.table [(60,151115871567016722956304),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,72057319160020992),(0,18014261070528512),(0,36028728299487232),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,18014381329612800),(0,562941363486720),(0,4397912293376),(0,536805376),(0,604462837749857988509705)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126506575 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,256,2260,2262,2336,2352,17,18⟩
noncomputable def hor := Physical.table [(64,2198956146688),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,18014329790005248),(0,18014364149743616),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668457724575753),(0,245760),(0,2143289344),(0,1097766797312),(0,70377334112256)]
noncomputable def ver := Physical.table [(60,453348479392453501386769),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,72057319160020992),(0,18014261070528512),(0,36028728299487232),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,18014381329612800),(0,562941363486720),(0,4397912293376),(0,536805376),(0,302231382846200694833161)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126506575 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,256,2260,2262,2352,2368,16,17⟩
noncomputable def hor := Physical.table [(64,1786639286272),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,18014329790005248),(0,18014364149743616),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668457724575753),(0,245760),(0,2143289344),(0,1099377410048),(0,70381629079552)]
noncomputable def ver := Physical.table [(60,144115462954024963),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,144114913197948928),(0,576460614864470016),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,36028779839094784),(0,562941363486720),(0,4397912293376),(0,536805376),(0,604462837749857988509705)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125932394 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,256,2260,2262,2352,2368,17,18⟩
noncomputable def hor := Physical.table [(64,1752279547904),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,18014329790005248),(0,18014364149743616),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668457724575753),(0,245760),(0,2143289344),(0,1099377410048),(0,79177722101760)]
noncomputable def ver := Physical.table [(60,453348479392453501386768),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,144114913197948928),(0,576460614864470016),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,18014381329612800),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,302231382846200694833161)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125932394 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,128,1131,1132,1168,1184,8,9⟩
noncomputable def hor := Physical.table [(64,171731582976),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,18014329790005248),(0,18014364149743616),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668457724575753),(0,245760),(0,2143289344),(0,1098840539136),(0,4406636445696)]
noncomputable def ver := Physical.table [(61,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,72057319160020992),(0,72057456598974464),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,18014381329612800),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,604462837749857988509705)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125118957 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,128,2260,2262,2336,2352,9,10⟩
noncomputable def hor := Physical.table [(64,2198956146688),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,18014329790005248),(0,18014364149743616),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668457724575753),(0,245760),(0,2143289344),(0,1097766797312),(0,70377334112256)]
noncomputable def ver := Physical.table [(60,453348479392453501386771),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,72057319160020992),(0,36028659580010496),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,18014381329612800),(0,562941363486720),(0,4397912293376),(0,536805376),(0,151115655394372047994889)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127668489 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,128,2262,2264,2336,2352,9,10⟩
noncomputable def hor := Physical.table [(63,2097152),(0,549688705024),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,18014329790005248),(0,18014364149743616),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668457724575753),(0,245760),(0,2146435072),(0,1097766797312),(0,74809740361728)]
noncomputable def ver := Physical.table [(60,302231599019120247701523),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,72057319160020992),(0,18014261070528512),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,18014381329612800),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,302231382846200694833161)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128125495 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,128,2260,2262,2352,2368,9,10⟩
noncomputable def hor := Physical.table [(64,549688705024),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,18014329790005248),(0,18014364149743616),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668457724575753),(0,245760),(0,2146435072),(0,1099377410048),(0,83610128351232)]
noncomputable def ver := Physical.table [(60,453348479392453501386771),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,144114913197948928),(0,576460614864470016),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,18014381329612800),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,302231382846200694833161)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127224074 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,128,2262,2264,2352,2368,9,10⟩
noncomputable def hor := Physical.table [(64,412249751552),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,18014329790005248),(0,18014364149743616),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668457724575753),(0,245760),(0,2146435072),(0,1099377410048),(0,85809151606784)]
noncomputable def ver := Physical.table [(60,302231599019120247701523),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,144114913197948928),(0,576460614864470016),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,18014381329612800),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,302231382846200694833161)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127603561 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,128,2256,2258,2336,2352,10,11⟩
noncomputable def hor := Physical.table [(64,549688705024),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,18014329790005248),(0,18014364149743616),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668457724575753),(0,258048),(0,2146435072),(0,1099377410048),(0,4406636445696)]
noncomputable def ver := Physical.table [(60,453349055853205804810259),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,72057319160020992),(0,144115050636902400),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,18014381329612800),(0,1125891316908032),(0,3298400665600),(0,536805376),(0,75557791668457724575753)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128157037 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,128,4516,4520,4672,4688,10,11⟩
noncomputable def hor := Physical.table [(63,32505856),(0,2198956146688),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,18014329790005248),(0,18014364149743616),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668457724575753),(0,258048),(0,2146435072),(0,1097766797312),(0,70368744177664)]
noncomputable def ver := Physical.table [(60,453348479392453501386771),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,36028522141057024),(0,18014261070528512),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,18014381329612800),(0,562941363486720),(0,1099377410048),(0,536805376),(0,75557791668457724575753)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128340339 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,128,4516,4520,4688,4704,10,11⟩
noncomputable def hor := Physical.table [(63,2097152),(0,549688705024),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,18014329790005248),(0,18014364149743616),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668457724575753),(0,258048),(0,2146435072),(0,1099377410048),(0,74809740361728)]
noncomputable def ver := Physical.table [(60,453348479392453501386771),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,72057319160020992),(0,576460614864470016),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,18014381329612800),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,75557791668457724575753)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128563335 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,128,2256,2258,2336,2352,11,12⟩
noncomputable def hor := Physical.table [(63,50331648),(0,549688705024),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,18014329790005248),(0,18014364149743616),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557827708043701387273),(0,258048),(0,2146435072),(0,1099377410048),(0,4398046511104)]
noncomputable def ver := Physical.table [(60,528906919579120128229395),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,72057319160020992),(0,288230238712758272),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,18014381329612800),(0,1125891316908032),(0,1099377410048),(0,536805376),(0,75557791668457724575753)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128009993 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,128,2258,2260,2336,2352,11,12⟩
noncomputable def hor := Physical.table [(64,549688705024),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,18014329790005248),(0,18014364149743616),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668457724575753),(0,258048),(0,2146435072),(0,1099377410048),(0,70411693850624)]
noncomputable def ver := Physical.table [(60,453349055853205804810259),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,36028522141057024),(0,432345426788614144),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,18014381329612800),(0,562941363486720),(0,4397912293376),(0,536805376),(0,75557791668457724575753)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129006842 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,128,4520,4528,4672,4680,10,11⟩
noncomputable def hor := Physical.table [(63,133169152),(0,2198956146688),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,18014329790005248),(0,18014364149743616),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791678628207132681),(0,258048),(0,2146435072),(0,1097766797312)]
noncomputable def ver := Physical.table [(60,453348479392453501386771),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,36028522141057024),(0,18014261070528512),(0,36028728299487232),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,18014381329612800),(0,562941363486720),(0,1099377410048),(0,268369920),(0,151115655394372047994889)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128408527 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,128,4520,4528,4680,4704,10,11⟩
noncomputable def hor := Physical.table [(63,62914560),(0,2198956146688),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,18014329790005248),(0,18014364149743616),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791677253817597961),(0,258048),(0,2146435072),(0,1098840539136)]
noncomputable def ver := Physical.table [(60,453348479392453501386771),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,36028522141057024),(0,36028659580010496),(0,36028728299487232),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,18014381329612800),(0,562941363486720),(0,1099377410048),(0,268369920),(0,151115655394372047994889)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128686485 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,128,4520,4524,4672,4688,11,12⟩
noncomputable def hor := Physical.table [(63,32505856),(0,2198956146688),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,18014364149743616),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668457724575753),(0,258048),(0,2146435072),(0,1097766797312),(0,70368744177664)]
noncomputable def ver := Physical.table [(60,453348479392453501386771),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,36028522141057024),(0,18014261070528512),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,18014381329612800),(0,562941363486720),(0,1099377410048),(0,536805376),(0,75557791668457724575753),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129175575 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,128,4524,4528,4672,4688,11,12⟩
noncomputable def hor := Physical.table [(63,32505856),(0,2198956146688),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,18014364149743616),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668457724575753),(0,258048),(0,2146435072),(0,1097766797312),(0,70368744177664)]
noncomputable def ver := Physical.table [(60,453348479392453501386771),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,36028522141057024),(0,18014261070528512),(0,36028728299487232),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,18014381329612800),(0,562941363486720),(0,1099377410048),(0,536805376),(0,151115655394372047994889),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129283971 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,256,2260,2264,2344,2352,22,23⟩
noncomputable def hor := Physical.table [(64,549688705024),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,18014329790005248),(0,18014364149743616),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668457724575753),(0,258048),(0,2146435072),(0,1099377410048),(0,70411693850624)]
noncomputable def ver := Physical.table [(60,453348479392453501386771),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,36028522141057024),(0,54043058089492480),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,18014381329612800),(0,562941363486720),(0,4397912293376),(0,536805376),(0,151115655394372047994889)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129334027 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,256,2260,2264,2344,2352,23,24⟩
noncomputable def hor := Physical.table [(63,25165824),(0,549688705024),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668457724575753),(0,245760),(0,2146435072),(0,1099377410048),(0,74775380623360)]
noncomputable def ver := Physical.table [(60,453348479392453501386771),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,36028522141057024),(0,144115050636902400),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,18014381329612800),(0,562941363486720),(0,4397912293376),(0,536805376),(0,75557791668457724575753),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129409614 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,64,4512,4516,4704,4720,5,6⟩
noncomputable def hor := Physical.table [(64,549688705024),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,18014329790005248),(0,18014364149743616),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668457724575753),(0,258048),(0,2146435072),(0,1099377410048),(0,101202314395648)]
noncomputable def ver := Physical.table [(60,453349055853205804810259),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,144114913197948928),(0,576460614864470016),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,18014381329612800),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,75557791668457724575753)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128472051 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,128,4516,4520,4704,4720,10,11⟩
noncomputable def hor := Physical.table [(64,549688705024),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,18014329790005248),(0,18014364149743616),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668457724575753),(0,258048),(0,2146435072),(0,1099377410048),(0,83610128351232)]
noncomputable def ver := Physical.table [(60,453348479392453501386771),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,144114913197948928),(0,576460614864470016),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,18014381329612800),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,75557791668457724575753)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128347621 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,128,4516,4520,4704,4720,11,12⟩
noncomputable def hor := Physical.table [(64,549688705024),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,18014329790005248),(0,18014364149743616),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557827699247608365065),(0,258048),(0,2146435072),(0,1099377410048),(0,138585709740032)]
noncomputable def ver := Physical.table [(60,528906343118367824805907),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,144114913197948928),(0,576460614864470016),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,36028779839094784),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,75557791668457724575753)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128691297 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,128,2256,2260,2360,2368,10,11⟩
noncomputable def hor := Physical.table [(64,34292629504),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,18014364149743616),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668457724575753),(0,258048),(0,2146435072),(0,1099444584448),(0,139685221367808)]
noncomputable def ver := Physical.table [(60,1057811389199768088739859),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,144114913197948928),(0,576460614864470016),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,288230307432235008),(0,1152921367167893504),(0,72057576858058752),(0,36028779839094784),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,75557791668457724575753),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128003319 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,128,2256,2260,2360,2368,11,12⟩
noncomputable def hor := Physical.table [(64,34292629504),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,18014364149743616),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791669282358296585),(0,258048),(0,2146435072),(0,1099444584448),(0,139685221367808)]
noncomputable def ver := Physical.table [(60,453348479392453501386771),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,144114913197948928),(0,576460614864470016),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,288230307432235008),(0,1152921367167893504),(0,72057576858058752),(0,36028779839094784),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,75557791668457724575753),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128688034 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,128,2260,2264,2352,2360,10,11⟩
noncomputable def hor := Physical.table [(64,549688705024),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,18014329790005248),(0,18014364149743616),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668457724575753),(0,258048),(0,2146435072),(0,1099377410048),(0,77013058584576)]
noncomputable def ver := Physical.table [(60,453348479392453501386771),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,144114913197948928),(0,576460614864470016),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,36028779839094784),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,151115655394372047994889)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128224965 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,256,2260,2264,2352,2360,22,23⟩
noncomputable def hor := Physical.table [(64,549688705024),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,18014329790005248),(0,18014364149743616),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668457724575753),(0,258048),(0,2146435072),(0,1099377410048),(0,138585709740032)]
noncomputable def ver := Physical.table [(60,453348479392453501386771),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,144114913197948928),(0,576460614864470016),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,36028779839094784),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,151115655394372047994889)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128643623 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,256,2260,2264,2352,2360,23,24⟩
noncomputable def hor := Physical.table [(64,549688705024),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,18014364149743616),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557827707974981910537),(0,245760),(0,2146435072),(0,1099377410048),(0,138585709740032)]
noncomputable def ver := Physical.table [(60,453348479392453501386771),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,144114913197948928),(0,576460614864470016),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,36028779839094784),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,151115655394372047994889),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128882027 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,128,2260,2264,2360,2368,10,11⟩
noncomputable def hor := Physical.table [(64,34292629504),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668457724575753),(0,245760),(0,2143289344),(0,1099377410048),(0,139685221367808)]
noncomputable def ver := Physical.table [(60,453348479392453501386770),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,144114913197948928),(0,576460614864470016),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,288230307432235008),(0,1152921367167893504),(0,72057576858058752),(0,36028779839094784),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,151115655394372047994889),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128585778 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,128,2260,2264,2360,2368,11,12⟩
noncomputable def hor := Physical.table [(64,34292629504),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,18014364149743616),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668457724575753),(0,258048),(0,2146435072),(0,1099444584448),(0,139685221367808)]
noncomputable def ver := Physical.table [(60,453348479392453501386771),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,144114913197948928),(0,576460614864470016),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,288230307432235008),(0,1152921367167893504),(0,72057576858058752),(0,36028779839094784),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,151115655394372047994889),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128585778 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨80,256,283,284,292,296,16,19⟩
noncomputable def hor := Physical.table [(64,34292629504),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,18014364149743616),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668457724575753),(0,245760),(0,2143289344),(0,1097766797312),(0,74809740361728)]
noncomputable def ver := Physical.table [(61,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,72057319160020992),(0,72057456598974464),(0,36028728299487232),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,36028779839094784),(0,1125891316908032),(0,4397912293376),(0,268369920),(0,604462837749857988509705),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122757520 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨160,256,566,568,584,588,19,20⟩
noncomputable def hor := Physical.table [(64,549688705024),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,18014364149743616),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668457724575753),(0,245760),(0,2143289344),(0,1097766797312),(0,74809740361728)]
noncomputable def ver := Physical.table [(61,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,72057319160020992),(0,18014261070528512),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,18014381329612800),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,604462837749857988509705),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126335653 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨160,256,566,568,588,592,19,20⟩
noncomputable def hor := Physical.table [(64,412249751552),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,18014364149743616),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668457724575753),(0,245760),(0,2143289344),(0,1099377410048),(0,77013058584576)]
noncomputable def ver := Physical.table [(61,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,144114913197948928),(0,576460614864470016),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,36028779839094784),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,604462837749857988509705),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125651623 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,128,2264,2266,2336,2352,10,11⟩
noncomputable def hor := Physical.table [(64,549688705024),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668457724575753),(0,245760),(0,2146435072),(0,1097766797312),(0,74814035329024)]
noncomputable def ver := Physical.table [(60,453348479392453501386771),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,72057319160020992),(0,18014261070528512),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,18014381329612800),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,302231382846200694833161),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127953790 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,128,2266,2268,2336,2352,10,11⟩
noncomputable def hor := Physical.table [(63,8388608),(0,549688705024),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668457724575753),(0,245760),(0,2143289344),(0,1097766797312),(0,74766790688768)]
noncomputable def ver := Physical.table [(60,144115188076118035),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,72057319160020992),(0,36028659580010496),(0,36028728299487232),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,18014381329612800),(0,562941363486720),(0,1099377410048),(0,536805376),(0,604462837749857988509705),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127953790 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,256,1132,1134,1168,1176,22,23⟩
noncomputable def hor := Physical.table [(64,549688705024),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668457724575753),(0,245760),(0,2146435072),(0,1097766797312),(0,74814035329024)]
noncomputable def ver := Physical.table [(60,453348479392453501386771),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,72057319160020992),(0,18014261070528512),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,18014381329612800),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,302231382846200694833161),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128605854 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,256,1132,1134,1168,1176,23,24⟩
noncomputable def hor := Physical.table [(63,29360128),(0,549688705024),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,72057319160020992),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668457724575753),(0,245760),(0,2143289344),(0,1098840539136),(0,70411693850624)]
noncomputable def ver := Physical.table [(60,453348479392453501386769),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,36028522141057024),(0,18014261070528512),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,18014381329612800),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,151115655394372047994889),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129064664 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,256,1132,1134,1176,1184,20,21⟩
noncomputable def hor := Physical.table [(64,412249751552),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,18014364149743616),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668457724575753),(0,245760),(0,2143289344),(0,1099377410048),(0,77013058584576)]
noncomputable def ver := Physical.table [(60,144115462954024963),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,144114913197948928),(0,576460614864470016),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,36028779839094784),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,604462837749857988509705),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128175484 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨320,256,1132,1134,1176,1184,21,22⟩
noncomputable def hor := Physical.table [(64,412249751552),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668457724575753),(0,245760),(0,2146435072),(0,1099377410048),(0,85809151606784)]
noncomputable def ver := Physical.table [(60,302231599019120247701523),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,144114913197948928),(0,576460614864470016),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,18014381329612800),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,302231382846200694833161),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128175484 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,256,1132,1134,1176,1184,22,23⟩
noncomputable def hor := Physical.table [(64,549688705024),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668457724575753),(0,245760),(0,2146435072),(0,1099377410048),(0,138585709740032)]
noncomputable def ver := Physical.table [(60,453348479392453501386771),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,144114913197948928),(0,576460614864470016),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,36028779839094784),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,302231382846200694833161),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128097765 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,256,1132,1134,1176,1184,23,24⟩
noncomputable def hor := Physical.table [(64,549688705024),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668457724575753),(0,245760),(0,2146435072),(0,1099377410048),(0,138585709740032)]
noncomputable def ver := Physical.table [(60,453348479392453501386771),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,144114913197948928),(0,576460614864470016),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,36028779839094784),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,302231382846200694833161),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128315275 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨160,128,567,568,584,592,10,11⟩
noncomputable def hor := Physical.table [(63,133169152),(0,2198956146688),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668457724575753),(0,245760),(0,2143289344),(0,1097766797312)]
noncomputable def ver := Physical.table [(61,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,36028522141057024),(0,18014261070528512),(0,36028728299487232),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,18014381329612800),(0,562941363486720),(0,1099377410048),(0,268369920),(0,1208925747557172575862793),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124873125 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,128,1134,1136,1168,1176,11,12⟩
noncomputable def hor := Physical.table [(63,32505856),(0,549688705024),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,72057319160020992),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668457724575753),(0,245760),(0,2143289344),(0,1098840539136),(0,74814035329024)]
noncomputable def ver := Physical.table [(60,151115871567016722956288),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,72057319160020992),(0,306244637222240256),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,18014381329612800),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,302231382846200694833161),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128751464 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,128,1134,1136,1176,1184,11,12⟩
noncomputable def hor := Physical.table [(63,32505856),(0,549688705024),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,72057319160020992),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668457724575753),(0,245760),(0,2143289344),(0,1099377410048),(0,138585709740032)]
noncomputable def ver := Physical.table [(60,1297036692682964995),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,144114913197948928),(0,576460614864470016),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,36028779839094784),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,604462837749857988509705),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127978416 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,64,2256,2258,2336,2352,6,7⟩
noncomputable def hor := Physical.table [(63,32505856),(0,549688705024),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,18014364149743616),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134201344),(0,75557827708043701387273),(0,258048),(0,2145386496),(0,1098840539136),(0,79207786872832)]
noncomputable def ver := Physical.table [(60,528906919579120128229395),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,36028522141057024),(0,36028659580010496),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,18014381329612800),(0,562941363486720),(0,4397912293376),(0,536805376),(0,37778859805500562866185),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127812882 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,128,2258,2260,2336,2352,12,13⟩
noncomputable def hor := Physical.table [(64,549688705024),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,18014329790005248),(0,18014364149743616),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557827708043701387273),(0,258048),(0,2146435072),(0,1099377410048),(0,83605833383936)]
noncomputable def ver := Physical.table [(60,528906919579120128229395),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,72057319160020992),(0,72057456598974464),(0,36028728299487232),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,18014381329612800),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,75557791668457724575753)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128453779 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,128,2258,2260,2336,2352,13,14⟩
noncomputable def hor := Physical.table [(63,32505856),(0,549688705024),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,18014364149743616),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134184960),(0,75557827708043701387273),(0,258048),(0,2143289344),(0,1098840539136),(0,83605833383936)]
noncomputable def ver := Physical.table [(60,528906919579120128229395),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,36028522141057024),(0,54043058089492480),(0,36028728299487232),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,18014381329612800),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,75557791668457724575753),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127858046 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,64,2256,2258,2336,2352,7,8⟩
noncomputable def hor := Physical.table [(63,32505856),(0,549688705024),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,18014364149743616),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134201344),(0,75557827708043701387273),(0,258048),(0,2146435072),(0,1098840539136),(0,96804267884544)]
noncomputable def ver := Physical.table [(60,528911819495514707329043),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,36028522141057024),(0,18014261070528512),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,18014381329612800),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,37778859805500562866185),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127692196 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,64,2258,2260,2336,2352,7,8⟩
noncomputable def hor := Physical.table [(63,133169152),(0,2198956146688),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,18014364149743616),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134201344),(0,75557827708043701387273),(0,258048),(0,2143289344),(0,1098840539136),(0,98960341467136)]
noncomputable def ver := Physical.table [(60,528907207809496279941139),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,36028522141057024),(0,18014261070528512),(0,36028728299487232),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,18014381329612800),(0,562941363486720),(0,1099377410048),(0,268369920),(0,75557791668457724575753),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128358843 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,64,2256,2258,2352,2368,6,7⟩
noncomputable def hor := Physical.table [(64,34292629504),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,18014329790005248),(0,18014364149743616),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557827708043701387273),(0,258048),(0,2146435072),(0,1099444584448),(0,139685221367808)]
noncomputable def ver := Physical.table [(60,528906919579120128229395),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,144114913197948928),(0,576460614864470016),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,288230307432235008),(0,1152921367167893504),(0,72057576858058752),(0,36028779839094784),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,75557791668457724575753)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127549898 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,64,4516,4520,4704,4720,6,7⟩
noncomputable def hor := Physical.table [(64,137371844608),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,18014364149743616),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557827708043701387273),(0,258048),(0,2146435072),(0,1099377410048),(0,138585709740032)]
noncomputable def ver := Physical.table [(60,528906919579120128229395),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,144114913197948928),(0,576460614864470016),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,288230307432235008),(0,1152921367167893504),(0,72057576858058752),(0,36028779839094784),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,75557791668457724575753),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128528190 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,64,4516,4520,4720,4736,6,7⟩
noncomputable def hor := Physical.table [(64,34292629504),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,18014364149743616),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668457724575753),(0,258048),(0,2146435072),(0,1099444584448),(0,139685221367808)]
noncomputable def ver := Physical.table [(60,1057811965660520392163347),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,144114913197948928),(0,576460614864470016),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,288230307432235008),(0,1152921367167893504),(0,72057576858058752),(0,36028779839094784),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,75557791668457724575753),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129149537 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨320,128,1128,1130,1176,1184,14,15⟩
noncomputable def hor := Physical.table [(64,34292629504),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557827708043701387273),(0,258048),(0,2146435072),(0,1099377410048),(0,139685221367808),(0,274877906944)]
noncomputable def ver := Physical.table [(60,528906919579120128229395),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,144114913197948928),(0,576460614864470016),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,288230307432235008),(0,1152921367167893504),(0,72057576858058752),(0,36028779839094784),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,75557791668457724575753),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127930599 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨320,128,1128,1130,1176,1184,15,16⟩
noncomputable def hor := Physical.table [(64,34292629504),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134201344),(0,75557827708043701387273),(0,258048),(0,2146435072),(0,1099377410048),(0,139685221367808),(0,412316860416)]
noncomputable def ver := Physical.table [(60,528906919579120128229395),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,144114913197948928),(0,576460614864470016),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,288230307432235008),(0,1152921367167893504),(0,72057576858058752),(0,36028779839094784),(0,1125891316908032),(0,4397912293376),(0,2147418112),(0,75557791668457724575753),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128126499 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,128,4520,4524,4672,4688,12,13⟩
noncomputable def hor := Physical.table [(63,32505856),(0,2198956146688),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,18014364149743616),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668457724575753),(0,258048),(0,2146435072),(0,1098840539136),(0,70368744177664)]
noncomputable def ver := Physical.table [(60,453349055853205804810259),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,36028522141057024),(0,18014261070528512),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,18014381329612800),(0,562941363486720),(0,1099377410048),(0,536805376),(0,75557791668457724575753),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129355993 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,128,4520,4524,4688,4704,12,13⟩
noncomputable def hor := Physical.table [(63,30408704),(0,2198956146688),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,18014364149743616),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557827706600592375817),(0,258048),(0,2146435072),(0,1099377410048),(0,109964047679488)]
noncomputable def ver := Physical.table [(60,453349055853205804810259),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,36028522141057024),(0,468374223807578112),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,18014381329612800),(0,562941363486720),(0,4397912293376),(0,536805376),(0,151115655394372047994889),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129721615 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,128,2260,2262,2336,2352,13,14⟩
noncomputable def hor := Physical.table [(63,32505856),(0,2198956146688),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,18014364149743616),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557827708043701387273),(0,258048),(0,2144337920),(0,1099377410048),(0,114349209288704)]
noncomputable def ver := Physical.table [(60,528906919579120128229395),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,36028522141057024),(0,18014261070528512),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,18014381329612800),(0,1125891316908032),(0,1099377410048),(0,268369920),(0,75557791668457724575753),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129380563 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2560,128,9048,9056,9344,9360,12,13⟩
noncomputable def hor := Physical.table [(63,133169152),(0,2198956146688),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668457724575753),(0,258048),(0,2146435072),(0,1097766797312),(0,70368744177664)]
noncomputable def ver := Physical.table [(60,453348479392453501386771),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,36028522141057024),(0,18014261070528512),(0,36028728299487232),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,18014381329612800),(0,562941363486720),(0,1099377410048),(0,536805376),(0,75557791668457724575753),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129661315 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2560,128,9048,9056,9360,9376,12,13⟩
noncomputable def hor := Physical.table [(63,32505856),(0,2198956146688),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668457724575753),(0,258048),(0,2146435072),(0,1098840539136),(0,70377334112256)]
noncomputable def ver := Physical.table [(60,453348479392453501386771),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,36028522141057024),(0,18014261070528512),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,18014381329612800),(0,562941363486720),(0,4397912293376),(0,536805376),(0,75557791668457724575753),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129982712 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2560,128,9048,9056,9344,9360,13,14⟩
noncomputable def hor := Physical.table [(63,133169152),(0,2198956146688),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668457724575753),(0,258048),(0,2146435072),(0,1097766797312),(0,70368744177664)]
noncomputable def ver := Physical.table [(60,453349055853205804810259),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,36028522141057024),(0,18014261070528512),(0,36028728299487232),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,18014381329612800),(0,562941363486720),(0,1099377410048),(0,536805376),(0,75557791668457724575753),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129681810 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2560,256,9048,9056,9360,9376,26,27⟩
noncomputable def hor := Physical.table [(63,32505856),(0,2198956146688),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557827698354255167497),(0,258048),(0,2146435072),(0,1098840539136),(0,70377334112256)]
noncomputable def ver := Physical.table [(60,453349055853205804810259),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,36028522141057024),(0,18014261070528512),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,18014381329612800),(0,562941363486720),(0,4397912293376),(0,536805376),(0,151115655394372047994889),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130025470 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨2560,256,9048,9056,9360,9376,27,28⟩
noncomputable def hor := Physical.table [(63,32505856),(0,2198956146688),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557827708043701387273),(0,258048),(0,2146435072),(0,1098840539136),(0,70377334112256)]
noncomputable def ver := Physical.table [(60,528906919579120128229395),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,36028522141057024),(0,18014261070528512),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,18014381329612800),(0,562941363486720),(0,4397912293376),(0,536805376),(0,75557791668457724575753),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130006813 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,128,4524,4528,4688,4704,12,13⟩
noncomputable def hor := Physical.table [(63,32505856),(0,2198956146688),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668457724575753),(0,258048),(0,2146435072),(0,1098840539136),(0,79177722101760)]
noncomputable def ver := Physical.table [(60,453348479392453501386771),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,36028522141057024),(0,306244637222240256),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,18014381329612800),(0,562941363486720),(0,4397912293376),(0,536805376),(0,75557791668457724575753),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130234575 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,256,4524,4528,4688,4704,26,27⟩
noncomputable def hor := Physical.table [(63,32505856),(0,2198956146688),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791677253817597961),(0,258048),(0,2146435072),(0,1098840539136),(0,79173427134464)]
noncomputable def ver := Physical.table [(60,453348479392453501386771),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,36028522141057024),(0,162129449146384384),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,18014381329612800),(0,562941363486720),(0,4397912293376),(0,536805376),(0,75557791668457724575753),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130506759 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,256,4524,4528,4688,4704,27,28⟩
noncomputable def hor := Physical.table [(63,32505856),(0,549688705024),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668457724575753),(0,258048),(0,2146435072),(0,1099377410048),(0,118794500440064)]
noncomputable def ver := Physical.table [(60,453349055853205804810259),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,72057319160020992),(0,18014261070528512),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,18014381329612800),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,75557791668457724575753),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130427396 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,64,2260,2262,2336,2352,7,8⟩
noncomputable def hor := Physical.table [(63,32505856),(0,549688705024),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557827708043701387273),(0,258048),(0,2145386496),(0,1098840539136),(0,101202314395648)]
noncomputable def ver := Physical.table [(60,528906919579120128229395),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,72057319160020992),(0,18014261070528512),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,18014381329612800),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,75557791668457724575753),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128872366 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,64,4524,4528,4672,4688,7,8⟩
noncomputable def hor := Physical.table [(63,66060288),(0,2198956146688),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557827708043701387273),(0,258048),(0,2146435072),(0,1098840539136),(0,70377334112256)]
noncomputable def ver := Physical.table [(60,528906919579120128229395),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,36028522141057024),(0,18014261070528512),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,18014381329612800),(0,562941363486720),(0,4397912293376),(0,536805376),(0,75557791668457724575753),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129690649 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,64,4524,4528,4688,4704,7,8⟩
noncomputable def hor := Physical.table [(63,66060288),(0,2198956146688),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557827708043701387273),(0,258048),(0,2146435072),(0,1099377410048),(0,131949985267712)]
noncomputable def ver := Physical.table [(60,528906919579120128229395),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,36028522141057024),(0,36028659580010496),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,18014381329612800),(0,562941363486720),(0,4397912293376),(0,536805376),(0,75557791668457724575753),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130278909 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,256,4520,4524,4704,4720,24,25⟩
noncomputable def hor := Physical.table [(63,32505856),(0,549688705024),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,18014364149743616),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668457724575753),(0,258048),(0,2146435072),(0,1099377410048),(0,138585709740032)]
noncomputable def ver := Physical.table [(60,453348479392453501386771),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,144114913197948928),(0,576460614864470016),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,36028779839094784),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,75557791668457724575753),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129260090 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,256,4520,4524,4704,4720,25,26⟩
noncomputable def hor := Physical.table [(63,29360128),(0,549688705024),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,18014364149743616),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668457724575753),(0,258048),(0,2146435072),(0,1099377410048),(0,138585709740032)]
noncomputable def ver := Physical.table [(60,453349055853205804810259),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,144114913197948928),(0,576460614864470016),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,36028779839094784),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,151115655394372047994889),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129260090 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1280,128,4520,4524,4704,4720,13,14⟩
noncomputable def hor := Physical.table [(64,137371844608),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668457724575753),(0,258048),(0,2146435072),(0,1099377410048),(0,138585709740032)]
noncomputable def ver := Physical.table [(60,453349055853205804810259),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,144114913197948928),(0,576460614864470016),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,216172713394307072),(0,1152921367167893504),(0,72057576858058752),(0,36028779839094784),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,75557791668457724575753),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129234789 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,256,4524,4528,4704,4720,24,27⟩
noncomputable def hor := Physical.table [(63,30408704),(0,549688705024),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668457724575753),(0,258048),(0,2146435072),(0,1099377410048),(0,138585709740032)]
noncomputable def ver := Physical.table [(60,453348479392453501386771),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,144114913197948928),(0,576460614864470016),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,36028779839094784),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,75557791668457724575753),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130009952 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,256,4524,4528,4704,4720,27,28⟩
noncomputable def hor := Physical.table [(64,274810798080),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,72057319160020992),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668801321959433),(0,258048),(0,2146435072),(0,1099377410048),(0,138585709740032)]
noncomputable def ver := Physical.table [(60,453348479392453501386771),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,144114913197948928),(0,576460614864470016),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,216172713394307072),(0,288230238712758272),(0,72057576858058752),(0,36028779839094784),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,75557791668457724575753),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130179959 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,128,4520,4524,4720,4736,12,13⟩
noncomputable def hor := Physical.table [(64,34292629504),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668457724575753),(0,258048),(0,2146435072),(0,1099377410048),(0,139685221367808)]
noncomputable def ver := Physical.table [(60,453348479392453501386771),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,144114913197948928),(0,576460614864470016),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,288230307432235008),(0,1152921367167893504),(0,72057576858058752),(0,36028779839094784),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,75557791668457724575753),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129514618 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,256,4520,4524,4720,4736,26,27⟩
noncomputable def hor := Physical.table [(64,34292629504),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557827708043701387273),(0,258048),(0,2146435072),(0,1099377410048),(0,139685221367808)]
noncomputable def ver := Physical.table [(60,528906343118367824805907),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,144114913197948928),(0,576460614864470016),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,288230307432235008),(0,1152921367167893504),(0,72057576858058752),(0,36028779839094784),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,151115655394372047994889),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129750180 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,256,4520,4524,4720,4736,27,28⟩
noncomputable def hor := Physical.table [(64,34292629504),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557827708043701387273),(0,258048),(0,2146435072),(0,1099377410048),(0,139685221367808)]
noncomputable def ver := Physical.table [(60,528906919579120128229395),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,144114913197948928),(0,576460614864470016),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,288230307432235008),(0,1152921367167893504),(0,72057576858058752),(0,36028779839094784),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,151115655394372047994889),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129731523 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,128,4524,4528,4720,4736,12,13⟩
noncomputable def hor := Physical.table [(64,34292629504),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668457724575753),(0,258048),(0,2146435072),(0,1099377410048),(0,139685221367808)]
noncomputable def ver := Physical.table [(60,453348479392453501386771),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,144114913197948928),(0,576460614864470016),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,288230307432235008),(0,1152921367167893504),(0,72057576858058752),(0,36028779839094784),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,151115655394372047994889),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130300418 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,128,4524,4528,4720,4736,13,14⟩
noncomputable def hor := Physical.table [(64,34292629504),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,72057319160020992),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668457724575753),(0,258048),(0,2146435072),(0,1099377410048),(0,139685221367808),(0,274877906944)]
noncomputable def ver := Physical.table [(60,453348479392453501386771),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,144114913197948928),(0,576460614864470016),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,288230307432235008),(0,1152921367167893504),(0,72057576858058752),(0,36028779839094784),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,75557791668457724575753),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130300418 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,128,2260,2262,2352,2368,14,15⟩
noncomputable def hor := Physical.table [(64,34292629504),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557827708043701387273),(0,258048),(0,2146435072),(0,1099377410048),(0,139685221367808),(0,274877906944)]
noncomputable def ver := Physical.table [(60,528906919579120128229395),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,144114913197948928),(0,576460614864470016),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,288230307432235008),(0,1152921367167893504),(0,72057576858058752),(0,36028779839094784),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,75557791668457724575753),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129511961 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,128,2260,2262,2352,2368,15,16⟩
noncomputable def hor := Physical.table [(64,34292629504),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557827708043701387273),(0,258048),(0,2146435072),(0,1099377410048),(0,139685221367808),(0,412316860416)]
noncomputable def ver := Physical.table [(60,528906919579120128229395),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,144114913197948928),(0,576460614864470016),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,288230307432235008),(0,1152921367167893504),(0,72057576858058752),(0,36028779839094784),(0,1125891316908032),(0,4397912293376),(0,2147418112),(0,75557791668457724575753),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129302392 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,128,4524,4528,4704,4720,14,15⟩
noncomputable def hor := Physical.table [(64,137371844608),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,72057319160020992),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668457724575753),(0,258048),(0,2146435072),(0,1099377410048),(0,138585709740032)]
noncomputable def ver := Physical.table [(60,453349055853205804810259),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,144114913197948928),(0,576460614864470016),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,288230307432235008),(0,1152921367167893504),(0,72057576858058752),(0,36028779839094784),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,75557791668457724575753),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130152437 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,128,4524,4528,4704,4720,15,16⟩
noncomputable def hor := Physical.table [(64,137371844608),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,72057319160020992),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557827708043701387273),(0,258048),(0,2146435072),(0,1099377410048),(0,138585709740032)]
noncomputable def ver := Physical.table [(60,528906919579120128229395),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,144114913197948928),(0,576460614864470016),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,288230307432235008),(0,1152921367167893504),(0,72057576858058752),(0,36028779839094784),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,75557791668457724575753),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129833070 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,128,4524,4528,4720,4736,14,15⟩
noncomputable def hor := Physical.table [(64,34292629504),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,72057319160020992),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668801321959433),(0,258048),(0,2146435072),(0,1099377410048),(0,139685221367808),(0,274877906944)]
noncomputable def ver := Physical.table [(60,453349055853205804810259),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,144114913197948928),(0,576460614864470016),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,288230307432235008),(0,1152921367167893504),(0,72057576858058752),(0,36028779839094784),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,151115655394372047994889),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130653319 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,128,4524,4528,4720,4736,15,16⟩
noncomputable def hor := Physical.table [(64,34292629504),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,72057319160020992),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557827708043701387273),(0,258048),(0,2146435072),(0,1099377410048),(0,139685221367808),(0,412316860416)]
noncomputable def ver := Physical.table [(60,528906919579120128229395),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,144114913197948928),(0,576460614864470016),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,288230307432235008),(0,1152921367167893504),(0,72057576858058752),(0,36028779839094784),(0,1125891316908032),(0,4397912293376),(0,2147418112),(0,75557791668457724575753),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130601493 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨5120,128,18112,18128,18688,18704,12,13⟩
noncomputable def hor := Physical.table [(63,133169152),(0,2198956146688),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557827699178888888329),(0,258048),(0,2144337920),(0,1097766797312),(0,70368744177664)]
noncomputable def ver := Physical.table [(60,226674888214710531129363),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,36028522141057024),(0,18014261070528512),(0,36028728299487232),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,18014381329612800),(0,562941363486720),(0,1099377410048),(0,268369920),(0,151115655394372047994889),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129810113 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨5120,128,18112,18128,18704,18816,12,13⟩
noncomputable def hor := Physical.table [(63,32505856),(0,549688705024),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668457724575753),(0,258048),(0,2146435072),(0,1098840539136),(0,70411693850624)]
noncomputable def ver := Physical.table [(60,453348479392453501386771),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,36028522141057024),(0,36028659580010496),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,18014381329612800),(0,562941363486720),(0,4397912293376),(0,536805376),(0,151115655394372047994889),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130028590 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨640,128,2266,2268,2336,2352,12,13⟩
noncomputable def hor := Physical.table [(63,133169152),(0,2198956146688),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668457724575753),(0,258048),(0,2143289344),(0,1098840539136)]
noncomputable def ver := Physical.table [(60,453348479392453501386771),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,36028522141057024),(0,18014261070528512),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,18014381329612800),(0,562941363486720),(0,1099377410048),(0,268369920),(0,151115655394372047994889),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129697728 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨2560,128,9056,9064,9344,9360,13,14⟩
noncomputable def hor := Physical.table [(63,133169152),(0,2198956146688),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668457724575753),(0,258048),(0,2146435072),(0,1097766797312),(0,70368744177664)]
noncomputable def ver := Physical.table [(60,453348479392453501386771),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,36028522141057024),(0,18014261070528512),(0,36028728299487232),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,18014381329612800),(0,562941363486720),(0,1099377410048),(0,536805376),(0,75557791668457724575753),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130501091 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨2560,256,9056,9064,9360,9376,26,27⟩
noncomputable def hor := Physical.table [(63,32505856),(0,2198956146688),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557827699178888888329),(0,258048),(0,2146435072),(0,1098840539136),(0,70377334112256)]
noncomputable def ver := Physical.table [(60,528906343118367824805907),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,36028522141057024),(0,18014261070528512),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,18014381329612800),(0,562941363486720),(0,4397912293376),(0,536805376),(0,151115655394372047994889),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130702269 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨2560,256,9056,9064,9360,9376,27,28⟩
noncomputable def hor := Physical.table [(63,66060288),(0,2198956146688),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,72057319160020992),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668457724575753),(0,258048),(0,2146435072),(0,1098840539136),(0,70377334112256)]
noncomputable def ver := Physical.table [(60,453348479392453501386771),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,36028522141057024),(0,18014261070528512),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,18014381329612800),(0,562941363486720),(0,4397912293376),(0,536805376),(0,75557791668457724575753),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130702269 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1280,256,4528,4532,4688,4704,26,27⟩
noncomputable def hor := Physical.table [(63,32505856),(0,549688705024),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668457724575753),(0,258048),(0,2146435072),(0,1099377410048),(0,74814035329024)]
noncomputable def ver := Physical.table [(60,453348479392453501386771),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,72057319160020992),(0,18014261070528512),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,18014381329612800),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,151115655394372047994889),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130669769 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1280,256,4528,4532,4688,4704,27,28⟩
noncomputable def hor := Physical.table [(63,32505856),(0,549688705024),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,72057319160020992),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668457724575753),(0,258048),(0,2146435072),(0,1098840539136),(0,83610128351232)]
noncomputable def ver := Physical.table [(60,453348479392453501386771),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,72057319160020992),(0,18014261070528512),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,18014381329612800),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,75557791668457724575753),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130906305 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,256,2266,2268,2336,2352,26,27⟩
noncomputable def hor := Physical.table [(63,99614720),(0,2198956146688),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668457724575753),(0,258048),(0,2143289344),(0,1098840539136),(0,4294967296)]
noncomputable def ver := Physical.table [(60,453348479392453501386771),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,36028522141057024),(0,18014261070528512),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,18014381329612800),(0,1125891316908032),(0,1099377410048),(0,268369920),(0,151115655394372047994889),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130170224 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,512,2266,2268,2336,2352,54,55⟩
noncomputable def hor := Physical.table [(63,133169152),(0,2198956146688),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668457724575753),(0,258048),(0,2144337920),(0,1098840539136),(0,74771085656064)]
noncomputable def ver := Physical.table [(60,453348479392453501386771),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,36028522141057024),(0,18014261070528512),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,18014381329612800),(0,562941363486720),(0,1099377410048),(0,268369920),(0,151115655394372047994889),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130631534 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨640,512,2266,2268,2336,2352,55,56⟩
noncomputable def hor := Physical.table [(63,133169152),(0,2198956146688),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791677253817597961),(0,258048),(0,2143289344),(0,1098840539136),(0,70368744177664)]
noncomputable def ver := Physical.table [(60,453348479392453501386771),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,36028522141057024),(0,306244637222240256),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,18014381329612800),(0,562941363486720),(0,1099377410048),(0,268369920),(0,151115655394372047994889),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130665143 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨320,256,1134,1136,1168,1176,24,25⟩
noncomputable def hor := Physical.table [(63,133169152),(0,2198956146688),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,72057319160020992),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668457724575753),(0,245760),(0,2143289344),(0,1098840539136)]
noncomputable def ver := Physical.table [(60,302231599019120247701523),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,36028522141057024),(0,18014261070528512),(0,36028728299487232),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,18014381329612800),(0,562941363486720),(0,1099377410048),(0,268369920),(0,302231382846200694833161),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129094993 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨320,256,1134,1136,1168,1176,25,26⟩
noncomputable def hor := Physical.table [(63,133169152),(0,2198956146688),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,72057319160020992),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668457724575753),(0,245760),(0,2143289344),(0,1098840539136)]
noncomputable def ver := Physical.table [(60,453348479392453501386771),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,36028522141057024),(0,18014261070528512),(0,36028728299487232),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,18014381329612800),(0,562941363486720),(0,1099377410048),(0,268369920),(0,302231382846200694833161),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129223924 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨1280,128,4536,4544,4672,4680,13,14⟩
noncomputable def hor := Physical.table [(63,133169152),(0,2198956146688),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,72057319160020992),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668457724575753),(0,258048),(0,2143289344),(0,1097766797312),(0,70368744177664)]
noncomputable def ver := Physical.table [(60,151117024488796207710227),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,36028522141057024),(0,18014261070528512),(0,36028728299487232),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,18014381329612800),(0,562941363486720),(0,1099377410048),(0,536805376),(0,151115655394372047994889),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130011869 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1280,128,4536,4544,4680,4704,13,14⟩
noncomputable def hor := Physical.table [(63,133169152),(0,2198956146688),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,72057319160020992),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668457724575753),(0,258048),(0,2143289344),(0,1098840539136),(0,87960930222080)]
noncomputable def ver := Physical.table [(60,453348479392453501386771),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,36028522141057024),(0,18014261070528512),(0,36028728299487232),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,18014381329612800),(0,562941363486720),(0,1099377410048),(0,536805376),(0,151115655394372047994889),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130364114 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨2560,128,9056,9064,9344,9360,14,15⟩
noncomputable def hor := Physical.table [(63,133169152),(0,2198956146688),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668457724575753),(0,258048),(0,2146435072),(0,1097766797312),(0,70368744177664)]
noncomputable def ver := Physical.table [(60,453349055853205804810259),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,36028522141057024),(0,18014261070528512),(0,36028728299487232),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,18014381329612800),(0,562941363486720),(0,1099377410048),(0,536805376),(0,75557791668457724575753),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130510320 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨2560,256,9056,9064,9360,9376,28,29⟩
noncomputable def hor := Physical.table [(63,66060288),(0,549688705024),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,72057319160020992),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668732602482697),(0,258048),(0,2146435072),(0,1098840539136),(0,74809740361728)]
noncomputable def ver := Physical.table [(60,453349055853205804810259),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,36028522141057024),(0,18014261070528512),(0,36028728299487232),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,18014381329612800),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,151115655394372047994889),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130929334 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨2560,256,9056,9064,9360,9376,29,30⟩
noncomputable def hor := Physical.table [(63,66060288),(0,549688705024),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,72057319160020992),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557827708043701387273),(0,258048),(0,2146435072),(0,1097766797312),(0,74814035329024)]
noncomputable def ver := Physical.table [(60,528906919579120128229395),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,36028522141057024),(0,18014261070528512),(0,36028728299487232),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,18014381329612800),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,75557791668457724575753),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130680295 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨2560,256,9064,9072,9344,9360,28,29⟩
noncomputable def hor := Physical.table [(63,133169152),(0,2198956146688),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,72057319160020992),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668457724575753),(0,258048),(0,2143289344),(0,1097766797312),(0,70368744177664)]
noncomputable def ver := Physical.table [(60,151117024488796207710227),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,36028522141057024),(0,18014261070528512),(0,36028728299487232),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,18014381329612800),(0,562941363486720),(0,1099377410048),(0,536805376),(0,75557791668457724575753),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130892346 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨2560,256,9064,9072,9344,9360,29,30⟩
noncomputable def hor := Physical.table [(63,133169152),(0,2198956146688),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,72057319160020992),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668457724575753),(0,258048),(0,2143289344),(0,1097766797312),(0,70377334112256)]
noncomputable def ver := Physical.table [(60,151117024488796207710227),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,36028522141057024),(0,18014261070528512),(0,36028728299487232),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,18014381329612800),(0,562941363486720),(0,4397912293376),(0,536805376),(0,75557791668457724575753),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131128250 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨2560,256,9064,9072,9360,9376,28,29⟩
noncomputable def hor := Physical.table [(63,66060288),(0,549688705024),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,72057319160020992),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557827707974981910537),(0,258048),(0,2146435072),(0,1097766797312),(0,74814035329024)]
noncomputable def ver := Physical.table [(60,453348479392453501386771),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,36028522141057024),(0,18014261070528512),(0,36028728299487232),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,18014381329612800),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,151115655394372047994889),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131273570 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨2560,256,9064,9072,9360,9376,29,30⟩
noncomputable def hor := Physical.table [(63,66060288),(0,549688705024),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,72057319160020992),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668457724575753),(0,258048),(0,2146435072),(0,1097766797312),(0,74814035329024)]
noncomputable def ver := Physical.table [(60,453348479392453501386771),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,36028522141057024),(0,18014261070528512),(0,36028728299487232),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,18014381329612800),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,75557791668457724575753),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131465616 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨1280,128,4528,4532,4672,4688,15,16⟩
noncomputable def hor := Physical.table [(63,66060288),(0,549688705024),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,72057319160020992),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557827708043701387273),(0,258048),(0,2146435072),(0,1097766797312),(0,74814035329024)]
noncomputable def ver := Physical.table [(60,528906919579120128229395),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,36028522141057024),(0,18014261070528512),(0,36028728299487232),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,18014381329612800),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,75557791668457724575753),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130379285 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨5120,128,18128,18144,18688,18736,15,16⟩
noncomputable def hor := Physical.table [(63,66060288),(0,2198956146688),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,72057319160020992),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668526444052489),(0,258048),(0,2143289344),(0,1097766797312),(0,70377334112256)]
noncomputable def ver := Physical.table [(60,151117600949548511133715),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,36028522141057024),(0,18014261070528512),(0,36028728299487232),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,18014381329612800),(0,562941363486720),(0,4397912293376),(0,536805376),(0,151115655394372047994889),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131284719 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨5120,128,18128,18144,18736,18752,15,16⟩
noncomputable def hor := Physical.table [(63,66060288),(0,549688705024),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,72057319160020992),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668526444052489),(0,258048),(0,2145386496),(0,1097766797312),(0,74814035329024)]
noncomputable def ver := Physical.table [(60,151117600949548511133715),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,36028522141057024),(0,18014261070528512),(0,36028728299487232),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,18014381329612800),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,151115655394372047994889),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131602864 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨1280,256,4528,4532,4688,4704,28,29⟩
noncomputable def hor := Physical.table [(63,32505856),(0,549688705024),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,72057319160020992),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668457724575753),(0,258048),(0,2146435072),(0,1098840539136),(0,83610128351232)]
noncomputable def ver := Physical.table [(60,453348479392453501386771),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,72057319160020992),(0,18014261070528512),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,18014381329612800),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,75557791668457724575753),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131208159 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨1280,256,4528,4532,4688,4704,29,30⟩
noncomputable def hor := Physical.table [(63,32505856),(0,549688705024),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,72057319160020992),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791669557236203529),(0,258048),(0,2146435072),(0,1098840539136),(0,103401337651200)]
noncomputable def ver := Physical.table [(60,453349055853205804810259),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,72057319160020992),(0,18014261070528512),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,18014381329612800),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,151115655394372047994889),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131092994 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨1280,128,4528,4532,4688,4704,15,16⟩
noncomputable def hor := Physical.table [(63,66060288),(0,549688705024),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,72057319160020992),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557827708043701387273),(0,258048),(0,2146435072),(0,1099377410048),(0,136386686484480)]
noncomputable def ver := Physical.table [(60,528906919579120128229395),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,36028522141057024),(0,18014261070528512),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,36028779839094784),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,75557791668457724575753),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130778591 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨1280,256,4532,4536,4688,4704,28,29⟩
noncomputable def hor := Physical.table [(63,66060288),(0,549688705024),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,72057319160020992),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557827706600592375817),(0,258048),(0,2146435072),(0,1098840539136),(0,92406221373440)]
noncomputable def ver := Physical.table [(60,528906343118367824805907),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,36028522141057024),(0,18014261070528512),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,18014381329612800),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,151115655394372047994889),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131379180 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨1280,256,4532,4536,4688,4704,29,30⟩
noncomputable def hor := Physical.table [(63,32505856),(0,549688705024),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,72057319160020992),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668457724575753),(0,258048),(0,2146435072),(0,1098840539136),(0,83610128351232)]
noncomputable def ver := Physical.table [(60,453348479392453501386771),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,36028522141057024),(0,18014261070528512),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,18014381329612800),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,75557791668457724575753),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131615716 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨1280,256,4532,4536,4688,4704,30,31⟩
noncomputable def hor := Physical.table [(63,32505856),(0,549688705024),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,72057319160020992),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668526444052489),(0,258048),(0,2146435072),(0,1098840539136),(0,83610128351232)]
noncomputable def ver := Physical.table [(60,453348479392453501386771),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,36028522141057024),(0,18014261070528512),(0,36028728299487232),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,36028779839094784),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,75557791668457724575753),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131931695 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨1280,256,4532,4536,4688,4704,31,32⟩
noncomputable def hor := Physical.table [(63,66060288),(0,549688705024),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,72057319160020992),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791677528695504905),(0,258048),(0,2146435072),(0,1098840539136),(0,101202314395648)]
noncomputable def ver := Physical.table [(60,453349055853205804810259),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,36028522141057024),(0,18014261070528512),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,36028779839094784),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,151115655394372047994889),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131707428 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨1280,128,4536,4544,4672,4680,14,15⟩
noncomputable def hor := Physical.table [(63,133169152),(0,2198956146688),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,72057319160020992),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668457724575753),(0,258048),(0,2143289344),(0,1097766797312),(0,70377334112256)]
noncomputable def ver := Physical.table [(60,151117024488796207710227),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,36028522141057024),(0,18014261070528512),(0,36028728299487232),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,18014381329612800),(0,562941363486720),(0,4397912293376),(0,536805376),(0,151115655394372047994889),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131039899 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨1280,256,4536,4544,4680,4688,28,29⟩
noncomputable def hor := Physical.table [(63,66060288),(0,2198956146688),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,72057319160020992),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668457724575753),(0,258048),(0,2146435072),(0,1097766797312),(0,74814035329024)]
noncomputable def ver := Physical.table [(60,453348479392453501386771),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,36028522141057024),(0,18014261070528512),(0,36028728299487232),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,18014381329612800),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,151115655394372047994889),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130783888 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨1280,256,4536,4544,4680,4688,29,30⟩
noncomputable def hor := Physical.table [(63,66060288),(0,549688705024),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,72057319160020992),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668457724575753),(0,258048),(0,2146435072),(0,1097766797312),(0,74814035329024)]
noncomputable def ver := Physical.table [(60,453348479392453501386771),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,36028522141057024),(0,18014261070528512),(0,36028728299487232),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,18014381329612800),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,151115655394372047994889),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131210408 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨640,256,2268,2272,2344,2352,28,29⟩
noncomputable def hor := Physical.table [(63,66060288),(0,2198956146688),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,72057319160020992),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668457724575753),(0,258048),(0,2146435072),(0,1098840539136),(0,92406221373440)]
noncomputable def ver := Physical.table [(60,453348479392453501386771),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,36028522141057024),(0,18014261070528512),(0,36028728299487232),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,18014381329612800),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,151115655394372047994889),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130801208 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨640,256,2268,2272,2344,2352,29,30⟩
noncomputable def hor := Physical.table [(63,66060288),(0,549688705024),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,72057319160020992),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668457724575753),(0,258048),(0,2146435072),(0,1098840539136),(0,92406221373440)]
noncomputable def ver := Physical.table [(60,453348479392453501386771),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,36028522141057024),(0,18014261070528512),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,18014381329612800),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,151115655394372047994889),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131295046 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨1280,512,4536,4540,4672,4688,60,61⟩
noncomputable def hor := Physical.table [(63,66060288),(0,549688705024),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,72057319160020992),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668457724575753),(0,258048),(0,2146435072),(0,1097766797312),(0,74814035329024)]
noncomputable def ver := Physical.table [(60,453348479392453501386771),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,36028522141057024),(0,18014261070528512),(0,36028728299487232),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,18014381329612800),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,151115655394372047994889),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131478056 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨1280,512,4536,4540,4672,4688,61,62⟩
noncomputable def hor := Physical.table [(63,66060288),(0,549688705024),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,72057319160020992),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557827699178888888329),(0,258048),(0,2145386496),(0,1097766797312),(0,74814035329024)]
noncomputable def ver := Physical.table [(60,453348479392453501386771),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,36028522141057024),(0,18014261070528512),(0,36028728299487232),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,18014381329612800),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,151115655394372047994889),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131776327 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨1280,256,4536,4540,4672,4688,31,32⟩
noncomputable def hor := Physical.table [(63,66060288),(0,549688705024),(0,1125895611875328),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,72057319160020992),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668457724575753),(0,258048),(0,2143289344),(0,1097766797312),(0,74814035329024)]
noncomputable def ver := Physical.table [(60,151117024488796207710227),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,36028522141057024),(0,18014261070528512),(0,36028728299487232),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,18014381329612800),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,75557791668457724575753),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132183515 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨1280,256,4540,4544,4672,4688,30,31⟩
noncomputable def hor := Physical.table [(63,66060288),(0,549688705024),(0,1125895611875328),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,72057319160020992),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668457724575753),(0,258048),(0,2143289344),(0,1097766797312),(0,74814035329024)]
noncomputable def ver := Physical.table [(60,151117024488796207710227),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,36028522141057024),(0,18014261070528512),(0,36028728299487232),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,18014381329612800),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,151115655394372047994889),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131402007 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨1280,256,4540,4544,4672,4688,31,32⟩
noncomputable def hor := Physical.table [(63,66060288),(0,549688705024),(0,1125895611875328),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,72057319160020992),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668457724575753),(0,258048),(0,2143289344),(0,1097766797312),(0,74814035329024)]
noncomputable def ver := Physical.table [(60,151117024488796207710227),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,36028522141057024),(0,18014261070528512),(0,36028728299487232),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,18014381329612800),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,151115655394372047994889),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132048790 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨1280,256,4536,4540,4688,4704,30,31⟩
noncomputable def hor := Physical.table [(63,66060288),(0,549688705024),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,72057319160020992),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557827706325714468873),(0,258048),(0,2146435072),(0,1098840539136),(0,83610128351232)]
noncomputable def ver := Physical.table [(60,528906343118367824805907),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,36028522141057024),(0,18014261070528512),(0,36028728299487232),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,18014381329612800),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,151115655394372047994889),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132194862 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨1280,256,4536,4540,4688,4704,31,32⟩
noncomputable def hor := Physical.table [(63,66060288),(0,549688705024),(0,1125895611875328),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,72057319160020992),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668457724575753),(0,258048),(0,2143289344),(0,1098840539136),(0,83610128351232)]
noncomputable def ver := Physical.table [(60,453348479392453501386771),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,36028522141057024),(0,18014261070528512),(0,36028728299487232),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,36028779839094784),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,75557791668457724575753),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132326512 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨1280,128,4540,4544,4688,4704,15,16⟩
noncomputable def hor := Physical.table [(63,66060288),(0,549688705024),(0,1125895611875328),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,72057319160020992),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668457724575753),(0,258048),(0,2143289344),(0,1097766797312),(0,83610128351232)]
noncomputable def ver := Physical.table [(60,453348479392453501386771),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,36028522141057024),(0,18014261070528512),(0,36028728299487232),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,36028779839094784),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,151115655394372047994889),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132112814 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨640,128,2264,2268,2352,2360,12,13⟩
noncomputable def hor := Physical.table [(63,32505856),(0,549688705024),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668457724575753),(0,258048),(0,2146435072),(0,1099377410048),(0,138585709740032)]
noncomputable def ver := Physical.table [(60,453348479392453501386771),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,144114913197948928),(0,576460614864470016),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,36028779839094784),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,151115655394372047994889),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129422557 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨640,256,2264,2268,2352,2360,26,27⟩
noncomputable def hor := Physical.table [(63,32505856),(0,549688705024),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668457724575753),(0,258048),(0,2146435072),(0,1099377410048),(0,138585709740032)]
noncomputable def ver := Physical.table [(60,453348479392453501386771),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,144114913197948928),(0,576460614864470016),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,36028779839094784),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,151115655394372047994889),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129777318 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨640,256,2264,2268,2352,2360,27,28⟩
noncomputable def hor := Physical.table [(63,30408704),(0,549688705024),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,36028522141057024),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557827698629133074441),(0,258048),(0,2146435072),(0,1099377410048),(0,138585709740032)]
noncomputable def ver := Physical.table [(60,453348479392453501386771),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,144114913197948928),(0,576460614864470016),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,36028779839094784),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,151115655394372047994889),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130108330 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨640,128,2264,2268,2360,2368,12,13⟩
noncomputable def hor := Physical.table [(64,34292629504),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,72057319160020992),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668457724575753),(0,258048),(0,2146435072),(0,1099377410048),(0,139685221367808)]
noncomputable def ver := Physical.table [(60,453348479392453501386771),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,144114913197948928),(0,576460614864470016),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,288230307432235008),(0,1152921367167893504),(0,72057576858058752),(0,36028779839094784),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,151115655394372047994889),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128963140 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨640,128,2264,2268,2360,2368,13,14⟩
noncomputable def hor := Physical.table [(64,34292629504),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,72057319160020992),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668457724575753),(0,258048),(0,2146435072),(0,1099377410048),(0,139685221367808),(0,274877906944)]
noncomputable def ver := Physical.table [(60,453348479392453501386771),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,144114913197948928),(0,576460614864470016),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,288230307432235008),(0,1152921367167893504),(0,72057576858058752),(0,36028779839094784),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,151115655394372047994889),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129980479 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨320,128,1134,1136,1176,1184,12,13⟩
noncomputable def hor := Physical.table [(63,29360128),(0,549688705024),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,72057319160020992),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668457724575753),(0,245760),(0,2146435072),(0,1099377410048),(0,138585709740032)]
noncomputable def ver := Physical.table [(60,151117024488796207710227),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,144114913197948928),(0,576460614864470016),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,864690991016181760),(0,72057576858058752),(0,36028779839094784),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,302231382846200694833161),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128832831 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨320,128,1134,1136,1176,1184,13,14⟩
noncomputable def hor := Physical.table [(63,30408704),(0,274810798080),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,72057319160020992),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668457724575753),(0,258048),(0,2146435072),(0,1099377410048),(0,138585709740032)]
noncomputable def ver := Physical.table [(60,453348479392453501386771),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,144114913197948928),(0,576460614864470016),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,36028779839094784),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,302231382846200694833161),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129573262 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨1280,256,4528,4532,4704,4720,28,29⟩
noncomputable def hor := Physical.table [(63,30408704),(0,412249751552),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,72057319160020992),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668457724575753),(0,258048),(0,2146435072),(0,1099377410048),(0,138585709740032)]
noncomputable def ver := Physical.table [(60,453348479392453501386771),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,144114913197948928),(0,576460614864470016),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,36028779839094784),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,75557791668457724575753),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130724927 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨1280,256,4528,4532,4704,4720,29,30⟩
noncomputable def hor := Physical.table [(63,30408704),(0,137371844608),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,72057319160020992),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668457724575753),(0,258048),(0,2146435072),(0,1099377410048),(0,138585709740032)]
noncomputable def ver := Physical.table [(60,453348479392453501386771),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,144114913197948928),(0,576460614864470016),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,36028779839094784),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,75557791668457724575753),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130929320 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨1280,128,4532,4536,4704,4720,14,15⟩
noncomputable def hor := Physical.table [(63,1048576),(0,274810798080),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,72057319160020992),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668801321959433),(0,258048),(0,2146435072),(0,1099377410048),(0,138585709740032)]
noncomputable def ver := Physical.table [(60,453348479392453501386771),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,144114913197948928),(0,576460614864470016),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,36028779839094784),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,151115655394372047994889),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130940081 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨1280,128,4528,4532,4704,4720,15,16⟩
noncomputable def hor := Physical.table [(64,137371844608),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,72057319160020992),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668457724575753),(0,258048),(0,2146435072),(0,1099377410048),(0,138585709740032)]
noncomputable def ver := Physical.table [(60,453349055853205804810259),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,144114913197948928),(0,576460614864470016),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,288230307432235008),(0,1152921367167893504),(0,72057576858058752),(0,36028779839094784),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,75557791668457724575753),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131009110 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨1280,256,4532,4536,4704,4720,30,31⟩
noncomputable def hor := Physical.table [(63,29360128),(0,274810798080),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,72057319160020992),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668457724575753),(0,258048),(0,2146435072),(0,1099377410048),(0,138585709740032)]
noncomputable def ver := Physical.table [(60,453348479392453501386771),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,72057319160020992),(0,576460614864470016),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,36028779839094784),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,75557791668457724575753),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131729850 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨1280,256,4532,4536,4704,4720,31,32⟩
noncomputable def hor := Physical.table [(63,29360128),(0,549688705024),(0,1125895611875328),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,72057319160020992),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791677253817597961),(0,258048),(0,2146435072),(0,1099377410048),(0,138585709740032)]
noncomputable def ver := Physical.table [(60,453348479392453501386771),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,72057319160020992),(0,576460614864470016),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,864690991016181760),(0,72057576858058752),(0,36028779839094784),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,75557791668457724575753),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131729850 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨640,256,2264,2268,2360,2368,28,29⟩
noncomputable def hor := Physical.table [(64,34292629504),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,72057319160020992),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668457724575753),(0,258048),(0,2146435072),(0,1099377410048),(0,139685221367808),(0,274877906944)]
noncomputable def ver := Physical.table [(60,453348479392453501386771),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,144114913197948928),(0,576460614864470016),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,288230307432235008),(0,1152921367167893504),(0,72057576858058752),(0,36028779839094784),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,151115655394372047994889),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130734816 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨640,256,2264,2268,2360,2368,29,30⟩
noncomputable def hor := Physical.table [(64,34292629504),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,72057319160020992),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557827699178888888329),(0,258048),(0,2146435072),(0,1099377410048),(0,139685221367808),(0,412316860416)]
noncomputable def ver := Physical.table [(60,453348479392453501386771),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,144114913197948928),(0,576460614864470016),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,288230307432235008),(0,1152921367167893504),(0,72057576858058752),(0,36028779839094784),(0,1125891316908032),(0,4397912293376),(0,2147418112),(0,151115655394372047994889),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130888906 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨1280,128,4528,4532,4720,4736,15,16⟩
noncomputable def hor := Physical.table [(64,34292629504),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,72057319160020992),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791678628207132681),(0,258048),(0,2146435072),(0,1099377410048),(0,139685221367808),(0,412316860416)]
noncomputable def ver := Physical.table [(60,453349055853205804810259),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,144114913197948928),(0,576460614864470016),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,288230307432235008),(0,1152921367167893504),(0,72057576858058752),(0,36028779839094784),(0,1125891316908032),(0,4397912293376),(0,2147418112),(0,151115655394372047994889),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131459754 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨1280,128,4532,4536,4720,4736,15,16⟩
noncomputable def hor := Physical.table [(64,34292629504),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,72057319160020992),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557827707425226096649),(0,258048),(0,2146435072),(0,1099377410048),(0,139685221367808),(0,412316860416)]
noncomputable def ver := Physical.table [(60,453348479392453501386771),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,144114913197948928),(0,576460614864470016),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,288230307432235008),(0,1152921367167893504),(0,72057576858058752),(0,36028779839094784),(0,1125891316908032),(0,4397912293376),(0,2147418112),(0,151115655394372047994889),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131773951 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨640,128,2268,2272,2352,2360,14,15⟩
noncomputable def hor := Physical.table [(63,32505856),(0,549688705024),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,72057319160020992),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668457724575753),(0,258048),(0,2146435072),(0,1099377410048),(0,138585709740032)]
noncomputable def ver := Physical.table [(60,453348479392453501386771),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,36028522141057024),(0,576460614864470016),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,36028779839094784),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,151115655394372047994889),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130658073 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨640,256,2268,2272,2352,2360,30,31⟩
noncomputable def hor := Physical.table [(63,32505856),(0,549688705024),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,72057319160020992),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668457724575753),(0,258048),(0,2146435072),(0,1099377410048),(0,138585709740032)]
noncomputable def ver := Physical.table [(60,453348479392453501386771),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,36028522141057024),(0,576460614864470016),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,36028779839094784),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,151115655394372047994889),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131011370 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨640,256,2268,2272,2352,2360,31,32⟩
noncomputable def hor := Physical.table [(63,1048576),(0,274810798080),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,72057319160020992),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668732602482697),(0,258048),(0,2146435072),(0,1099377410048),(0,138585709740032)]
noncomputable def ver := Physical.table [(60,528906343118367824805907),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,72057319160020992),(0,576460614864470016),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,72057525318451200),(0,288230238712758272),(0,72057576858058752),(0,36028779839094784),(0,1125891316908032),(0,4397912293376),(0,536805376),(0,151115655394372047994889),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131629623 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨640,128,2268,2272,2360,2368,14,15⟩
noncomputable def hor := Physical.table [(64,34292629504),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,72057319160020992),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668457724575753),(0,258048),(0,2146435072),(0,1099377410048),(0,139685221367808),(0,412316860416)]
noncomputable def ver := Physical.table [(60,453348479392453501386771),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,144114913197948928),(0,576460614864470016),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,288230307432235008),(0,1152921367167893504),(0,72057576858058752),(0,36028779839094784),(0,1125891316908032),(0,4397912293376),(0,2147418112),(0,151115655394372047994889),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130892453 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨640,128,2268,2272,2360,2368,15,16⟩
noncomputable def hor := Physical.table [(64,34292629504),(0,281470681743360),(0,18014123631575040),(0,9007061815787520),(0,18014329790005248),(0,4503565267632128),(0,36028728299487232),(0,72057559678189568),(0,72057319160020992),(0,18014329790005248),(0,36028659580010496),(0,2251782633816064),(0,2251782633816064),(0,281466386776064),(0,1099377410048),(0,134152192),(0,75557791668457724575753),(0,258048),(0,2146435072),(0,1099377410048),(0,139685221367808),(0,412316860416)]
noncomputable def ver := Physical.table [(60,453348479392453501386771),(0,16),(0,61440),(0,2146435072),(0,2198956146688),(0,1125895611875328),(0,144114913197948928),(0,576460614864470016),(0,72057525318451200),(0,18014364149743616),(0,288230307432235008),(0,576460717943685120),(0,576460477425516544),(0,288230307432235008),(0,1152921367167893504),(0,72057576858058752),(0,36028779839094784),(0,1125891316908032),(0,4397912293376),(0,2147418112),(0,151115655394372047994889),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131398529 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L184
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,70,71,73,74,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 108446490 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,70,71,73,74,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 108446490 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,140,141,146,148,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 108446490 115506127 = true) ∧ (PieceCheck.feeOK ⟨80,16,280,281,292,296,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 115506127 123017883 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,16,140,141,146,148,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 108446490 115506127 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,16,280,281,292,296,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 115506127 123017883 = true := And.right (G001.all)
end F002
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,280,281,292,296,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 123017883 124704742 = true) ∧ (PieceCheck.feeOK ⟨160,32,560,562,584,588,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 124704742 127426271 = true) ∧ (PieceCheck.feeOK ⟨160,32,560,562,588,592,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av003 124704742 125429047 = true) ∧ (PieceCheck.feeOK ⟨80,32,280,281,292,296,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p006 State.av002 123017883 126230418 = true) ∧ (PieceCheck.feeOK ⟨80,16,281,282,292,296,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av001 115506127 116385070 = true) ∧ (PieceCheck.feeOK ⟨80,32,281,282,292,296,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 116385070 118215467 = true) ∧ (PieceCheck.feeOK ⟨160,32,562,563,584,592,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 118215467 121938496 = true) := by decide +kernel
end G002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,32,280,281,292,296,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 123017883 124704742 = true := And.left (G002.all)
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,32,560,562,584,588,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 124704742 127426271 = true := And.left (And.right (G002.all))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,32,560,562,588,592,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av003 124704742 125429047 = true := And.left (And.right (And.right (G002.all)))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,32,280,281,292,296,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p006 State.av002 123017883 126230418 = true := And.left (And.right (And.right (And.right (G002.all))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,16,281,282,292,296,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av001 115506127 116385070 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,32,281,282,292,296,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 116385070 118215467 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,32,562,563,584,592,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 118215467 121938496 = true := And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F009
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1124,1126,1168,1176,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 121938496 124886510 = true) ∧ (PieceCheck.feeOK ⟨320,64,1124,1126,1168,1176,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 124886510 125578947 = true) ∧ (PieceCheck.feeOK ⟨320,64,1124,1126,1168,1176,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p012 State.av010 124886510 125919690 = true) ∧ (PieceCheck.feeOK ⟨320,32,1124,1126,1176,1184,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av009 121938496 123974141 = true) ∧ (PieceCheck.feeOK ⟨320,64,1124,1126,1176,1184,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 123974141 125446545 = true) ∧ (PieceCheck.feeOK ⟨320,64,1124,1126,1176,1184,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p015 State.av013 123974141 125389683 = true) ∧ (PieceCheck.feeOK ⟨160,32,563,564,584,592,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av008 118215467 119678179 = true) := by decide +kernel
end G003
namespace F010
theorem valid : PieceCheck.feeOK ⟨320,32,1124,1126,1168,1176,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 121938496 124886510 = true := And.left (G003.all)
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨320,64,1124,1126,1168,1176,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 124886510 125578947 = true := And.left (And.right (G003.all))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨320,64,1124,1126,1168,1176,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p012 State.av010 124886510 125919690 = true := And.left (And.right (And.right (G003.all)))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,32,1124,1126,1176,1184,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av009 121938496 123974141 = true := And.left (And.right (And.right (And.right (G003.all))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,64,1124,1126,1176,1184,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 123974141 125446545 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,64,1124,1126,1176,1184,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p015 State.av013 123974141 125389683 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨160,32,563,564,584,592,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av008 118215467 119678179 = true := And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F016
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,563,564,584,592,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 119678179 121624204 = true) ∧ (PieceCheck.feeOK ⟨320,64,1126,1128,1168,1176,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 121624204 125133885 = true) ∧ (PieceCheck.feeOK ⟨640,64,2252,2254,2336,2352,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av018 125133885 126273600 = true) ∧ (PieceCheck.feeOK ⟨640,64,2254,2256,2336,2352,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av018 125133885 127103612 = true) ∧ (PieceCheck.feeOK ⟨640,128,2254,2256,2336,2352,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 127103612 127404571 = true) ∧ (PieceCheck.feeOK ⟨640,128,2254,2256,2336,2352,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p022 State.av020 127103612 127323559 = true) ∧ (PieceCheck.feeOK ⟨320,64,1126,1128,1176,1184,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av017 121624204 125075000 = true) := by decide +kernel
end G004
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,64,563,564,584,592,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 119678179 121624204 = true := And.left (G004.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,64,1126,1128,1168,1176,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 121624204 125133885 = true := And.left (And.right (G004.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨640,64,2252,2254,2336,2352,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av018 125133885 126273600 = true := And.left (And.right (And.right (G004.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨640,64,2254,2256,2336,2352,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av018 125133885 127103612 = true := And.left (And.right (And.right (And.right (G004.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨640,128,2254,2256,2336,2352,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 127103612 127404571 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,128,2254,2256,2336,2352,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p022 State.av020 127103612 127323559 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨320,64,1126,1128,1176,1184,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av017 121624204 125075000 = true := And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F023
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2252,2254,2352,2368,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av023 125075000 127033577 = true) ∧ (PieceCheck.feeOK ⟨640,64,2254,2256,2352,2368,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av023 125075000 126200950 = true) ∧ (PieceCheck.feeOK ⟨640,128,2254,2256,2352,2368,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p026 State.av025 126200950 126851085 = true) ∧ (PieceCheck.feeOK ⟨640,128,2254,2256,2352,2368,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p027 State.av025 126200950 127702815 = true) ∧ (PieceCheck.feeOK ⟨160,64,563,564,584,592,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p028 State.av016 119678179 122665112 = true) ∧ (PieceCheck.feeOK ⟨320,64,1126,1128,1168,1176,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p029 State.av028 122665112 125949150 = true) := by decide +kernel
end G005
namespace F024
theorem valid : PieceCheck.feeOK ⟨640,64,2252,2254,2352,2368,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av023 125075000 127033577 = true := And.left (G005.all)
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨640,64,2254,2256,2352,2368,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av023 125075000 126200950 = true := And.left (And.right (G005.all))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨640,128,2254,2256,2352,2368,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p026 State.av025 126200950 126851085 = true := And.left (And.right (And.right (G005.all)))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨640,128,2254,2256,2352,2368,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p027 State.av025 126200950 127702815 = true := And.left (And.right (And.right (And.right (G005.all))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨160,64,563,564,584,592,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p028 State.av016 119678179 122665112 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨320,64,1126,1128,1168,1176,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p029 State.av028 122665112 125949150 = true := And.right (And.right (And.right (And.right (And.right (G005.all)))))
end F029
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,1126,1128,1168,1176,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p030 State.av029 125949150 126337329 = true) ∧ (PieceCheck.feeOK ⟨320,128,1126,1128,1168,1176,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p031 State.av029 125949150 126704865 = true) ∧ (PieceCheck.feeOK ⟨320,64,1126,1128,1176,1184,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p032 State.av028 122665112 125343818 = true) ∧ (PieceCheck.feeOK ⟨640,64,2252,2254,2352,2368,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p033 State.av032 125343818 126123931 = true) ∧ (PieceCheck.feeOK ⟨640,64,2254,2256,2352,2368,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p034 State.av032 125343818 127283956 = true) ∧ (PieceCheck.feeOK ⟨80,32,281,282,292,296,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p035 State.av007 116385070 121300723 = true) := by decide +kernel
end G006
namespace F030
theorem valid : PieceCheck.feeOK ⟨320,128,1126,1128,1168,1176,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p030 State.av029 125949150 126337329 = true := And.left (G006.all)
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨320,128,1126,1128,1168,1176,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p031 State.av029 125949150 126704865 = true := And.left (And.right (G006.all))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨320,64,1126,1128,1176,1184,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p032 State.av028 122665112 125343818 = true := And.left (And.right (And.right (G006.all)))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨640,64,2252,2254,2352,2368,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p033 State.av032 125343818 126123931 = true := And.left (And.right (And.right (And.right (G006.all))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨640,64,2254,2256,2352,2368,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p034 State.av032 125343818 127283956 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨80,32,281,282,292,296,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p035 State.av007 116385070 121300723 = true := And.right (And.right (And.right (And.right (And.right (G006.all)))))
end F035
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,562,564,584,588,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p036 State.av035 121300723 125198086 = true) ∧ (PieceCheck.feeOK ⟨160,64,562,564,584,588,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p037 State.av036 125198086 125954460 = true) ∧ (PieceCheck.feeOK ⟨320,64,1126,1128,1168,1176,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p038 State.av037 125954460 127211784 = true) ∧ (PieceCheck.feeOK ⟨160,64,562,564,584,588,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p039 State.av036 125198086 128100574 = true) ∧ (PieceCheck.feeOK ⟨160,32,562,564,588,592,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p040 State.av035 121300723 123138496 = true) ∧ (PieceCheck.feeOK ⟨320,32,1124,1126,1176,1184,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p041 State.av040 123138496 126460433 = true) ∧ (PieceCheck.feeOK ⟨320,32,1126,1128,1176,1184,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p042 State.av040 123138496 124983872 = true) := by decide +kernel
end G007
namespace F036
theorem valid : PieceCheck.feeOK ⟨160,32,562,564,584,588,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p036 State.av035 121300723 125198086 = true := And.left (G007.all)
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨160,64,562,564,584,588,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p037 State.av036 125198086 125954460 = true := And.left (And.right (G007.all))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨320,64,1126,1128,1168,1176,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p038 State.av037 125954460 127211784 = true := And.left (And.right (And.right (G007.all)))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨160,64,562,564,584,588,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p039 State.av036 125198086 128100574 = true := And.left (And.right (And.right (And.right (G007.all))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨160,32,562,564,588,592,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p040 State.av035 121300723 123138496 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨320,32,1124,1126,1176,1184,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p041 State.av040 123138496 126460433 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨320,32,1126,1128,1176,1184,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p042 State.av040 123138496 124983872 = true := And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F042
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1126,1128,1176,1184,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p043 State.av042 124983872 126220878 = true) ∧ (PieceCheck.feeOK ⟨320,128,1126,1128,1176,1184,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p044 State.av043 126220878 126426115 = true) ∧ (PieceCheck.feeOK ⟨320,128,1126,1128,1176,1184,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p045 State.av043 126220878 126940997 = true) ∧ (PieceCheck.feeOK ⟨320,64,1126,1128,1176,1184,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p046 State.av042 124983872 127475972 = true) ∧ (PieceCheck.feeOK ⟨40,16,141,142,146,148,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p047 State.av000 108446490 111689389 = true) ∧ (PieceCheck.feeOK ⟨40,32,141,142,146,148,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p048 State.av047 111689389 116022343 = true) := by decide +kernel
end G008
namespace F043
theorem valid : PieceCheck.feeOK ⟨320,64,1126,1128,1176,1184,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p043 State.av042 124983872 126220878 = true := And.left (G008.all)
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,128,1126,1128,1176,1184,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p044 State.av043 126220878 126426115 = true := And.left (And.right (G008.all))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨320,128,1126,1128,1176,1184,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p045 State.av043 126220878 126940997 = true := And.left (And.right (And.right (G008.all)))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨320,64,1126,1128,1176,1184,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p046 State.av042 124983872 127475972 = true := And.left (And.right (And.right (And.right (G008.all))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨40,16,141,142,146,148,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p047 State.av000 108446490 111689389 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨40,32,141,142,146,148,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p048 State.av047 111689389 116022343 = true := And.right (And.right (And.right (And.right (And.right (G008.all)))))
end F048
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,282,283,292,296,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p049 State.av048 116022343 119055357 = true) ∧ (PieceCheck.feeOK ⟨80,64,282,283,292,296,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p050 State.av049 119055357 121874686 = true) ∧ (PieceCheck.feeOK ⟨160,64,564,565,584,592,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p051 State.av050 121874686 123212016 = true) ∧ (PieceCheck.feeOK ⟨320,64,1128,1130,1168,1176,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p052 State.av051 123212016 126216943 = true) ∧ (PieceCheck.feeOK ⟨320,128,1128,1130,1168,1176,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p053 State.av052 126216943 126530568 = true) ∧ (PieceCheck.feeOK ⟨640,128,2256,2260,2336,2344,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p054 State.av053 126530568 127177351 = true) ∧ (PieceCheck.feeOK ⟨640,128,2256,2260,2344,2352,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p055 State.av053 126530568 127066336 = true) ∧ (PieceCheck.feeOK ⟨320,128,1128,1130,1168,1176,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p056 State.av052 126216943 126486276 = true) := by decide +kernel
end G009
namespace F049
theorem valid : PieceCheck.feeOK ⟨80,32,282,283,292,296,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p049 State.av048 116022343 119055357 = true := And.left (G009.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨80,64,282,283,292,296,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p050 State.av049 119055357 121874686 = true := And.left (And.right (G009.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨160,64,564,565,584,592,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p051 State.av050 121874686 123212016 = true := And.left (And.right (And.right (G009.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨320,64,1128,1130,1168,1176,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p052 State.av051 123212016 126216943 = true := And.left (And.right (And.right (And.right (G009.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨320,128,1128,1130,1168,1176,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p053 State.av052 126216943 126530568 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨640,128,2256,2260,2336,2344,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p054 State.av053 126530568 127177351 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨640,128,2256,2260,2344,2352,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p055 State.av053 126530568 127066336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨320,128,1128,1130,1168,1176,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p056 State.av052 126216943 126486276 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F056
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2256,2260,2336,2344,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p057 State.av056 126486276 127808509 = true) ∧ (PieceCheck.feeOK ⟨640,128,2256,2260,2344,2352,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p058 State.av056 126486276 127854402 = true) ∧ (PieceCheck.feeOK ⟨320,64,1128,1130,1176,1184,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p059 State.av051 123212016 125967406 = true) ∧ (PieceCheck.feeOK ⟨640,64,2256,2260,2352,2360,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p060 State.av059 125967406 127454529 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4512,4516,4704,4720,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p061 State.av060 127454529 128067545 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4516,4520,4704,4720,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p062 State.av060 127454529 127992656 = true) ∧ (PieceCheck.feeOK ⟨640,64,2256,2260,2360,2368,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p063 State.av059 125967406 127069746 = true) ∧ (PieceCheck.feeOK ⟨160,64,565,566,584,592,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p064 State.av050 121874686 123208541 = true) ∧ (PieceCheck.feeOK ⟨160,128,565,566,584,592,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p065 State.av064 123208541 123965213 = true) ∧ (PieceCheck.feeOK ⟨320,128,1130,1131,1168,1184,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p066 State.av065 123965213 124543173 = true) ∧ (PieceCheck.feeOK ⟨640,128,2260,2262,2336,2352,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p067 State.av066 124543173 126506575 = true) := by decide +kernel
end G010
namespace F057
theorem valid : PieceCheck.feeOK ⟨640,128,2256,2260,2336,2344,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p057 State.av056 126486276 127808509 = true := And.left (G010.all)
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨640,128,2256,2260,2344,2352,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p058 State.av056 126486276 127854402 = true := And.left (And.right (G010.all))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨320,64,1128,1130,1176,1184,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p059 State.av051 123212016 125967406 = true := And.left (And.right (And.right (G010.all)))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨640,64,2256,2260,2352,2360,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p060 State.av059 125967406 127454529 = true := And.left (And.right (And.right (And.right (G010.all))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1280,64,4512,4516,4704,4720,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p061 State.av060 127454529 128067545 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1280,64,4516,4520,4704,4720,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p062 State.av060 127454529 127992656 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨640,64,2256,2260,2360,2368,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p063 State.av059 125967406 127069746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨160,64,565,566,584,592,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p064 State.av050 121874686 123208541 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨160,128,565,566,584,592,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p065 State.av064 123208541 123965213 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨320,128,1130,1131,1168,1184,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p066 State.av065 123965213 124543173 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨640,128,2260,2262,2336,2352,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p067 State.av066 124543173 126506575 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F067
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2260,2262,2352,2368,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p068 State.av066 124543173 125932394 = true) ∧ (PieceCheck.feeOK ⟨320,128,1131,1132,1168,1184,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p069 State.av065 123965213 125118957 = true) ∧ (PieceCheck.feeOK ⟨160,128,565,566,584,592,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p070 State.av064 123208541 123769819 = true) ∧ (PieceCheck.feeOK ⟨320,128,1130,1132,1168,1176,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p071 State.av070 123769819 126605090 = true) ∧ (PieceCheck.feeOK ⟨640,128,2260,2262,2336,2352,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p072 State.av071 126605090 127668489 = true) ∧ (PieceCheck.feeOK ⟨640,128,2262,2264,2336,2352,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p073 State.av071 126605090 128125495 = true) ∧ (PieceCheck.feeOK ⟨320,128,1130,1132,1176,1184,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p074 State.av070 123769819 126669686 = true) ∧ (PieceCheck.feeOK ⟨640,128,2260,2262,2352,2368,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p075 State.av074 126669686 127224074 = true) ∧ (PieceCheck.feeOK ⟨640,128,2262,2264,2352,2368,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p076 State.av074 126669686 127603561 = true) ∧ (PieceCheck.feeOK ⟨80,64,282,283,292,296,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p077 State.av049 119055357 120763507 = true) := by decide +kernel
end G011
namespace F068
theorem valid : PieceCheck.feeOK ⟨640,128,2260,2262,2352,2368,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p068 State.av066 124543173 125932394 = true := And.left (G011.all)
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨320,128,1131,1132,1168,1184,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p069 State.av065 123965213 125118957 = true := And.left (And.right (G011.all))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨160,128,565,566,584,592,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p070 State.av064 123208541 123769819 = true := And.left (And.right (And.right (G011.all)))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨320,128,1130,1132,1168,1176,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p071 State.av070 123769819 126605090 = true := And.left (And.right (And.right (And.right (G011.all))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨640,128,2260,2262,2336,2352,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p072 State.av071 126605090 127668489 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨640,128,2262,2264,2336,2352,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p073 State.av071 126605090 128125495 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨320,128,1130,1132,1176,1184,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p074 State.av070 123769819 126669686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨640,128,2260,2262,2352,2368,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p075 State.av074 126669686 127224074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨640,128,2262,2264,2352,2368,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p076 State.av074 126669686 127603561 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨80,64,282,283,292,296,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p077 State.av049 119055357 120763507 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F077
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,564,566,584,588,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p078 State.av077 120763507 123812809 = true) ∧ (PieceCheck.feeOK ⟨320,64,1128,1130,1168,1176,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p079 State.av078 123812809 125985220 = true) ∧ (PieceCheck.feeOK ⟨320,128,1128,1130,1168,1176,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p080 State.av079 125985220 126922349 = true) ∧ (PieceCheck.feeOK ⟨640,128,2256,2258,2336,2352,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p081 State.av080 126922349 128157037 = true) ∧ (PieceCheck.feeOK ⟨640,128,2258,2260,2336,2352,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p082 State.av080 126922349 127771521 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4516,4520,4672,4688,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p083 State.av082 127771521 128340339 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4516,4520,4688,4704,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p084 State.av082 127771521 128563335 = true) ∧ (PieceCheck.feeOK ⟨320,128,1128,1130,1168,1176,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p085 State.av079 125985220 128009993 = true) ∧ (PieceCheck.feeOK ⟨640,128,2258,2260,2336,2352,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p086 State.av085 128009993 129006842 = true) := by decide +kernel
end G012
namespace F078
theorem valid : PieceCheck.feeOK ⟨160,64,564,566,584,588,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p078 State.av077 120763507 123812809 = true := And.left (G012.all)
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨320,64,1128,1130,1168,1176,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p079 State.av078 123812809 125985220 = true := And.left (And.right (G012.all))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨320,128,1128,1130,1168,1176,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p080 State.av079 125985220 126922349 = true := And.left (And.right (And.right (G012.all)))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨640,128,2256,2258,2336,2352,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p081 State.av080 126922349 128157037 = true := And.left (And.right (And.right (And.right (G012.all))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨640,128,2258,2260,2336,2352,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p082 State.av080 126922349 127771521 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨1280,128,4516,4520,4672,4688,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p083 State.av082 127771521 128340339 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1280,128,4516,4520,4688,4704,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p084 State.av082 127771521 128563335 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨320,128,1128,1130,1168,1176,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p085 State.av079 125985220 128009993 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨640,128,2258,2260,2336,2352,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p086 State.av085 128009993 129006842 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F086
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1130,1132,1168,1176,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p087 State.av078 123812809 125666288 = true) ∧ (PieceCheck.feeOK ⟨320,128,1130,1132,1168,1176,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p088 State.av087 125666288 127092432 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4520,4528,4672,4680,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p089 State.av088 127092432 128408527 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4520,4528,4680,4704,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p090 State.av088 127092432 128686485 = true) ∧ (PieceCheck.feeOK ⟨320,128,1130,1132,1168,1176,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p091 State.av087 125666288 127401590 = true) ∧ (PieceCheck.feeOK ⟨640,128,2260,2264,2336,2344,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p092 State.av091 127401590 128400784 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4520,4524,4672,4688,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p093 State.av092 128400784 129175575 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4524,4528,4672,4688,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p094 State.av092 128400784 129283971 = true) ∧ (PieceCheck.feeOK ⟨640,128,2260,2264,2344,2352,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p095 State.av091 127401590 129334027 = true) ∧ (PieceCheck.feeOK ⟨640,256,2260,2264,2344,2352,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p096 State.av095 129334027 129409614 = true) := by decide +kernel
end G013
namespace F087
theorem valid : PieceCheck.feeOK ⟨320,64,1130,1132,1168,1176,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p087 State.av078 123812809 125666288 = true := And.left (G013.all)
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨320,128,1130,1132,1168,1176,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p088 State.av087 125666288 127092432 = true := And.left (And.right (G013.all))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1280,128,4520,4528,4672,4680,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p089 State.av088 127092432 128408527 = true := And.left (And.right (And.right (G013.all)))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨1280,128,4520,4528,4680,4704,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p090 State.av088 127092432 128686485 = true := And.left (And.right (And.right (And.right (G013.all))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨320,128,1130,1132,1168,1176,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p091 State.av087 125666288 127401590 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨640,128,2260,2264,2336,2344,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p092 State.av091 127401590 128400784 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨1280,128,4520,4524,4672,4688,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p093 State.av092 128400784 129175575 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨1280,128,4524,4528,4672,4688,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p094 State.av092 128400784 129283971 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨640,128,2260,2264,2344,2352,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p095 State.av091 127401590 129334027 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨640,256,2260,2264,2344,2352,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p096 State.av095 129334027 129409614 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F096
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,564,566,588,592,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p097 State.av077 120763507 123579077 = true) ∧ (PieceCheck.feeOK ⟨320,64,1128,1130,1176,1184,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p098 State.av097 123579077 125829170 = true) ∧ (PieceCheck.feeOK ⟨640,64,2256,2260,2352,2360,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p099 State.av098 125829170 127167696 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4512,4516,4704,4720,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p100 State.av099 127167696 128472051 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4516,4520,4704,4720,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p101 State.av099 127167696 128091575 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4516,4520,4704,4720,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p102 State.av101 128091575 128347621 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4516,4520,4704,4720,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p103 State.av101 128091575 128691297 = true) ∧ (PieceCheck.feeOK ⟨640,64,2256,2260,2360,2368,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p104 State.av098 125829170 128003319 = true) := by decide +kernel
end G014
namespace F097
theorem valid : PieceCheck.feeOK ⟨160,64,564,566,588,592,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p097 State.av077 120763507 123579077 = true := And.left (G014.all)
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨320,64,1128,1130,1176,1184,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p098 State.av097 123579077 125829170 = true := And.left (And.right (G014.all))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨640,64,2256,2260,2352,2360,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p099 State.av098 125829170 127167696 = true := And.left (And.right (And.right (G014.all)))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨1280,64,4512,4516,4704,4720,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p100 State.av099 127167696 128472051 = true := And.left (And.right (And.right (And.right (G014.all))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨1280,64,4516,4520,4704,4720,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p101 State.av099 127167696 128091575 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨1280,128,4516,4520,4704,4720,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p102 State.av101 128091575 128347621 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨1280,128,4516,4520,4704,4720,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p103 State.av101 128091575 128691297 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨640,64,2256,2260,2360,2368,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p104 State.av098 125829170 128003319 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F104
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2256,2260,2360,2368,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p105 State.av104 128003319 128688034 = true) ∧ (PieceCheck.feeOK ⟨320,64,1130,1132,1176,1184,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p106 State.av097 123579077 125790745 = true) ∧ (PieceCheck.feeOK ⟨640,64,2260,2264,2352,2360,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p107 State.av106 125790745 127333134 = true) ∧ (PieceCheck.feeOK ⟨640,128,2260,2264,2352,2360,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p108 State.av107 127333134 128224965 = true) ∧ (PieceCheck.feeOK ⟨640,128,2260,2264,2352,2360,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p109 State.av107 127333134 128454948 = true) ∧ (PieceCheck.feeOK ⟨640,256,2260,2264,2352,2360,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p110 State.av109 128454948 128643623 = true) ∧ (PieceCheck.feeOK ⟨640,256,2260,2264,2352,2360,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p111 State.av109 128454948 128882027 = true) ∧ (PieceCheck.feeOK ⟨640,64,2260,2264,2360,2368,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p112 State.av106 125790745 128585778 = true) := by decide +kernel
end G015
namespace F105
theorem valid : PieceCheck.feeOK ⟨640,128,2256,2260,2360,2368,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p105 State.av104 128003319 128688034 = true := And.left (G015.all)
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨320,64,1130,1132,1176,1184,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p106 State.av097 123579077 125790745 = true := And.left (And.right (G015.all))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨640,64,2260,2264,2352,2360,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p107 State.av106 125790745 127333134 = true := And.left (And.right (And.right (G015.all)))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨640,128,2260,2264,2352,2360,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p108 State.av107 127333134 128224965 = true := And.left (And.right (And.right (And.right (G015.all))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨640,128,2260,2264,2352,2360,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p109 State.av107 127333134 128454948 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨640,256,2260,2264,2352,2360,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p110 State.av109 128454948 128643623 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨640,256,2260,2264,2352,2360,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p111 State.av109 128454948 128882027 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,64,2260,2264,2360,2368,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p112 State.av106 125790745 128585778 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F112
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,283,284,292,296,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p113 State.av048 116022343 120461247 = true) ∧ (PieceCheck.feeOK ⟨80,64,283,284,292,296,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p114 State.av113 120461247 122757520 = true) ∧ (PieceCheck.feeOK ⟨80,256,283,284,292,296,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p115 State.av114 122757520 124204057 = true) ∧ (PieceCheck.feeOK ⟨160,256,566,568,584,588,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p116 State.av115 124204057 126335653 = true) ∧ (PieceCheck.feeOK ⟨160,256,566,568,588,592,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p117 State.av115 124204057 125651623 = true) ∧ (PieceCheck.feeOK ⟨80,64,283,284,292,296,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p118 State.av113 120461247 121836422 = true) ∧ (PieceCheck.feeOK ⟨160,64,566,567,584,592,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p119 State.av118 121836422 123089673 = true) := by decide +kernel
end G016
namespace F113
theorem valid : PieceCheck.feeOK ⟨80,32,283,284,292,296,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p113 State.av048 116022343 120461247 = true := And.left (G016.all)
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨80,64,283,284,292,296,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p114 State.av113 120461247 122757520 = true := And.left (And.right (G016.all))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨80,256,283,284,292,296,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p115 State.av114 122757520 124204057 = true := And.left (And.right (And.right (G016.all)))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨160,256,566,568,584,588,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p116 State.av115 124204057 126335653 = true := And.left (And.right (And.right (And.right (G016.all))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨160,256,566,568,588,592,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p117 State.av115 124204057 125651623 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨80,64,283,284,292,296,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p118 State.av113 120461247 121836422 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨160,64,566,567,584,592,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p119 State.av118 121836422 123089673 = true := And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F119
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1132,1134,1168,1176,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p120 State.av119 123089673 126764373 = true) ∧ (PieceCheck.feeOK ⟨320,128,1132,1134,1168,1176,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p121 State.av120 126764373 127953790 = true) ∧ (PieceCheck.feeOK ⟨320,128,1132,1134,1168,1176,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p122 State.av120 126764373 128161687 = true) ∧ (PieceCheck.feeOK ⟨320,256,1132,1134,1168,1176,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p123 State.av122 128161687 128605854 = true) ∧ (PieceCheck.feeOK ⟨320,256,1132,1134,1168,1176,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p124 State.av122 128161687 129064664 = true) ∧ (PieceCheck.feeOK ⟨320,64,1132,1134,1176,1184,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p125 State.av119 123089673 127144634 = true) ∧ (PieceCheck.feeOK ⟨320,128,1132,1134,1176,1184,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p126 State.av125 127144634 128175484 = true) ∧ (PieceCheck.feeOK ⟨320,128,1132,1134,1176,1184,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p127 State.av125 127144634 128097765 = true) ∧ (PieceCheck.feeOK ⟨320,256,1132,1134,1176,1184,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p128 State.av127 128097765 128315275 = true) := by decide +kernel
end G017
namespace F120
theorem valid : PieceCheck.feeOK ⟨320,64,1132,1134,1168,1176,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p120 State.av119 123089673 126764373 = true := And.left (G017.all)
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨320,128,1132,1134,1168,1176,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p121 State.av120 126764373 127953790 = true := And.left (And.right (G017.all))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨320,128,1132,1134,1168,1176,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p122 State.av120 126764373 128161687 = true := And.left (And.right (And.right (G017.all)))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨320,256,1132,1134,1168,1176,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p123 State.av122 128161687 128605854 = true := And.left (And.right (And.right (And.right (G017.all))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨320,256,1132,1134,1168,1176,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p124 State.av122 128161687 129064664 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨320,64,1132,1134,1176,1184,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p125 State.av119 123089673 127144634 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨320,128,1132,1134,1176,1184,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p126 State.av125 127144634 128175484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨320,128,1132,1134,1176,1184,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p127 State.av125 127144634 128097765 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨320,256,1132,1134,1176,1184,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p128 State.av127 128097765 128315275 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F128
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,567,568,584,592,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p129 State.av118 121836422 124873125 = true) ∧ (PieceCheck.feeOK ⟨160,128,567,568,584,592,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p130 State.av129 124873125 126135856 = true) ∧ (PieceCheck.feeOK ⟨320,128,1134,1136,1168,1176,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p131 State.av130 126135856 128751464 = true) ∧ (PieceCheck.feeOK ⟨320,128,1134,1136,1176,1184,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p132 State.av130 126135856 127978416 = true) ∧ (PieceCheck.feeOK ⟨40,32,141,142,146,148,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p133 State.av047 111689389 113998131 = true) ∧ (PieceCheck.feeOK ⟨80,32,282,283,292,296,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p134 State.av133 113998131 117412845 = true) := by decide +kernel
end G018
namespace F129
theorem valid : PieceCheck.feeOK ⟨160,64,567,568,584,592,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p129 State.av118 121836422 124873125 = true := And.left (G018.all)
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨160,128,567,568,584,592,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p130 State.av129 124873125 126135856 = true := And.left (And.right (G018.all))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨320,128,1134,1136,1168,1176,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p131 State.av130 126135856 128751464 = true := And.left (And.right (And.right (G018.all)))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨320,128,1134,1136,1176,1184,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p132 State.av130 126135856 127978416 = true := And.left (And.right (And.right (And.right (G018.all))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨40,32,141,142,146,148,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p133 State.av047 111689389 113998131 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨80,32,282,283,292,296,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p134 State.av133 113998131 117412845 = true := And.right (And.right (And.right (And.right (And.right (G018.all)))))
end F134
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,564,565,584,592,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p135 State.av134 117412845 120408403 = true) ∧ (PieceCheck.feeOK ⟨320,32,1128,1130,1168,1176,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p136 State.av135 120408403 124288864 = true) ∧ (PieceCheck.feeOK ⟨320,64,1128,1130,1168,1176,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p137 State.av136 124288864 126205874 = true) ∧ (PieceCheck.feeOK ⟨640,64,2256,2258,2336,2352,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p138 State.av137 126205874 127812882 = true) ∧ (PieceCheck.feeOK ⟨640,64,2258,2260,2336,2352,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p139 State.av137 126205874 127858046 = true) ∧ (PieceCheck.feeOK ⟨640,128,2258,2260,2336,2352,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p140 State.av139 127858046 128453779 = true) := by decide +kernel
end G019
namespace F135
theorem valid : PieceCheck.feeOK ⟨160,32,564,565,584,592,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p135 State.av134 117412845 120408403 = true := And.left (G019.all)
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨320,32,1128,1130,1168,1176,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p136 State.av135 120408403 124288864 = true := And.left (And.right (G019.all))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨320,64,1128,1130,1168,1176,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p137 State.av136 124288864 126205874 = true := And.left (And.right (And.right (G019.all)))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨640,64,2256,2258,2336,2352,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p138 State.av137 126205874 127812882 = true := And.left (And.right (And.right (And.right (G019.all))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨640,64,2258,2260,2336,2352,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p139 State.av137 126205874 127858046 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨640,128,2258,2260,2336,2352,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p140 State.av139 127858046 128453779 = true := And.right (And.right (And.right (And.right (And.right (G019.all)))))
end F140
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1128,1130,1168,1176,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p141 State.av136 124288864 126873626 = true) ∧ (PieceCheck.feeOK ⟨640,64,2256,2258,2336,2352,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p142 State.av141 126873626 127692196 = true) ∧ (PieceCheck.feeOK ⟨640,64,2258,2260,2336,2352,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p143 State.av141 126873626 128358843 = true) ∧ (PieceCheck.feeOK ⟨320,32,1128,1130,1176,1184,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p144 State.av135 120408403 123685529 = true) ∧ (PieceCheck.feeOK ⟨320,64,1128,1130,1176,1184,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p145 State.av144 123685529 126092538 = true) ∧ (PieceCheck.feeOK ⟨640,64,2256,2258,2352,2368,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p146 State.av145 126092538 127549898 = true) := by decide +kernel
end G020
namespace F141
theorem valid : PieceCheck.feeOK ⟨320,64,1128,1130,1168,1176,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p141 State.av136 124288864 126873626 = true := And.left (G020.all)
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨640,64,2256,2258,2336,2352,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p142 State.av141 126873626 127692196 = true := And.left (And.right (G020.all))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨640,64,2258,2260,2336,2352,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p143 State.av141 126873626 128358843 = true := And.left (And.right (And.right (G020.all)))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨320,32,1128,1130,1176,1184,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p144 State.av135 120408403 123685529 = true := And.left (And.right (And.right (And.right (G020.all))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨320,64,1128,1130,1176,1184,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p145 State.av144 123685529 126092538 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨640,64,2256,2258,2352,2368,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p146 State.av145 126092538 127549898 = true := And.right (And.right (And.right (And.right (And.right (G020.all)))))
end F146
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2258,2260,2352,2368,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p147 State.av145 126092538 127616583 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4516,4520,4704,4720,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p148 State.av147 127616583 128528190 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4516,4520,4720,4736,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p149 State.av147 127616583 129149537 = true) ∧ (PieceCheck.feeOK ⟨320,64,1128,1130,1176,1184,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p150 State.av144 123685529 127930599 = true) ∧ (PieceCheck.feeOK ⟨320,128,1128,1130,1176,1184,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p151 State.av150 127930599 128126499 = true) ∧ (PieceCheck.feeOK ⟨160,32,565,566,584,592,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p152 State.av134 117412845 120867719 = true) := by decide +kernel
end G021
namespace F147
theorem valid : PieceCheck.feeOK ⟨640,64,2258,2260,2352,2368,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p147 State.av145 126092538 127616583 = true := And.left (G021.all)
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨1280,64,4516,4520,4704,4720,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p148 State.av147 127616583 128528190 = true := And.left (And.right (G021.all))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨1280,64,4516,4520,4720,4736,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p149 State.av147 127616583 129149537 = true := And.left (And.right (And.right (G021.all)))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨320,64,1128,1130,1176,1184,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p150 State.av144 123685529 127930599 = true := And.left (And.right (And.right (And.right (G021.all))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨320,128,1128,1130,1176,1184,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p151 State.av150 127930599 128126499 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨160,32,565,566,584,592,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p152 State.av134 117412845 120867719 = true := And.right (And.right (And.right (And.right (And.right (G021.all)))))
end F152
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1130,1132,1168,1176,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p153 State.av152 120867719 123879964 = true) ∧ (PieceCheck.feeOK ⟨320,64,1130,1132,1168,1176,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p154 State.av153 123879964 125890046 = true) ∧ (PieceCheck.feeOK ⟨640,64,2260,2262,2336,2352,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p155 State.av154 125890046 127870585 = true) ∧ (PieceCheck.feeOK ⟨640,128,2260,2262,2336,2352,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p156 State.av155 127870585 128701284 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4520,4524,4672,4688,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p157 State.av156 128701284 129355993 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4520,4524,4688,4704,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p158 State.av156 128701284 129721615 = true) ∧ (PieceCheck.feeOK ⟨640,128,2260,2262,2336,2352,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p159 State.av155 127870585 129380563 = true) ∧ (PieceCheck.feeOK ⟨640,64,2262,2264,2336,2352,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p160 State.av154 125890046 126901167 = true) := by decide +kernel
end G022
namespace F153
theorem valid : PieceCheck.feeOK ⟨320,32,1130,1132,1168,1176,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p153 State.av152 120867719 123879964 = true := And.left (G022.all)
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨320,64,1130,1132,1168,1176,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p154 State.av153 123879964 125890046 = true := And.left (And.right (G022.all))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨640,64,2260,2262,2336,2352,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p155 State.av154 125890046 127870585 = true := And.left (And.right (And.right (G022.all)))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨640,128,2260,2262,2336,2352,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p156 State.av155 127870585 128701284 = true := And.left (And.right (And.right (And.right (G022.all))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨1280,128,4520,4524,4672,4688,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p157 State.av156 128701284 129355993 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨1280,128,4520,4524,4688,4704,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p158 State.av156 128701284 129721615 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨640,128,2260,2262,2336,2352,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p159 State.av155 127870585 129380563 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨640,64,2262,2264,2336,2352,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p160 State.av154 125890046 126901167 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F160
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,4524,4528,4672,4688,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p161 State.av160 126901167 127576347 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4524,4528,4672,4688,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p162 State.av161 127576347 128779583 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9048,9056,9344,9360,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p163 State.av162 128779583 129661315 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9048,9056,9360,9376,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p164 State.av162 128779583 129982712 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4524,4528,4672,4688,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p165 State.av161 127576347 128863789 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9048,9056,9344,9360,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p166 State.av165 128863789 129681810 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9048,9056,9360,9376,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p167 State.av165 128863789 129776431 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9048,9056,9360,9376,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p168 State.av167 129776431 130025470 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9048,9056,9360,9376,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p169 State.av167 129776431 130006813 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4524,4528,4688,4704,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p170 State.av160 126901167 128947885 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4524,4528,4688,4704,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p171 State.av170 128947885 130234575 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4524,4528,4688,4704,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p172 State.av170 128947885 129644648 = true) := by decide +kernel
end G023
namespace F161
theorem valid : PieceCheck.feeOK ⟨1280,64,4524,4528,4672,4688,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p161 State.av160 126901167 127576347 = true := And.left (G023.all)
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨1280,128,4524,4528,4672,4688,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p162 State.av161 127576347 128779583 = true := And.left (And.right (G023.all))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨2560,128,9048,9056,9344,9360,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p163 State.av162 128779583 129661315 = true := And.left (And.right (And.right (G023.all)))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨2560,128,9048,9056,9360,9376,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p164 State.av162 128779583 129982712 = true := And.left (And.right (And.right (And.right (G023.all))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨1280,128,4524,4528,4672,4688,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p165 State.av161 127576347 128863789 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨2560,128,9048,9056,9344,9360,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p166 State.av165 128863789 129681810 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨2560,128,9048,9056,9360,9376,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p167 State.av165 128863789 129776431 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨2560,256,9048,9056,9360,9376,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p168 State.av167 129776431 130025470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨2560,256,9048,9056,9360,9376,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p169 State.av167 129776431 130006813 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨1280,64,4524,4528,4688,4704,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p170 State.av160 126901167 128947885 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨1280,128,4524,4528,4688,4704,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p171 State.av170 128947885 130234575 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨1280,128,4524,4528,4688,4704,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p172 State.av170 128947885 129644648 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F172
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,4524,4528,4688,4704,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p173 State.av172 129644648 130506759 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4524,4528,4688,4704,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p174 State.av172 129644648 130427396 = true) ∧ (PieceCheck.feeOK ⟨320,64,1130,1132,1168,1176,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p175 State.av153 123879964 127623696 = true) ∧ (PieceCheck.feeOK ⟨640,64,2260,2262,2336,2352,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p176 State.av175 127623696 128872366 = true) ∧ (PieceCheck.feeOK ⟨640,64,2262,2264,2336,2352,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p177 State.av175 127623696 128837075 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4524,4528,4672,4688,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p178 State.av177 128837075 129690649 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4524,4528,4688,4704,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p179 State.av177 128837075 130278909 = true) ∧ (PieceCheck.feeOK ⟨320,32,1130,1132,1176,1184,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p180 State.av152 120867719 123855696 = true) := by decide +kernel
end G024
namespace F173
theorem valid : PieceCheck.feeOK ⟨1280,256,4524,4528,4688,4704,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p173 State.av172 129644648 130506759 = true := And.left (G024.all)
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨1280,256,4524,4528,4688,4704,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p174 State.av172 129644648 130427396 = true := And.left (And.right (G024.all))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨320,64,1130,1132,1168,1176,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p175 State.av153 123879964 127623696 = true := And.left (And.right (And.right (G024.all)))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨640,64,2260,2262,2336,2352,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p176 State.av175 127623696 128872366 = true := And.left (And.right (And.right (And.right (G024.all))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨640,64,2262,2264,2336,2352,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p177 State.av175 127623696 128837075 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨1280,64,4524,4528,4672,4688,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p178 State.av177 128837075 129690649 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨1280,64,4524,4528,4688,4704,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p179 State.av177 128837075 130278909 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨320,32,1130,1132,1176,1184,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p180 State.av152 120867719 123855696 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F180
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1130,1132,1176,1184,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p181 State.av180 123855696 125114918 = true) ∧ (PieceCheck.feeOK ⟨640,64,2260,2264,2352,2360,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p182 State.av181 125114918 127195525 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4520,4524,4704,4720,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p183 State.av182 127195525 128277530 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4520,4524,4704,4720,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p184 State.av183 128277530 129260090 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4520,4524,4704,4720,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p185 State.av183 128277530 129234789 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4524,4528,4704,4720,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p186 State.av182 127195525 128938829 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4524,4528,4704,4720,24,27⟩ (497242073/500000000) (995634227/1000000000) (497817113/500000000) State.p187 State.av186 128938829 130009952 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4524,4528,4704,4720,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p188 State.av186 128938829 130179959 = true) ∧ (PieceCheck.feeOK ⟨640,64,2260,2264,2360,2368,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p189 State.av181 125114918 127527990 = true) := by decide +kernel
end G025
namespace F181
theorem valid : PieceCheck.feeOK ⟨320,64,1130,1132,1176,1184,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p181 State.av180 123855696 125114918 = true := And.left (G025.all)
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨640,64,2260,2264,2352,2360,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p182 State.av181 125114918 127195525 = true := And.left (And.right (G025.all))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨1280,64,4520,4524,4704,4720,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p183 State.av182 127195525 128277530 = true := And.left (And.right (And.right (G025.all)))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨1280,128,4520,4524,4704,4720,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p184 State.av183 128277530 129260090 = true := And.left (And.right (And.right (And.right (G025.all))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨1280,128,4520,4524,4704,4720,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p185 State.av183 128277530 129234789 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨1280,64,4524,4528,4704,4720,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p186 State.av182 127195525 128938829 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨1280,256,4524,4528,4704,4720,24,27⟩ (497242073/500000000) (995634227/1000000000) (497817113/500000000) State.p187 State.av186 128938829 130009952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨1280,256,4524,4528,4704,4720,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p188 State.av186 128938829 130179959 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨640,64,2260,2264,2360,2368,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p189 State.av181 125114918 127527990 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F189
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,4520,4524,4720,4736,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p190 State.av189 127527990 128416603 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4520,4524,4720,4736,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p191 State.av190 128416603 129514618 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4520,4524,4720,4736,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p192 State.av190 128416603 129501141 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4520,4524,4720,4736,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p193 State.av192 129501141 129750180 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4520,4524,4720,4736,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p194 State.av192 129501141 129731523 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4524,4528,4720,4736,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p195 State.av189 127527990 130300418 = true) ∧ (PieceCheck.feeOK ⟨320,64,1130,1132,1176,1184,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p196 State.av180 123855696 126809314 = true) ∧ (PieceCheck.feeOK ⟨640,64,2260,2262,2352,2368,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p197 State.av196 126809314 129302392 = true) ∧ (PieceCheck.feeOK ⟨640,128,2260,2262,2352,2368,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p198 State.av197 129302392 129511961 = true) := by decide +kernel
end G026
namespace F190
theorem valid : PieceCheck.feeOK ⟨1280,64,4520,4524,4720,4736,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p190 State.av189 127527990 128416603 = true := And.left (G026.all)
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨1280,128,4520,4524,4720,4736,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p191 State.av190 128416603 129514618 = true := And.left (And.right (G026.all))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨1280,128,4520,4524,4720,4736,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p192 State.av190 128416603 129501141 = true := And.left (And.right (And.right (G026.all)))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨1280,256,4520,4524,4720,4736,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p193 State.av192 129501141 129750180 = true := And.left (And.right (And.right (And.right (G026.all))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨1280,256,4520,4524,4720,4736,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p194 State.av192 129501141 129731523 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨1280,64,4524,4528,4720,4736,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p195 State.av189 127527990 130300418 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨320,64,1130,1132,1176,1184,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p196 State.av180 123855696 126809314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨640,64,2260,2262,2352,2368,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p197 State.av196 126809314 129302392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨640,128,2260,2262,2352,2368,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p198 State.av197 129302392 129511961 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F198
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2262,2264,2352,2368,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p199 State.av196 126809314 127884161 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4524,4528,4704,4720,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p200 State.av199 127884161 129833070 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4524,4528,4704,4720,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p201 State.av200 129833070 130152437 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4524,4528,4720,4736,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p202 State.av199 127884161 129790719 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4524,4528,4720,4736,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p203 State.av202 129790719 130653319 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4524,4528,4720,4736,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p204 State.av202 129790719 130601493 = true) ∧ (PieceCheck.feeOK ⟨80,32,283,284,292,296,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p205 State.av133 113998131 119118915 = true) := by decide +kernel
end G027
namespace F199
theorem valid : PieceCheck.feeOK ⟨640,64,2262,2264,2352,2368,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p199 State.av196 126809314 127884161 = true := And.left (G027.all)
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨1280,64,4524,4528,4704,4720,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p200 State.av199 127884161 129833070 = true := And.left (And.right (G027.all))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨1280,128,4524,4528,4704,4720,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p201 State.av200 129833070 130152437 = true := And.left (And.right (And.right (G027.all)))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨1280,64,4524,4528,4720,4736,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p202 State.av199 127884161 129790719 = true := And.left (And.right (And.right (And.right (G027.all))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨1280,128,4524,4528,4720,4736,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p203 State.av202 129790719 130653319 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨1280,128,4524,4528,4720,4736,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p204 State.av202 129790719 130601493 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨80,32,283,284,292,296,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p205 State.av133 113998131 119118915 = true := And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F205
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,566,568,584,588,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p206 State.av205 119118915 122156514 = true) ∧ (PieceCheck.feeOK ⟨160,64,566,568,584,588,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p207 State.av206 122156514 124893980 = true) ∧ (PieceCheck.feeOK ⟨320,64,1132,1134,1168,1176,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p208 State.av207 124893980 126413326 = true) ∧ (PieceCheck.feeOK ⟨320,128,1132,1134,1168,1176,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p209 State.av208 126413326 127983048 = true) ∧ (PieceCheck.feeOK ⟨640,128,2264,2266,2336,2352,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p210 State.av209 127983048 129163330 = true) ∧ (PieceCheck.feeOK ⟨5120,128,18112,18128,18688,18704,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p211 State.av210 129163330 129810113 = true) ∧ (PieceCheck.feeOK ⟨5120,128,18112,18128,18704,18816,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p212 State.av210 129163330 130028590 = true) ∧ (PieceCheck.feeOK ⟨640,128,2266,2268,2336,2352,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p213 State.av209 127983048 129697728 = true) := by decide +kernel
end G028
namespace F206
theorem valid : PieceCheck.feeOK ⟨160,32,566,568,584,588,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p206 State.av205 119118915 122156514 = true := And.left (G028.all)
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨160,64,566,568,584,588,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p207 State.av206 122156514 124893980 = true := And.left (And.right (G028.all))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨320,64,1132,1134,1168,1176,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p208 State.av207 124893980 126413326 = true := And.left (And.right (And.right (G028.all)))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨320,128,1132,1134,1168,1176,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p209 State.av208 126413326 127983048 = true := And.left (And.right (And.right (And.right (G028.all))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨640,128,2264,2266,2336,2352,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p210 State.av209 127983048 129163330 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨5120,128,18112,18128,18688,18704,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p211 State.av210 129163330 129810113 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨5120,128,18112,18128,18704,18816,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p212 State.av210 129163330 130028590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨640,128,2266,2268,2336,2352,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p213 State.av209 127983048 129697728 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F213
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,1132,1134,1168,1176,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p214 State.av208 126413326 127259066 = true) ∧ (PieceCheck.feeOK ⟨640,128,2264,2266,2336,2352,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p215 State.av214 127259066 128694435 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4528,4532,4672,4688,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p216 State.av215 128694435 129414369 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9056,9064,9344,9360,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p217 State.av216 129414369 130501091 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9056,9064,9360,9376,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p218 State.av216 129414369 130702269 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4528,4532,4688,4704,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p219 State.av215 128694435 130669769 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4528,4532,4688,4704,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p220 State.av219 130669769 130906305 = true) ∧ (PieceCheck.feeOK ⟨640,128,2266,2268,2336,2352,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p221 State.av214 127259066 129108393 = true) ∧ (PieceCheck.feeOK ⟨640,256,2266,2268,2336,2352,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p222 State.av221 129108393 130170224 = true) ∧ (PieceCheck.feeOK ⟨640,256,2266,2268,2336,2352,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p223 State.av221 129108393 130356676 = true) ∧ (PieceCheck.feeOK ⟨640,512,2266,2268,2336,2352,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p224 State.av223 130356676 130631534 = true) ∧ (PieceCheck.feeOK ⟨640,512,2266,2268,2336,2352,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p225 State.av223 130356676 130665143 = true) := by decide +kernel
end G029
namespace F214
theorem valid : PieceCheck.feeOK ⟨320,128,1132,1134,1168,1176,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p214 State.av208 126413326 127259066 = true := And.left (G029.all)
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨640,128,2264,2266,2336,2352,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p215 State.av214 127259066 128694435 = true := And.left (And.right (G029.all))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨1280,128,4528,4532,4672,4688,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p216 State.av215 128694435 129414369 = true := And.left (And.right (And.right (G029.all)))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨2560,128,9056,9064,9344,9360,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p217 State.av216 129414369 130501091 = true := And.left (And.right (And.right (And.right (G029.all))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨2560,128,9056,9064,9360,9376,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p218 State.av216 129414369 130702269 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨1280,128,4528,4532,4688,4704,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p219 State.av215 128694435 130669769 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨1280,256,4528,4532,4688,4704,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p220 State.av219 130669769 130906305 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨640,128,2266,2268,2336,2352,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p221 State.av214 127259066 129108393 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨640,256,2266,2268,2336,2352,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p222 State.av221 129108393 130170224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨640,256,2266,2268,2336,2352,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p223 State.av221 129108393 130356676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨640,512,2266,2268,2336,2352,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p224 State.av223 130356676 130631534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨640,512,2266,2268,2336,2352,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p225 State.av223 130356676 130665143 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))
end F225
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1134,1136,1168,1176,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p226 State.av207 124893980 128203198 = true) ∧ (PieceCheck.feeOK ⟨320,128,1134,1136,1168,1176,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p227 State.av226 128203198 128800333 = true) ∧ (PieceCheck.feeOK ⟨320,256,1134,1136,1168,1176,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p228 State.av227 128800333 129094993 = true) ∧ (PieceCheck.feeOK ⟨320,256,1134,1136,1168,1176,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p229 State.av227 128800333 129223924 = true) ∧ (PieceCheck.feeOK ⟨320,128,1134,1136,1168,1176,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p230 State.av226 128203198 129163102 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4536,4544,4672,4680,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p231 State.av230 129163102 130011869 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4536,4544,4680,4704,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p232 State.av230 129163102 130364114 = true) ∧ (PieceCheck.feeOK ⟨160,64,566,568,584,588,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p233 State.av206 122156514 123824697 = true) ∧ (PieceCheck.feeOK ⟨320,64,1132,1134,1168,1176,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p234 State.av233 123824697 125988463 = true) ∧ (PieceCheck.feeOK ⟨640,64,2264,2268,2336,2344,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p235 State.av234 125988463 127036833 = true) := by decide +kernel
end G030
namespace F226
theorem valid : PieceCheck.feeOK ⟨320,64,1134,1136,1168,1176,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p226 State.av207 124893980 128203198 = true := And.left (G030.all)
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨320,128,1134,1136,1168,1176,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p227 State.av226 128203198 128800333 = true := And.left (And.right (G030.all))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨320,256,1134,1136,1168,1176,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p228 State.av227 128800333 129094993 = true := And.left (And.right (And.right (G030.all)))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨320,256,1134,1136,1168,1176,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p229 State.av227 128800333 129223924 = true := And.left (And.right (And.right (And.right (G030.all))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨320,128,1134,1136,1168,1176,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p230 State.av226 128203198 129163102 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨1280,128,4536,4544,4672,4680,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p231 State.av230 129163102 130011869 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨1280,128,4536,4544,4680,4704,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p232 State.av230 129163102 130364114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨160,64,566,568,584,588,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p233 State.av206 122156514 123824697 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨320,64,1132,1134,1168,1176,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p234 State.av233 123824697 125988463 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨640,64,2264,2268,2336,2344,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p235 State.av234 125988463 127036833 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F235
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2264,2268,2336,2344,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p236 State.av235 127036833 127871643 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4528,4532,4672,4688,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p237 State.av236 127871643 129233258 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9056,9064,9344,9360,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p238 State.av237 129233258 130510320 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9056,9064,9360,9376,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p239 State.av237 129233258 130680295 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9056,9064,9360,9376,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p240 State.av239 130680295 130929334 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4532,4536,4672,4688,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p241 State.av236 127871643 129497037 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9064,9072,9344,9360,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p242 State.av241 129497037 130892346 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9064,9072,9344,9360,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p243 State.av242 130892346 131128250 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9064,9072,9360,9376,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p244 State.av241 129497037 131273570 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9064,9072,9360,9376,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p245 State.av244 131273570 131465616 = true) ∧ (PieceCheck.feeOK ⟨640,128,2264,2268,2336,2344,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p246 State.av235 127036833 128640853 = true) := by decide +kernel
end G031
namespace F236
theorem valid : PieceCheck.feeOK ⟨640,128,2264,2268,2336,2344,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p236 State.av235 127036833 127871643 = true := And.left (G031.all)
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨1280,128,4528,4532,4672,4688,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p237 State.av236 127871643 129233258 = true := And.left (And.right (G031.all))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨2560,128,9056,9064,9344,9360,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p238 State.av237 129233258 130510320 = true := And.left (And.right (And.right (G031.all)))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨2560,128,9056,9064,9360,9376,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p239 State.av237 129233258 130680295 = true := And.left (And.right (And.right (And.right (G031.all))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨2560,256,9056,9064,9360,9376,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p240 State.av239 130680295 130929334 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨1280,128,4532,4536,4672,4688,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p241 State.av236 127871643 129497037 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨2560,128,9064,9072,9344,9360,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p242 State.av241 129497037 130892346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨2560,256,9064,9072,9344,9360,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p243 State.av242 130892346 131128250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨2560,128,9064,9072,9360,9376,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p244 State.av241 129497037 131273570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨2560,256,9064,9072,9360,9376,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p245 State.av244 131273570 131465616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨640,128,2264,2268,2336,2344,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p246 State.av235 127036833 128640853 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))
end F246
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4528,4532,4672,4688,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p247 State.av246 128640853 130379285 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4532,4536,4672,4688,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p248 State.av246 128640853 129809261 = true) ∧ (PieceCheck.feeOK ⟨5120,128,18128,18144,18688,18736,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p249 State.av248 129809261 131284719 = true) ∧ (PieceCheck.feeOK ⟨5120,128,18128,18144,18736,18752,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p250 State.av248 129809261 131602864 = true) ∧ (PieceCheck.feeOK ⟨640,64,2264,2268,2344,2352,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p251 State.av234 125988463 127887094 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4528,4532,4688,4704,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p252 State.av251 127887094 129077109 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4528,4532,4688,4704,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p253 State.av252 129077109 130681182 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4528,4532,4688,4704,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p254 State.av253 130681182 131208159 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4528,4532,4688,4704,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p255 State.av253 130681182 131092994 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4528,4532,4688,4704,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p256 State.av252 129077109 130778591 = true) := by decide +kernel
end G032
namespace F247
theorem valid : PieceCheck.feeOK ⟨1280,128,4528,4532,4672,4688,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p247 State.av246 128640853 130379285 = true := And.left (G032.all)
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨1280,128,4532,4536,4672,4688,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p248 State.av246 128640853 129809261 = true := And.left (And.right (G032.all))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨5120,128,18128,18144,18688,18736,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p249 State.av248 129809261 131284719 = true := And.left (And.right (And.right (G032.all)))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨5120,128,18128,18144,18736,18752,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p250 State.av248 129809261 131602864 = true := And.left (And.right (And.right (And.right (G032.all))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨640,64,2264,2268,2344,2352,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p251 State.av234 125988463 127887094 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨1280,64,4528,4532,4688,4704,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p252 State.av251 127887094 129077109 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨1280,128,4528,4532,4688,4704,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p253 State.av252 129077109 130681182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨1280,256,4528,4532,4688,4704,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p254 State.av253 130681182 131208159 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨1280,256,4528,4532,4688,4704,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p255 State.av253 130681182 131092994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨1280,128,4528,4532,4688,4704,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p256 State.av252 129077109 130778591 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F256
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,4532,4536,4688,4704,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p257 State.av251 127887094 129814853 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4532,4536,4688,4704,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p258 State.av257 129814853 131379180 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4532,4536,4688,4704,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p259 State.av258 131379180 131615716 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4532,4536,4688,4704,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p260 State.av257 129814853 131282427 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4532,4536,4688,4704,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p261 State.av260 131282427 131931695 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4532,4536,4688,4704,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p262 State.av260 131282427 131707428 = true) ∧ (PieceCheck.feeOK ⟨320,64,1134,1136,1168,1176,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p263 State.av233 123824697 126683863 = true) ∧ (PieceCheck.feeOK ⟨320,128,1134,1136,1168,1176,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p264 State.av263 126683863 128475478 = true) ∧ (PieceCheck.feeOK ⟨640,128,2268,2272,2336,2344,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p265 State.av264 128475478 129677258 = true) := by decide +kernel
end G033
namespace F257
theorem valid : PieceCheck.feeOK ⟨1280,64,4532,4536,4688,4704,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p257 State.av251 127887094 129814853 = true := And.left (G033.all)
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨1280,128,4532,4536,4688,4704,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p258 State.av257 129814853 131379180 = true := And.left (And.right (G033.all))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨1280,256,4532,4536,4688,4704,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p259 State.av258 131379180 131615716 = true := And.left (And.right (And.right (G033.all)))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨1280,128,4532,4536,4688,4704,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p260 State.av257 129814853 131282427 = true := And.left (And.right (And.right (And.right (G033.all))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨1280,256,4532,4536,4688,4704,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p261 State.av260 131282427 131931695 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨1280,256,4532,4536,4688,4704,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p262 State.av260 131282427 131707428 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨320,64,1134,1136,1168,1176,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p263 State.av233 123824697 126683863 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨320,128,1134,1136,1168,1176,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p264 State.av263 126683863 128475478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨640,128,2268,2272,2336,2344,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p265 State.av264 128475478 129677258 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F265
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4536,4544,4672,4680,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p266 State.av265 129677258 131039899 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4536,4544,4680,4688,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p267 State.av265 129677258 130783888 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4536,4544,4680,4688,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p268 State.av267 130783888 131210408 = true) ∧ (PieceCheck.feeOK ⟨640,128,2268,2272,2344,2352,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p269 State.av264 128475478 130801208 = true) ∧ (PieceCheck.feeOK ⟨640,256,2268,2272,2344,2352,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p270 State.av269 130801208 131295046 = true) ∧ (PieceCheck.feeOK ⟨320,128,1134,1136,1168,1176,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p271 State.av263 126683863 128318727 = true) ∧ (PieceCheck.feeOK ⟨640,128,2268,2272,2336,2344,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p272 State.av271 128318727 129346829 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4536,4540,4672,4688,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p273 State.av272 129346829 130378875 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4536,4540,4672,4688,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p274 State.av273 130378875 131129544 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4536,4540,4672,4688,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p275 State.av274 131129544 131478056 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4536,4540,4672,4688,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p276 State.av274 131129544 131776327 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4536,4540,4672,4688,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p277 State.av273 130378875 132183515 = true) := by decide +kernel
end G034
namespace F266
theorem valid : PieceCheck.feeOK ⟨1280,128,4536,4544,4672,4680,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p266 State.av265 129677258 131039899 = true := And.left (G034.all)
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨1280,128,4536,4544,4680,4688,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p267 State.av265 129677258 130783888 = true := And.left (And.right (G034.all))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨1280,256,4536,4544,4680,4688,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p268 State.av267 130783888 131210408 = true := And.left (And.right (And.right (G034.all)))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨640,128,2268,2272,2344,2352,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p269 State.av264 128475478 130801208 = true := And.left (And.right (And.right (And.right (G034.all))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨640,256,2268,2272,2344,2352,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p270 State.av269 130801208 131295046 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨320,128,1134,1136,1168,1176,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p271 State.av263 126683863 128318727 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨640,128,2268,2272,2336,2344,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p272 State.av271 128318727 129346829 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨1280,128,4536,4540,4672,4688,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p273 State.av272 129346829 130378875 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨1280,256,4536,4540,4672,4688,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p274 State.av273 130378875 131129544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨1280,512,4536,4540,4672,4688,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p275 State.av274 131129544 131478056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨1280,512,4536,4540,4672,4688,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p276 State.av274 131129544 131776327 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨1280,256,4536,4540,4672,4688,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p277 State.av273 130378875 132183515 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))
end F277
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4540,4544,4672,4688,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p278 State.av272 129346829 131402007 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4540,4544,4672,4688,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p279 State.av278 131402007 132048790 = true) ∧ (PieceCheck.feeOK ⟨640,128,2268,2272,2344,2352,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p280 State.av271 128318727 130978969 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4536,4540,4688,4704,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p281 State.av280 130978969 132194862 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4536,4540,4688,4704,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p282 State.av281 132194862 132326512 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4540,4544,4688,4704,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p283 State.av280 130978969 132112814 = true) ∧ (PieceCheck.feeOK ⟨160,32,566,568,588,592,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p284 State.av205 119118915 122658326 = true) ∧ (PieceCheck.feeOK ⟨160,64,566,568,588,592,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p285 State.av284 122658326 125427474 = true) := by decide +kernel
end G035
namespace F278
theorem valid : PieceCheck.feeOK ⟨1280,128,4540,4544,4672,4688,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p278 State.av272 129346829 131402007 = true := And.left (G035.all)
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨1280,256,4540,4544,4672,4688,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p279 State.av278 131402007 132048790 = true := And.left (And.right (G035.all))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨640,128,2268,2272,2344,2352,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p280 State.av271 128318727 130978969 = true := And.left (And.right (And.right (G035.all)))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨1280,128,4536,4540,4688,4704,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p281 State.av280 130978969 132194862 = true := And.left (And.right (And.right (And.right (G035.all))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨1280,256,4536,4540,4688,4704,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p282 State.av281 132194862 132326512 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨1280,128,4540,4544,4688,4704,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p283 State.av280 130978969 132112814 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨160,32,566,568,588,592,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p284 State.av205 119118915 122658326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨160,64,566,568,588,592,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p285 State.av284 122658326 125427474 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F285
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1132,1134,1176,1184,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p286 State.av285 125427474 126563910 = true) ∧ (PieceCheck.feeOK ⟨640,64,2264,2268,2352,2360,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p287 State.av286 126563910 128609157 = true) ∧ (PieceCheck.feeOK ⟨640,128,2264,2268,2352,2360,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p288 State.av287 128609157 129422557 = true) ∧ (PieceCheck.feeOK ⟨640,128,2264,2268,2352,2360,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p289 State.av287 128609157 129777318 = true) ∧ (PieceCheck.feeOK ⟨640,256,2264,2268,2352,2360,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p290 State.av289 129777318 130108330 = true) ∧ (PieceCheck.feeOK ⟨640,64,2264,2268,2360,2368,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p291 State.av286 126563910 128680797 = true) ∧ (PieceCheck.feeOK ⟨640,128,2264,2268,2360,2368,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p292 State.av291 128680797 128963140 = true) ∧ (PieceCheck.feeOK ⟨640,128,2264,2268,2360,2368,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p293 State.av291 128680797 129980479 = true) ∧ (PieceCheck.feeOK ⟨320,64,1134,1136,1176,1184,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p294 State.av285 125427474 128690074 = true) ∧ (PieceCheck.feeOK ⟨320,128,1134,1136,1176,1184,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p295 State.av294 128690074 128832831 = true) ∧ (PieceCheck.feeOK ⟨320,128,1134,1136,1176,1184,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p296 State.av294 128690074 129573262 = true) := by decide +kernel
end G036
namespace F286
theorem valid : PieceCheck.feeOK ⟨320,64,1132,1134,1176,1184,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p286 State.av285 125427474 126563910 = true := And.left (G036.all)
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨640,64,2264,2268,2352,2360,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p287 State.av286 126563910 128609157 = true := And.left (And.right (G036.all))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨640,128,2264,2268,2352,2360,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p288 State.av287 128609157 129422557 = true := And.left (And.right (And.right (G036.all)))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨640,128,2264,2268,2352,2360,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p289 State.av287 128609157 129777318 = true := And.left (And.right (And.right (And.right (G036.all))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨640,256,2264,2268,2352,2360,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p290 State.av289 129777318 130108330 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨640,64,2264,2268,2360,2368,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p291 State.av286 126563910 128680797 = true := And.left (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨640,128,2264,2268,2360,2368,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p292 State.av291 128680797 128963140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨640,128,2264,2268,2360,2368,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p293 State.av291 128680797 129980479 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨320,64,1134,1136,1176,1184,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p294 State.av285 125427474 128690074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨320,128,1134,1136,1176,1184,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p295 State.av294 128690074 128832831 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨320,128,1134,1136,1176,1184,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p296 State.av294 128690074 129573262 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))
end F296
namespace G037
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,566,568,588,592,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p297 State.av284 122658326 124398152 = true) ∧ (PieceCheck.feeOK ⟨320,64,1132,1134,1176,1184,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p298 State.av297 124398152 126313319 = true) ∧ (PieceCheck.feeOK ⟨640,64,2264,2268,2352,2360,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p299 State.av298 126313319 127776087 = true) ∧ (PieceCheck.feeOK ⟨640,128,2264,2268,2352,2360,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p300 State.av299 127776087 129327448 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4528,4532,4704,4720,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p301 State.av300 129327448 130489023 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4528,4532,4704,4720,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p302 State.av301 130489023 130724927 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4528,4532,4704,4720,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p303 State.av301 130489023 130929320 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4532,4536,4704,4720,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p304 State.av300 129327448 130940081 = true) ∧ (PieceCheck.feeOK ⟨640,128,2264,2268,2352,2360,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p305 State.av299 127776087 129519618 = true) := by decide +kernel
end G037
namespace F297
theorem valid : PieceCheck.feeOK ⟨160,64,566,568,588,592,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p297 State.av284 122658326 124398152 = true := And.left (G037.all)
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨320,64,1132,1134,1176,1184,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p298 State.av297 124398152 126313319 = true := And.left (And.right (G037.all))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨640,64,2264,2268,2352,2360,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p299 State.av298 126313319 127776087 = true := And.left (And.right (And.right (G037.all)))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨640,128,2264,2268,2352,2360,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p300 State.av299 127776087 129327448 = true := And.left (And.right (And.right (And.right (G037.all))))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨1280,128,4528,4532,4704,4720,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p301 State.av300 129327448 130489023 = true := And.left (And.right (And.right (And.right (And.right (G037.all)))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨1280,256,4528,4532,4704,4720,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p302 State.av301 130489023 130724927 = true := And.left (And.right (And.right (And.right (And.right (And.right (G037.all))))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨1280,256,4528,4532,4704,4720,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p303 State.av301 130489023 130929320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨1280,128,4532,4536,4704,4720,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p304 State.av300 129327448 130940081 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨640,128,2264,2268,2352,2360,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p305 State.av299 127776087 129519618 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))
end F305
namespace G038
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4528,4532,4704,4720,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p306 State.av305 129519618 131009110 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4532,4536,4704,4720,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p307 State.av305 129519618 131729850 = true) ∧ (PieceCheck.feeOK ⟨640,64,2264,2268,2360,2368,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p308 State.av298 126313319 129337381 = true) ∧ (PieceCheck.feeOK ⟨640,128,2264,2268,2360,2368,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p309 State.av308 129337381 130734816 = true) ∧ (PieceCheck.feeOK ⟨640,256,2264,2268,2360,2368,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p310 State.av309 130734816 130888906 = true) ∧ (PieceCheck.feeOK ⟨640,128,2264,2268,2360,2368,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p311 State.av308 129337381 130850770 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4528,4532,4720,4736,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p312 State.av311 130850770 131459754 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4532,4536,4720,4736,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p313 State.av311 130850770 131773951 = true) ∧ (PieceCheck.feeOK ⟨320,64,1134,1136,1176,1184,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p314 State.av297 124398152 128551493 = true) := by decide +kernel
end G038
namespace F306
theorem valid : PieceCheck.feeOK ⟨1280,128,4528,4532,4704,4720,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p306 State.av305 129519618 131009110 = true := And.left (G038.all)
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨1280,128,4532,4536,4704,4720,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p307 State.av305 129519618 131729850 = true := And.left (And.right (G038.all))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨640,64,2264,2268,2360,2368,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p308 State.av298 126313319 129337381 = true := And.left (And.right (And.right (G038.all)))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨640,128,2264,2268,2360,2368,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p309 State.av308 129337381 130734816 = true := And.left (And.right (And.right (And.right (G038.all))))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨640,256,2264,2268,2360,2368,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p310 State.av309 130734816 130888906 = true := And.left (And.right (And.right (And.right (And.right (G038.all)))))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨640,128,2264,2268,2360,2368,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p311 State.av308 129337381 130850770 = true := And.left (And.right (And.right (And.right (And.right (And.right (G038.all))))))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨1280,128,4528,4532,4720,4736,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p312 State.av311 130850770 131459754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨1280,128,4532,4536,4720,4736,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p313 State.av311 130850770 131773951 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨320,64,1134,1136,1176,1184,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p314 State.av297 124398152 128551493 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))
end F314
namespace G039
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2268,2272,2352,2360,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p315 State.av314 128551493 130059780 = true) ∧ (PieceCheck.feeOK ⟨640,128,2268,2272,2352,2360,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p316 State.av315 130059780 130658073 = true) ∧ (PieceCheck.feeOK ⟨640,128,2268,2272,2352,2360,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p317 State.av315 130059780 131011370 = true) ∧ (PieceCheck.feeOK ⟨640,256,2268,2272,2352,2360,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p318 State.av317 131011370 131629623 = true) ∧ (PieceCheck.feeOK ⟨640,64,2268,2272,2360,2368,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p319 State.av314 128551493 130892453 = true) ∧ (PieceCheck.feeOK ⟨640,128,2268,2272,2360,2368,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p320 State.av319 130892453 131398529 = true) := by decide +kernel
end G039
namespace F315
theorem valid : PieceCheck.feeOK ⟨640,64,2268,2272,2352,2360,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p315 State.av314 128551493 130059780 = true := And.left (G039.all)
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨640,128,2268,2272,2352,2360,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p316 State.av315 130059780 130658073 = true := And.left (And.right (G039.all))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨640,128,2268,2272,2352,2360,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p317 State.av315 130059780 131011370 = true := And.left (And.right (And.right (G039.all)))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨640,256,2268,2272,2352,2360,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p318 State.av317 131011370 131629623 = true := And.left (And.right (And.right (And.right (G039.all))))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨640,64,2268,2272,2360,2368,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p319 State.av314 128551493 130892453 = true := And.left (And.right (And.right (And.right (And.right (G039.all)))))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨640,128,2268,2272,2360,2368,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p320 State.av319 130892453 131398529 = true := And.right (And.right (And.right (And.right (And.right (G039.all)))))
end F320
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨160,32,560,562,584,588,2,3⟩ State.av004 127426271 := L000.paid State.av004
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨160,32,560,562,584,588,2,3⟩ State.av003 124704742 := PieceCheck.fee F004.valid n0009
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨320,32,1120,1122,1176,1184,2,3⟩ State.av005 125429047 := L001.paid State.av005
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨320,32,1122,1124,1176,1184,2,3⟩ State.av005 125429047 := L002.paid State.av005
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,32,560,562,588,592,2,3⟩ State.av005 125429047 := PieceCheck.cutX 2 (by decide) 1122 n0012 n0013
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,32,560,562,588,592,2,3⟩ State.av003 124704742 := PieceCheck.fee F005.valid n0011
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,32,280,281,292,296,2,3⟩ State.av003 124704742 := PieceCheck.cutY 2 (by decide) 588 n0008 n0010
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,32,280,281,292,296,2,3⟩ State.av002 123017883 := PieceCheck.fee F003.valid n0007
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨80,32,280,281,292,296,3,4⟩ State.av006 126230418 := L003.paid State.av006
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨80,32,280,281,292,296,3,4⟩ State.av002 123017883 := PieceCheck.fee F006.valid n0015
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨80,16,280,281,292,296,1,2⟩ State.av002 123017883 := PieceCheck.cutT 2 (by decide) 3 n0006 n0014
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨80,16,280,281,292,296,1,2⟩ State.av001 115506127 := PieceCheck.fee F002.valid n0005
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨320,64,1124,1126,1168,1176,4,5⟩ State.av011 125578947 := L004.paid State.av011
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨320,64,1124,1126,1168,1176,4,5⟩ State.av010 124886510 := PieceCheck.fee F011.valid n0025
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨320,64,1124,1126,1168,1176,5,6⟩ State.av012 125919690 := L005.paid State.av012
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨320,64,1124,1126,1168,1176,5,6⟩ State.av010 124886510 := PieceCheck.fee F012.valid n0027
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨320,32,1124,1126,1168,1176,2,3⟩ State.av010 124886510 := PieceCheck.cutT 2 (by decide) 5 n0024 n0026
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨320,32,1124,1126,1168,1176,2,3⟩ State.av009 121938496 := PieceCheck.fee F010.valid n0023
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨320,64,1124,1126,1176,1184,4,5⟩ State.av014 125446545 := L006.paid State.av014
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨320,64,1124,1126,1176,1184,4,5⟩ State.av013 123974141 := PieceCheck.fee F014.valid n0031
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨320,64,1124,1126,1176,1184,5,6⟩ State.av015 125389683 := L007.paid State.av015
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨320,64,1124,1126,1176,1184,5,6⟩ State.av013 123974141 := PieceCheck.fee F015.valid n0033
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨320,32,1124,1126,1176,1184,2,3⟩ State.av013 123974141 := PieceCheck.cutT 2 (by decide) 5 n0030 n0032
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨320,32,1124,1126,1176,1184,2,3⟩ State.av009 121938496 := PieceCheck.fee F013.valid n0029
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨160,32,562,563,584,592,2,3⟩ State.av009 121938496 := PieceCheck.cutY 2 (by decide) 1176 n0022 n0028
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨160,32,562,563,584,592,2,3⟩ State.av008 118215467 := PieceCheck.fee F009.valid n0021
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨640,128,2252,2254,2336,2352,8,9⟩ State.av019 126273600 := L008.paid State.av019
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨640,128,2252,2254,2336,2352,9,10⟩ State.av019 126273600 := L009.paid State.av019
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨640,64,2252,2254,2336,2352,4,5⟩ State.av019 126273600 := PieceCheck.cutT 2 (by decide) 9 n0042 n0043
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨640,64,2252,2254,2336,2352,4,5⟩ State.av018 125133885 := PieceCheck.fee F019.valid n0041
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨640,128,2254,2256,2336,2352,8,9⟩ State.av021 127404571 := L010.paid State.av021
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨640,128,2254,2256,2336,2352,8,9⟩ State.av020 127103612 := PieceCheck.fee F021.valid n0047
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨640,128,2254,2256,2336,2352,9,10⟩ State.av022 127323559 := L011.paid State.av022
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨640,128,2254,2256,2336,2352,9,10⟩ State.av020 127103612 := PieceCheck.fee F022.valid n0049
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨640,64,2254,2256,2336,2352,4,5⟩ State.av020 127103612 := PieceCheck.cutT 2 (by decide) 9 n0046 n0048
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨640,64,2254,2256,2336,2352,4,5⟩ State.av018 125133885 := PieceCheck.fee F020.valid n0045
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨320,64,1126,1128,1168,1176,4,5⟩ State.av018 125133885 := PieceCheck.cutX 2 (by decide) 2254 n0040 n0044
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨320,64,1126,1128,1168,1176,4,5⟩ State.av017 121624204 := PieceCheck.fee F018.valid n0039
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨640,64,2252,2254,2352,2368,4,5⟩ State.av024 127033577 := L012.paid State.av024
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨640,64,2252,2254,2352,2368,4,5⟩ State.av023 125075000 := PieceCheck.fee F024.valid n0053
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨640,128,2254,2256,2352,2368,8,9⟩ State.av026 126851085 := L013.paid State.av026
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨640,128,2254,2256,2352,2368,8,9⟩ State.av025 126200950 := PieceCheck.fee F026.valid n0057
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨640,128,2254,2256,2352,2368,9,10⟩ State.av027 127702815 := L014.paid State.av027
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨640,128,2254,2256,2352,2368,9,10⟩ State.av025 126200950 := PieceCheck.fee F027.valid n0059
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨640,64,2254,2256,2352,2368,4,5⟩ State.av025 126200950 := PieceCheck.cutT 2 (by decide) 9 n0056 n0058
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨640,64,2254,2256,2352,2368,4,5⟩ State.av023 125075000 := PieceCheck.fee F025.valid n0055
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨320,64,1126,1128,1176,1184,4,5⟩ State.av023 125075000 := PieceCheck.cutX 2 (by decide) 2254 n0052 n0054
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨320,64,1126,1128,1176,1184,4,5⟩ State.av017 121624204 := PieceCheck.fee F023.valid n0051
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨160,64,563,564,584,592,4,5⟩ State.av017 121624204 := PieceCheck.cutY 2 (by decide) 1176 n0038 n0050
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨160,64,563,564,584,592,4,5⟩ State.av016 119678179 := PieceCheck.fee F017.valid n0037
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨320,128,1126,1128,1168,1176,10,11⟩ State.av030 126337329 := L015.paid State.av030
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨320,128,1126,1128,1168,1176,10,11⟩ State.av029 125949150 := PieceCheck.fee F030.valid n0065
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨320,128,1126,1128,1168,1176,11,12⟩ State.av031 126704865 := L016.paid State.av031
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨320,128,1126,1128,1168,1176,11,12⟩ State.av029 125949150 := PieceCheck.fee F031.valid n0067
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,64,1126,1128,1168,1176,5,6⟩ State.av029 125949150 := PieceCheck.cutT 2 (by decide) 11 n0064 n0066
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨320,64,1126,1128,1168,1176,5,6⟩ State.av028 122665112 := PieceCheck.fee F029.valid n0063
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨640,64,2252,2254,2352,2368,5,6⟩ State.av033 126123931 := L017.paid State.av033
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨640,64,2252,2254,2352,2368,5,6⟩ State.av032 125343818 := PieceCheck.fee F033.valid n0071
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨640,64,2254,2256,2352,2368,5,6⟩ State.av034 127283956 := L018.paid State.av034
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨640,64,2254,2256,2352,2368,5,6⟩ State.av032 125343818 := PieceCheck.fee F034.valid n0073
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,64,1126,1128,1176,1184,5,6⟩ State.av032 125343818 := PieceCheck.cutX 2 (by decide) 2254 n0070 n0072
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨320,64,1126,1128,1176,1184,5,6⟩ State.av028 122665112 := PieceCheck.fee F032.valid n0069
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨160,64,563,564,584,592,5,6⟩ State.av028 122665112 := PieceCheck.cutY 2 (by decide) 1176 n0062 n0068
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨160,64,563,564,584,592,5,6⟩ State.av016 119678179 := PieceCheck.fee F028.valid n0061
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨160,32,563,564,584,592,2,3⟩ State.av016 119678179 := PieceCheck.cutT 2 (by decide) 5 n0036 n0060
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨160,32,563,564,584,592,2,3⟩ State.av008 118215467 := PieceCheck.fee F016.valid n0035
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨80,32,281,282,292,296,2,3⟩ State.av008 118215467 := PieceCheck.cutX 2 (by decide) 563 n0020 n0034
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨80,32,281,282,292,296,2,3⟩ State.av007 116385070 := PieceCheck.fee F008.valid n0019
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨320,64,1124,1126,1168,1176,6,7⟩ State.av037 125954460 := L019.paid State.av037
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨320,64,1126,1128,1168,1176,6,7⟩ State.av038 127211784 := L020.paid State.av038
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨320,64,1126,1128,1168,1176,6,7⟩ State.av037 125954460 := PieceCheck.fee F038.valid n0082
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨160,64,562,564,584,588,6,7⟩ State.av037 125954460 := PieceCheck.cutX 2 (by decide) 1126 n0080 n0081
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨160,64,562,564,584,588,6,7⟩ State.av036 125198086 := PieceCheck.fee F037.valid n0079
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨160,64,562,564,584,588,7,8⟩ State.av039 128100574 := L021.paid State.av039
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨160,64,562,564,584,588,7,8⟩ State.av036 125198086 := PieceCheck.fee F039.valid n0084
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨160,32,562,564,584,588,3,4⟩ State.av036 125198086 := PieceCheck.cutT 2 (by decide) 7 n0078 n0083
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨160,32,562,564,584,588,3,4⟩ State.av035 121300723 := PieceCheck.fee F036.valid n0077
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨320,32,1124,1126,1176,1184,3,4⟩ State.av041 126460433 := L022.paid State.av041
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨320,32,1124,1126,1176,1184,3,4⟩ State.av040 123138496 := PieceCheck.fee F041.valid n0088
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨320,128,1126,1128,1176,1184,12,13⟩ State.av044 126426115 := L023.paid State.av044
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨320,128,1126,1128,1176,1184,12,13⟩ State.av043 126220878 := PieceCheck.fee F044.valid n0094
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨320,128,1126,1128,1176,1184,13,14⟩ State.av045 126940997 := L024.paid State.av045
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨320,128,1126,1128,1176,1184,13,14⟩ State.av043 126220878 := PieceCheck.fee F045.valid n0096
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨320,64,1126,1128,1176,1184,6,7⟩ State.av043 126220878 := PieceCheck.cutT 2 (by decide) 13 n0093 n0095
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨320,64,1126,1128,1176,1184,6,7⟩ State.av042 124983872 := PieceCheck.fee F043.valid n0092
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨320,64,1126,1128,1176,1184,7,8⟩ State.av046 127475972 := L025.paid State.av046
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨320,64,1126,1128,1176,1184,7,8⟩ State.av042 124983872 := PieceCheck.fee F046.valid n0098
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨320,32,1126,1128,1176,1184,3,4⟩ State.av042 124983872 := PieceCheck.cutT 2 (by decide) 7 n0091 n0097
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨320,32,1126,1128,1176,1184,3,4⟩ State.av040 123138496 := PieceCheck.fee F042.valid n0090
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨160,32,562,564,588,592,3,4⟩ State.av040 123138496 := PieceCheck.cutX 2 (by decide) 1126 n0087 n0089
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨160,32,562,564,588,592,3,4⟩ State.av035 121300723 := PieceCheck.fee F040.valid n0086
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨80,32,281,282,292,296,3,4⟩ State.av035 121300723 := PieceCheck.cutY 2 (by decide) 588 n0076 n0085
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨80,32,281,282,292,296,3,4⟩ State.av007 116385070 := PieceCheck.fee F035.valid n0075
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨80,16,281,282,292,296,1,2⟩ State.av007 116385070 := PieceCheck.cutT 2 (by decide) 3 n0018 n0074
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨80,16,281,282,292,296,1,2⟩ State.av001 115506127 := PieceCheck.fee F007.valid n0017
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,16,140,141,146,148,1,2⟩ State.av001 115506127 := PieceCheck.cutX 2 (by decide) 281 n0004 n0016
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,16,140,141,146,148,1,2⟩ State.av000 108446490 := PieceCheck.fee F001.valid n0003
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨640,128,2256,2260,2336,2344,8,9⟩ State.av054 127177351 := L026.paid State.av054
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨640,128,2256,2260,2336,2344,8,9⟩ State.av053 126530568 := PieceCheck.fee F054.valid n0114
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨640,128,2256,2260,2344,2352,8,9⟩ State.av055 127066336 := L027.paid State.av055
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨640,128,2256,2260,2344,2352,8,9⟩ State.av053 126530568 := PieceCheck.fee F055.valid n0116
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨320,128,1128,1130,1168,1176,8,9⟩ State.av053 126530568 := PieceCheck.cutY 2 (by decide) 2344 n0113 n0115
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨320,128,1128,1130,1168,1176,8,9⟩ State.av052 126216943 := PieceCheck.fee F053.valid n0112
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨640,128,2256,2260,2336,2344,9,10⟩ State.av057 127808509 := L028.paid State.av057
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨640,128,2256,2260,2336,2344,9,10⟩ State.av056 126486276 := PieceCheck.fee F057.valid n0120
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨640,128,2256,2260,2344,2352,9,10⟩ State.av058 127854402 := L029.paid State.av058
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,128,2256,2260,2344,2352,9,10⟩ State.av056 126486276 := PieceCheck.fee F058.valid n0122
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨320,128,1128,1130,1168,1176,9,10⟩ State.av056 126486276 := PieceCheck.cutY 2 (by decide) 2344 n0119 n0121
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨320,128,1128,1130,1168,1176,9,10⟩ State.av052 126216943 := PieceCheck.fee F056.valid n0118
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨320,64,1128,1130,1168,1176,4,5⟩ State.av052 126216943 := PieceCheck.cutT 2 (by decide) 9 n0111 n0117
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨320,64,1128,1130,1168,1176,4,5⟩ State.av051 123212016 := PieceCheck.fee F052.valid n0110
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨1280,64,4512,4516,4704,4720,4,5⟩ State.av061 128067545 := L030.paid State.av061
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨1280,64,4512,4516,4704,4720,4,5⟩ State.av060 127454529 := PieceCheck.fee F061.valid n0128
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨1280,64,4516,4520,4704,4720,4,5⟩ State.av062 127992656 := L031.paid State.av062
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨1280,64,4516,4520,4704,4720,4,5⟩ State.av060 127454529 := PieceCheck.fee F062.valid n0130
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨640,64,2256,2260,2352,2360,4,5⟩ State.av060 127454529 := PieceCheck.cutX 2 (by decide) 4516 n0127 n0129
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨640,64,2256,2260,2352,2360,4,5⟩ State.av059 125967406 := PieceCheck.fee F060.valid n0126
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨640,128,2256,2260,2360,2368,8,9⟩ State.av063 127069746 := L032.paid State.av063
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨640,128,2256,2260,2360,2368,9,10⟩ State.av063 127069746 := L033.paid State.av063
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨640,64,2256,2260,2360,2368,4,5⟩ State.av063 127069746 := PieceCheck.cutT 2 (by decide) 9 n0133 n0134
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨640,64,2256,2260,2360,2368,4,5⟩ State.av059 125967406 := PieceCheck.fee F063.valid n0132
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨320,64,1128,1130,1176,1184,4,5⟩ State.av059 125967406 := PieceCheck.cutY 2 (by decide) 2360 n0125 n0131
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨320,64,1128,1130,1176,1184,4,5⟩ State.av051 123212016 := PieceCheck.fee F059.valid n0124
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨160,64,564,565,584,592,4,5⟩ State.av051 123212016 := PieceCheck.cutY 2 (by decide) 1176 n0109 n0123
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨160,64,564,565,584,592,4,5⟩ State.av050 121874686 := PieceCheck.fee F051.valid n0108
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨640,256,2260,2262,2336,2352,16,17⟩ State.av067 126506575 := L034.paid State.av067
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨640,256,2260,2262,2336,2352,17,18⟩ State.av067 126506575 := L035.paid State.av067
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨640,128,2260,2262,2336,2352,8,9⟩ State.av067 126506575 := PieceCheck.cutT 2 (by decide) 17 n0143 n0144
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨640,128,2260,2262,2336,2352,8,9⟩ State.av066 124543173 := PieceCheck.fee F067.valid n0142
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨640,256,2260,2262,2352,2368,16,17⟩ State.av068 125932394 := L036.paid State.av068
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨640,256,2260,2262,2352,2368,17,18⟩ State.av068 125932394 := L037.paid State.av068
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨640,128,2260,2262,2352,2368,8,9⟩ State.av068 125932394 := PieceCheck.cutT 2 (by decide) 17 n0147 n0148
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨640,128,2260,2262,2352,2368,8,9⟩ State.av066 124543173 := PieceCheck.fee F068.valid n0146
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨320,128,1130,1131,1168,1184,8,9⟩ State.av066 124543173 := PieceCheck.cutY 2 (by decide) 2352 n0141 n0145
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨320,128,1130,1131,1168,1184,8,9⟩ State.av065 123965213 := PieceCheck.fee F066.valid n0140
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨320,128,1131,1132,1168,1184,8,9⟩ State.av069 125118957 := L038.paid State.av069
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨320,128,1131,1132,1168,1184,8,9⟩ State.av065 123965213 := PieceCheck.fee F069.valid n0150
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨160,128,565,566,584,592,8,9⟩ State.av065 123965213 := PieceCheck.cutX 2 (by decide) 1131 n0139 n0149
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨160,128,565,566,584,592,8,9⟩ State.av064 123208541 := PieceCheck.fee F065.valid n0138
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,128,2260,2262,2336,2352,9,10⟩ State.av072 127668489 := L039.paid State.av072
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨640,128,2260,2262,2336,2352,9,10⟩ State.av071 126605090 := PieceCheck.fee F072.valid n0156
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨640,128,2262,2264,2336,2352,9,10⟩ State.av073 128125495 := L040.paid State.av073
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,128,2262,2264,2336,2352,9,10⟩ State.av071 126605090 := PieceCheck.fee F073.valid n0158
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨320,128,1130,1132,1168,1176,9,10⟩ State.av071 126605090 := PieceCheck.cutX 2 (by decide) 2262 n0155 n0157
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨320,128,1130,1132,1168,1176,9,10⟩ State.av070 123769819 := PieceCheck.fee F071.valid n0154
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨640,128,2260,2262,2352,2368,9,10⟩ State.av075 127224074 := L041.paid State.av075
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,128,2260,2262,2352,2368,9,10⟩ State.av074 126669686 := PieceCheck.fee F075.valid n0162
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,128,2262,2264,2352,2368,9,10⟩ State.av076 127603561 := L042.paid State.av076
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨640,128,2262,2264,2352,2368,9,10⟩ State.av074 126669686 := PieceCheck.fee F076.valid n0164
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨320,128,1130,1132,1176,1184,9,10⟩ State.av074 126669686 := PieceCheck.cutX 2 (by decide) 2262 n0161 n0163
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨320,128,1130,1132,1176,1184,9,10⟩ State.av070 123769819 := PieceCheck.fee F074.valid n0160
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨160,128,565,566,584,592,9,10⟩ State.av070 123769819 := PieceCheck.cutY 2 (by decide) 1176 n0153 n0159
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨160,128,565,566,584,592,9,10⟩ State.av064 123208541 := PieceCheck.fee F070.valid n0152
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨160,64,565,566,584,592,4,5⟩ State.av064 123208541 := PieceCheck.cutT 2 (by decide) 9 n0137 n0151
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨160,64,565,566,584,592,4,5⟩ State.av050 121874686 := PieceCheck.fee F064.valid n0136
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨80,64,282,283,292,296,4,5⟩ State.av050 121874686 := PieceCheck.cutX 2 (by decide) 565 n0107 n0135
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨80,64,282,283,292,296,4,5⟩ State.av049 119055357 := PieceCheck.fee F050.valid n0106
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨640,128,2256,2258,2336,2352,10,11⟩ State.av081 128157037 := L043.paid State.av081
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨640,128,2256,2258,2336,2352,10,11⟩ State.av080 126922349 := PieceCheck.fee F081.valid n0174
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨1280,128,4516,4520,4672,4688,10,11⟩ State.av083 128340339 := L044.paid State.av083
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨1280,128,4516,4520,4672,4688,10,11⟩ State.av082 127771521 := PieceCheck.fee F083.valid n0178
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨1280,128,4516,4520,4688,4704,10,11⟩ State.av084 128563335 := L045.paid State.av084
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨1280,128,4516,4520,4688,4704,10,11⟩ State.av082 127771521 := PieceCheck.fee F084.valid n0180
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨640,128,2258,2260,2336,2352,10,11⟩ State.av082 127771521 := PieceCheck.cutY 2 (by decide) 4688 n0177 n0179
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨640,128,2258,2260,2336,2352,10,11⟩ State.av080 126922349 := PieceCheck.fee F082.valid n0176
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨320,128,1128,1130,1168,1176,10,11⟩ State.av080 126922349 := PieceCheck.cutX 2 (by decide) 2258 n0173 n0175
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨320,128,1128,1130,1168,1176,10,11⟩ State.av079 125985220 := PieceCheck.fee F080.valid n0172
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨640,128,2256,2258,2336,2352,11,12⟩ State.av085 128009993 := L046.paid State.av085
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨640,128,2258,2260,2336,2352,11,12⟩ State.av086 129006842 := L047.paid State.av086
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨640,128,2258,2260,2336,2352,11,12⟩ State.av085 128009993 := PieceCheck.fee F086.valid n0185
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨320,128,1128,1130,1168,1176,11,12⟩ State.av085 128009993 := PieceCheck.cutX 2 (by decide) 2258 n0183 n0184
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨320,128,1128,1130,1168,1176,11,12⟩ State.av079 125985220 := PieceCheck.fee F085.valid n0182
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨320,64,1128,1130,1168,1176,5,6⟩ State.av079 125985220 := PieceCheck.cutT 2 (by decide) 11 n0171 n0181
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨320,64,1128,1130,1168,1176,5,6⟩ State.av078 123812809 := PieceCheck.fee F079.valid n0170
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨1280,128,4520,4528,4672,4680,10,11⟩ State.av089 128408527 := L048.paid State.av089
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨1280,128,4520,4528,4672,4680,10,11⟩ State.av088 127092432 := PieceCheck.fee F089.valid n0191
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨1280,128,4520,4528,4680,4704,10,11⟩ State.av090 128686485 := L049.paid State.av090
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨1280,128,4520,4528,4680,4704,10,11⟩ State.av088 127092432 := PieceCheck.fee F090.valid n0193
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨320,128,1130,1132,1168,1176,10,11⟩ State.av088 127092432 := PieceCheck.cutY 4 (by decide) 4680 n0190 n0192
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨320,128,1130,1132,1168,1176,10,11⟩ State.av087 125666288 := PieceCheck.fee F088.valid n0189
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨1280,128,4520,4524,4672,4688,11,12⟩ State.av093 129175575 := L050.paid State.av093
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨1280,128,4520,4524,4672,4688,11,12⟩ State.av092 128400784 := PieceCheck.fee F093.valid n0199
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨1280,128,4524,4528,4672,4688,11,12⟩ State.av094 129283971 := L051.paid State.av094
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨1280,128,4524,4528,4672,4688,11,12⟩ State.av092 128400784 := PieceCheck.fee F094.valid n0201
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨640,128,2260,2264,2336,2344,11,12⟩ State.av092 128400784 := PieceCheck.cutX 2 (by decide) 4524 n0198 n0200
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨640,128,2260,2264,2336,2344,11,12⟩ State.av091 127401590 := PieceCheck.fee F092.valid n0197
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨640,256,2260,2264,2344,2352,22,23⟩ State.av095 129334027 := L052.paid State.av095
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨640,256,2260,2264,2344,2352,23,24⟩ State.av096 129409614 := L053.paid State.av096
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨640,256,2260,2264,2344,2352,23,24⟩ State.av095 129334027 := PieceCheck.fee F096.valid n0206
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨640,128,2260,2264,2344,2352,11,12⟩ State.av095 129334027 := PieceCheck.cutT 2 (by decide) 23 n0204 n0205
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨640,128,2260,2264,2344,2352,11,12⟩ State.av091 127401590 := PieceCheck.fee F095.valid n0203
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨320,128,1130,1132,1168,1176,11,12⟩ State.av091 127401590 := PieceCheck.cutY 2 (by decide) 2344 n0196 n0202
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨320,128,1130,1132,1168,1176,11,12⟩ State.av087 125666288 := PieceCheck.fee F091.valid n0195
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨320,64,1130,1132,1168,1176,5,6⟩ State.av087 125666288 := PieceCheck.cutT 2 (by decide) 11 n0188 n0194
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨320,64,1130,1132,1168,1176,5,6⟩ State.av078 123812809 := PieceCheck.fee F087.valid n0187
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨160,64,564,566,584,588,5,6⟩ State.av078 123812809 := PieceCheck.cutX 2 (by decide) 1130 n0169 n0186
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨160,64,564,566,584,588,5,6⟩ State.av077 120763507 := PieceCheck.fee F078.valid n0168
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨1280,64,4512,4516,4704,4720,5,6⟩ State.av100 128472051 := L054.paid State.av100
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨1280,64,4512,4516,4704,4720,5,6⟩ State.av099 127167696 := PieceCheck.fee F100.valid n0214
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨1280,128,4516,4520,4704,4720,10,11⟩ State.av102 128347621 := L055.paid State.av102
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨1280,128,4516,4520,4704,4720,10,11⟩ State.av101 128091575 := PieceCheck.fee F102.valid n0218
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨1280,128,4516,4520,4704,4720,11,12⟩ State.av103 128691297 := L056.paid State.av103
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨1280,128,4516,4520,4704,4720,11,12⟩ State.av101 128091575 := PieceCheck.fee F103.valid n0220
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨1280,64,4516,4520,4704,4720,5,6⟩ State.av101 128091575 := PieceCheck.cutT 2 (by decide) 11 n0217 n0219
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨1280,64,4516,4520,4704,4720,5,6⟩ State.av099 127167696 := PieceCheck.fee F101.valid n0216
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨640,64,2256,2260,2352,2360,5,6⟩ State.av099 127167696 := PieceCheck.cutX 2 (by decide) 4516 n0213 n0215
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨640,64,2256,2260,2352,2360,5,6⟩ State.av098 125829170 := PieceCheck.fee F099.valid n0212
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨640,128,2256,2260,2360,2368,10,11⟩ State.av104 128003319 := L057.paid State.av104
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨640,128,2256,2260,2360,2368,11,12⟩ State.av105 128688034 := L058.paid State.av105
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨640,128,2256,2260,2360,2368,11,12⟩ State.av104 128003319 := PieceCheck.fee F105.valid n0225
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨640,64,2256,2260,2360,2368,5,6⟩ State.av104 128003319 := PieceCheck.cutT 2 (by decide) 11 n0223 n0224
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨640,64,2256,2260,2360,2368,5,6⟩ State.av098 125829170 := PieceCheck.fee F104.valid n0222
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨320,64,1128,1130,1176,1184,5,6⟩ State.av098 125829170 := PieceCheck.cutY 2 (by decide) 2360 n0211 n0221
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨320,64,1128,1130,1176,1184,5,6⟩ State.av097 123579077 := PieceCheck.fee F098.valid n0210
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨640,128,2260,2264,2352,2360,10,11⟩ State.av108 128224965 := L059.paid State.av108
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨640,128,2260,2264,2352,2360,10,11⟩ State.av107 127333134 := PieceCheck.fee F108.valid n0231
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨640,256,2260,2264,2352,2360,22,23⟩ State.av110 128643623 := L060.paid State.av110
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨640,256,2260,2264,2352,2360,22,23⟩ State.av109 128454948 := PieceCheck.fee F110.valid n0235
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨640,256,2260,2264,2352,2360,23,24⟩ State.av111 128882027 := L061.paid State.av111
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨640,256,2260,2264,2352,2360,23,24⟩ State.av109 128454948 := PieceCheck.fee F111.valid n0237
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨640,128,2260,2264,2352,2360,11,12⟩ State.av109 128454948 := PieceCheck.cutT 2 (by decide) 23 n0234 n0236
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨640,128,2260,2264,2352,2360,11,12⟩ State.av107 127333134 := PieceCheck.fee F109.valid n0233
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨640,64,2260,2264,2352,2360,5,6⟩ State.av107 127333134 := PieceCheck.cutT 2 (by decide) 11 n0230 n0232
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨640,64,2260,2264,2352,2360,5,6⟩ State.av106 125790745 := PieceCheck.fee F107.valid n0229
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨640,128,2260,2264,2360,2368,10,11⟩ State.av112 128585778 := L062.paid State.av112
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨640,128,2260,2264,2360,2368,11,12⟩ State.av112 128585778 := L063.paid State.av112
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨640,64,2260,2264,2360,2368,5,6⟩ State.av112 128585778 := PieceCheck.cutT 2 (by decide) 11 n0240 n0241
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨640,64,2260,2264,2360,2368,5,6⟩ State.av106 125790745 := PieceCheck.fee F112.valid n0239
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨320,64,1130,1132,1176,1184,5,6⟩ State.av106 125790745 := PieceCheck.cutY 2 (by decide) 2360 n0228 n0238
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨320,64,1130,1132,1176,1184,5,6⟩ State.av097 123579077 := PieceCheck.fee F106.valid n0227
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨160,64,564,566,588,592,5,6⟩ State.av097 123579077 := PieceCheck.cutX 2 (by decide) 1130 n0209 n0226
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨160,64,564,566,588,592,5,6⟩ State.av077 120763507 := PieceCheck.fee F097.valid n0208
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨80,64,282,283,292,296,5,6⟩ State.av077 120763507 := PieceCheck.cutY 2 (by decide) 588 n0167 n0207
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨80,64,282,283,292,296,5,6⟩ State.av049 119055357 := PieceCheck.fee F077.valid n0166
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨80,32,282,283,292,296,2,3⟩ State.av049 119055357 := PieceCheck.cutT 2 (by decide) 5 n0105 n0165
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨80,32,282,283,292,296,2,3⟩ State.av048 116022343 := PieceCheck.fee F049.valid n0104
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨80,256,283,284,292,296,16,19⟩ State.av114 122757520 := L064.paid State.av114
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨160,256,566,568,584,588,19,20⟩ State.av116 126335653 := L065.paid State.av116
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨160,256,566,568,584,588,19,20⟩ State.av115 124204057 := PieceCheck.fee F116.valid n0250
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨160,256,566,568,588,592,19,20⟩ State.av117 125651623 := L066.paid State.av117
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨160,256,566,568,588,592,19,20⟩ State.av115 124204057 := PieceCheck.fee F117.valid n0252
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨80,256,283,284,292,296,19,20⟩ State.av115 124204057 := PieceCheck.cutY 2 (by decide) 588 n0249 n0251
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨80,256,283,284,292,296,19,20⟩ State.av114 122757520 := PieceCheck.fee F115.valid n0248
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨80,64,283,284,292,296,4,5⟩ State.av114 122757520 := PieceCheck.cutT 4 (by decide) 19 n0246 n0247
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨80,64,283,284,292,296,4,5⟩ State.av113 120461247 := PieceCheck.fee F114.valid n0245
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨640,128,2264,2266,2336,2352,10,11⟩ State.av121 127953790 := L067.paid State.av121
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨640,128,2266,2268,2336,2352,10,11⟩ State.av121 127953790 := L068.paid State.av121
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨320,128,1132,1134,1168,1176,10,11⟩ State.av121 127953790 := PieceCheck.cutX 2 (by decide) 2266 n0261 n0262
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨320,128,1132,1134,1168,1176,10,11⟩ State.av120 126764373 := PieceCheck.fee F121.valid n0260
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨320,256,1132,1134,1168,1176,22,23⟩ State.av123 128605854 := L069.paid State.av123
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨320,256,1132,1134,1168,1176,22,23⟩ State.av122 128161687 := PieceCheck.fee F123.valid n0266
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨320,256,1132,1134,1168,1176,23,24⟩ State.av124 129064664 := L070.paid State.av124
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨320,256,1132,1134,1168,1176,23,24⟩ State.av122 128161687 := PieceCheck.fee F124.valid n0268
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨320,128,1132,1134,1168,1176,11,12⟩ State.av122 128161687 := PieceCheck.cutT 2 (by decide) 23 n0265 n0267
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨320,128,1132,1134,1168,1176,11,12⟩ State.av120 126764373 := PieceCheck.fee F122.valid n0264
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨320,64,1132,1134,1168,1176,5,6⟩ State.av120 126764373 := PieceCheck.cutT 2 (by decide) 11 n0259 n0263
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨320,64,1132,1134,1168,1176,5,6⟩ State.av119 123089673 := PieceCheck.fee F120.valid n0258
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨320,256,1132,1134,1176,1184,20,21⟩ State.av126 128175484 := L071.paid State.av126
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨320,256,1132,1134,1176,1184,21,22⟩ State.av126 128175484 := L072.paid State.av126
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨320,128,1132,1134,1176,1184,10,11⟩ State.av126 128175484 := PieceCheck.cutT 2 (by decide) 21 n0273 n0274
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨320,128,1132,1134,1176,1184,10,11⟩ State.av125 127144634 := PieceCheck.fee F126.valid n0272
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨320,256,1132,1134,1176,1184,22,23⟩ State.av127 128097765 := L073.paid State.av127
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨320,256,1132,1134,1176,1184,23,24⟩ State.av128 128315275 := L074.paid State.av128
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨320,256,1132,1134,1176,1184,23,24⟩ State.av127 128097765 := PieceCheck.fee F128.valid n0279
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨320,128,1132,1134,1176,1184,11,12⟩ State.av127 128097765 := PieceCheck.cutT 2 (by decide) 23 n0277 n0278
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨320,128,1132,1134,1176,1184,11,12⟩ State.av125 127144634 := PieceCheck.fee F127.valid n0276
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨320,64,1132,1134,1176,1184,5,6⟩ State.av125 127144634 := PieceCheck.cutT 2 (by decide) 11 n0271 n0275
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨320,64,1132,1134,1176,1184,5,6⟩ State.av119 123089673 := PieceCheck.fee F125.valid n0270
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨160,64,566,567,584,592,5,6⟩ State.av119 123089673 := PieceCheck.cutY 2 (by decide) 1176 n0257 n0269
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨160,64,566,567,584,592,5,6⟩ State.av118 121836422 := PieceCheck.fee F119.valid n0256
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨160,128,567,568,584,592,10,11⟩ State.av129 124873125 := L075.paid State.av129
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨320,128,1134,1136,1168,1176,11,12⟩ State.av131 128751464 := L076.paid State.av131
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨320,128,1134,1136,1168,1176,11,12⟩ State.av130 126135856 := PieceCheck.fee F131.valid n0286
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨320,128,1134,1136,1176,1184,11,12⟩ State.av132 127978416 := L077.paid State.av132
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨320,128,1134,1136,1176,1184,11,12⟩ State.av130 126135856 := PieceCheck.fee F132.valid n0288
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨160,128,567,568,584,592,11,12⟩ State.av130 126135856 := PieceCheck.cutY 2 (by decide) 1176 n0285 n0287
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨160,128,567,568,584,592,11,12⟩ State.av129 124873125 := PieceCheck.fee F130.valid n0284
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨160,64,567,568,584,592,5,6⟩ State.av129 124873125 := PieceCheck.cutT 2 (by decide) 11 n0282 n0283
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨160,64,567,568,584,592,5,6⟩ State.av118 121836422 := PieceCheck.fee F129.valid n0281
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨80,64,283,284,292,296,5,6⟩ State.av118 121836422 := PieceCheck.cutX 2 (by decide) 567 n0255 n0280
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨80,64,283,284,292,296,5,6⟩ State.av113 120461247 := PieceCheck.fee F118.valid n0254
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨80,32,283,284,292,296,2,3⟩ State.av113 120461247 := PieceCheck.cutT 2 (by decide) 5 n0244 n0253
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨80,32,283,284,292,296,2,3⟩ State.av048 116022343 := PieceCheck.fee F113.valid n0243
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨40,32,141,142,146,148,2,3⟩ State.av048 116022343 := PieceCheck.cutX 2 (by decide) 283 n0103 n0242
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨40,32,141,142,146,148,2,3⟩ State.av047 111689389 := PieceCheck.fee F048.valid n0102
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨640,64,2256,2258,2336,2352,6,7⟩ State.av138 127812882 := L078.paid State.av138
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨640,64,2256,2258,2336,2352,6,7⟩ State.av137 126205874 := PieceCheck.fee F138.valid n0300
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨640,128,2258,2260,2336,2352,12,13⟩ State.av140 128453779 := L079.paid State.av140
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨640,128,2258,2260,2336,2352,12,13⟩ State.av139 127858046 := PieceCheck.fee F140.valid n0304
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨640,128,2258,2260,2336,2352,13,14⟩ State.av139 127858046 := L080.paid State.av139
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨640,64,2258,2260,2336,2352,6,7⟩ State.av139 127858046 := PieceCheck.cutT 2 (by decide) 13 n0303 n0305
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨640,64,2258,2260,2336,2352,6,7⟩ State.av137 126205874 := PieceCheck.fee F139.valid n0302
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨320,64,1128,1130,1168,1176,6,7⟩ State.av137 126205874 := PieceCheck.cutX 2 (by decide) 2258 n0299 n0301
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨320,64,1128,1130,1168,1176,6,7⟩ State.av136 124288864 := PieceCheck.fee F137.valid n0298
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨640,64,2256,2258,2336,2352,7,8⟩ State.av142 127692196 := L081.paid State.av142
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨640,64,2256,2258,2336,2352,7,8⟩ State.av141 126873626 := PieceCheck.fee F142.valid n0309
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨640,64,2258,2260,2336,2352,7,8⟩ State.av143 128358843 := L082.paid State.av143
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨640,64,2258,2260,2336,2352,7,8⟩ State.av141 126873626 := PieceCheck.fee F143.valid n0311
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨320,64,1128,1130,1168,1176,7,8⟩ State.av141 126873626 := PieceCheck.cutX 2 (by decide) 2258 n0308 n0310
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨320,64,1128,1130,1168,1176,7,8⟩ State.av136 124288864 := PieceCheck.fee F141.valid n0307
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨320,32,1128,1130,1168,1176,3,4⟩ State.av136 124288864 := PieceCheck.cutT 2 (by decide) 7 n0297 n0306
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨320,32,1128,1130,1168,1176,3,4⟩ State.av135 120408403 := PieceCheck.fee F136.valid n0296
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨640,64,2256,2258,2352,2368,6,7⟩ State.av146 127549898 := L083.paid State.av146
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨640,64,2256,2258,2352,2368,6,7⟩ State.av145 126092538 := PieceCheck.fee F146.valid n0317
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨1280,64,4516,4520,4704,4720,6,7⟩ State.av148 128528190 := L084.paid State.av148
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨1280,64,4516,4520,4704,4720,6,7⟩ State.av147 127616583 := PieceCheck.fee F148.valid n0321
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨1280,64,4516,4520,4720,4736,6,7⟩ State.av149 129149537 := L085.paid State.av149
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨1280,64,4516,4520,4720,4736,6,7⟩ State.av147 127616583 := PieceCheck.fee F149.valid n0323
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨640,64,2258,2260,2352,2368,6,7⟩ State.av147 127616583 := PieceCheck.cutY 2 (by decide) 4720 n0320 n0322
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨640,64,2258,2260,2352,2368,6,7⟩ State.av145 126092538 := PieceCheck.fee F147.valid n0319
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨320,64,1128,1130,1176,1184,6,7⟩ State.av145 126092538 := PieceCheck.cutX 2 (by decide) 2258 n0316 n0318
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨320,64,1128,1130,1176,1184,6,7⟩ State.av144 123685529 := PieceCheck.fee F145.valid n0315
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨320,128,1128,1130,1176,1184,14,15⟩ State.av150 127930599 := L086.paid State.av150
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨320,128,1128,1130,1176,1184,15,16⟩ State.av151 128126499 := L087.paid State.av151
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨320,128,1128,1130,1176,1184,15,16⟩ State.av150 127930599 := PieceCheck.fee F151.valid n0328
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨320,64,1128,1130,1176,1184,7,8⟩ State.av150 127930599 := PieceCheck.cutT 2 (by decide) 15 n0326 n0327
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨320,64,1128,1130,1176,1184,7,8⟩ State.av144 123685529 := PieceCheck.fee F150.valid n0325
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨320,32,1128,1130,1176,1184,3,4⟩ State.av144 123685529 := PieceCheck.cutT 2 (by decide) 7 n0314 n0324
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨320,32,1128,1130,1176,1184,3,4⟩ State.av135 120408403 := PieceCheck.fee F144.valid n0313
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨160,32,564,565,584,592,3,4⟩ State.av135 120408403 := PieceCheck.cutY 2 (by decide) 1176 n0295 n0312
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨160,32,564,565,584,592,3,4⟩ State.av134 117412845 := PieceCheck.fee F135.valid n0294
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨1280,128,4520,4524,4672,4688,12,13⟩ State.av157 129355993 := L088.paid State.av157
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨1280,128,4520,4524,4672,4688,12,13⟩ State.av156 128701284 := PieceCheck.fee F157.valid n0340
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨1280,128,4520,4524,4688,4704,12,13⟩ State.av158 129721615 := L089.paid State.av158
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨1280,128,4520,4524,4688,4704,12,13⟩ State.av156 128701284 := PieceCheck.fee F158.valid n0342
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨640,128,2260,2262,2336,2352,12,13⟩ State.av156 128701284 := PieceCheck.cutY 2 (by decide) 4688 n0339 n0341
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨640,128,2260,2262,2336,2352,12,13⟩ State.av155 127870585 := PieceCheck.fee F156.valid n0338
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨640,128,2260,2262,2336,2352,13,14⟩ State.av159 129380563 := L090.paid State.av159
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨640,128,2260,2262,2336,2352,13,14⟩ State.av155 127870585 := PieceCheck.fee F159.valid n0344
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨640,64,2260,2262,2336,2352,6,7⟩ State.av155 127870585 := PieceCheck.cutT 2 (by decide) 13 n0337 n0343
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨640,64,2260,2262,2336,2352,6,7⟩ State.av154 125890046 := PieceCheck.fee F155.valid n0336
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨2560,128,9048,9056,9344,9360,12,13⟩ State.av163 129661315 := L091.paid State.av163
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨2560,128,9048,9056,9344,9360,12,13⟩ State.av162 128779583 := PieceCheck.fee F163.valid n0352
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨2560,128,9048,9056,9360,9376,12,13⟩ State.av164 129982712 := L092.paid State.av164
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨2560,128,9048,9056,9360,9376,12,13⟩ State.av162 128779583 := PieceCheck.fee F164.valid n0354
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨1280,128,4524,4528,4672,4688,12,13⟩ State.av162 128779583 := PieceCheck.cutY 2 (by decide) 9360 n0351 n0353
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨1280,128,4524,4528,4672,4688,12,13⟩ State.av161 127576347 := PieceCheck.fee F162.valid n0350
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨2560,128,9048,9056,9344,9360,13,14⟩ State.av166 129681810 := L093.paid State.av166
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨2560,128,9048,9056,9344,9360,13,14⟩ State.av165 128863789 := PieceCheck.fee F166.valid n0358
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨2560,256,9048,9056,9360,9376,26,27⟩ State.av168 130025470 := L094.paid State.av168
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨2560,256,9048,9056,9360,9376,26,27⟩ State.av167 129776431 := PieceCheck.fee F168.valid n0362
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨2560,256,9048,9056,9360,9376,27,28⟩ State.av169 130006813 := L095.paid State.av169
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨2560,256,9048,9056,9360,9376,27,28⟩ State.av167 129776431 := PieceCheck.fee F169.valid n0364
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨2560,128,9048,9056,9360,9376,13,14⟩ State.av167 129776431 := PieceCheck.cutT 2 (by decide) 27 n0361 n0363
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨2560,128,9048,9056,9360,9376,13,14⟩ State.av165 128863789 := PieceCheck.fee F167.valid n0360
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨1280,128,4524,4528,4672,4688,13,14⟩ State.av165 128863789 := PieceCheck.cutY 2 (by decide) 9360 n0357 n0359
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨1280,128,4524,4528,4672,4688,13,14⟩ State.av161 127576347 := PieceCheck.fee F165.valid n0356
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨1280,64,4524,4528,4672,4688,6,7⟩ State.av161 127576347 := PieceCheck.cutT 2 (by decide) 13 n0349 n0355
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨1280,64,4524,4528,4672,4688,6,7⟩ State.av160 126901167 := PieceCheck.fee F161.valid n0348
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨1280,128,4524,4528,4688,4704,12,13⟩ State.av171 130234575 := L096.paid State.av171
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨1280,128,4524,4528,4688,4704,12,13⟩ State.av170 128947885 := PieceCheck.fee F171.valid n0368
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨1280,256,4524,4528,4688,4704,26,27⟩ State.av173 130506759 := L097.paid State.av173
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨1280,256,4524,4528,4688,4704,26,27⟩ State.av172 129644648 := PieceCheck.fee F173.valid n0372
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨1280,256,4524,4528,4688,4704,27,28⟩ State.av174 130427396 := L098.paid State.av174
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨1280,256,4524,4528,4688,4704,27,28⟩ State.av172 129644648 := PieceCheck.fee F174.valid n0374
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨1280,128,4524,4528,4688,4704,13,14⟩ State.av172 129644648 := PieceCheck.cutT 2 (by decide) 27 n0371 n0373
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨1280,128,4524,4528,4688,4704,13,14⟩ State.av170 128947885 := PieceCheck.fee F172.valid n0370
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨1280,64,4524,4528,4688,4704,6,7⟩ State.av170 128947885 := PieceCheck.cutT 2 (by decide) 13 n0367 n0369
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨1280,64,4524,4528,4688,4704,6,7⟩ State.av160 126901167 := PieceCheck.fee F170.valid n0366
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨640,64,2262,2264,2336,2352,6,7⟩ State.av160 126901167 := PieceCheck.cutY 2 (by decide) 4688 n0347 n0365
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨640,64,2262,2264,2336,2352,6,7⟩ State.av154 125890046 := PieceCheck.fee F160.valid n0346
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨320,64,1130,1132,1168,1176,6,7⟩ State.av154 125890046 := PieceCheck.cutX 2 (by decide) 2262 n0335 n0345
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨320,64,1130,1132,1168,1176,6,7⟩ State.av153 123879964 := PieceCheck.fee F154.valid n0334
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨640,64,2260,2262,2336,2352,7,8⟩ State.av176 128872366 := L099.paid State.av176
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨640,64,2260,2262,2336,2352,7,8⟩ State.av175 127623696 := PieceCheck.fee F176.valid n0378
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨1280,64,4524,4528,4672,4688,7,8⟩ State.av178 129690649 := L100.paid State.av178
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨1280,64,4524,4528,4672,4688,7,8⟩ State.av177 128837075 := PieceCheck.fee F178.valid n0382
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨1280,64,4524,4528,4688,4704,7,8⟩ State.av179 130278909 := L101.paid State.av179
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨1280,64,4524,4528,4688,4704,7,8⟩ State.av177 128837075 := PieceCheck.fee F179.valid n0384
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨640,64,2262,2264,2336,2352,7,8⟩ State.av177 128837075 := PieceCheck.cutY 2 (by decide) 4688 n0381 n0383
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨640,64,2262,2264,2336,2352,7,8⟩ State.av175 127623696 := PieceCheck.fee F177.valid n0380
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨320,64,1130,1132,1168,1176,7,8⟩ State.av175 127623696 := PieceCheck.cutX 2 (by decide) 2262 n0377 n0379
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨320,64,1130,1132,1168,1176,7,8⟩ State.av153 123879964 := PieceCheck.fee F175.valid n0376
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨320,32,1130,1132,1168,1176,3,4⟩ State.av153 123879964 := PieceCheck.cutT 2 (by decide) 7 n0333 n0375
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨320,32,1130,1132,1168,1176,3,4⟩ State.av152 120867719 := PieceCheck.fee F153.valid n0332
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨1280,256,4520,4524,4704,4720,24,25⟩ State.av184 129260090 := L102.paid State.av184
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨1280,256,4520,4524,4704,4720,25,26⟩ State.av184 129260090 := L103.paid State.av184
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨1280,128,4520,4524,4704,4720,12,13⟩ State.av184 129260090 := PieceCheck.cutT 2 (by decide) 25 n0395 n0396
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨1280,128,4520,4524,4704,4720,12,13⟩ State.av183 128277530 := PieceCheck.fee F184.valid n0394
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨1280,128,4520,4524,4704,4720,13,14⟩ State.av185 129234789 := L104.paid State.av185
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨1280,128,4520,4524,4704,4720,13,14⟩ State.av183 128277530 := PieceCheck.fee F185.valid n0398
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨1280,64,4520,4524,4704,4720,6,7⟩ State.av183 128277530 := PieceCheck.cutT 2 (by decide) 13 n0393 n0397
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨1280,64,4520,4524,4704,4720,6,7⟩ State.av182 127195525 := PieceCheck.fee F183.valid n0392
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨1280,256,4524,4528,4704,4720,24,27⟩ State.av187 130009952 := L105.paid State.av187
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨1280,256,4524,4528,4704,4720,24,27⟩ State.av186 128938829 := PieceCheck.fee F187.valid n0402
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨1280,256,4524,4528,4704,4720,27,28⟩ State.av188 130179959 := L106.paid State.av188
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨1280,256,4524,4528,4704,4720,27,28⟩ State.av186 128938829 := PieceCheck.fee F188.valid n0404
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨1280,64,4524,4528,4704,4720,6,7⟩ State.av186 128938829 := PieceCheck.cutT 4 (by decide) 27 n0401 n0403
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨1280,64,4524,4528,4704,4720,6,7⟩ State.av182 127195525 := PieceCheck.fee F186.valid n0400
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨640,64,2260,2264,2352,2360,6,7⟩ State.av182 127195525 := PieceCheck.cutX 2 (by decide) 4524 n0391 n0399
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨640,64,2260,2264,2352,2360,6,7⟩ State.av181 125114918 := PieceCheck.fee F182.valid n0390
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨1280,128,4520,4524,4720,4736,12,13⟩ State.av191 129514618 := L107.paid State.av191
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨1280,128,4520,4524,4720,4736,12,13⟩ State.av190 128416603 := PieceCheck.fee F191.valid n0410
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨1280,256,4520,4524,4720,4736,26,27⟩ State.av193 129750180 := L108.paid State.av193
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨1280,256,4520,4524,4720,4736,26,27⟩ State.av192 129501141 := PieceCheck.fee F193.valid n0414
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨1280,256,4520,4524,4720,4736,27,28⟩ State.av194 129731523 := L109.paid State.av194
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨1280,256,4520,4524,4720,4736,27,28⟩ State.av192 129501141 := PieceCheck.fee F194.valid n0416
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨1280,128,4520,4524,4720,4736,13,14⟩ State.av192 129501141 := PieceCheck.cutT 2 (by decide) 27 n0413 n0415
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨1280,128,4520,4524,4720,4736,13,14⟩ State.av190 128416603 := PieceCheck.fee F192.valid n0412
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨1280,64,4520,4524,4720,4736,6,7⟩ State.av190 128416603 := PieceCheck.cutT 2 (by decide) 13 n0409 n0411
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨1280,64,4520,4524,4720,4736,6,7⟩ State.av189 127527990 := PieceCheck.fee F190.valid n0408
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨1280,128,4524,4528,4720,4736,12,13⟩ State.av195 130300418 := L110.paid State.av195
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨1280,128,4524,4528,4720,4736,13,14⟩ State.av195 130300418 := L111.paid State.av195
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨1280,64,4524,4528,4720,4736,6,7⟩ State.av195 130300418 := PieceCheck.cutT 2 (by decide) 13 n0419 n0420
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨1280,64,4524,4528,4720,4736,6,7⟩ State.av189 127527990 := PieceCheck.fee F195.valid n0418
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨640,64,2260,2264,2360,2368,6,7⟩ State.av189 127527990 := PieceCheck.cutX 2 (by decide) 4524 n0407 n0417
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨640,64,2260,2264,2360,2368,6,7⟩ State.av181 125114918 := PieceCheck.fee F189.valid n0406
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨320,64,1130,1132,1176,1184,6,7⟩ State.av181 125114918 := PieceCheck.cutY 2 (by decide) 2360 n0389 n0405
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨320,64,1130,1132,1176,1184,6,7⟩ State.av180 123855696 := PieceCheck.fee F181.valid n0388
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨640,128,2260,2262,2352,2368,14,15⟩ State.av198 129511961 := L112.paid State.av198
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨640,128,2260,2262,2352,2368,14,15⟩ State.av197 129302392 := PieceCheck.fee F198.valid n0426
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨640,128,2260,2262,2352,2368,15,16⟩ State.av197 129302392 := L113.paid State.av197
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨640,64,2260,2262,2352,2368,7,8⟩ State.av197 129302392 := PieceCheck.cutT 2 (by decide) 15 n0425 n0427
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨640,64,2260,2262,2352,2368,7,8⟩ State.av196 126809314 := PieceCheck.fee F197.valid n0424
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨1280,128,4524,4528,4704,4720,14,15⟩ State.av201 130152437 := L114.paid State.av201
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨1280,128,4524,4528,4704,4720,14,15⟩ State.av200 129833070 := PieceCheck.fee F201.valid n0433
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨1280,128,4524,4528,4704,4720,15,16⟩ State.av200 129833070 := L115.paid State.av200
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨1280,64,4524,4528,4704,4720,7,8⟩ State.av200 129833070 := PieceCheck.cutT 2 (by decide) 15 n0432 n0434
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨1280,64,4524,4528,4704,4720,7,8⟩ State.av199 127884161 := PieceCheck.fee F200.valid n0431
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨1280,128,4524,4528,4720,4736,14,15⟩ State.av203 130653319 := L116.paid State.av203
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨1280,128,4524,4528,4720,4736,14,15⟩ State.av202 129790719 := PieceCheck.fee F203.valid n0438
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨1280,128,4524,4528,4720,4736,15,16⟩ State.av204 130601493 := L117.paid State.av204
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨1280,128,4524,4528,4720,4736,15,16⟩ State.av202 129790719 := PieceCheck.fee F204.valid n0440
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨1280,64,4524,4528,4720,4736,7,8⟩ State.av202 129790719 := PieceCheck.cutT 2 (by decide) 15 n0437 n0439
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨1280,64,4524,4528,4720,4736,7,8⟩ State.av199 127884161 := PieceCheck.fee F202.valid n0436
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨640,64,2262,2264,2352,2368,7,8⟩ State.av199 127884161 := PieceCheck.cutY 2 (by decide) 4720 n0430 n0435
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨640,64,2262,2264,2352,2368,7,8⟩ State.av196 126809314 := PieceCheck.fee F199.valid n0429
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨320,64,1130,1132,1176,1184,7,8⟩ State.av196 126809314 := PieceCheck.cutX 2 (by decide) 2262 n0423 n0428
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨320,64,1130,1132,1176,1184,7,8⟩ State.av180 123855696 := PieceCheck.fee F196.valid n0422
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨320,32,1130,1132,1176,1184,3,4⟩ State.av180 123855696 := PieceCheck.cutT 2 (by decide) 7 n0387 n0421
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨320,32,1130,1132,1176,1184,3,4⟩ State.av152 120867719 := PieceCheck.fee F180.valid n0386
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨160,32,565,566,584,592,3,4⟩ State.av152 120867719 := PieceCheck.cutY 2 (by decide) 1176 n0331 n0385
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨160,32,565,566,584,592,3,4⟩ State.av134 117412845 := PieceCheck.fee F152.valid n0330
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨80,32,282,283,292,296,3,4⟩ State.av134 117412845 := PieceCheck.cutX 2 (by decide) 565 n0293 n0329
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨80,32,282,283,292,296,3,4⟩ State.av133 113998131 := PieceCheck.fee F134.valid n0292
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨5120,128,18112,18128,18688,18704,12,13⟩ State.av211 129810113 := L118.paid State.av211
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨5120,128,18112,18128,18688,18704,12,13⟩ State.av210 129163330 := PieceCheck.fee F211.valid n0454
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨5120,128,18112,18128,18704,18816,12,13⟩ State.av212 130028590 := L119.paid State.av212
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨5120,128,18112,18128,18704,18816,12,13⟩ State.av210 129163330 := PieceCheck.fee F212.valid n0456
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨640,128,2264,2266,2336,2352,12,13⟩ State.av210 129163330 := PieceCheck.cutY 8 (by decide) 18704 n0453 n0455
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨640,128,2264,2266,2336,2352,12,13⟩ State.av209 127983048 := PieceCheck.fee F210.valid n0452
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨640,128,2266,2268,2336,2352,12,13⟩ State.av213 129697728 := L120.paid State.av213
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨640,128,2266,2268,2336,2352,12,13⟩ State.av209 127983048 := PieceCheck.fee F213.valid n0458
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨320,128,1132,1134,1168,1176,12,13⟩ State.av209 127983048 := PieceCheck.cutX 2 (by decide) 2266 n0451 n0457
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨320,128,1132,1134,1168,1176,12,13⟩ State.av208 126413326 := PieceCheck.fee F209.valid n0450
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨2560,128,9056,9064,9344,9360,13,14⟩ State.av217 130501091 := L121.paid State.av217
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨2560,128,9056,9064,9344,9360,13,14⟩ State.av216 129414369 := PieceCheck.fee F217.valid n0466
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨2560,256,9056,9064,9360,9376,26,27⟩ State.av218 130702269 := L122.paid State.av218
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨2560,256,9056,9064,9360,9376,27,28⟩ State.av218 130702269 := L123.paid State.av218
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨2560,128,9056,9064,9360,9376,13,14⟩ State.av218 130702269 := PieceCheck.cutT 2 (by decide) 27 n0469 n0470
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨2560,128,9056,9064,9360,9376,13,14⟩ State.av216 129414369 := PieceCheck.fee F218.valid n0468
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4532,4672,4688,13,14⟩ State.av216 129414369 := PieceCheck.cutY 2 (by decide) 9360 n0465 n0467
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4532,4672,4688,13,14⟩ State.av215 128694435 := PieceCheck.fee F216.valid n0464
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4532,4688,4704,26,27⟩ State.av219 130669769 := L124.paid State.av219
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4532,4688,4704,27,28⟩ State.av220 130906305 := L125.paid State.av220
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4532,4688,4704,27,28⟩ State.av219 130669769 := PieceCheck.fee F220.valid n0475
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4532,4688,4704,13,14⟩ State.av219 130669769 := PieceCheck.cutT 2 (by decide) 27 n0473 n0474
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4532,4688,4704,13,14⟩ State.av215 128694435 := PieceCheck.fee F219.valid n0472
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨640,128,2264,2266,2336,2352,13,14⟩ State.av215 128694435 := PieceCheck.cutY 2 (by decide) 4688 n0463 n0471
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨640,128,2264,2266,2336,2352,13,14⟩ State.av214 127259066 := PieceCheck.fee F215.valid n0462
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨640,256,2266,2268,2336,2352,26,27⟩ State.av222 130170224 := L126.paid State.av222
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨640,256,2266,2268,2336,2352,26,27⟩ State.av221 129108393 := PieceCheck.fee F222.valid n0479
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨640,512,2266,2268,2336,2352,54,55⟩ State.av224 130631534 := L127.paid State.av224
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨640,512,2266,2268,2336,2352,54,55⟩ State.av223 130356676 := PieceCheck.fee F224.valid n0483
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨640,512,2266,2268,2336,2352,55,56⟩ State.av225 130665143 := L128.paid State.av225
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨640,512,2266,2268,2336,2352,55,56⟩ State.av223 130356676 := PieceCheck.fee F225.valid n0485
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨640,256,2266,2268,2336,2352,27,28⟩ State.av223 130356676 := PieceCheck.cutT 2 (by decide) 55 n0482 n0484
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨640,256,2266,2268,2336,2352,27,28⟩ State.av221 129108393 := PieceCheck.fee F223.valid n0481
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨640,128,2266,2268,2336,2352,13,14⟩ State.av221 129108393 := PieceCheck.cutT 2 (by decide) 27 n0478 n0480
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨640,128,2266,2268,2336,2352,13,14⟩ State.av214 127259066 := PieceCheck.fee F221.valid n0477
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨320,128,1132,1134,1168,1176,13,14⟩ State.av214 127259066 := PieceCheck.cutX 2 (by decide) 2266 n0461 n0476
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨320,128,1132,1134,1168,1176,13,14⟩ State.av208 126413326 := PieceCheck.fee F214.valid n0460
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨320,64,1132,1134,1168,1176,6,7⟩ State.av208 126413326 := PieceCheck.cutT 2 (by decide) 13 n0449 n0459
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨320,64,1132,1134,1168,1176,6,7⟩ State.av207 124893980 := PieceCheck.fee F208.valid n0448
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨320,256,1134,1136,1168,1176,24,25⟩ State.av228 129094993 := L129.paid State.av228
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨320,256,1134,1136,1168,1176,24,25⟩ State.av227 128800333 := PieceCheck.fee F228.valid n0491
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨320,256,1134,1136,1168,1176,25,26⟩ State.av229 129223924 := L130.paid State.av229
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨320,256,1134,1136,1168,1176,25,26⟩ State.av227 128800333 := PieceCheck.fee F229.valid n0493
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨320,128,1134,1136,1168,1176,12,13⟩ State.av227 128800333 := PieceCheck.cutT 2 (by decide) 25 n0490 n0492
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨320,128,1134,1136,1168,1176,12,13⟩ State.av226 128203198 := PieceCheck.fee F227.valid n0489
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨1280,128,4536,4544,4672,4680,13,14⟩ State.av231 130011869 := L131.paid State.av231
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨1280,128,4536,4544,4672,4680,13,14⟩ State.av230 129163102 := PieceCheck.fee F231.valid n0497
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨1280,128,4536,4544,4680,4704,13,14⟩ State.av232 130364114 := L132.paid State.av232
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨1280,128,4536,4544,4680,4704,13,14⟩ State.av230 129163102 := PieceCheck.fee F232.valid n0499
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨320,128,1134,1136,1168,1176,13,14⟩ State.av230 129163102 := PieceCheck.cutY 4 (by decide) 4680 n0496 n0498
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨320,128,1134,1136,1168,1176,13,14⟩ State.av226 128203198 := PieceCheck.fee F230.valid n0495
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨320,64,1134,1136,1168,1176,6,7⟩ State.av226 128203198 := PieceCheck.cutT 2 (by decide) 13 n0488 n0494
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨320,64,1134,1136,1168,1176,6,7⟩ State.av207 124893980 := PieceCheck.fee F226.valid n0487
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨160,64,566,568,584,588,6,7⟩ State.av207 124893980 := PieceCheck.cutX 2 (by decide) 1134 n0447 n0486
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨160,64,566,568,584,588,6,7⟩ State.av206 122156514 := PieceCheck.fee F207.valid n0446
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨2560,128,9056,9064,9344,9360,14,15⟩ State.av238 130510320 := L133.paid State.av238
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨2560,128,9056,9064,9344,9360,14,15⟩ State.av237 129233258 := PieceCheck.fee F238.valid n0511
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨2560,256,9056,9064,9360,9376,28,29⟩ State.av240 130929334 := L134.paid State.av240
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨2560,256,9056,9064,9360,9376,28,29⟩ State.av239 130680295 := PieceCheck.fee F240.valid n0515
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨2560,256,9056,9064,9360,9376,29,30⟩ State.av239 130680295 := L135.paid State.av239
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨2560,128,9056,9064,9360,9376,14,15⟩ State.av239 130680295 := PieceCheck.cutT 2 (by decide) 29 n0514 n0516
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨2560,128,9056,9064,9360,9376,14,15⟩ State.av237 129233258 := PieceCheck.fee F239.valid n0513
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4532,4672,4688,14,15⟩ State.av237 129233258 := PieceCheck.cutY 2 (by decide) 9360 n0510 n0512
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4532,4672,4688,14,15⟩ State.av236 127871643 := PieceCheck.fee F237.valid n0509
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨2560,256,9064,9072,9344,9360,28,29⟩ State.av242 130892346 := L136.paid State.av242
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨2560,256,9064,9072,9344,9360,29,30⟩ State.av243 131128250 := L137.paid State.av243
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨2560,256,9064,9072,9344,9360,29,30⟩ State.av242 130892346 := PieceCheck.fee F243.valid n0523
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨2560,128,9064,9072,9344,9360,14,15⟩ State.av242 130892346 := PieceCheck.cutT 2 (by decide) 29 n0521 n0522
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨2560,128,9064,9072,9344,9360,14,15⟩ State.av241 129497037 := PieceCheck.fee F242.valid n0520
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨2560,256,9064,9072,9360,9376,28,29⟩ State.av244 131273570 := L138.paid State.av244
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨2560,256,9064,9072,9360,9376,29,30⟩ State.av245 131465616 := L139.paid State.av245
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨2560,256,9064,9072,9360,9376,29,30⟩ State.av244 131273570 := PieceCheck.fee F245.valid n0528
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨2560,128,9064,9072,9360,9376,14,15⟩ State.av244 131273570 := PieceCheck.cutT 2 (by decide) 29 n0526 n0527
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨2560,128,9064,9072,9360,9376,14,15⟩ State.av241 129497037 := PieceCheck.fee F244.valid n0525
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨1280,128,4532,4536,4672,4688,14,15⟩ State.av241 129497037 := PieceCheck.cutY 2 (by decide) 9360 n0519 n0524
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨1280,128,4532,4536,4672,4688,14,15⟩ State.av236 127871643 := PieceCheck.fee F241.valid n0518
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨640,128,2264,2268,2336,2344,14,15⟩ State.av236 127871643 := PieceCheck.cutX 2 (by decide) 4532 n0508 n0517
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨640,128,2264,2268,2336,2344,14,15⟩ State.av235 127036833 := PieceCheck.fee F236.valid n0507
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4532,4672,4688,15,16⟩ State.av247 130379285 := L140.paid State.av247
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4532,4672,4688,15,16⟩ State.av246 128640853 := PieceCheck.fee F247.valid n0532
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨5120,128,18128,18144,18688,18736,15,16⟩ State.av249 131284719 := L141.paid State.av249
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨5120,128,18128,18144,18688,18736,15,16⟩ State.av248 129809261 := PieceCheck.fee F249.valid n0536
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨5120,128,18128,18144,18736,18752,15,16⟩ State.av250 131602864 := L142.paid State.av250
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨5120,128,18128,18144,18736,18752,15,16⟩ State.av248 129809261 := PieceCheck.fee F250.valid n0538
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨1280,128,4532,4536,4672,4688,15,16⟩ State.av248 129809261 := PieceCheck.cutY 4 (by decide) 18736 n0535 n0537
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨1280,128,4532,4536,4672,4688,15,16⟩ State.av246 128640853 := PieceCheck.fee F248.valid n0534
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨640,128,2264,2268,2336,2344,15,16⟩ State.av246 128640853 := PieceCheck.cutX 2 (by decide) 4532 n0531 n0533
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨640,128,2264,2268,2336,2344,15,16⟩ State.av235 127036833 := PieceCheck.fee F246.valid n0530
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨640,64,2264,2268,2336,2344,7,8⟩ State.av235 127036833 := PieceCheck.cutT 2 (by decide) 15 n0506 n0529
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨640,64,2264,2268,2336,2344,7,8⟩ State.av234 125988463 := PieceCheck.fee F235.valid n0505
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4532,4688,4704,28,29⟩ State.av254 131208159 := L143.paid State.av254
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4532,4688,4704,28,29⟩ State.av253 130681182 := PieceCheck.fee F254.valid n0546
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4532,4688,4704,29,30⟩ State.av255 131092994 := L144.paid State.av255
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4532,4688,4704,29,30⟩ State.av253 130681182 := PieceCheck.fee F255.valid n0548
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4532,4688,4704,14,15⟩ State.av253 130681182 := PieceCheck.cutT 2 (by decide) 29 n0545 n0547
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4532,4688,4704,14,15⟩ State.av252 129077109 := PieceCheck.fee F253.valid n0544
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4532,4688,4704,15,16⟩ State.av256 130778591 := L145.paid State.av256
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4532,4688,4704,15,16⟩ State.av252 129077109 := PieceCheck.fee F256.valid n0550
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨1280,64,4528,4532,4688,4704,7,8⟩ State.av252 129077109 := PieceCheck.cutT 2 (by decide) 15 n0543 n0549
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨1280,64,4528,4532,4688,4704,7,8⟩ State.av251 127887094 := PieceCheck.fee F252.valid n0542
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨1280,256,4532,4536,4688,4704,28,29⟩ State.av258 131379180 := L146.paid State.av258
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨1280,256,4532,4536,4688,4704,29,30⟩ State.av259 131615716 := L147.paid State.av259
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨1280,256,4532,4536,4688,4704,29,30⟩ State.av258 131379180 := PieceCheck.fee F259.valid n0557
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨1280,128,4532,4536,4688,4704,14,15⟩ State.av258 131379180 := PieceCheck.cutT 2 (by decide) 29 n0555 n0556
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨1280,128,4532,4536,4688,4704,14,15⟩ State.av257 129814853 := PieceCheck.fee F258.valid n0554
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨1280,256,4532,4536,4688,4704,30,31⟩ State.av261 131931695 := L148.paid State.av261
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨1280,256,4532,4536,4688,4704,30,31⟩ State.av260 131282427 := PieceCheck.fee F261.valid n0561
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨1280,256,4532,4536,4688,4704,31,32⟩ State.av262 131707428 := L149.paid State.av262
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨1280,256,4532,4536,4688,4704,31,32⟩ State.av260 131282427 := PieceCheck.fee F262.valid n0563
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨1280,128,4532,4536,4688,4704,15,16⟩ State.av260 131282427 := PieceCheck.cutT 2 (by decide) 31 n0560 n0562
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨1280,128,4532,4536,4688,4704,15,16⟩ State.av257 129814853 := PieceCheck.fee F260.valid n0559
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨1280,64,4532,4536,4688,4704,7,8⟩ State.av257 129814853 := PieceCheck.cutT 2 (by decide) 15 n0553 n0558
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨1280,64,4532,4536,4688,4704,7,8⟩ State.av251 127887094 := PieceCheck.fee F257.valid n0552
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨640,64,2264,2268,2344,2352,7,8⟩ State.av251 127887094 := PieceCheck.cutX 2 (by decide) 4532 n0541 n0551
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨640,64,2264,2268,2344,2352,7,8⟩ State.av234 125988463 := PieceCheck.fee F251.valid n0540
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨320,64,1132,1134,1168,1176,7,8⟩ State.av234 125988463 := PieceCheck.cutY 2 (by decide) 2344 n0504 n0539
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨320,64,1132,1134,1168,1176,7,8⟩ State.av233 123824697 := PieceCheck.fee F234.valid n0503
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨1280,128,4536,4544,4672,4680,14,15⟩ State.av266 131039899 := L150.paid State.av266
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨1280,128,4536,4544,4672,4680,14,15⟩ State.av265 129677258 := PieceCheck.fee F266.valid n0571
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨1280,256,4536,4544,4680,4688,28,29⟩ State.av267 130783888 := L151.paid State.av267
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨1280,256,4536,4544,4680,4688,29,30⟩ State.av268 131210408 := L152.paid State.av268
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨1280,256,4536,4544,4680,4688,29,30⟩ State.av267 130783888 := PieceCheck.fee F268.valid n0576
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨1280,128,4536,4544,4680,4688,14,15⟩ State.av267 130783888 := PieceCheck.cutT 2 (by decide) 29 n0574 n0575
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨1280,128,4536,4544,4680,4688,14,15⟩ State.av265 129677258 := PieceCheck.fee F267.valid n0573
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨640,128,2268,2272,2336,2344,14,15⟩ State.av265 129677258 := PieceCheck.cutY 2 (by decide) 4680 n0570 n0572
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨640,128,2268,2272,2336,2344,14,15⟩ State.av264 128475478 := PieceCheck.fee F265.valid n0569
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨640,256,2268,2272,2344,2352,28,29⟩ State.av269 130801208 := L153.paid State.av269
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨640,256,2268,2272,2344,2352,29,30⟩ State.av270 131295046 := L154.paid State.av270
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨640,256,2268,2272,2344,2352,29,30⟩ State.av269 130801208 := PieceCheck.fee F270.valid n0581
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨640,128,2268,2272,2344,2352,14,15⟩ State.av269 130801208 := PieceCheck.cutT 2 (by decide) 29 n0579 n0580
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨640,128,2268,2272,2344,2352,14,15⟩ State.av264 128475478 := PieceCheck.fee F269.valid n0578
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨320,128,1134,1136,1168,1176,14,15⟩ State.av264 128475478 := PieceCheck.cutY 2 (by decide) 2344 n0568 n0577
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨320,128,1134,1136,1168,1176,14,15⟩ State.av263 126683863 := PieceCheck.fee F264.valid n0567
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨1280,512,4536,4540,4672,4688,60,61⟩ State.av275 131478056 := L155.paid State.av275
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨1280,512,4536,4540,4672,4688,60,61⟩ State.av274 131129544 := PieceCheck.fee F275.valid n0591
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨1280,512,4536,4540,4672,4688,61,62⟩ State.av276 131776327 := L156.paid State.av276
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨1280,512,4536,4540,4672,4688,61,62⟩ State.av274 131129544 := PieceCheck.fee F276.valid n0593
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨1280,256,4536,4540,4672,4688,30,31⟩ State.av274 131129544 := PieceCheck.cutT 2 (by decide) 61 n0590 n0592
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨1280,256,4536,4540,4672,4688,30,31⟩ State.av273 130378875 := PieceCheck.fee F274.valid n0589
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨1280,256,4536,4540,4672,4688,31,32⟩ State.av277 132183515 := L157.paid State.av277
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨1280,256,4536,4540,4672,4688,31,32⟩ State.av273 130378875 := PieceCheck.fee F277.valid n0595
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨1280,128,4536,4540,4672,4688,15,16⟩ State.av273 130378875 := PieceCheck.cutT 2 (by decide) 31 n0588 n0594
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨1280,128,4536,4540,4672,4688,15,16⟩ State.av272 129346829 := PieceCheck.fee F273.valid n0587
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨1280,256,4540,4544,4672,4688,30,31⟩ State.av278 131402007 := L158.paid State.av278
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨1280,256,4540,4544,4672,4688,31,32⟩ State.av279 132048790 := L159.paid State.av279
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨1280,256,4540,4544,4672,4688,31,32⟩ State.av278 131402007 := PieceCheck.fee F279.valid n0600
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨1280,128,4540,4544,4672,4688,15,16⟩ State.av278 131402007 := PieceCheck.cutT 2 (by decide) 31 n0598 n0599
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨1280,128,4540,4544,4672,4688,15,16⟩ State.av272 129346829 := PieceCheck.fee F278.valid n0597
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨640,128,2268,2272,2336,2344,15,16⟩ State.av272 129346829 := PieceCheck.cutX 2 (by decide) 4540 n0586 n0596
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨640,128,2268,2272,2336,2344,15,16⟩ State.av271 128318727 := PieceCheck.fee F272.valid n0585
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨1280,256,4536,4540,4688,4704,30,31⟩ State.av281 132194862 := L160.paid State.av281
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨1280,256,4536,4540,4688,4704,31,32⟩ State.av282 132326512 := L161.paid State.av282
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨1280,256,4536,4540,4688,4704,31,32⟩ State.av281 132194862 := PieceCheck.fee F282.valid n0607
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨1280,128,4536,4540,4688,4704,15,16⟩ State.av281 132194862 := PieceCheck.cutT 2 (by decide) 31 n0605 n0606
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨1280,128,4536,4540,4688,4704,15,16⟩ State.av280 130978969 := PieceCheck.fee F281.valid n0604
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨1280,128,4540,4544,4688,4704,15,16⟩ State.av283 132112814 := L162.paid State.av283
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨1280,128,4540,4544,4688,4704,15,16⟩ State.av280 130978969 := PieceCheck.fee F283.valid n0609
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨640,128,2268,2272,2344,2352,15,16⟩ State.av280 130978969 := PieceCheck.cutX 2 (by decide) 4540 n0603 n0608
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨640,128,2268,2272,2344,2352,15,16⟩ State.av271 128318727 := PieceCheck.fee F280.valid n0602
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨320,128,1134,1136,1168,1176,15,16⟩ State.av271 128318727 := PieceCheck.cutY 2 (by decide) 2344 n0584 n0601
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨320,128,1134,1136,1168,1176,15,16⟩ State.av263 126683863 := PieceCheck.fee F271.valid n0583
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨320,64,1134,1136,1168,1176,7,8⟩ State.av263 126683863 := PieceCheck.cutT 2 (by decide) 15 n0566 n0582
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨320,64,1134,1136,1168,1176,7,8⟩ State.av233 123824697 := PieceCheck.fee F263.valid n0565
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨160,64,566,568,584,588,7,8⟩ State.av233 123824697 := PieceCheck.cutX 2 (by decide) 1134 n0502 n0564
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨160,64,566,568,584,588,7,8⟩ State.av206 122156514 := PieceCheck.fee F233.valid n0501
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨160,32,566,568,584,588,3,4⟩ State.av206 122156514 := PieceCheck.cutT 2 (by decide) 7 n0445 n0500
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨160,32,566,568,584,588,3,4⟩ State.av205 119118915 := PieceCheck.fee F206.valid n0444
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨640,128,2264,2268,2352,2360,12,13⟩ State.av288 129422557 := L163.paid State.av288
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨640,128,2264,2268,2352,2360,12,13⟩ State.av287 128609157 := PieceCheck.fee F288.valid n0619
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨640,256,2264,2268,2352,2360,26,27⟩ State.av289 129777318 := L164.paid State.av289
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨640,256,2264,2268,2352,2360,27,28⟩ State.av290 130108330 := L165.paid State.av290
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨640,256,2264,2268,2352,2360,27,28⟩ State.av289 129777318 := PieceCheck.fee F290.valid n0624
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨640,128,2264,2268,2352,2360,13,14⟩ State.av289 129777318 := PieceCheck.cutT 2 (by decide) 27 n0622 n0623
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨640,128,2264,2268,2352,2360,13,14⟩ State.av287 128609157 := PieceCheck.fee F289.valid n0621
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨640,64,2264,2268,2352,2360,6,7⟩ State.av287 128609157 := PieceCheck.cutT 2 (by decide) 13 n0618 n0620
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨640,64,2264,2268,2352,2360,6,7⟩ State.av286 126563910 := PieceCheck.fee F287.valid n0617
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨640,128,2264,2268,2360,2368,12,13⟩ State.av292 128963140 := L166.paid State.av292
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨640,128,2264,2268,2360,2368,12,13⟩ State.av291 128680797 := PieceCheck.fee F292.valid n0628
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨640,128,2264,2268,2360,2368,13,14⟩ State.av293 129980479 := L167.paid State.av293
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨640,128,2264,2268,2360,2368,13,14⟩ State.av291 128680797 := PieceCheck.fee F293.valid n0630
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨640,64,2264,2268,2360,2368,6,7⟩ State.av291 128680797 := PieceCheck.cutT 2 (by decide) 13 n0627 n0629
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨640,64,2264,2268,2360,2368,6,7⟩ State.av286 126563910 := PieceCheck.fee F291.valid n0626
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨320,64,1132,1134,1176,1184,6,7⟩ State.av286 126563910 := PieceCheck.cutY 2 (by decide) 2360 n0616 n0625
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨320,64,1132,1134,1176,1184,6,7⟩ State.av285 125427474 := PieceCheck.fee F286.valid n0615
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨320,128,1134,1136,1176,1184,12,13⟩ State.av295 128832831 := L168.paid State.av295
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨320,128,1134,1136,1176,1184,12,13⟩ State.av294 128690074 := PieceCheck.fee F295.valid n0634
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨320,128,1134,1136,1176,1184,13,14⟩ State.av296 129573262 := L169.paid State.av296
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨320,128,1134,1136,1176,1184,13,14⟩ State.av294 128690074 := PieceCheck.fee F296.valid n0636
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨320,64,1134,1136,1176,1184,6,7⟩ State.av294 128690074 := PieceCheck.cutT 2 (by decide) 13 n0633 n0635
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨320,64,1134,1136,1176,1184,6,7⟩ State.av285 125427474 := PieceCheck.fee F294.valid n0632
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨160,64,566,568,588,592,6,7⟩ State.av285 125427474 := PieceCheck.cutX 2 (by decide) 1134 n0614 n0631
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨160,64,566,568,588,592,6,7⟩ State.av284 122658326 := PieceCheck.fee F285.valid n0613
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4532,4704,4720,28,29⟩ State.av302 130724927 := L170.paid State.av302
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4532,4704,4720,28,29⟩ State.av301 130489023 := PieceCheck.fee F302.valid n0648
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4532,4704,4720,29,30⟩ State.av303 130929320 := L171.paid State.av303
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4532,4704,4720,29,30⟩ State.av301 130489023 := PieceCheck.fee F303.valid n0650
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4532,4704,4720,14,15⟩ State.av301 130489023 := PieceCheck.cutT 2 (by decide) 29 n0647 n0649
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4532,4704,4720,14,15⟩ State.av300 129327448 := PieceCheck.fee F301.valid n0646
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨1280,128,4532,4536,4704,4720,14,15⟩ State.av304 130940081 := L172.paid State.av304
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨1280,128,4532,4536,4704,4720,14,15⟩ State.av300 129327448 := PieceCheck.fee F304.valid n0652
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨640,128,2264,2268,2352,2360,14,15⟩ State.av300 129327448 := PieceCheck.cutX 2 (by decide) 4532 n0645 n0651
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨640,128,2264,2268,2352,2360,14,15⟩ State.av299 127776087 := PieceCheck.fee F300.valid n0644
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4532,4704,4720,15,16⟩ State.av306 131009110 := L173.paid State.av306
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4532,4704,4720,15,16⟩ State.av305 129519618 := PieceCheck.fee F306.valid n0656
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨1280,256,4532,4536,4704,4720,30,31⟩ State.av307 131729850 := L174.paid State.av307
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨1280,256,4532,4536,4704,4720,31,32⟩ State.av307 131729850 := L175.paid State.av307
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨1280,128,4532,4536,4704,4720,15,16⟩ State.av307 131729850 := PieceCheck.cutT 2 (by decide) 31 n0659 n0660
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨1280,128,4532,4536,4704,4720,15,16⟩ State.av305 129519618 := PieceCheck.fee F307.valid n0658
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨640,128,2264,2268,2352,2360,15,16⟩ State.av305 129519618 := PieceCheck.cutX 2 (by decide) 4532 n0655 n0657
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨640,128,2264,2268,2352,2360,15,16⟩ State.av299 127776087 := PieceCheck.fee F305.valid n0654
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨640,64,2264,2268,2352,2360,7,8⟩ State.av299 127776087 := PieceCheck.cutT 2 (by decide) 15 n0643 n0653
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨640,64,2264,2268,2352,2360,7,8⟩ State.av298 126313319 := PieceCheck.fee F299.valid n0642
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨640,256,2264,2268,2360,2368,28,29⟩ State.av309 130734816 := L176.paid State.av309
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨640,256,2264,2268,2360,2368,29,30⟩ State.av310 130888906 := L177.paid State.av310
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨640,256,2264,2268,2360,2368,29,30⟩ State.av309 130734816 := PieceCheck.fee F310.valid n0667
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨640,128,2264,2268,2360,2368,14,15⟩ State.av309 130734816 := PieceCheck.cutT 2 (by decide) 29 n0665 n0666
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨640,128,2264,2268,2360,2368,14,15⟩ State.av308 129337381 := PieceCheck.fee F309.valid n0664
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4532,4720,4736,15,16⟩ State.av312 131459754 := L178.paid State.av312
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4532,4720,4736,15,16⟩ State.av311 130850770 := PieceCheck.fee F312.valid n0671
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨1280,128,4532,4536,4720,4736,15,16⟩ State.av313 131773951 := L179.paid State.av313
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨1280,128,4532,4536,4720,4736,15,16⟩ State.av311 130850770 := PieceCheck.fee F313.valid n0673
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨640,128,2264,2268,2360,2368,15,16⟩ State.av311 130850770 := PieceCheck.cutX 2 (by decide) 4532 n0670 n0672
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨640,128,2264,2268,2360,2368,15,16⟩ State.av308 129337381 := PieceCheck.fee F311.valid n0669
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨640,64,2264,2268,2360,2368,7,8⟩ State.av308 129337381 := PieceCheck.cutT 2 (by decide) 15 n0663 n0668
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨640,64,2264,2268,2360,2368,7,8⟩ State.av298 126313319 := PieceCheck.fee F308.valid n0662
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨320,64,1132,1134,1176,1184,7,8⟩ State.av298 126313319 := PieceCheck.cutY 2 (by decide) 2360 n0641 n0661
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨320,64,1132,1134,1176,1184,7,8⟩ State.av297 124398152 := PieceCheck.fee F298.valid n0640
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨640,128,2268,2272,2352,2360,14,15⟩ State.av316 130658073 := L180.paid State.av316
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨640,128,2268,2272,2352,2360,14,15⟩ State.av315 130059780 := PieceCheck.fee F316.valid n0679
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨640,256,2268,2272,2352,2360,30,31⟩ State.av317 131011370 := L181.paid State.av317
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨640,256,2268,2272,2352,2360,31,32⟩ State.av318 131629623 := L182.paid State.av318
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨640,256,2268,2272,2352,2360,31,32⟩ State.av317 131011370 := PieceCheck.fee F318.valid n0684
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨640,128,2268,2272,2352,2360,15,16⟩ State.av317 131011370 := PieceCheck.cutT 2 (by decide) 31 n0682 n0683
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨640,128,2268,2272,2352,2360,15,16⟩ State.av315 130059780 := PieceCheck.fee F317.valid n0681
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨640,64,2268,2272,2352,2360,7,8⟩ State.av315 130059780 := PieceCheck.cutT 2 (by decide) 15 n0678 n0680
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨640,64,2268,2272,2352,2360,7,8⟩ State.av314 128551493 := PieceCheck.fee F315.valid n0677
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨640,128,2268,2272,2360,2368,14,15⟩ State.av319 130892453 := L183.paid State.av319
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨640,128,2268,2272,2360,2368,15,16⟩ State.av320 131398529 := L184.paid State.av320
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨640,128,2268,2272,2360,2368,15,16⟩ State.av319 130892453 := PieceCheck.fee F320.valid n0689
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨640,64,2268,2272,2360,2368,7,8⟩ State.av319 130892453 := PieceCheck.cutT 2 (by decide) 15 n0687 n0688
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨640,64,2268,2272,2360,2368,7,8⟩ State.av314 128551493 := PieceCheck.fee F319.valid n0686
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨320,64,1134,1136,1176,1184,7,8⟩ State.av314 128551493 := PieceCheck.cutY 2 (by decide) 2360 n0676 n0685
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨320,64,1134,1136,1176,1184,7,8⟩ State.av297 124398152 := PieceCheck.fee F314.valid n0675
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨160,64,566,568,588,592,7,8⟩ State.av297 124398152 := PieceCheck.cutX 2 (by decide) 1134 n0639 n0674
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨160,64,566,568,588,592,7,8⟩ State.av284 122658326 := PieceCheck.fee F297.valid n0638
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨160,32,566,568,588,592,3,4⟩ State.av284 122658326 := PieceCheck.cutT 2 (by decide) 7 n0612 n0637
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨160,32,566,568,588,592,3,4⟩ State.av205 119118915 := PieceCheck.fee F284.valid n0611
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨80,32,283,284,292,296,3,4⟩ State.av205 119118915 := PieceCheck.cutY 2 (by decide) 588 n0443 n0610
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨80,32,283,284,292,296,3,4⟩ State.av133 113998131 := PieceCheck.fee F205.valid n0442
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨40,32,141,142,146,148,3,4⟩ State.av133 113998131 := PieceCheck.cutX 2 (by decide) 283 n0291 n0441
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨40,32,141,142,146,148,3,4⟩ State.av047 111689389 := PieceCheck.fee F133.valid n0290
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨40,16,141,142,146,148,1,2⟩ State.av047 111689389 := PieceCheck.cutT 2 (by decide) 3 n0101 n0289
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨40,16,141,142,146,148,1,2⟩ State.av000 108446490 := PieceCheck.fee F047.valid n0100
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,16,70,71,73,74,1,2⟩ State.av000 108446490 := PieceCheck.cutX 2 (by decide) 141 n0002 n0099
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,16,70,71,73,74,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨70,73,2⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_70_73_2
