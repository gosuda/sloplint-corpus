import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_88_51_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [257,35,7,2,5,0,2,2,1,0,0,3,0,2,1,1,8,2,0,3,0,1,2,4,0,2,0,0,1,0,1,0,1,0,2,0,2,1,4,0,0,1,2,2,2,3,6,0,10,6,4,1,1,0,2,0,0,2,1,3,0,0,1,0,1,0,3,1,0,0,1,0,0,1,1,0,2,0,0,2,0,0,0,0,0,0,1,0,1,0,0,0,0,1,1,0,0,0,0,0,1,0,2,1,1,0,2,0,3,1,1,0,0,2,1,0,0,0,0,0,0,2,1,1,0,4,2,0,0,0,0,1,0,1,1,0,4,1,0,1,0,0,3,20,1,0,1,3,1,1,1,3,0,6,0,0,0,1,2,0,0,1,0,0,1,1,0,2,1,0,0,0,0,3,1,0,2,1,1,2,5,0,4,5,2,4,0,0,10,1,0,0,0,3,6,2,1,4,2,4,2,0,1,0,1,2,1,4,1,0,1,1,0,0,2,0,1,2,0,2,1,0,0,1,2,0,0,1,1,0,0,2,0,0,0,0,2,0,0,2,0,5,0,0,1,1,12,10,0,9,5,0,2828,67,2,20,6,7,6,6,9,2,2,4,0,17,2,1,5,2,2,4,2,19,3,8,0,1,3,5,0,1,10,0,0,4,1,9,7,7,0,1,1,0,1,2,1,0,0,1,4,2,4,1,0,2,0,1,2,0,2,1,1,0,0,0,0,1,0,1,2,1,0,0,0,2,0,1,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,1,0,0,0,2,0,0,4,0,0,1,0,0,1,0,0,0,2,0,4,0,0,0,0,0,0,0,1,0,0,1,0,0,3,0,0,0,1,0,2,7,1,7,0,1,1,0,3,1,2,1,2,1,0,2,0,0,1,11,0,0,5,2,0,1,1,1,9,0,1,6,3,4,0,10,19,4,15,20,3,3,10,1,8,5,9,6,9,14,6,0,3,4,7,1,1,11,9,2,10,3,1,1,6,1,10,7,6,2,3,11,10,2,0,8,0,5,2,2,0,8,5,6,6,1,4,3,7,11,2,1,1,3,4,0,1,7,6,0,7,12,6,6,4,0,0,0,0,4,3,1,3,1,0,0,5,0,5,0,31,0,0,2,0,2,0,1,2,3,0,1,5,2,4,0,0,2,2,0,4,0,2,0,0,2,1,0,2,0,9,0,0,5,0,2,0,2,7,0,0,1,0,6,0,0,0,0,3,2,0,2,1,0,1,4,0,1,0,1,0,0,0,1,0,1,1,1,0,1,3,0,0,0,0,0,2,0,1,1,0,0,1,1,1,2,5,2,0,1,0,3,6,0,0,1,3,1,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1,1,3,0,4,0,0,1,0,1,1,1,0,1,1,0,3,0,0,0,3,0,2,0,0,1,0,0,0,0,0,0,1,0,3,0,1,0,0,2,0,0,0,1,1,0,0,0,2,0,0,0,1,2,0,0,0,1,0,2,0,2,0,1,0,0,1,1,0,1,0,0,0,0,0,1,1,0,1,0,2,1,0,0,3,1,0,1,0,2,0,0,0,0,1,0,0,1,4,0,0,2,2,1,0,0,0,0,0,0,1,0,1,0,0,1,0,3,0,0,1,0,1,1,1,1,0,1,0,3,0,0,4,0,0,0,0,0,0,0,0,0,3,1,0,5,1,3,2,0,1,3,2,3,1,0,2,0,0,3,0,4,3,0,0,5,0,0,0,2,2,1,5,0,16,17,31,11,0,18,19,0,34,1,1,6,10,27,9,0,9,36,3,9,3,11,1,0,0,1,2,5,1,3,1,5,3,19,4,0,0,3,0,0,2,1,0,0,0,2,2,0,4,1,4,0,0,1,4,2,3,14,4,14,37,5,13,89,9,21,26,25]
def images : List ℕ := [4,7,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,7,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,7,1,5,1,5,7,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,7,7,1,5,7,1,5,7,1,5,1,5,1,5,1,5,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,7,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,7,1,5,1,5,7,7,1,5,1,5,1,5,7,7,7,7,7,1,5,7,1,5,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,1,5,7,7,7,1,5,7,1,5,1,5,7,1,5,7,7,7,1,5,7,7,1,5,1,5,7,7,1,5,7,7,7,1,5,7,1,5,1,5,1,5,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,1,5,7,1,5,1,5,1,5,7,7,1,5,1,5,7,7,1,5,7,1,5,1,5,7,1,7,5,7,1,5,1,5,1,5,7,7,1,5,1,5,1,5,7,1,5,1,5,7,1,5,1,5,1,5,1,5,7,7,1,5,1,5,7,7,7,7,1,5,7,1,7,5,1,5,7,7,7,1,5,1,5,7,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1,5,7,1,5,1,5,7,7,1,7,5,7,7,1,5,7,7,7,1,5,1,5,7,1,5,7,7,1,5,1,5,7,1,5,1,5,7,7,7,1,5,7,1,5,7,7,7,1,5,1,5,7,1,5,7,1,5,7,7,7,7,1,5,7,7,7,1,5,7,1,5,7,7,1,5,7,7,7,1,5,1,5,7,7,7,7,7,9,5,7,1,5,1,5,7,7,1,5,1,5,7,7,7,7,7,7,7,1,5,7,7,1,5,7,7,1,5,7,1,5,1,5,1,5,7,7,7,7,1,5,1,5,1,5,7,7,1,5,7,1,5,1,5,1,5,7,7,1,5,1,5,7,1,5,1,5,7,7,1,5,7,7,7,7,1,5,7,1,5,1,5,7,1,5,7,7,7,7,7,1,5,1,5,7,1,5,7,7,1,5,1,5,7,7,1,5,7,7,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,7,7,7,7,7,1,5,1,5,7,7,1,5,1,5,7,7,7,7,1,5,1,5,7,1,5,1,5,7,7,1,5,7,7,1,5,1,5,7,7,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,1,5,7,1,5,1,5,1,7,5,1,5,7,7,7,1,5,1,7,5,7,7,7,7,1,5,1,5,1,5,1]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [4,0,4,0,2,0,0,0,4,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,2,0,3,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,1,1,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,1,0,1,0,0,1,0,1,0,0,0,1,1,0,0,0,0,0,3,1,0,0,1,0,0,0,0,0,0,1,0,0,1,2,0,1,1,1,0,0,0,0,0,0,0,1,0,0,1,0,2,0,1,1,0,3,0,1,0,0,0,0,0,0,1,0,7,0,0,2,2,0,1,1,1,0,1,0,0,0,2,0,2,1,0,0,0,0,0,2,0,8,7,18,0,1,3,1,2,0,0,1,1,3,8,1,1,1,1,0,1,0,0,0,0,0,0,3,0,0,0,0,1,2,0,3,0,0,0,1,0,0,0,0,0,0,0,0,3,0,1,1,0,1,0,0,0,5,0,0,0,1,0,0,0,0,2,0,1,0,0,0,0,0,1,3,0,0,0,0,0,0,1,2,0,0,0,1,0,0,0,1,0,0,0,2,0,1,0,2,0,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,1,0,3,0,1,0,3,0,1,2,0,1,1,2,1,0,0,4,1,0,0,4,0,2,0,0,1,11,0,2,0,2,0,1,0,10,0,0,0,2,0,1,0,0,0,0,0,1,0,1,0,1,1,0,1,0,4,0,0,1,1,2,0,5,1,0,0,0,3,0,0,0,1,0,0,2,0,0,0,1,1,1,0,0,0,1,0,0,0,0,3,0,1,0,4,0,1,1,1,0,0,2,1,0,1,1,0,1,0,2,0,2,0,0,0,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,1,1,1,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,1,0,0,0,0,1,0,0,1,1,1,1,0,0,1,0,0,1,0,0,1,1,0,0,1,1,0,0,1,0,0,1,1,1,1,0,0,1,1,1,0,0,1,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,1,1,1,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,1,1,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,2,1,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,4,0,0,0,1,0,1,1,0,0,0,0,0,0,2,0,4,0,5,0,4,0,0,0,3,0,3,8,0,2,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [24,4,1,29,11,6,0,1,0,1,0,0,0,1,0,3,0,0,2,0,0,8,1,3,4,15,0,0,0,2,1,2,4,4,3,6,0,2,5,3,1,3,0,0,0,3,0,1,0,0,2,0,6,3,15,1,1,0,0,0,3,4,7,1,4,0,0,3,1,1,0,6,0,2,1,1,5,2,0,0,1,3,6,0,1,13]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [98,1,1,2,0,5,0,2,16,25,1,1,2,1,4,1,3,0,1,3,1,8,18,6,3,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [30,1,1,8,5,16,24,37,107,1,1,0,12,0,7,16,19,1,8,1,1,1]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [70,23,4,5,0,2,13,5,21,8,6,3,0,1,3,1,20,13,7]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [17,10,0,1,27,84,19,70,6,2,0,7,0,6,1,6,14]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [70,6,6,18,35,5,1,19,23,1,0,21,13,3,4,22,0,40,27]
noncomputable def av006 := keep p006 av000
def p007 : List ℕ := [31,27,1,0,3,5,2,2,3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,1,1,0,5,0,0,1,0,4,3,1,1,0,0,0,0,0,0,0,0,2,1,4,1,2,0,0,1,0,3,1,2,0,3,0,0,0,1,2,1,0,1,0,0,1,0,0,3,1,2,0,1,0,0,4,0,0,0,0,0,0,1,3,1,0,0,0,1,0,7,0,0,0,1,0,0,3,1,0,0,0,2,0,0,1,0,2,1,1,3,1,2,0,0,0,3,0,3,1,0,0,0,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [18,0,0,2,0,2,0,56,6,25,7,19,7,1,102,13,3,5,7,0,8,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [19,221,15,5,1,7]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [63,1,0,6,5,2,1,10,1,7,5,1,2,3,0,0,8,21]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [52,53,2,105,4]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [52,20,25,6,0,0,3,5]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [21,4,1,14,10,11,17,52,1,0,21,16,19,15]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [105]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [23,120]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [52,26,2,14,135,4]
noncomputable def av016 := keep p016 av009
def p017 : List ℕ := [46,5,12,10,0,1,1,24,0,0,0,2,6,1,1,3,0,5,9,4]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [13,94,10,93,11,14]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [60,1,2,3,3,0,7,11,2,1,3,0,0,0,2,1]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [21,4,1,14,24,0,19,0,1,45,13,1,1,0,11,0,0,7,16,19,15,0,26]
noncomputable def av020 := keep p020 av016
def p021 : List ℕ := [13,198,10]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [99,2,5,2,5]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [47,69,108,0]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [110]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [69]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [50,7,1,11,8,18,0,5,0,0,7,0]
noncomputable def av026 := keep p026 av020
def p027 : List ℕ := [77,2,17,3,11]
noncomputable def av027 := keep p027 av008
def p028 : List ℕ := [24,4,3,1,1,8,5,15,33,53,0,6,111,4,22,1,1,0,11,0,0,7,16,19,1,8,1,1,1]
noncomputable def av028 := keep p028 av006
def p029 : List ℕ := [18,0,0,5,25,17,4,7,1,0,3,0,9,8,15,0,6,20,11,2,7,39,25,10,4,1,6,0,0,87,3,13,3,5,7,0,8,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [20,2,1,23,9,8,0,0,0,0,0,0,0,2,5,4,9,4,3,1,1,9,6,1,2,4,2,0,3,0,0,3,1,0,1,0,2,0,3,4,0,1,7,0,1,0,0,5,1,0,3,7,1,2,0,0,3,2,0,2,1,1,2,4,1,1,3,4,1,0,0,0,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [46,47,12,22,3,33,86,16,5,1,7]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [49,6,2,1,1,7,0,2,2,0,11,3,1,5,1,1,1,7,4,4,2,8,0,0,1,1,6,7,14]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [61,106]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [13,46,52,104,0,4,5,5,5,2]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [136]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [155,33]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [17,48,5,5,0,11,15,22,44,21,8,42,11,10,3]
noncomputable def av037 := keep p037 av031
def p038 : List ℕ := [48,6,12,0,19,1,5,1,2,12,4,12,1,1,14]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [13,209,15]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [59,0,0,9,0,2,5,1,26,4,13,1,2,7]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [130]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [21,201]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [21,141,32,0,13,25]
noncomputable def av043 := keep p043 av039
def p044 : List ℕ := [22,10,35,45,58,52,10]
noncomputable def av044 := keep p044 av037
def p045 : List ℕ := [44,1,6,7,0,3,6,9,1,2,5,1,2,23,2,4,1,14]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [12,0,2,50,57,92,6,3,0]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [66]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [184]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [53,16,0,11,19,0,84]
noncomputable def av049 := keep p049 av045
def p050 : List ℕ := [21,1,0,64,19,61,2,7,0,9,3,0,1,6,0,2]
noncomputable def av050 := keep p050 av044
def p051 : List ℕ := [50,39,1,33,1,14]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [115]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [13,9,3,88,0,56,7,5,0]
noncomputable def av053 := keep p053 av050
def p054 : List ℕ := [5,6,2,24,80,89,3,1,0,3,0,3,8]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [2,1,1,111,94,4,0,2,1]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [82,92,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [82,0,4,15,19,0,54]
noncomputable def av057 := keep p057 av054
def p058 : List ℕ := [50,35,0,4,15,0,19,0,54]
noncomputable def av058 := keep p058 av053
def p059 : List ℕ := [60,1,1,6,0,0,2,4,5,3,8,3,0,4,1,3,3,10,0,9,1,0,0,7,1,0,45]
noncomputable def av059 := keep p059 av030
def p060 : List ℕ := [84,28]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [17,6,1,1,8,83,32,107,1,2,7,0,0,7,7,1,6,0,13]
noncomputable def av061 := keep p061 av029
def p062 : List ℕ := [44,9,5,3,0,0,1,0,12,1,18,3,3,1,2,4,6,0,3,2,0,4,0,3,0,0,2,1,0,4,2,2,19,17,2,9,2,11,1,12,0]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [17,0,1,1,0,65,35,28,18,0,3,8,13,7,58,16,5,1,7]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [17,36,4,0,5,34,1,3,6,5,21,0,1,0,6,7,16,6,7]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [19,1,3,99,39,8,25,3,7]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [20,46,0,3,1,32,26,35,7,40,3,1,7]
noncomputable def av066 := keep p066 av063
def p067 : List ℕ := [17,20,15,0,3,5,8,8,12,1,9,5,4,1,2,5,0,2,0,3,1,0,0,2,6,0,10,10,3,3,1,0]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [109]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [20,39,48,3,5,48,7,5,26,26]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [23]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [13,7,3,63,36,1,44,7,1,15,0,7,5,1,1,0,0,0,5,0,12,26]
noncomputable def av071 := keep p071 av066
def p072 : List ℕ := [16,39,47,5,110,0,3,5,10,0]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [69,20,1,30,0,0,2,0,6,6,0,20,5,1]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [108]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [17,13,110,11,11,0,2,19,0,6,10]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [18,22,125,4,5,10,15]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [17,17,107,36,0,2,20,6,10,6]
noncomputable def av077 := keep p077 av072
def p078 : List ℕ := [49,8,8,8,11,1,23,3,2,0,0,3,1,0,3,6,11,8,5,1]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [103]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [30,103,10,32]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [12,27,103,25,10,15]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [12,4,0,11,10,108,10,1,1,10,5,1,2,5,4,6,1]
noncomputable def av082 := keep p082 av077
def p083 : List ℕ := [5,8,47,20,33,41,1,38,3,9]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [68,12,31,10,6,18]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [132]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [18,3,114,6,13,0,7,0,5,1,0]
noncomputable def av086 := keep p086 av083
def p087 : List ℕ := [166,8]
noncomputable def av087 := keep p087 av082
def p088 : List ℕ := [57,1,4,8,0,2,0,0,2,7,9,4,5,0,0,4,0,2,0,2,1,4,8,7,1,0,11,1,0,64]
noncomputable def av088 := keep p088 av062
def p089 : List ℕ := [25,1,52,11,9,3,87,12,2]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [17,7,1,3,12,24,14,22,3,24,5,0,8,20,0,72,16,7,1,3,1,0,6,45,3]
noncomputable def av090 := keep p090 av061
def p091 : List ℕ := [17,1,1,27,13,43,19,25,132,0,11,3,5,2,2,1]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [19,35,0,0,4,3,2,12,4,3,1,14,4,4,9,0,0,1,2,0,3,15,0,6,2,13,2,0,0,7,2,1,1,2,4,1,5,4,1,0,0]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [17,35,0,7,0,0,23,6,2,2,8,5,15,2,6,3,7,6,2,12]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [12,0,98,2,50,50,4,3,1,4,0,3]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [50,4,1,5,14,12,15,3,0,3,5,1,19,12]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [175]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [151,6,1,12,13,1,0,0,0,5]
noncomputable def av097 := keep p097 av094
def p098 : List ℕ := [91,15,0,2,4,16,10]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [5,8,1,40,22,10,72,0,2,19,1,6,12]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [101,0,7]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [27,82,5]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [100]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [38,94,10,1,36]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [2,3,96,89,4,2]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [97]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [42,57,61,4]
noncomputable def av106 := keep p106 av103
def p107 : List ℕ := [49,1,2,4,2,0,9,3,9,5,7,2,5,11,1,0,0,7,1,0,57]
noncomputable def av107 := keep p107 av093
def p108 : List ℕ := [13,62,0,20,75,0]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [13,147,20,15,15,0,0,6,13,0]
noncomputable def av109 := keep p109 av092
def p110 : List ℕ := [16,35,0,5,1,2,32,2,8,13,1,5,0,1,6,3,7,8,12,7]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [5,1,4,2,35,63,96,3,1,0,3,0,0,2,7]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [52,0,20,8,22,34,12]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [85,19]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [13,128,6,6,3,21]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [13,87,4,49,6,0,2,14,1,4,1,17,12]
noncomputable def av115 := keep p115 av111
def p116 : List ℕ := [0,0,0,0,0,0,67,64,54,1,3,0,0,1,0,0,0,1]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [137]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [51,0,23,1,0,2,5,15,22,17,41]
noncomputable def av118 := keep p118 av115
def p119 : List ℕ := [26,44]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [17,30,4,3,0,2,19,0,1,0,1,0,5,5,4,0,5,11,0,9,0,25,7,17,1,5]
noncomputable def av120 := keep p120 av110
def p121 : List ℕ := [95]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [12,4,12,75,26,13,2,19,0,6,18,0]
noncomputable def av122 := keep p122 av120
def p123 : List ℕ := [92]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [39,91,1,11,7,4,10]
noncomputable def av124 := keep p124 av122
def p125 : List ℕ := [18,0,12,3,126,8,8,7,0,2,14,1,4,0,0,6,0,1,15]
noncomputable def av125 := keep p125 av109
def p126 : List ℕ := [5,1,4,0,0,0,0,0,31,55,43,8,55,3,1,0,3,0,2,7]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [40,7,1,0,29,2,2,13,18,6,3,25]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [40,4,1,53,1,0,4,0,41]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [2,1,90,83,1,9,0,2,1]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [32,46,16,11,9,0,18,1]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [152,4]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [32,73,29,9,1,1,8,1,3,0,2,4]
noncomputable def av132 := keep p132 av127
def p133 : List ℕ := [2,0,0,102,68,1,1,2,1,2,0,2,1]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [43,22,30,2,3,37]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [76]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [12,114,26]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [0,0,10,2,27,88,18,8,15,1,0]
noncomputable def av137 := keep p137 av133
def p138 : List ℕ := [99]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [122,17,0]
noncomputable def av139 := keep p139 av137
def p140 : List ℕ := [46,22,0,10,16,15,10,10,27]
noncomputable def av140 := keep p140 av132
def p141 : List ℕ := [36,65,15]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [15,128]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [15,2,10,72,21,9,9,1,0,10,26]
noncomputable def av143 := keep p143 av140
def p144 : List ℕ := [4,131,3]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [2,1,27,18,35,39,19,9,0,1,1,8,1,3,0,2,4,1,16,12]
noncomputable def av145 := keep p145 av126
def p146 : List ℕ := [37,7,34,31,0,1,9]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [0,0,0,0,0,0,0,35,58,1,42,28,0,0,1,1,0,0,0,0,0,0,0,1]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [37,29]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [0,5,2,75,40,16]
noncomputable def av149 := keep p149 av147
def p150 : List ℕ := [158,0,0]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [70]
noncomputable def av151 := keep p151 av149
def p152 : List ℕ := [44,0,22,0,1,0,2,5,11,5,25]
noncomputable def av152 := keep p152 av146
def p153 : List ℕ := [91,1,10]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [13,28,79]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [2,10,2,76,31,15,1,20,10,0]
noncomputable def av155 := keep p155 av152
def p156 : List ℕ := [39]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [116,17,2]
noncomputable def av157 := keep p157 av155
def p158 : List ℕ := [13,1,0,10,81,28,4,5,7,1,1,0,1,8]
noncomputable def av158 := keep p158 av145
def p159 : List ℕ := [0,0,0,0,2,26,134,0,0,3,0,0,1,0,0,0,1]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [37,29,2,43]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [101]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [139]
noncomputable def av162 := keep p162 av160
def p163 : List ℕ := [2,6,132,0,0,0,0,6]
noncomputable def av163 := keep p163 av159
def p164 : List ℕ := [14,27,0,23,1,0,2,6,11,34,21,1,0,6]
noncomputable def av164 := keep p164 av158
def p165 : List ℕ := [32,56,21]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [32,56,48,12]
noncomputable def av166 := keep p166 av164
def p167 : List ℕ := [40,4,12,0,0,2,0,0,17,0,1,0,1,0,5,1,5,6,5,16,0,11,0,21,1,10]
noncomputable def av167 := keep p167 av125
def p168 : List ℕ := [12,3,30,146,4,3]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [43,0,2,15,12,8,1,2,18,1,5,3,1,19]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [98,1]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [123,18,1,5,4,1]
noncomputable def av171 := keep p171 av169
def p172 : List ℕ := [25,90,20,0]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [14,70,4,32,8,0,2,19,3,0,2,4,1,13,3,1]
noncomputable def av173 := keep p173 av168
def p174 : List ℕ := [43,31,38,21]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [61,30,7,0,1,2,30]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [5,1,12,2,82,15,18,3,0,10,17,9]
noncomputable def av176 := keep p176 av174
def p177 : List ℕ := [99]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [15,4,1,0,0,9,90,9,8,0,0,1,0,0,0,0,0,6,0]
noncomputable def av178 := keep p178 av173
def p179 : List ℕ := [45,4,15,3,19,2,5,12,1,9,11,26,0,2,4]
noncomputable def av179 := keep p179 av167
def p180 : List ℕ := [27,94,21,5,8]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [13,6,0,4,7,3,111,44,12,5,4,1,11,0,2,1,13,1,0,0,0,4,0,0,0,6,0,1,1,0]
noncomputable def av181 := keep p181 av091
def p182 : List ℕ := [49,0,13,0,19,7,6,6,0,13,0,0,3,0,4,39,2,1,9,10,1,9]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [5,6,64,25,10,54,4,56,3,1,4,0,3]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [14,1,30,4,17,8,12,12,5,17,0,6,2,15,3,2,2,3,8,2,1,0]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [45,33,7,3,16,11,4,5,7,18]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [44,8,54,3]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [103,46,41,3,7,1]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [41]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [6,118,44,30]
noncomputable def av189 := keep p189 av187
def p190 : List ℕ := [41,71,0,10,0]
noncomputable def av190 := keep p190 av186
def p191 : List ℕ := [15,20,113,14,1,0,1,0,4]
noncomputable def av191 := keep p191 av185
def p192 : List ℕ := [39,11,4,53,17]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [151]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [18,2,10,18,82,5,5,8,0,3,8,1,15]
noncomputable def av194 := keep p194 av191
def p195 : List ℕ := [13,22,102,8,11,10,5,0,2,4,19]
noncomputable def av195 := keep p195 av184
def p196 : List ℕ := [43,41,32,6,3,24]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [51,1,33,16,8,6]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [4,1,35,144,7,1,0]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [99]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [16,137,8]
noncomputable def av200 := keep p200 av198
def p201 : List ℕ := [39,74,9,0,10,20]
noncomputable def av201 := keep p201 av197
def p202 : List ℕ := [18,2,29,1,22,65,5,10,1,1,8,20,9]
noncomputable def av202 := keep p202 av196
def p203 : List ℕ := [2,1,1,101,64,3,7,0,2,1]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [79]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [37,90,17,0,3]
noncomputable def av205 := keep p205 av203
def p206 : List ℕ := [37,44,16,32,17,0,3,7]
noncomputable def av206 := keep p206 av202
def p207 : List ℕ := [14,3,1,0,0,9,109,4,5,9,0,2,1,1,0,5,1,0]
noncomputable def av207 := keep p207 av195
def p208 : List ℕ := [4,1,174,7,1,0]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [81,16,44]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [2,148,1,0,0,14,12]
noncomputable def av210 := keep p210 av208
def p211 : List ℕ := [33,49,16,16,12,22,2]
noncomputable def av211 := keep p211 av207
def p212 : List ℕ := [17,2,0,1,0,0,8,0,2,120,4,3,6,2,2,8,0,0,0,1,1,1,0,0,0,0,4,1,1,0]
noncomputable def av212 := keep p212 av183
def p213 : List ℕ := [14,1,21,4,17,40,18,6,18,10,6,4]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [71,6,12,10,17,20,2,11,1]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [32,32,16,39,7]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [13,7,6,53,70,0,0,0,8,11]
noncomputable def av216 := keep p216 av214
def p217 : List ℕ := [13,7,140,0,0,0,8,2,8]
noncomputable def av217 := keep p217 av213
def p218 : List ℕ := [2,1,1,132,14,17,6,1,4,2]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [82,17,31,7]
noncomputable def av219 := keep p219 av217
def p220 : List ℕ := [23,6,120,22,0,0,0,7,0]
noncomputable def av220 := keep p220 av212
def p221 : List ℕ := [6,9,128,43,3,7,1]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [13,20,63,5,18,0,20,6,6,4]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [2,14,13,2,116,24,0]
noncomputable def av223 := keep p223 av221
def p224 : List ℕ := [19,12,16,37,18,18,14,38,0]
noncomputable def av224 := keep p224 av220
def p225 : List ℕ := [40,4,1,5,8,2,12,9,4,7,13,6,14,1,0,0,11,1,0,28]
noncomputable def av225 := keep p225 av182
def p226 : List ℕ := [46,3,15,4,4,9,6,7,2,0,17,2,15,3,3,4,2,7,2,2]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [117,22,17,5,5,4,1]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [19,3,1,0,0,9,107,10,6,12,0,0,3,0,0,3,0,0,4,1,1,0,2]
noncomputable def av228 := keep p228 av225
def p229 : List ℕ := [19,3,1,0,0,9,2,8,35,21,74,5,0,4,5,2,2,2,2,6,0,0,0,1,0,0,1,0,0,0,0,1,2,1,1,0,21]
noncomputable def av229 := keep p229 av181
def p230 : List ℕ := [5,1,4,0,0,0,1,146,4,44,2,3,1,0,3,0,2,6,0]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [11,23,5,19,4,28,9,0,0,1,2,0,3,15,6,18,0,6,3,1,4]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [10,23,12,18,12,1,4,14,26,31,1,2]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [0,1,0,0,2,103,25,34,1,1,0,1,1,2,0,2,0]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [28,54,41,7,8,3]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [71,43]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [144]
noncomputable def av236 := keep p236 av234
def p237 : List ℕ := [0,149,12]
noncomputable def av237 := keep p237 av233
def p238 : List ℕ := [44,0,23,11,17,17,12]
noncomputable def av238 := keep p238 av232
def p239 : List ℕ := [33,50,39,5]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [138]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [146,0,11]
noncomputable def av241 := keep p241 av239
def p242 : List ℕ := [150,11,0]
noncomputable def av242 := keep p242 av238
def p243 : List ℕ := [2,1,8,4,4,2,142,0,0,0,6,2,6,11]
noncomputable def av243 := keep p243 av231
def p244 : List ℕ := [0,0,0,0,2,21,46,78,17,1,3,0,0,1,0,0,0,1]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [54,60,17,14]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [9,30,0,0,26,0,2,6,1,12,37,36,0]
noncomputable def av246 := keep p246 av243
def p247 : List ℕ := [27,40,22,17,33,4]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [130,5]
noncomputable def av248 := keep p248 av246
def p249 : List ℕ := [12,1,4,4,0,1,4,131,7,17,0,0,5,0,0,1,0,0,17]
noncomputable def av249 := keep p249 av230
def p250 : List ℕ := [0,0,0,0,0,100,46,16,17,1,4,1,2,0,0,1]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [23,70,0,8,15,35]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [53]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [169]
noncomputable def av253 := keep p253 av251
def p254 : List ℕ := [8,166,8]
noncomputable def av254 := keep p254 av250
def p255 : List ℕ := [13,28,0,0,32,6,1,17,42]
noncomputable def av255 := keep p255 av249
def p256 : List ℕ := [27,38,0,24,4,4,2,18,18,16]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [89,55]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [164]
noncomputable def av258 := keep p258 av256
def p259 : List ℕ := [2,1,64,0,74,24,2,0,0,2,11,0]
noncomputable def av259 := keep p259 av255
def p260 : List ℕ := [20,10,24,0,0,3,21,0,1,0,1,0,6,1,6,10,8,18,13,0,37,0,0]
noncomputable def av260 := keep p260 av229
def p261 : List ℕ := [18,17,3,21,4,20,9,0,1,1,4,14,20,2,1,10,1,4]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [12,2,78,39,6,34,5,4,3]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [36,4,23,8,39,2,29,1,2]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [81]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [156]
noncomputable def av265 := keep p265 av263
def p266 : List ℕ := [134,30,0]
noncomputable def av266 := keep p266 av262
def p267 : List ℕ := [19,0,0,3,4,1,4,115,7,17,1,2,0,0,1,0,0]
noncomputable def av267 := keep p267 av260
def p268 : List ℕ := [30,18,35,9,0,23,0,15,2,1,15]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [12,8,8,112,13,10,1,0,0,0,14]
noncomputable def av269 := keep p269 av267
def p270 : List ℕ := [139]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [19,143]
noncomputable def av271 := keep p271 av269
def p272 : List ℕ := [54,0,1,8,8,0,0,2,0,3,7,10,0,2,0,1,0,7,1,5,0,0,2,6,0,8,0,15,1,0,0,11,1,0,40,35,0]
noncomputable def av272 := keep p272 av090
def p273 : List ℕ := [22,26,6,0,2,2,13,4,5,5,7,2,2,4,0,1,0,0,3,3,11,2,13,2,0,0,7,6,2,6,11]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [54,98,10,10,21,5,0]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [23,0,12,12,118,12,5,1,3,11,0,2,4,1,8,0,0,5,0,1,6,0,34]
noncomputable def av275 := keep p275 av272
def p276 : List ℕ := [32,126,34,0,0,10,6,35]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [54,8,4,0,1,1,13,7,2,0,0,1,0,0,0,0,0,3,7,15,0,1,1,0,0,0,0,0,4,1,0,0,1,5,0,0,4,1,0,8,0,2,5,0,17,1,0,0,12,0,0,0,74]
noncomputable def av277 := keep p277 av028
def p278 : List ℕ := [62,3,2,1,0,1,4,4,8,1,4,4,0,0,0,0,5,1,0,4,4,2,4,0,1,0,0,0,0,2,3,13,2,2,0,9,2,0,0,3,4,6,0,2,1,1,4,1,1,4,4,1,2]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [17,10,1,1,2,5,93,22,80,1,2,6,0,0,7,0,1,3,0,1,0,0,4,0,13]
noncomputable def av279 := keep p279 av277
def p280 : List ℕ := [60,2,4,2,1,0,2,0,5,2,13,0,6,7,7,6,1,27,21,10,4,1,6,0,0,11]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [56,6,20,6,16,13,32]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [28,0,4,9,12,75,35,6,5,5,1,2,1,11,0,2,4,4,5,0,0,0,0,5,0,0,1,6]
noncomputable def av282 := keep p282 av280
def p283 : List ℕ := [29,4,25,2,55,0,29,11,39,1,13,1,32,1,0,0,0,0,5,33]
noncomputable def av283 := keep p283 av279
def p284 : List ℕ := [54,5,3,4,3,0,8,13,0,0,5,1,4,0,2,2,6,1,0,7,27,2,1,16,4,4,1,0,0,9]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [191,24]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [28,1,11,9,2,117,6,0,6,14,1,13,0,0,0,2,2,1,1,1,0,0,4,3,0,1,6,0]
noncomputable def av286 := keep p286 av283
def p287 : List ℕ := [69,30,7,83]
noncomputable def av287 := keep p287 av286
end State
namespace L000
def region : Geom := ⟨40,32,176,177,102,104,2,3⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
noncomputable def ver := Physical.table [(78,96534528),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,1047552),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132587723 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,354,355,204,208,2,3⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132812110 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,355,356,204,208,4,5⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363),(1,196608)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,4398045986816),(0,13194122759936),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132242817 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,355,356,204,208,5,6⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132242817 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,128,704,708,408,410,12,13⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(78,96534528),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,1047552),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138388494 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,128,1408,1412,816,820,13,14⟩
noncomputable def hor := Physical.table [(40,1008806316530991105),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(78,130088960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142092755 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,128,2824,2828,1632,1640,13,14⟩
noncomputable def hor := Physical.table [(40,1008806316530991105),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(78,130088960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,261120),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142527209 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,2828,2832,1632,1640,13,14⟩
noncomputable def hor := Physical.table [(40,1008806316530991106),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(78,96534528),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,1047552),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142293642 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,2816,2824,1632,1636,14,15⟩
noncomputable def hor := Physical.table [(40,5620492609836548114),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(78,130088960),(0,65280),(0,72057525352136713),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,130048),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141890000 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,2816,2824,1632,1636,15,16⟩
noncomputable def hor := Physical.table [(40,1008806591409160208),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(78,130088960),(0,65280),(0,72057525321728009),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,130048),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141890000 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,2816,2824,1636,1640,7,8⟩
noncomputable def hor := Physical.table [(40,432345839105474563),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(78,130088960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,130048),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142840055 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,2824,2832,1632,1636,14,15⟩
noncomputable def hor := Physical.table [(40,1008806591409160211),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(78,130088960),(0,65280),(0,72057525320679433),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,1047552),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141734219 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,256,2824,2832,1632,1636,30,31⟩
noncomputable def hor := Physical.table [(40,1008806591409160208),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(78,130088960),(0,65280),(0,72057525321728009),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,785408),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141847279 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,256,2824,2832,1632,1636,31,32⟩
noncomputable def hor := Physical.table [(40,5620492609836548115),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(78,130088960),(0,65280),(0,72057533911662601),(0,16378),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,785408),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141742421 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,2824,2832,1636,1640,14,15⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(78,130088960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,1047552),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142085578 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,2824,2832,1636,1640,15,16⟩
noncomputable def hor := Physical.table [(40,432345839105736721),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(78,130088960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,1047552),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142085578 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,704,708,410,412,3,4⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(78,130088960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,1047552),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137010873 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,32,352,354,206,208,3,4⟩
noncomputable def hor := Physical.table [(42,24576),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011),(1,65536)]
noncomputable def ver := Physical.table [(78,21037056),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,3573412265984),(0,4398029737728),(0,3848290172928),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,1047552),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132723141 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,128,1416,1420,816,820,12,13⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139004643 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,128,11328,11344,6528,6536,13,14⟩
noncomputable def hor := Physical.table [(40,5044031857533124627),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(78,21037056),(0,64512),(0,72057536056000521),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,1047552),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141083795 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,128,11344,11360,6528,6536,13,14⟩
noncomputable def hor := Physical.table [(40,432345839105736722),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(78,21037056),(0,64512),(0,72057525320679433),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,1047552),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141202446 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,128,5664,5680,3268,3280,13,14⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139237584 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,256,5664,5672,3264,3272,28,29⟩
noncomputable def hor := Physical.table [(40,432345839105736721),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113401503678464),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(78,96534528),(0,65280),(0,72057533910679561),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,1047552),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142436601 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,256,5664,5672,3264,3272,29,30⟩
noncomputable def hor := Physical.table [(40,720576215257448464),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144114913332166656),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(78,130088960),(0,64512),(0,72057525321990153),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,1047552),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141675271 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,128,5672,5680,3264,3272,14,15⟩
noncomputable def hor := Physical.table [(40,720576215257448464),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(78,96534528),(0,64512),(0,72057525321990153),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,1047552),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141658128 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,128,2832,2840,1636,1640,14,15⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(78,21037056),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139158514 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,256,5664,5672,3264,3272,30,31⟩
noncomputable def hor := Physical.table [(40,1008806591409160208),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113401503678464),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(78,130088960),(0,65280),(0,72057525321728009),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,1047552),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141843952 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,256,5664,5672,3264,3272,31,32⟩
noncomputable def hor := Physical.table [(40,5620492609836548115),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(78,96534528),(0,65024),(0,72057533911728137),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,1047552),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142191847 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,128,5664,5672,3272,3280,15,16⟩
noncomputable def hor := Physical.table [(40,720576215257448466),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144114363576352768),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(78,21037056),(0,64512),(0,72057525320679433),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,1047552),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142156436 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,128,11344,11352,6528,6544,15,16⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(78,21037056),(0,64512),(0,72057525321990153),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,1047552),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142734505 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,128,11344,11352,6544,6560,15,16⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(78,21037056),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,1047552),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142514893 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5120,256,22704,22720,13056,13072,30,31⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(78,21037056),(0,64512),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,1047552),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144824930 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5120,256,22704,22720,13056,13072,31,32⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453254656121962233875)]
noncomputable def ver := Physical.table [(78,21037056),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,1047552),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145372003 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5120,128,22704,22720,13072,13088,15,16⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(78,21037056),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,1047552),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144859981 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,128,11352,11360,6544,6560,15,16⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(78,21037056),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,1047552),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144223082 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,64,1416,1420,820,824,6,7⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409458731033268844757011)]
noncomputable def ver := Physical.table [(79,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135961068 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,64,1416,1420,820,824,7,8⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(78,21037056),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,1047552),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137600839 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,128,2840,2844,1632,1640,12,13⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137011891 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,2844,2848,1632,1640,12,13⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138983300 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,512,2840,2844,1632,1640,52,55⟩
noncomputable def hor := Physical.table [(40,144115188075855891),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057529613549577),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141450514 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,1024,2840,2844,1632,1640,110,111⟩
noncomputable def hor := Physical.table [(40,720576215257186305),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142502583 := PieceCheck.leaf _ _ _ _ 1000000000 994228059 107287305 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,1024,2840,2844,1632,1640,111,112⟩
noncomputable def hor := Physical.table [(40,720576215257186307),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142662993 := PieceCheck.leaf _ _ _ _ 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,256,11376,11384,6528,6544,26,27⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142376467 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,512,11384,11392,6528,6544,52,53⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142481540 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,512,11384,11392,6528,6544,53,54⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143463700 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5120,256,22752,22760,13056,13088,27,28⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143686306 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨5120,512,22760,22768,13056,13088,54,55⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143134516 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨5120,512,22760,22768,13056,13088,55,56⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143786721 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨10240,512,45536,45552,26112,26144,54,55⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144544594 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨10240,512,45536,45552,26112,26144,55,56⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144880494 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨10240,256,45552,45568,26112,26144,27,28⟩
noncomputable def hor := Physical.table [(40,720576215257448448),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,343597514752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145430317 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5120,256,22768,22784,13072,13088,27,28⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,343597383681)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142497022 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,128,5688,5696,3272,3280,13,14⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,412316860417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138480071 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,128,1420,1424,820,824,12,13⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135395978 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,128,1420,1424,820,824,13,14⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,68719476737)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136967262 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,256,11360,11368,6528,6544,28,29⟩
noncomputable def hor := Physical.table [(40,720576215257448464),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,64512),(0,72057551091531785),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143547630 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,256,11360,11368,6528,6544,29,30⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143758677 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,256,11368,11376,6528,6544,28,29⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143851216 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,512,11368,11376,6528,6544,58,59⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144690280 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨5120,512,22736,22744,13056,13088,59,60⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144748460 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨10240,1024,45488,45504,26112,26144,118,119⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145088062 := PieceCheck.leaf _ _ _ _ 1000000000 993370643 114955489 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨10240,1024,45488,45504,26112,26144,119,120⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146308780 := PieceCheck.leaf _ _ _ _ 1000000000 993259417 115912597 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨10240,512,45488,45504,26144,26176,59,60⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144792771 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,256,5680,5688,3272,3280,28,29⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141159581 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,256,5680,5688,3272,3280,29,30⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142090851 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨5120,256,22720,22728,13056,13088,30,31⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(78,21037056),(0,64512),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144725024 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5120,256,22728,22736,13056,13088,30,31⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,64512),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145353903 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨5120,512,22720,22736,13056,13072,62,63⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453254656121962233875)]
noncomputable def ver := Physical.table [(79,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146827977 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨5120,512,22720,22736,13056,13072,63,64⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(78,21037056),(0,64512),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146976509 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨5120,512,22720,22736,13072,13088,62,63⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145843602 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨5120,512,22720,22736,13072,13088,63,64⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(78,21037056),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146400929 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,256,11360,11368,6544,6560,30,31⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144441182 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨10240,256,45440,45464,26176,26240,31,32⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(78,21037056),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146023959 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨10240,256,45464,45472,26176,26240,31,32⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145763379 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨10240,256,45472,45488,26112,26144,30,31⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146220520 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨10240,512,45472,45488,26144,26176,60,61⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145234910 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨10240,512,45472,45488,26144,26176,61,62⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145626313 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨10240,1024,45488,45504,26112,26144,120,121⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146301581 := PieceCheck.leaf _ _ _ _ 1000000000 993147293 116869383 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨10240,1024,45488,45504,26112,26144,121,122⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146288990 := PieceCheck.leaf _ _ _ _ 1000000000 993034274 117825844 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨20480,512,90976,90992,52224,52288,61,62⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146832825 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨20480,512,90992,91008,52224,52288,61,62⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309333895967390959942238227)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040),(0,343597383681)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147152445 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨10240,1024,45488,45504,26144,26176,120,121⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145358619 := PieceCheck.leaf _ _ _ _ 1000000000 993147293 116869383 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨10240,1024,45488,45504,26144,26176,121,122⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145732979 := PieceCheck.leaf _ _ _ _ 1000000000 993034274 117825844 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨10240,1024,45488,45504,26144,26176,122,123⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146370906 := PieceCheck.leaf _ _ _ _ 1000000000 992920360 118781976 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨10240,1024,45488,45504,26144,26176,123,124⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040),(0,343597383681)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146809387 := PieceCheck.leaf _ _ _ _ 1000000000 992805552 119737778 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨10240,512,45472,45488,26112,26144,62,63⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309333895967390959942238227)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147004423 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨20480,512,90944,90976,52224,52256,63,64⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453254656121962233875)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040),(0,274877906953)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147718469 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨20480,512,90944,90976,52256,52288,63,64⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040),(0,343597383681)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147853209 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨10240,1024,45472,45488,26144,26176,124,125⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146188917 := PieceCheck.leaf _ _ _ _ 1000000000 992689850 120693248 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨10240,1024,45472,45488,26144,26176,125,126⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146613078 := PieceCheck.leaf _ _ _ _ 1000000000 992573257 121648382 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨20480,512,90944,90960,52288,52352,63,64⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147026665 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨20480,512,90960,90976,52288,52352,63,64⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040),(0,343597383689)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147658079 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨10240,1024,45488,45504,26112,26144,124,125⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309333895967390959942238227)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040),(0,343597383681)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147611551 := PieceCheck.leaf _ _ _ _ 1000000000 992689850 120693248 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨10240,1024,45488,45504,26112,26144,125,126⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309333895967390959942238227)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040),(0,343597383688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147526317 := PieceCheck.leaf _ _ _ _ 1000000000 992573257 121648382 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨10240,512,45488,45504,26112,26144,63,64⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453254656121962233875)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040),(0,343597514753)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147927853 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨10240,512,45488,45504,26144,26176,62,63⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040),(0,343597383689)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147158747 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨10240,512,45488,45504,26144,26176,63,64⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040),(0,481036468232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147366622 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨10240,256,45472,45488,26176,26208,30,31⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145088110 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨10240,512,45488,45504,26176,26208,60,61⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145399183 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨10240,512,45488,45504,26176,26208,61,62⟩
noncomputable def hor := Physical.table [(40,144115462954024976),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040),(0,481036337152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146304889 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨10240,512,45472,45488,26176,26208,62,63⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146116886 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨10240,1024,45472,45488,26176,26208,126,127⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146753621 := PieceCheck.leaf _ _ _ _ 1000000000 992455772 122603178 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨10240,1024,45472,45488,26176,26208,127,128⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040),(0,343597383689)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147032789 := PieceCheck.leaf _ _ _ _ 1000000000 992337397 123557634 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨10240,256,45488,45504,26176,26208,31,32⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040),(0,343597514761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146954477 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨5120,512,22736,22752,13104,13120,60,63⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040),(0,481036337152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143893225 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨5120,512,22736,22752,13104,13120,63,64⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040),(0,343597383689)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144982528 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨10240,1024,45504,45520,26112,26144,112,115⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144312636 := PieceCheck.leaf _ _ _ _ 1000000000 993913291 110165193 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨10240,1024,45504,45520,26112,26144,115,116⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144680132 := PieceCheck.leaf _ _ _ _ 1000000000 993698932 112082252 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨10240,256,45504,45520,26144,26176,28,29⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143968058 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨5120,1024,22760,22768,13056,13088,112,113⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144490397 := PieceCheck.leaf _ _ _ _ 1000000000 994019117 109206201 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨5120,1024,22760,22768,13056,13088,113,114⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144684331 := PieceCheck.leaf _ _ _ _ 1000000000 993913291 110165193 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨5120,512,22760,22768,13056,13088,57,58⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145775792 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨10240,1024,45504,45520,26112,26144,116,117⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145137223 := PieceCheck.leaf _ _ _ _ 1000000000 993590402 113040314 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨10240,1024,45504,45520,26112,26144,117,118⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145554992 := PieceCheck.leaf _ _ _ _ 1000000000 993480972 113998060 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨10240,512,45504,45520,26144,26176,58,59⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144874794 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨10240,1024,45504,45520,26112,26144,118,119⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146028535 := PieceCheck.leaf _ _ _ _ 1000000000 993370643 114955489 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨10240,1024,45504,45520,26112,26144,119,120⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,274877906953)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146571122 := PieceCheck.leaf _ _ _ _ 1000000000 993259417 115912597 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨10240,512,45504,45520,26144,26176,59,60⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,274878038017)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146155829 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨10240,512,45520,45536,26112,26144,58,59⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,343597383681)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146436442 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨10240,512,45520,45536,26112,26144,59,60⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,343597514753)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146523594 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨10240,256,45520,45536,26144,26176,29,30⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,343597514753)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146080300 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨5120,512,22768,22776,13056,13088,56,57⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,343597383681)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145665580 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨5120,1024,22768,22776,13056,13088,114,115⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,343597383688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145773948 := PieceCheck.leaf _ _ _ _ 1000000000 993806562 111123878 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨5120,1024,22768,22776,13056,13088,115,116⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,343597514752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145773948 := PieceCheck.leaf _ _ _ _ 1000000000 993698932 112082252 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨20480,256,91072,91104,52224,52256,29,30⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,481036468232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145899322 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨20480,256,91072,91104,52256,52352,29,30⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,481036468232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145561965 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨10240,256,45552,45568,26112,26144,28,29⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,481036468232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145184818 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨10240,256,45552,45568,26112,26144,29,30⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,481036468233)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145091452 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨10240,128,45552,45568,26144,26176,14,15⟩
noncomputable def hor := Physical.table [(40,144115462954024976),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,481036468232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144718171 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨2560,256,11376,11384,6544,6560,28,29⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142426332 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨2560,256,11376,11384,6544,6560,29,30⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,481036337152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143634397 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨2560,128,11384,11392,6544,6560,14,15⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,481036468233)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142801624 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨10240,512,45504,45520,26112,26144,60,61⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,343597383681)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147124831 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨10240,512,45504,45520,26112,26144,61,62⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309333895967390959942238227)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040),(0,343597514753)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147073114 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨10240,256,45520,45536,26112,26144,30,31⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,481036468233)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146617445 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨10240,512,45504,45520,26144,26176,60,61⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,343597383689)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146424327 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨10240,512,45504,45520,26144,26176,61,62⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040),(0,343597514761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146692748 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨10240,256,45520,45536,26144,26176,30,31⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,481036468233)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146093015 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨10240,256,45504,45520,26112,26144,31,32⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309333895967390959942238227)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040),(0,481036468233)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147044522 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨10240,256,45520,45536,26112,26144,31,32⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309333895967390959942238227)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,481036468233)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146432929 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨5120,512,22752,22768,13072,13088,62,63⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040),(0,481036468233)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146650388 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨5120,512,22752,22768,13072,13088,63,64⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040),(0,481036468233)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146601538 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨10240,256,45536,45552,26112,26144,30,31⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,481036468233)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145994301 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨10240,256,45536,45552,26112,26144,31,32⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453254656121962233875)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,481036468233)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145872440 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨10240,256,45552,45568,26112,26144,30,31⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,481036468233)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144974091 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨10240,256,45552,45568,26112,26144,31,32⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453254656121962233875)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,1030792282121)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144974091 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨5120,512,22768,22784,13072,13088,60,61⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,481036468233)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145172474 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨5120,512,22768,22784,13072,13088,61,62⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,481036468233)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145115673 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨5120,256,22768,22784,13072,13088,31,32⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,481036468233)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145113944 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨10240,256,45504,45520,26176,26208,30,31⟩
noncomputable def hor := Physical.table [(40,720576215257448451),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040),(0,481036468233)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146342635 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨10240,256,45504,45520,26176,26208,31,32⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040),(0,481036468233)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146180864 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨10240,128,45520,45536,26176,26208,15,16⟩
noncomputable def hor := Physical.table [(40,144115462954024979),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040),(0,481036468233)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145656198 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨5120,128,22752,22768,13104,13120,15,16⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040),(0,481036468233)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144386195 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨2560,256,11384,11392,6544,6560,30,31⟩
noncomputable def hor := Physical.table [(40,144115462954024977),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,481036468233)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144636886 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨5120,256,22768,22776,13088,13120,31,32⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,481036468233)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144613158 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨5120,256,22776,22784,13088,13120,31,32⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,1030792282121)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144434473 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨640,128,2840,2844,1640,1648,14,15⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409458731033268844757011)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139136178 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨640,128,2840,2844,1640,1648,15,16⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040),(0,343597383681)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140970939 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨640,128,2844,2848,1640,1648,14,15⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409458731033268844757011)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,343597383689)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138014052 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨640,128,2844,2848,1640,1648,15,16⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040),(0,481036468233)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139636363 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨160,32,708,710,412,416,3,4⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011),(1,196608)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133499868 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨640,64,2840,2846,1648,1664,6,7⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363),(1,196608)]
noncomputable def ver := Physical.table [(79,63488),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,4398045986816),(0,13194122759936),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135063418 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨640,128,2846,2848,1648,1664,12,13⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363),(1,196608)]
noncomputable def ver := Physical.table [(79,63488),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,3573412265984),(0,13194122759936),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137783896 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨640,128,2846,2848,1648,1664,13,14⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,824633196544),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,343597514752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137783896 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨320,128,1420,1422,824,832,14,15⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409458731033268844757011),(1,131072)]
noncomputable def ver := Physical.table [(79,63488),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,3573412265984),(0,4398029737728),(0,3848290172928),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137546780 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨320,128,1420,1422,824,832,15,16⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
noncomputable def ver := Physical.table [(79,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040),(0,481036337152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138123125 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨320,128,1422,1424,824,832,14,15⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409458731033268844757011),(1,196608)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,3573412265984),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,481036468224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138286621 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨320,128,1422,1424,824,832,15,16⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409458731033268844757011),(1,196608)]
noncomputable def ver := Physical.table [(79,63488),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,549755289600),(0,274876858368),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,481036468232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137567896 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L167
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,88,89,51,52,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 114908126 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,88,89,51,52,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 114908126 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,88,89,51,52,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 114908126 124361671 = true) ∧ (PieceCheck.feeOK ⟨40,32,176,177,102,104,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 124361671 132587723 = true) ∧ (PieceCheck.feeOK ⟨40,32,177,178,102,104,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av001 124361671 128179096 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,32,88,89,51,52,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 114908126 124361671 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,32,176,177,102,104,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 124361671 132587723 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,32,177,178,102,104,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av001 124361671 128179096 = true := And.right (And.right (G001.all))
end F003
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,354,355,204,208,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 128179096 132812110 = true) ∧ (PieceCheck.feeOK ⟨80,32,355,356,204,208,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av003 128179096 132242817 = true) ∧ (PieceCheck.feeOK ⟨20,32,88,89,51,52,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p006 State.av000 114908126 116738188 = true) := by decide +kernel
end G002
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,32,354,355,204,208,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 128179096 132812110 = true := And.left (G002.all)
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,32,355,356,204,208,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av003 128179096 132242817 = true := And.left (And.right (G002.all))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨20,32,88,89,51,52,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p006 State.av000 114908126 116738188 = true := And.right (And.right (G002.all))
end F006
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,176,177,102,104,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av006 116738188 132723141 = true) ∧ (PieceCheck.feeOK ⟨80,32,352,354,204,206,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av007 132723141 135779059 = true) := by decide +kernel
end G003
namespace F007
theorem valid : PieceCheck.feeOK ⟨40,32,176,177,102,104,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av006 116738188 132723141 = true := And.left (G003.all)
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,32,352,354,204,206,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av007 132723141 135779059 = true := And.right (G003.all)
end F008
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,704,708,408,410,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p009 State.av008 135779059 136416340 = true) ∧ (PieceCheck.feeOK ⟨160,64,704,708,408,410,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p010 State.av009 136416340 138388494 = true) ∧ (PieceCheck.feeOK ⟨160,128,704,708,408,410,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p011 State.av010 138388494 139405750 = true) ∧ (PieceCheck.feeOK ⟨320,128,1408,1412,816,820,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p012 State.av011 139405750 142092755 = true) ∧ (PieceCheck.feeOK ⟨320,128,1412,1416,816,820,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p013 State.av011 139405750 141655867 = true) ∧ (PieceCheck.feeOK ⟨640,128,2824,2828,1632,1640,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p014 State.av013 141655867 142527209 = true) ∧ (PieceCheck.feeOK ⟨640,128,2828,2832,1632,1640,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p015 State.av013 141655867 142293642 = true) ∧ (PieceCheck.feeOK ⟨160,64,704,708,408,410,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p016 State.av009 136416340 137656567 = true) ∧ (PieceCheck.feeOK ⟨320,64,1408,1412,816,820,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p017 State.av016 137656567 141429477 = true) ∧ (PieceCheck.feeOK ⟨640,64,2816,2824,1632,1636,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p018 State.av017 141429477 141890000 = true) := by decide +kernel
end G004
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,32,704,708,408,410,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p009 State.av008 135779059 136416340 = true := And.left (G004.all)
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,64,704,708,408,410,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p010 State.av009 136416340 138388494 = true := And.left (And.right (G004.all))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,128,704,708,408,410,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p011 State.av010 138388494 139405750 = true := And.left (And.right (And.right (G004.all)))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨320,128,1408,1412,816,820,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p012 State.av011 139405750 142092755 = true := And.left (And.right (And.right (And.right (G004.all))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,128,1412,1416,816,820,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p013 State.av011 139405750 141655867 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨640,128,2824,2828,1632,1640,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p014 State.av013 141655867 142527209 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨640,128,2828,2832,1632,1640,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p015 State.av013 141655867 142293642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨160,64,704,708,408,410,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p016 State.av009 136416340 137656567 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,64,1408,1412,816,820,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p017 State.av016 137656567 141429477 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨640,64,2816,2824,1632,1636,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p018 State.av017 141429477 141890000 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F018
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2816,2824,1636,1640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p019 State.av017 141429477 142840055 = true) ∧ (PieceCheck.feeOK ⟨320,64,1412,1416,816,820,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p020 State.av016 137656567 140617877 = true) ∧ (PieceCheck.feeOK ⟨640,64,2824,2832,1632,1636,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p021 State.av020 140617877 140769936 = true) ∧ (PieceCheck.feeOK ⟨640,128,2824,2832,1632,1636,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p022 State.av021 140769936 141734219 = true) ∧ (PieceCheck.feeOK ⟨640,128,2824,2832,1632,1636,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p023 State.av021 140769936 141418111 = true) ∧ (PieceCheck.feeOK ⟨640,256,2824,2832,1632,1636,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p024 State.av023 141418111 141847279 = true) ∧ (PieceCheck.feeOK ⟨640,256,2824,2832,1632,1636,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p025 State.av023 141418111 141742421 = true) ∧ (PieceCheck.feeOK ⟨640,64,2824,2832,1636,1640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p026 State.av020 140617877 142085578 = true) ∧ (PieceCheck.feeOK ⟨160,32,704,708,410,412,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p027 State.av008 135779059 137010873 = true) ∧ (PieceCheck.feeOK ⟨40,32,177,178,102,104,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p028 State.av006 116738188 120827670 = true) := by decide +kernel
end G005
namespace F019
theorem valid : PieceCheck.feeOK ⟨640,64,2816,2824,1636,1640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p019 State.av017 141429477 142840055 = true := And.left (G005.all)
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨320,64,1412,1416,816,820,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p020 State.av016 137656567 140617877 = true := And.left (And.right (G005.all))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨640,64,2824,2832,1632,1636,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p021 State.av020 140617877 140769936 = true := And.left (And.right (And.right (G005.all)))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,128,2824,2832,1632,1636,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p022 State.av021 140769936 141734219 = true := And.left (And.right (And.right (And.right (G005.all))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨640,128,2824,2832,1632,1636,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p023 State.av021 140769936 141418111 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨640,256,2824,2832,1632,1636,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p024 State.av023 141418111 141847279 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨640,256,2824,2832,1632,1636,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p025 State.av023 141418111 141742421 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨640,64,2824,2832,1636,1640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p026 State.av020 140617877 142085578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨160,32,704,708,410,412,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p027 State.av008 135779059 137010873 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨40,32,177,178,102,104,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p028 State.av006 116738188 120827670 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F028
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,354,356,204,206,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p029 State.av028 120827670 124459003 = true) ∧ (PieceCheck.feeOK ⟨160,32,708,710,408,412,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p030 State.av029 124459003 132764133 = true) ∧ (PieceCheck.feeOK ⟨320,32,1416,1420,816,820,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p031 State.av030 132764133 135100270 = true) ∧ (PieceCheck.feeOK ⟨320,64,1416,1420,816,820,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p032 State.av031 135100270 139004643 = true) := by decide +kernel
end G006
namespace F029
theorem valid : PieceCheck.feeOK ⟨80,32,354,356,204,206,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p029 State.av028 120827670 124459003 = true := And.left (G006.all)
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨160,32,708,710,408,412,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p030 State.av029 124459003 132764133 = true := And.left (And.right (G006.all))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨320,32,1416,1420,816,820,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p031 State.av030 132764133 135100270 = true := And.left (And.right (And.right (G006.all)))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨320,64,1416,1420,816,820,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p032 State.av031 135100270 139004643 = true := And.right (And.right (And.right (G006.all)))
end F032
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,1416,1420,816,820,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p033 State.av032 139004643 139237584 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5664,5680,3264,3268,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p034 State.av033 139237584 140014042 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11328,11344,6528,6536,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p035 State.av034 140014042 141083795 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11344,11360,6528,6536,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p036 State.av034 140014042 141202446 = true) ∧ (PieceCheck.feeOK ⟨320,64,1416,1420,816,820,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p037 State.av031 135100270 137125139 = true) ∧ (PieceCheck.feeOK ⟨320,128,1416,1420,816,820,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p038 State.av037 137125139 139158514 = true) ∧ (PieceCheck.feeOK ⟨640,128,2832,2840,1632,1636,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p039 State.av038 139158514 139439397 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5664,5672,3264,3272,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p040 State.av039 139439397 141366848 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5664,5672,3264,3272,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p041 State.av040 141366848 142436601 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5664,5672,3264,3272,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p042 State.av040 141366848 141675271 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5672,5680,3264,3272,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p043 State.av039 139439397 141658128 = true) ∧ (PieceCheck.feeOK ⟨320,128,1416,1420,816,820,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p044 State.av037 137125139 138108723 = true) := by decide +kernel
end G007
namespace F033
theorem valid : PieceCheck.feeOK ⟨320,128,1416,1420,816,820,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p033 State.av032 139004643 139237584 = true := And.left (G007.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1280,128,5664,5680,3264,3268,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p034 State.av033 139237584 140014042 = true := And.left (And.right (G007.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨2560,128,11328,11344,6528,6536,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p035 State.av034 140014042 141083795 = true := And.left (And.right (And.right (G007.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨2560,128,11344,11360,6528,6536,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p036 State.av034 140014042 141202446 = true := And.left (And.right (And.right (And.right (G007.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨320,64,1416,1420,816,820,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p037 State.av031 135100270 137125139 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨320,128,1416,1420,816,820,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p038 State.av037 137125139 139158514 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨640,128,2832,2840,1632,1636,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p039 State.av038 139158514 139439397 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1280,128,5664,5672,3264,3272,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p040 State.av039 139439397 141366848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1280,256,5664,5672,3264,3272,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p041 State.av040 141366848 142436601 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1280,256,5664,5672,3264,3272,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p042 State.av040 141366848 141675271 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1280,128,5672,5680,3264,3272,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p043 State.av039 139439397 141658128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,128,1416,1420,816,820,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p044 State.av037 137125139 138108723 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F044
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2832,2836,1632,1640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p045 State.av044 138108723 140677322 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5664,5672,3264,3272,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p046 State.av045 140677322 141670151 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5664,5672,3264,3272,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p047 State.av046 141670151 141843952 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5664,5672,3264,3272,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p048 State.av046 141670151 142191847 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5664,5672,3272,3280,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p049 State.av045 140677322 142156436 = true) ∧ (PieceCheck.feeOK ⟨640,128,2836,2840,1632,1640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p050 State.av044 138108723 141465720 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5672,5676,3264,3280,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p051 State.av050 141465720 142514893 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11344,11352,6528,6544,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p052 State.av051 142514893 142734505 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5676,5680,3264,3280,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p053 State.av050 141465720 142599476 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11352,11360,6528,6544,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p054 State.av053 142599476 143565478 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22704,22720,13056,13072,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p055 State.av054 143565478 144824930 = true) := by decide +kernel
end G008
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,128,2832,2836,1632,1640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p045 State.av044 138108723 140677322 = true := And.left (G008.all)
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1280,128,5664,5672,3264,3272,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p046 State.av045 140677322 141670151 = true := And.left (And.right (G008.all))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1280,256,5664,5672,3264,3272,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p047 State.av046 141670151 141843952 = true := And.left (And.right (And.right (G008.all)))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1280,256,5664,5672,3264,3272,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p048 State.av046 141670151 142191847 = true := And.left (And.right (And.right (And.right (G008.all))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨1280,128,5664,5672,3272,3280,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p049 State.av045 140677322 142156436 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨640,128,2836,2840,1632,1640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p050 State.av044 138108723 141465720 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1280,128,5672,5676,3264,3280,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p051 State.av050 141465720 142514893 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨2560,128,11344,11352,6528,6544,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p052 State.av051 142514893 142734505 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1280,128,5676,5680,3264,3280,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p053 State.av050 141465720 142599476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨2560,128,11352,11360,6528,6544,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p054 State.av053 142599476 143565478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨5120,128,22704,22720,13056,13072,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p055 State.av054 143565478 144824930 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F055
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,22704,22720,13056,13072,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p056 State.av055 144824930 145372003 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22704,22720,13072,13088,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p057 State.av054 143565478 144859981 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11352,11360,6544,6560,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p058 State.av053 142599476 144223082 = true) ∧ (PieceCheck.feeOK ⟨320,32,1416,1420,820,824,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p059 State.av030 132764133 135961068 = true) ∧ (PieceCheck.feeOK ⟨320,64,1416,1420,820,824,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p060 State.av059 135961068 137600839 = true) ∧ (PieceCheck.feeOK ⟨160,32,710,712,408,412,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p061 State.av029 124459003 128587166 = true) ∧ (PieceCheck.feeOK ⟨160,64,710,712,408,412,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p062 State.av061 128587166 132082212 = true) := by decide +kernel
end G009
namespace F056
theorem valid : PieceCheck.feeOK ⟨5120,256,22704,22720,13056,13072,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p056 State.av055 144824930 145372003 = true := And.left (G009.all)
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨5120,128,22704,22720,13072,13088,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p057 State.av054 143565478 144859981 = true := And.left (And.right (G009.all))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨2560,128,11352,11360,6544,6560,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p058 State.av053 142599476 144223082 = true := And.left (And.right (And.right (G009.all)))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨320,32,1416,1420,820,824,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p059 State.av030 132764133 135961068 = true := And.left (And.right (And.right (And.right (G009.all))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨320,64,1416,1420,820,824,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p060 State.av059 135961068 137600839 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨160,32,710,712,408,412,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p061 State.av029 124459003 128587166 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨160,64,710,712,408,412,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p062 State.av061 128587166 132082212 = true := And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F062
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1420,1424,816,820,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p063 State.av062 132082212 134374230 = true) ∧ (PieceCheck.feeOK ⟨320,128,1420,1424,816,820,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p064 State.av063 134374230 137011891 = true) ∧ (PieceCheck.feeOK ⟨640,128,2844,2848,1632,1640,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p065 State.av064 137011891 138983300 = true) ∧ (PieceCheck.feeOK ⟨320,128,1420,1424,816,820,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p066 State.av063 134374230 135743076 = true) ∧ (PieceCheck.feeOK ⟨640,128,2840,2844,1632,1640,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p067 State.av066 135743076 141257688 = true) ∧ (PieceCheck.feeOK ⟨640,512,2840,2844,1632,1640,52,55⟩ (994279729/1000000000) (994882089/1000000000) (124360261/125000000) State.p068 State.av067 141257688 141450514 = true) ∧ (PieceCheck.feeOK ⟨640,512,2840,2844,1632,1640,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p069 State.av067 141257688 142502583 = true) ∧ (PieceCheck.feeOK ⟨640,1024,2840,2844,1632,1640,111,112⟩ (994071691/1000000000) (994176163/1000000000) (497088081/500000000) State.p070 State.av069 142502583 142662993 = true) := by decide +kernel
end G010
namespace F063
theorem valid : PieceCheck.feeOK ⟨320,64,1420,1424,816,820,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p063 State.av062 132082212 134374230 = true := And.left (G010.all)
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨320,128,1420,1424,816,820,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p064 State.av063 134374230 137011891 = true := And.left (And.right (G010.all))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨640,128,2844,2848,1632,1640,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p065 State.av064 137011891 138983300 = true := And.left (And.right (And.right (G010.all)))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨320,128,1420,1424,816,820,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p066 State.av063 134374230 135743076 = true := And.left (And.right (And.right (And.right (G010.all))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨640,128,2840,2844,1632,1640,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p067 State.av066 135743076 141257688 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨640,512,2840,2844,1632,1640,52,55⟩ (994279729/1000000000) (994882089/1000000000) (124360261/125000000) State.p068 State.av067 141257688 141450514 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨640,512,2840,2844,1632,1640,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p069 State.av067 141257688 142502583 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,1024,2840,2844,1632,1640,111,112⟩ (994071691/1000000000) (994176163/1000000000) (497088081/500000000) State.p070 State.av069 142502583 142662993 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F070
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2844,2848,1632,1640,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p071 State.av066 135743076 138480071 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5688,5696,3264,3272,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p072 State.av071 138480071 139167324 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5688,5696,3264,3272,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p073 State.av072 139167324 141155749 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11376,11384,6528,6544,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p074 State.av073 141155749 142376467 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11384,11392,6528,6544,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p075 State.av073 141155749 142481540 = true) ∧ (PieceCheck.feeOK ⟨2560,512,11384,11392,6528,6544,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p076 State.av075 142481540 143463700 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5688,5696,3264,3272,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p077 State.av072 139167324 140114149 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11376,11384,6528,6544,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p078 State.av077 140114149 142465588 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22752,22760,13056,13088,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p079 State.av078 142465588 143686306 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22760,22768,13056,13088,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p080 State.av078 142465588 143134516 = true) := by decide +kernel
end G011
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,128,2844,2848,1632,1640,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p071 State.av066 135743076 138480071 = true := And.left (G011.all)
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1280,128,5688,5696,3264,3272,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p072 State.av071 138480071 139167324 = true := And.left (And.right (G011.all))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨1280,256,5688,5696,3264,3272,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p073 State.av072 139167324 141155749 = true := And.left (And.right (And.right (G011.all)))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨2560,256,11376,11384,6528,6544,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p074 State.av073 141155749 142376467 = true := And.left (And.right (And.right (And.right (G011.all))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨2560,256,11384,11392,6528,6544,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p075 State.av073 141155749 142481540 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨2560,512,11384,11392,6528,6544,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p076 State.av075 142481540 143463700 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1280,256,5688,5696,3264,3272,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p077 State.av072 139167324 140114149 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨2560,256,11376,11384,6528,6544,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p078 State.av077 140114149 142465588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨5120,256,22752,22760,13056,13088,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p079 State.av078 142465588 143686306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨5120,256,22760,22768,13056,13088,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p080 State.av078 142465588 143134516 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F080
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,512,22760,22768,13056,13088,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p081 State.av080 143134516 143786721 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11384,11392,6528,6544,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p082 State.av077 140114149 142063967 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22768,22784,13056,13072,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p083 State.av082 142063967 143521568 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45536,45552,26112,26144,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p084 State.av083 143521568 144544594 = true) ∧ (PieceCheck.feeOK ⟨10240,512,45536,45552,26112,26144,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p085 State.av084 144544594 144880494 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45552,45568,26112,26144,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p086 State.av083 143521568 145430317 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22768,22784,13072,13088,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p087 State.av082 142063967 142497022 = true) ∧ (PieceCheck.feeOK ⟨320,64,1420,1424,820,824,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p088 State.av062 132082212 135395978 = true) ∧ (PieceCheck.feeOK ⟨320,128,1420,1424,820,824,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p089 State.av088 135395978 136967262 = true) := by decide +kernel
end G012
namespace F081
theorem valid : PieceCheck.feeOK ⟨5120,512,22760,22768,13056,13088,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p081 State.av080 143134516 143786721 = true := And.left (G012.all)
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨2560,256,11384,11392,6528,6544,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p082 State.av077 140114149 142063967 = true := And.left (And.right (G012.all))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨5120,256,22768,22784,13056,13072,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p083 State.av082 142063967 143521568 = true := And.left (And.right (And.right (G012.all)))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨10240,256,45536,45552,26112,26144,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p084 State.av083 143521568 144544594 = true := And.left (And.right (And.right (And.right (G012.all))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨10240,512,45536,45552,26112,26144,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p085 State.av084 144544594 144880494 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨10240,256,45552,45568,26112,26144,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p086 State.av083 143521568 145430317 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨5120,256,22768,22784,13072,13088,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p087 State.av082 142063967 142497022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨320,64,1420,1424,820,824,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p088 State.av062 132082212 135395978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨320,128,1420,1424,820,824,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p089 State.av088 135395978 136967262 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F089
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,710,712,408,412,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p090 State.av061 128587166 131024592 = true) ∧ (PieceCheck.feeOK ⟨320,64,1420,1424,816,820,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p091 State.av090 131024592 132167825 = true) ∧ (PieceCheck.feeOK ⟨640,64,2840,2844,1632,1640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p092 State.av091 132167825 136690733 = true) ∧ (PieceCheck.feeOK ⟨640,128,2840,2844,1632,1640,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p093 State.av092 136690733 138771309 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5680,5688,3264,3272,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p094 State.av093 138771309 139530541 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11360,11368,6528,6544,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p095 State.av094 139530541 143547630 = true) := by decide +kernel
end G013
namespace F090
theorem valid : PieceCheck.feeOK ⟨160,64,710,712,408,412,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p090 State.av061 128587166 131024592 = true := And.left (G013.all)
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨320,64,1420,1424,816,820,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p091 State.av090 131024592 132167825 = true := And.left (And.right (G013.all))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨640,64,2840,2844,1632,1640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p092 State.av091 132167825 136690733 = true := And.left (And.right (And.right (G013.all)))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨640,128,2840,2844,1632,1640,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p093 State.av092 136690733 138771309 = true := And.left (And.right (And.right (And.right (G013.all))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨1280,128,5680,5688,3264,3272,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p094 State.av093 138771309 139530541 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨2560,128,11360,11368,6528,6544,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p095 State.av094 139530541 143547630 = true := And.right (And.right (And.right (And.right (And.right (G013.all)))))
end F095
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,11360,11368,6528,6544,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p096 State.av095 143547630 143758677 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11368,11376,6528,6544,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p097 State.av094 139530541 141153528 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11368,11376,6528,6544,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p098 State.av097 141153528 143851216 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11368,11376,6528,6544,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p099 State.av097 141153528 142868799 = true) ∧ (PieceCheck.feeOK ⟨2560,512,11368,11376,6528,6544,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p100 State.av099 142868799 144690280 = true) ∧ (PieceCheck.feeOK ⟨2560,512,11368,11376,6528,6544,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p101 State.av099 142868799 143527742 = true) ∧ (PieceCheck.feeOK ⟨5120,512,22736,22744,13056,13088,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p102 State.av101 143527742 144748460 = true) ∧ (PieceCheck.feeOK ⟨5120,512,22744,22752,13056,13088,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p103 State.av101 143527742 144052459 = true) ∧ (PieceCheck.feeOK ⟨10240,512,45488,45504,26112,26144,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p104 State.av103 144052459 145088062 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,45488,45504,26112,26144,119,120⟩ (993203467/1000000000) (993315143/1000000000) (496657571/500000000) State.p105 State.av104 145088062 146308780 = true) ∧ (PieceCheck.feeOK ⟨10240,512,45488,45504,26144,26176,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p106 State.av103 144052459 144792771 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5680,5688,3272,3280,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p107 State.av093 138771309 141159581 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5680,5688,3272,3280,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p108 State.av107 141159581 142090851 = true) := by decide +kernel
end G014
namespace F096
theorem valid : PieceCheck.feeOK ⟨2560,256,11360,11368,6528,6544,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p096 State.av095 143547630 143758677 = true := And.left (G014.all)
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨2560,128,11368,11376,6528,6544,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p097 State.av094 139530541 141153528 = true := And.left (And.right (G014.all))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨2560,256,11368,11376,6528,6544,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p098 State.av097 141153528 143851216 = true := And.left (And.right (And.right (G014.all)))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨2560,256,11368,11376,6528,6544,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p099 State.av097 141153528 142868799 = true := And.left (And.right (And.right (And.right (G014.all))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨2560,512,11368,11376,6528,6544,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p100 State.av099 142868799 144690280 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨2560,512,11368,11376,6528,6544,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p101 State.av099 142868799 143527742 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨5120,512,22736,22744,13056,13088,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p102 State.av101 143527742 144748460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨5120,512,22744,22752,13056,13088,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p103 State.av101 143527742 144052459 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨10240,512,45488,45504,26112,26144,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p104 State.av103 144052459 145088062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨10240,1024,45488,45504,26112,26144,119,120⟩ (993203467/1000000000) (993315143/1000000000) (496657571/500000000) State.p105 State.av104 145088062 146308780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨10240,512,45488,45504,26144,26176,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p106 State.av103 144052459 144792771 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨1280,128,5680,5688,3272,3280,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p107 State.av093 138771309 141159581 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨1280,256,5680,5688,3272,3280,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p108 State.av107 141159581 142090851 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F108
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2840,2844,1632,1640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p109 State.av092 136690733 137831491 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5680,5684,3264,3280,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p110 State.av109 137831491 140485239 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11360,11368,6528,6544,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p111 State.av110 140485239 141605839 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11360,11368,6528,6544,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p112 State.av111 141605839 143892438 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22720,22728,13056,13088,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p113 State.av112 143892438 144725024 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22728,22736,13056,13088,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p114 State.av112 143892438 145353903 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11360,11368,6528,6544,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p115 State.av111 141605839 144439311 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22720,22736,13056,13072,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p116 State.av115 144439311 146827977 = true) ∧ (PieceCheck.feeOK ⟨5120,512,22720,22736,13056,13072,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p117 State.av116 146827977 146976509 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22720,22736,13072,13088,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p118 State.av115 144439311 145843602 = true) := by decide +kernel
end G015
namespace F109
theorem valid : PieceCheck.feeOK ⟨640,128,2840,2844,1632,1640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p109 State.av092 136690733 137831491 = true := And.left (G015.all)
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨1280,128,5680,5684,3264,3280,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p110 State.av109 137831491 140485239 = true := And.left (And.right (G015.all))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨2560,128,11360,11368,6528,6544,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p111 State.av110 140485239 141605839 = true := And.left (And.right (And.right (G015.all)))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨2560,256,11360,11368,6528,6544,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p112 State.av111 141605839 143892438 = true := And.left (And.right (And.right (And.right (G015.all))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨5120,256,22720,22728,13056,13088,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p113 State.av112 143892438 144725024 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨5120,256,22728,22736,13056,13088,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p114 State.av112 143892438 145353903 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨2560,256,11360,11368,6528,6544,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p115 State.av111 141605839 144439311 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨5120,256,22720,22736,13056,13072,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p116 State.av115 144439311 146827977 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨5120,512,22720,22736,13056,13072,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p117 State.av116 146827977 146976509 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨5120,256,22720,22736,13072,13088,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p118 State.av115 144439311 145843602 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F118
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,512,22720,22736,13072,13088,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p119 State.av118 145843602 146400929 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11360,11368,6544,6560,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p120 State.av110 140485239 143220464 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11360,11368,6544,6560,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p121 State.av120 143220464 144441182 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11360,11368,6544,6560,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p122 State.av120 143220464 144803241 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45440,45464,26176,26240,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p123 State.av122 144803241 146023959 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45464,45472,26176,26240,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p124 State.av122 144803241 145763379 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5684,5688,3264,3280,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p125 State.av109 137831491 140109938 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11368,11376,6528,6544,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p126 State.av125 140109938 141551944 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11368,11376,6528,6544,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p127 State.av126 141551944 142859238 = true) := by decide +kernel
end G016
namespace F119
theorem valid : PieceCheck.feeOK ⟨5120,512,22720,22736,13072,13088,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p119 State.av118 145843602 146400929 = true := And.left (G016.all)
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨2560,128,11360,11368,6544,6560,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p120 State.av110 140485239 143220464 = true := And.left (And.right (G016.all))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨2560,256,11360,11368,6544,6560,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p121 State.av120 143220464 144441182 = true := And.left (And.right (And.right (G016.all)))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨2560,256,11360,11368,6544,6560,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p122 State.av120 143220464 144803241 = true := And.left (And.right (And.right (And.right (G016.all))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨10240,256,45440,45464,26176,26240,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p123 State.av122 144803241 146023959 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨10240,256,45464,45472,26176,26240,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p124 State.av122 144803241 145763379 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨1280,128,5684,5688,3264,3280,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p125 State.av109 137831491 140109938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨2560,128,11368,11376,6528,6544,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p126 State.av125 140109938 141551944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨2560,256,11368,11376,6528,6544,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p127 State.av126 141551944 142859238 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F127
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,22736,22744,13056,13088,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p128 State.av127 142859238 143984282 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45472,45488,26112,26144,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p129 State.av128 143984282 146220520 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45472,45488,26144,26176,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p130 State.av128 143984282 145234910 = true) ∧ (PieceCheck.feeOK ⟨10240,512,45472,45488,26144,26176,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p131 State.av130 145234910 145626313 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22744,22752,13056,13088,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p132 State.av127 142859238 143771559 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45488,45504,26112,26144,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p133 State.av132 143771559 145161048 = true) ∧ (PieceCheck.feeOK ⟨10240,512,45488,45504,26112,26144,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p134 State.av133 145161048 145853811 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,45488,45504,26112,26144,120,121⟩ (62068181/62500000) (248300867/250000000) (993203467/1000000000) State.p135 State.av134 145853811 146301581 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,45488,45504,26112,26144,121,122⟩ (992977429/1000000000) (993090897/1000000000) (62068181/62500000) State.p136 State.av134 145853811 146288990 = true) ∧ (PieceCheck.feeOK ⟨10240,512,45488,45504,26112,26144,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p137 State.av133 145161048 146417292 = true) ∧ (PieceCheck.feeOK ⟨20480,512,90976,90992,52224,52288,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p138 State.av137 146417292 146832825 = true) ∧ (PieceCheck.feeOK ⟨20480,512,90992,91008,52224,52288,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p139 State.av137 146417292 147152445 = true) := by decide +kernel
end G017
namespace F128
theorem valid : PieceCheck.feeOK ⟨5120,256,22736,22744,13056,13088,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p128 State.av127 142859238 143984282 = true := And.left (G017.all)
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨10240,256,45472,45488,26112,26144,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p129 State.av128 143984282 146220520 = true := And.left (And.right (G017.all))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨10240,256,45472,45488,26144,26176,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p130 State.av128 143984282 145234910 = true := And.left (And.right (And.right (G017.all)))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨10240,512,45472,45488,26144,26176,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p131 State.av130 145234910 145626313 = true := And.left (And.right (And.right (And.right (G017.all))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨5120,256,22744,22752,13056,13088,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p132 State.av127 142859238 143771559 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨10240,256,45488,45504,26112,26144,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p133 State.av132 143771559 145161048 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨10240,512,45488,45504,26112,26144,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p134 State.av133 145161048 145853811 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨10240,1024,45488,45504,26112,26144,120,121⟩ (62068181/62500000) (248300867/250000000) (993203467/1000000000) State.p135 State.av134 145853811 146301581 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨10240,1024,45488,45504,26112,26144,121,122⟩ (992977429/1000000000) (993090897/1000000000) (62068181/62500000) State.p136 State.av134 145853811 146288990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨10240,512,45488,45504,26112,26144,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p137 State.av133 145161048 146417292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨20480,512,90976,90992,52224,52288,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p138 State.av137 146417292 146832825 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨20480,512,90992,91008,52224,52288,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p139 State.av137 146417292 147152445 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F139
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,256,45488,45504,26144,26176,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p140 State.av132 143771559 144987154 = true) ∧ (PieceCheck.feeOK ⟨10240,512,45488,45504,26144,26176,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p141 State.av140 144987154 145358619 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,45488,45504,26144,26176,121,122⟩ (992977429/1000000000) (993090897/1000000000) (62068181/62500000) State.p142 State.av141 145358619 145732979 = true) ∧ (PieceCheck.feeOK ⟨10240,512,45488,45504,26144,26176,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p143 State.av140 144987154 146370906 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,45488,45504,26144,26176,123,124⟩ (992747813/1000000000) (248215767/250000000) (992863067/1000000000) State.p144 State.av143 146370906 146809387 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11368,11376,6528,6544,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p145 State.av126 141551944 143284129 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22736,22744,13056,13088,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p146 State.av145 143284129 144519421 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45472,45488,26112,26144,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p147 State.av146 144519421 146785655 = true) ∧ (PieceCheck.feeOK ⟨10240,512,45472,45488,26112,26144,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p148 State.av147 146785655 147004423 = true) ∧ (PieceCheck.feeOK ⟨10240,512,45472,45488,26112,26144,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p149 State.av147 146785655 147405439 = true) ∧ (PieceCheck.feeOK ⟨20480,512,90944,90976,52224,52256,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p150 State.av149 147405439 147718469 = true) ∧ (PieceCheck.feeOK ⟨20480,512,90944,90976,52256,52288,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p151 State.av149 147405439 147853209 = true) := by decide +kernel
end G018
namespace F140
theorem valid : PieceCheck.feeOK ⟨10240,256,45488,45504,26144,26176,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p140 State.av132 143771559 144987154 = true := And.left (G018.all)
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨10240,512,45488,45504,26144,26176,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p141 State.av140 144987154 145358619 = true := And.left (And.right (G018.all))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨10240,1024,45488,45504,26144,26176,121,122⟩ (992977429/1000000000) (993090897/1000000000) (62068181/62500000) State.p142 State.av141 145358619 145732979 = true := And.left (And.right (And.right (G018.all)))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨10240,512,45488,45504,26144,26176,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p143 State.av140 144987154 146370906 = true := And.left (And.right (And.right (And.right (G018.all))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨10240,1024,45488,45504,26144,26176,123,124⟩ (992747813/1000000000) (248215767/250000000) (992863067/1000000000) State.p144 State.av143 146370906 146809387 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨2560,256,11368,11376,6528,6544,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p145 State.av126 141551944 143284129 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨5120,256,22736,22744,13056,13088,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p146 State.av145 143284129 144519421 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨10240,256,45472,45488,26112,26144,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p147 State.av146 144519421 146785655 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨10240,512,45472,45488,26112,26144,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p148 State.av147 146785655 147004423 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨10240,512,45472,45488,26112,26144,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p149 State.av147 146785655 147405439 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨20480,512,90944,90976,52224,52256,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p150 State.av149 147405439 147718469 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨20480,512,90944,90976,52256,52288,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p151 State.av149 147405439 147853209 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F151
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,256,45472,45488,26144,26176,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p152 State.av146 144519421 145785187 = true) ∧ (PieceCheck.feeOK ⟨10240,512,45472,45488,26144,26176,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p153 State.av152 145785187 146188917 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,45472,45488,26144,26176,125,126⟩ (496257313/500000000) (496315833/500000000) (198526333/200000000) State.p154 State.av153 146188917 146613078 = true) ∧ (PieceCheck.feeOK ⟨10240,512,45472,45488,26144,26176,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p155 State.av152 145785187 146888506 = true) ∧ (PieceCheck.feeOK ⟨20480,512,90944,90960,52288,52352,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p156 State.av155 146888506 147026665 = true) ∧ (PieceCheck.feeOK ⟨20480,512,90960,90976,52288,52352,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p157 State.av155 146888506 147658079 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22744,22752,13056,13088,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p158 State.av145 143284129 145013631 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45488,45504,26112,26144,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p159 State.av158 145013631 146875464 = true) ∧ (PieceCheck.feeOK ⟨10240,512,45488,45504,26112,26144,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p160 State.av159 146875464 147332383 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,45488,45504,26112,26144,124,125⟩ (198526333/200000000) (496373907/500000000) (992747813/1000000000) State.p161 State.av160 147332383 147611551 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,45488,45504,26112,26144,125,126⟩ (496257313/500000000) (496315833/500000000) (198526333/200000000) State.p162 State.av160 147332383 147526317 = true) ∧ (PieceCheck.feeOK ⟨10240,512,45488,45504,26112,26144,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p163 State.av159 146875464 147927853 = true) := by decide +kernel
end G019
namespace F152
theorem valid : PieceCheck.feeOK ⟨10240,256,45472,45488,26144,26176,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p152 State.av146 144519421 145785187 = true := And.left (G019.all)
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨10240,512,45472,45488,26144,26176,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p153 State.av152 145785187 146188917 = true := And.left (And.right (G019.all))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨10240,1024,45472,45488,26144,26176,125,126⟩ (496257313/500000000) (496315833/500000000) (198526333/200000000) State.p154 State.av153 146188917 146613078 = true := And.left (And.right (And.right (G019.all)))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨10240,512,45472,45488,26144,26176,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p155 State.av152 145785187 146888506 = true := And.left (And.right (And.right (And.right (G019.all))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨20480,512,90944,90960,52288,52352,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p156 State.av155 146888506 147026665 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨20480,512,90960,90976,52288,52352,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p157 State.av155 146888506 147658079 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨5120,256,22744,22752,13056,13088,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p158 State.av145 143284129 145013631 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨10240,256,45488,45504,26112,26144,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p159 State.av158 145013631 146875464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨10240,512,45488,45504,26112,26144,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p160 State.av159 146875464 147332383 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨10240,1024,45488,45504,26112,26144,124,125⟩ (198526333/200000000) (496373907/500000000) (992747813/1000000000) State.p161 State.av160 147332383 147611551 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨10240,1024,45488,45504,26112,26144,125,126⟩ (496257313/500000000) (496315833/500000000) (198526333/200000000) State.p162 State.av160 147332383 147526317 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨10240,512,45488,45504,26112,26144,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p163 State.av159 146875464 147927853 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F163
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,256,45488,45504,26144,26176,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p164 State.av158 145013631 146722108 = true) ∧ (PieceCheck.feeOK ⟨10240,512,45488,45504,26144,26176,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p165 State.av164 146722108 147158747 = true) ∧ (PieceCheck.feeOK ⟨10240,512,45488,45504,26144,26176,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p166 State.av164 146722108 147366622 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11368,11376,6544,6560,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p167 State.av125 140109938 142515326 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22736,22752,13088,13104,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p168 State.av167 142515326 142834171 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22736,22752,13088,13104,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p169 State.av168 142834171 144393409 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45472,45488,26176,26208,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p170 State.av169 144393409 145088110 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45488,45504,26176,26208,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p171 State.av169 144393409 145399183 = true) ∧ (PieceCheck.feeOK ⟨10240,512,45488,45504,26176,26208,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p172 State.av171 145399183 146304889 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22736,22752,13088,13104,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p173 State.av168 142834171 144357928 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45472,45488,26176,26208,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p174 State.av173 144357928 144904424 = true) := by decide +kernel
end G020
namespace F164
theorem valid : PieceCheck.feeOK ⟨10240,256,45488,45504,26144,26176,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p164 State.av158 145013631 146722108 = true := And.left (G020.all)
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨10240,512,45488,45504,26144,26176,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p165 State.av164 146722108 147158747 = true := And.left (And.right (G020.all))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨10240,512,45488,45504,26144,26176,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p166 State.av164 146722108 147366622 = true := And.left (And.right (And.right (G020.all)))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨2560,128,11368,11376,6544,6560,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p167 State.av125 140109938 142515326 = true := And.left (And.right (And.right (And.right (G020.all))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨5120,128,22736,22752,13088,13104,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p168 State.av167 142515326 142834171 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨5120,256,22736,22752,13088,13104,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p169 State.av168 142834171 144393409 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨10240,256,45472,45488,26176,26208,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p170 State.av169 144393409 145088110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨10240,256,45488,45504,26176,26208,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p171 State.av169 144393409 145399183 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨10240,512,45488,45504,26176,26208,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p172 State.av171 145399183 146304889 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨5120,256,22736,22752,13088,13104,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p173 State.av168 142834171 144357928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨10240,256,45472,45488,26176,26208,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p174 State.av173 144357928 144904424 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F174
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,512,45472,45488,26176,26208,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p175 State.av174 144904424 146116886 = true) ∧ (PieceCheck.feeOK ⟨10240,512,45472,45488,26176,26208,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p176 State.av174 144904424 146753621 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,45472,45488,26176,26208,127,128⟩ (248069469/250000000) (992396697/1000000000) (124049587/125000000) State.p177 State.av176 146753621 147032789 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45488,45504,26176,26208,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p178 State.av173 144357928 146954477 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22736,22752,13104,13120,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p179 State.av167 142515326 143893225 = true) ∧ (PieceCheck.feeOK ⟨5120,512,22736,22752,13104,13120,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p180 State.av179 143893225 144982528 = true) ∧ (PieceCheck.feeOK ⟨640,64,2844,2848,1632,1640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p181 State.av091 132167825 135446110 = true) ∧ (PieceCheck.feeOK ⟨640,128,2844,2848,1632,1640,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p182 State.av181 135446110 137451701 = true) := by decide +kernel
end G021
namespace F175
theorem valid : PieceCheck.feeOK ⟨10240,512,45472,45488,26176,26208,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p175 State.av174 144904424 146116886 = true := And.left (G021.all)
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨10240,512,45472,45488,26176,26208,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p176 State.av174 144904424 146753621 = true := And.left (And.right (G021.all))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨10240,1024,45472,45488,26176,26208,127,128⟩ (248069469/250000000) (992396697/1000000000) (124049587/125000000) State.p177 State.av176 146753621 147032789 = true := And.left (And.right (And.right (G021.all)))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨10240,256,45488,45504,26176,26208,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p178 State.av173 144357928 146954477 = true := And.left (And.right (And.right (And.right (G021.all))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨5120,128,22736,22752,13104,13120,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p179 State.av167 142515326 143893225 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨5120,512,22736,22752,13104,13120,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p180 State.av179 143893225 144982528 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨640,64,2844,2848,1632,1640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p181 State.av091 132167825 135446110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨640,128,2844,2848,1632,1640,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p182 State.av181 135446110 137451701 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F182
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,5688,5696,3264,3272,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p183 State.av182 137451701 138861615 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11376,11384,6528,6544,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p184 State.av183 138861615 141405753 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11376,11384,6528,6544,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p185 State.av184 141405753 143037873 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22752,22760,13056,13088,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p186 State.av185 143037873 143380191 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45504,45520,26112,26144,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p187 State.av186 143380191 144148957 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,45504,45520,26112,26144,112,115⟩ (49687643/50000000) (248517923/250000000) (994071691/1000000000) State.p188 State.av187 144148957 144312636 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,45504,45520,26112,26144,115,116⟩ (993644779/1000000000) (993752861/1000000000) (49687643/50000000) State.p189 State.av187 144148957 144680132 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45504,45520,26144,26176,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p190 State.av186 143380191 143968058 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22760,22768,13056,13088,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p191 State.av185 143037873 144013786 = true) ∧ (PieceCheck.feeOK ⟨5120,512,22760,22768,13056,13088,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p192 State.av191 144013786 144490397 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,22760,22768,13056,13088,113,114⟩ (993860039/1000000000) (993966317/1000000000) (248491579/250000000) State.p193 State.av192 144490397 144684331 = true) := by decide +kernel
end G022
namespace F183
theorem valid : PieceCheck.feeOK ⟨1280,128,5688,5696,3264,3272,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p183 State.av182 137451701 138861615 = true := And.left (G022.all)
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨2560,128,11376,11384,6528,6544,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p184 State.av183 138861615 141405753 = true := And.left (And.right (G022.all))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨2560,256,11376,11384,6528,6544,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p185 State.av184 141405753 143037873 = true := And.left (And.right (And.right (G022.all)))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨5120,256,22752,22760,13056,13088,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p186 State.av185 143037873 143380191 = true := And.left (And.right (And.right (And.right (G022.all))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨10240,256,45504,45520,26112,26144,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p187 State.av186 143380191 144148957 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨10240,1024,45504,45520,26112,26144,112,115⟩ (49687643/50000000) (248517923/250000000) (994071691/1000000000) State.p188 State.av187 144148957 144312636 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨10240,1024,45504,45520,26112,26144,115,116⟩ (993644779/1000000000) (993752861/1000000000) (49687643/50000000) State.p189 State.av187 144148957 144680132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨10240,256,45504,45520,26144,26176,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p190 State.av186 143380191 143968058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨5120,256,22760,22768,13056,13088,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p191 State.av185 143037873 144013786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨5120,512,22760,22768,13056,13088,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p192 State.av191 144013786 144490397 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨5120,1024,22760,22768,13056,13088,113,114⟩ (993860039/1000000000) (993966317/1000000000) (248491579/250000000) State.p193 State.av192 144490397 144684331 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F193
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,512,22760,22768,13056,13088,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p194 State.av191 144013786 145775792 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11376,11384,6528,6544,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p195 State.av184 141405753 142273772 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22752,22760,13056,13088,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p196 State.av195 142273772 143025345 = true) ∧ (PieceCheck.feeOK ⟨5120,512,22752,22760,13056,13088,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p197 State.av196 143025345 144016009 = true) ∧ (PieceCheck.feeOK ⟨10240,512,45504,45520,26112,26144,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p198 State.av197 144016009 145031455 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,45504,45520,26112,26144,116,117⟩ (993535799/1000000000) (49682239/50000000) (993644779/1000000000) State.p199 State.av198 145031455 145137223 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,45504,45520,26112,26144,117,118⟩ (388057/390625) (4967679/5000000) (993535799/1000000000) State.p200 State.av198 145031455 145554992 = true) ∧ (PieceCheck.feeOK ⟨10240,512,45504,45520,26144,26176,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p201 State.av197 144016009 144874794 = true) ∧ (PieceCheck.feeOK ⟨5120,512,22752,22760,13056,13088,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p202 State.av196 143025345 144380783 = true) ∧ (PieceCheck.feeOK ⟨10240,512,45504,45520,26112,26144,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p203 State.av202 144380783 145580765 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,45504,45520,26112,26144,118,119⟩ (496657571/500000000) (993425921/1000000000) (388057/390625) State.p204 State.av203 145580765 146028535 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,45504,45520,26112,26144,119,120⟩ (993203467/1000000000) (993315143/1000000000) (496657571/500000000) State.p205 State.av203 145580765 146571122 = true) := by decide +kernel
end G023
namespace F194
theorem valid : PieceCheck.feeOK ⟨5120,512,22760,22768,13056,13088,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p194 State.av191 144013786 145775792 = true := And.left (G023.all)
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨2560,256,11376,11384,6528,6544,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p195 State.av184 141405753 142273772 = true := And.left (And.right (G023.all))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨5120,256,22752,22760,13056,13088,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p196 State.av195 142273772 143025345 = true := And.left (And.right (And.right (G023.all)))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨5120,512,22752,22760,13056,13088,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p197 State.av196 143025345 144016009 = true := And.left (And.right (And.right (And.right (G023.all))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨10240,512,45504,45520,26112,26144,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p198 State.av197 144016009 145031455 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨10240,1024,45504,45520,26112,26144,116,117⟩ (993535799/1000000000) (49682239/50000000) (993644779/1000000000) State.p199 State.av198 145031455 145137223 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨10240,1024,45504,45520,26112,26144,117,118⟩ (388057/390625) (4967679/5000000) (993535799/1000000000) State.p200 State.av198 145031455 145554992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨10240,512,45504,45520,26144,26176,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p201 State.av197 144016009 144874794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨5120,512,22752,22760,13056,13088,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p202 State.av196 143025345 144380783 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨10240,512,45504,45520,26112,26144,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p203 State.av202 144380783 145580765 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨10240,1024,45504,45520,26112,26144,118,119⟩ (496657571/500000000) (993425921/1000000000) (388057/390625) State.p204 State.av203 145580765 146028535 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨10240,1024,45504,45520,26112,26144,119,120⟩ (993203467/1000000000) (993315143/1000000000) (496657571/500000000) State.p205 State.av203 145580765 146571122 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F205
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,512,45504,45520,26144,26176,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p206 State.av202 144380783 146155829 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22760,22768,13056,13088,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p207 State.av195 142273772 144748623 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45520,45536,26112,26144,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p208 State.av207 144748623 145629583 = true) ∧ (PieceCheck.feeOK ⟨10240,512,45520,45536,26112,26144,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p209 State.av208 145629583 146436442 = true) ∧ (PieceCheck.feeOK ⟨10240,512,45520,45536,26112,26144,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p210 State.av208 145629583 146523594 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45520,45536,26144,26176,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p211 State.av207 144748623 146080300 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11384,11392,6528,6544,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p212 State.av183 138861615 142056154 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22768,22776,13056,13088,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p213 State.av212 142056154 143535796 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22768,22776,13056,13088,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p214 State.av213 143535796 144605360 = true) ∧ (PieceCheck.feeOK ⟨5120,512,22768,22776,13056,13088,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p215 State.av214 144605360 145665580 = true) := by decide +kernel
end G024
namespace F206
theorem valid : PieceCheck.feeOK ⟨10240,512,45504,45520,26144,26176,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p206 State.av202 144380783 146155829 = true := And.left (G024.all)
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨5120,256,22760,22768,13056,13088,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p207 State.av195 142273772 144748623 = true := And.left (And.right (G024.all))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨10240,256,45520,45536,26112,26144,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p208 State.av207 144748623 145629583 = true := And.left (And.right (And.right (G024.all)))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨10240,512,45520,45536,26112,26144,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p209 State.av208 145629583 146436442 = true := And.left (And.right (And.right (And.right (G024.all))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨10240,512,45520,45536,26112,26144,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p210 State.av208 145629583 146523594 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨10240,256,45520,45536,26144,26176,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p211 State.av207 144748623 146080300 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨2560,128,11384,11392,6528,6544,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p212 State.av183 138861615 142056154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨5120,128,22768,22776,13056,13088,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p213 State.av212 142056154 143535796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨5120,256,22768,22776,13056,13088,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p214 State.av213 143535796 144605360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨5120,512,22768,22776,13056,13088,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p215 State.av214 144605360 145665580 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F215
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,512,22768,22776,13056,13088,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p216 State.av214 144605360 145773948 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22768,22776,13056,13088,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p217 State.av213 143535796 144385098 = true) ∧ (PieceCheck.feeOK ⟨20480,256,91072,91104,52224,52256,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p218 State.av217 144385098 145899322 = true) ∧ (PieceCheck.feeOK ⟨20480,256,91072,91104,52256,52352,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p219 State.av217 144385098 145561965 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22776,22784,13056,13088,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p220 State.av212 142056154 143125087 = true) ∧ (PieceCheck.feeOK ⟨10240,128,45552,45568,26112,26144,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p221 State.av220 143125087 143971439 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45552,45568,26112,26144,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p222 State.av221 143971439 145184818 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45552,45568,26112,26144,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p223 State.av221 143971439 145091452 = true) ∧ (PieceCheck.feeOK ⟨10240,128,45552,45568,26144,26176,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p224 State.av220 143125087 144718171 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5688,5696,3272,3280,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p225 State.av182 137451701 139556565 = true) := by decide +kernel
end G025
namespace F216
theorem valid : PieceCheck.feeOK ⟨5120,512,22768,22776,13056,13088,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p216 State.av214 144605360 145773948 = true := And.left (G025.all)
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨5120,256,22768,22776,13056,13088,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p217 State.av213 143535796 144385098 = true := And.left (And.right (G025.all))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨20480,256,91072,91104,52224,52256,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p218 State.av217 144385098 145899322 = true := And.left (And.right (And.right (G025.all)))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨20480,256,91072,91104,52256,52352,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p219 State.av217 144385098 145561965 = true := And.left (And.right (And.right (And.right (G025.all))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨5120,128,22776,22784,13056,13088,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p220 State.av212 142056154 143125087 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨10240,128,45552,45568,26112,26144,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p221 State.av220 143125087 143971439 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨10240,256,45552,45568,26112,26144,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p222 State.av221 143971439 145184818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨10240,256,45552,45568,26112,26144,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p223 State.av221 143971439 145091452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨10240,128,45552,45568,26144,26176,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p224 State.av220 143125087 144718171 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨1280,128,5688,5696,3272,3280,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p225 State.av182 137451701 139556565 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F225
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,11376,11384,6544,6560,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p226 State.av225 139556565 142426332 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11376,11384,6544,6560,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p227 State.av226 142426332 143634397 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11384,11392,6544,6560,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p228 State.av225 139556565 142801624 = true) ∧ (PieceCheck.feeOK ⟨640,128,2844,2848,1632,1640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p229 State.av181 135446110 139009135 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5688,5696,3264,3272,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p230 State.av229 139009135 140584386 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11376,11384,6528,6544,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p231 State.av230 140584386 143354918 = true) := by decide +kernel
end G026
namespace F226
theorem valid : PieceCheck.feeOK ⟨2560,128,11376,11384,6544,6560,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p226 State.av225 139556565 142426332 = true := And.left (G026.all)
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨2560,256,11376,11384,6544,6560,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p227 State.av226 142426332 143634397 = true := And.left (And.right (G026.all))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨2560,128,11384,11392,6544,6560,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p228 State.av225 139556565 142801624 = true := And.left (And.right (And.right (G026.all)))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨640,128,2844,2848,1632,1640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p229 State.av181 135446110 139009135 = true := And.left (And.right (And.right (And.right (G026.all))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨1280,128,5688,5696,3264,3272,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p230 State.av229 139009135 140584386 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨2560,128,11376,11384,6528,6544,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p231 State.av230 140584386 143354918 = true := And.right (And.right (And.right (And.right (And.right (G026.all)))))
end F231
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,11376,11384,6528,6544,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p232 State.av231 143354918 144617695 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22752,22768,13056,13072,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p233 State.av232 144617695 146166332 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45504,45520,26112,26144,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p234 State.av233 146166332 146886680 = true) ∧ (PieceCheck.feeOK ⟨10240,512,45504,45520,26112,26144,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p235 State.av234 146886680 147124831 = true) ∧ (PieceCheck.feeOK ⟨10240,512,45504,45520,26112,26144,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p236 State.av234 146886680 147073114 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45520,45536,26112,26144,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p237 State.av233 146166332 146617445 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22752,22768,13072,13088,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p238 State.av232 144617695 145606367 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45504,45520,26144,26176,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p239 State.av238 145606367 146250468 = true) ∧ (PieceCheck.feeOK ⟨10240,512,45504,45520,26144,26176,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p240 State.av239 146250468 146424327 = true) ∧ (PieceCheck.feeOK ⟨10240,512,45504,45520,26144,26176,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p241 State.av239 146250468 146692748 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45520,45536,26144,26176,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p242 State.av238 145606367 146093015 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11376,11384,6528,6544,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p243 State.av231 143354918 144384730 = true) := by decide +kernel
end G027
namespace F232
theorem valid : PieceCheck.feeOK ⟨2560,256,11376,11384,6528,6544,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p232 State.av231 143354918 144617695 = true := And.left (G027.all)
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨5120,256,22752,22768,13056,13072,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p233 State.av232 144617695 146166332 = true := And.left (And.right (G027.all))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨10240,256,45504,45520,26112,26144,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p234 State.av233 146166332 146886680 = true := And.left (And.right (And.right (G027.all)))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨10240,512,45504,45520,26112,26144,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p235 State.av234 146886680 147124831 = true := And.left (And.right (And.right (And.right (G027.all))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨10240,512,45504,45520,26112,26144,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p236 State.av234 146886680 147073114 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨10240,256,45520,45536,26112,26144,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p237 State.av233 146166332 146617445 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨5120,256,22752,22768,13072,13088,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p238 State.av232 144617695 145606367 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨10240,256,45504,45520,26144,26176,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p239 State.av238 145606367 146250468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨10240,512,45504,45520,26144,26176,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p240 State.av239 146250468 146424327 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨10240,512,45504,45520,26144,26176,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p241 State.av239 146250468 146692748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨10240,256,45520,45536,26144,26176,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p242 State.av238 145606367 146093015 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨2560,256,11376,11384,6528,6544,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p243 State.av231 143354918 144384730 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F243
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,22752,22768,13056,13072,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p244 State.av243 144384730 146432929 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45504,45520,26112,26144,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p245 State.av244 146432929 147044522 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22752,22768,13072,13088,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p246 State.av243 144384730 145929107 = true) ∧ (PieceCheck.feeOK ⟨5120,512,22752,22768,13072,13088,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p247 State.av246 145929107 146650388 = true) ∧ (PieceCheck.feeOK ⟨5120,512,22752,22768,13072,13088,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p248 State.av246 145929107 146601538 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11384,11392,6528,6544,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p249 State.av230 140584386 142604207 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22768,22784,13056,13072,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p250 State.av249 142604207 144378166 = true) ∧ (PieceCheck.feeOK ⟨10240,128,45536,45552,26112,26144,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p251 State.av250 144378166 145586621 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45536,45552,26112,26144,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p252 State.av251 145586621 145994301 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45536,45552,26112,26144,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p253 State.av251 145586621 145872440 = true) ∧ (PieceCheck.feeOK ⟨10240,128,45552,45568,26112,26144,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p254 State.av250 144378166 144974091 = true) := by decide +kernel
end G028
namespace F244
theorem valid : PieceCheck.feeOK ⟨5120,256,22752,22768,13056,13072,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p244 State.av243 144384730 146432929 = true := And.left (G028.all)
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨10240,256,45504,45520,26112,26144,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p245 State.av244 146432929 147044522 = true := And.left (And.right (G028.all))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨5120,256,22752,22768,13072,13088,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p246 State.av243 144384730 145929107 = true := And.left (And.right (And.right (G028.all)))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨5120,512,22752,22768,13072,13088,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p247 State.av246 145929107 146650388 = true := And.left (And.right (And.right (And.right (G028.all))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨5120,512,22752,22768,13072,13088,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p248 State.av246 145929107 146601538 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨2560,128,11384,11392,6528,6544,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p249 State.av230 140584386 142604207 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨5120,128,22768,22784,13056,13072,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p250 State.av249 142604207 144378166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨10240,128,45536,45552,26112,26144,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p251 State.av250 144378166 145586621 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨10240,256,45536,45552,26112,26144,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p252 State.av251 145586621 145994301 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨10240,256,45536,45552,26112,26144,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p253 State.av251 145586621 145872440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨10240,128,45552,45568,26112,26144,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p254 State.av250 144378166 144974091 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F254
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,22768,22784,13072,13088,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p255 State.av249 142604207 143785432 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22768,22784,13072,13088,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p256 State.av255 143785432 144829854 = true) ∧ (PieceCheck.feeOK ⟨5120,512,22768,22784,13072,13088,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p257 State.av256 144829854 145172474 = true) ∧ (PieceCheck.feeOK ⟨5120,512,22768,22784,13072,13088,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p258 State.av256 144829854 145115673 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22768,22784,13072,13088,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p259 State.av255 143785432 145113944 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5688,5696,3272,3280,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p260 State.av229 139009135 141217912 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11376,11384,6544,6560,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p261 State.av260 141217912 144386195 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22752,22768,13088,13104,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p262 State.av261 144386195 144922927 = true) ∧ (PieceCheck.feeOK ⟨10240,128,45504,45520,26176,26208,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p263 State.av262 144922927 146019014 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45504,45520,26176,26208,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p264 State.av263 146019014 146342635 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45504,45520,26176,26208,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p265 State.av263 146019014 146180864 = true) := by decide +kernel
end G029
namespace F255
theorem valid : PieceCheck.feeOK ⟨5120,128,22768,22784,13072,13088,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p255 State.av249 142604207 143785432 = true := And.left (G029.all)
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨5120,256,22768,22784,13072,13088,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p256 State.av255 143785432 144829854 = true := And.left (And.right (G029.all))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨5120,512,22768,22784,13072,13088,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p257 State.av256 144829854 145172474 = true := And.left (And.right (And.right (G029.all)))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨5120,512,22768,22784,13072,13088,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p258 State.av256 144829854 145115673 = true := And.left (And.right (And.right (And.right (G029.all))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨5120,256,22768,22784,13072,13088,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p259 State.av255 143785432 145113944 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨1280,128,5688,5696,3272,3280,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p260 State.av229 139009135 141217912 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨2560,128,11376,11384,6544,6560,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p261 State.av260 141217912 144386195 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨5120,128,22752,22768,13088,13104,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p262 State.av261 144386195 144922927 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨10240,128,45504,45520,26176,26208,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p263 State.av262 144922927 146019014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨10240,256,45504,45520,26176,26208,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p264 State.av263 146019014 146342635 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨10240,256,45504,45520,26176,26208,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p265 State.av263 146019014 146180864 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F265
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,128,45520,45536,26176,26208,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p266 State.av262 144922927 145656198 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11384,11392,6544,6560,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p267 State.av260 141217912 143234188 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11384,11392,6544,6560,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p268 State.av267 143234188 144636886 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11384,11392,6544,6560,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p269 State.av267 143234188 144170328 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22768,22776,13088,13120,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p270 State.av269 144170328 144613158 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22776,22784,13088,13120,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p271 State.av269 144170328 144434473 = true) ∧ (PieceCheck.feeOK ⟨320,64,1420,1424,820,824,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p272 State.av090 131024592 134728749 = true) ∧ (PieceCheck.feeOK ⟨640,64,2840,2844,1640,1648,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p273 State.av272 134728749 139136178 = true) := by decide +kernel
end G030
namespace F266
theorem valid : PieceCheck.feeOK ⟨10240,128,45520,45536,26176,26208,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p266 State.av262 144922927 145656198 = true := And.left (G030.all)
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨2560,128,11384,11392,6544,6560,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p267 State.av260 141217912 143234188 = true := And.left (And.right (G030.all))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨2560,256,11384,11392,6544,6560,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p268 State.av267 143234188 144636886 = true := And.left (And.right (And.right (G030.all)))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨2560,256,11384,11392,6544,6560,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p269 State.av267 143234188 144170328 = true := And.left (And.right (And.right (And.right (G030.all))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨5120,256,22768,22776,13088,13120,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p270 State.av269 144170328 144613158 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨5120,256,22776,22784,13088,13120,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p271 State.av269 144170328 144434473 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨320,64,1420,1424,820,824,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p272 State.av090 131024592 134728749 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨640,64,2840,2844,1640,1648,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p273 State.av272 134728749 139136178 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F273
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2840,2844,1640,1648,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p274 State.av273 139136178 140970939 = true) ∧ (PieceCheck.feeOK ⟨640,64,2844,2848,1640,1648,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p275 State.av272 134728749 138014052 = true) ∧ (PieceCheck.feeOK ⟨640,128,2844,2848,1640,1648,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p276 State.av275 138014052 139636363 = true) ∧ (PieceCheck.feeOK ⟨80,32,354,356,206,208,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p277 State.av028 120827670 125787186 = true) := by decide +kernel
end G031
namespace F274
theorem valid : PieceCheck.feeOK ⟨640,128,2840,2844,1640,1648,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p274 State.av273 139136178 140970939 = true := And.left (G031.all)
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨640,64,2844,2848,1640,1648,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p275 State.av272 134728749 138014052 = true := And.left (And.right (G031.all))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨640,128,2844,2848,1640,1648,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p276 State.av275 138014052 139636363 = true := And.left (And.right (And.right (G031.all)))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨80,32,354,356,206,208,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p277 State.av028 120827670 125787186 = true := And.right (And.right (And.right (G031.all)))
end F277
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,708,710,412,416,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p278 State.av277 125787186 133499868 = true) ∧ (PieceCheck.feeOK ⟨160,32,710,712,412,416,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p279 State.av277 125787186 130954631 = true) ∧ (PieceCheck.feeOK ⟨160,64,710,712,412,416,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p280 State.av279 130954631 133583940 = true) ∧ (PieceCheck.feeOK ⟨640,64,2840,2846,1648,1664,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p281 State.av280 133583940 135063418 = true) ∧ (PieceCheck.feeOK ⟨640,64,2846,2848,1648,1664,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p282 State.av280 133583940 137783896 = true) := by decide +kernel
end G032
namespace F278
theorem valid : PieceCheck.feeOK ⟨160,32,708,710,412,416,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p278 State.av277 125787186 133499868 = true := And.left (G032.all)
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨160,32,710,712,412,416,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p279 State.av277 125787186 130954631 = true := And.left (And.right (G032.all))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨160,64,710,712,412,416,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p280 State.av279 130954631 133583940 = true := And.left (And.right (And.right (G032.all)))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨640,64,2840,2846,1648,1664,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p281 State.av280 133583940 135063418 = true := And.left (And.right (And.right (And.right (G032.all))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨640,64,2846,2848,1648,1664,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p282 State.av280 133583940 137783896 = true := And.right (And.right (And.right (And.right (G032.all))))
end F282
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,710,712,412,416,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p283 State.av279 130954631 133768949 = true) ∧ (PieceCheck.feeOK ⟨320,64,1420,1422,824,832,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p284 State.av283 133768949 137546780 = true) ∧ (PieceCheck.feeOK ⟨320,128,1420,1422,824,832,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p285 State.av284 137546780 138123125 = true) ∧ (PieceCheck.feeOK ⟨320,64,1422,1424,824,832,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p286 State.av283 133768949 137567896 = true) ∧ (PieceCheck.feeOK ⟨320,128,1422,1424,824,832,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p287 State.av286 137567896 138286621 = true) := by decide +kernel
end G033
namespace F283
theorem valid : PieceCheck.feeOK ⟨160,64,710,712,412,416,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p283 State.av279 130954631 133768949 = true := And.left (G033.all)
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨320,64,1420,1422,824,832,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p284 State.av283 133768949 137546780 = true := And.left (And.right (G033.all))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨320,128,1420,1422,824,832,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p285 State.av284 137546780 138123125 = true := And.left (And.right (And.right (G033.all)))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨320,64,1422,1424,824,832,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p286 State.av283 133768949 137567896 = true := And.left (And.right (And.right (And.right (G033.all))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨320,128,1422,1424,824,832,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p287 State.av286 137567896 138286621 = true := And.right (And.right (And.right (And.right (G033.all))))
end F287
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,32,176,177,102,104,2,3⟩ State.av002 132587723 := L000.paid State.av002
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,32,176,177,102,104,2,3⟩ State.av001 124361671 := PieceCheck.fee F002.valid n0005
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,32,354,355,204,208,2,3⟩ State.av004 132812110 := L001.paid State.av004
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,32,354,355,204,208,2,3⟩ State.av003 128179096 := PieceCheck.fee F004.valid n0009
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,64,355,356,204,208,4,5⟩ State.av005 132242817 := L002.paid State.av005
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨80,64,355,356,204,208,5,6⟩ State.av005 132242817 := L003.paid State.av005
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,32,355,356,204,208,2,3⟩ State.av005 132242817 := PieceCheck.cutT 2 (by decide) 5 n0012 n0013
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,32,355,356,204,208,2,3⟩ State.av003 128179096 := PieceCheck.fee F005.valid n0011
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,32,177,178,102,104,2,3⟩ State.av003 128179096 := PieceCheck.cutX 2 (by decide) 355 n0008 n0010
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,32,177,178,102,104,2,3⟩ State.av001 124361671 := PieceCheck.fee F003.valid n0007
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,32,88,89,51,52,2,3⟩ State.av001 124361671 := PieceCheck.cutX 2 (by decide) 177 n0004 n0006
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,32,88,89,51,52,2,3⟩ State.av000 114908126 := PieceCheck.fee F001.valid n0003
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,128,704,708,408,410,12,13⟩ State.av010 138388494 := L004.paid State.av010
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨320,128,1408,1412,816,820,13,14⟩ State.av012 142092755 := L005.paid State.av012
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨320,128,1408,1412,816,820,13,14⟩ State.av011 139405750 := PieceCheck.fee F012.valid n0028
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨640,128,2824,2828,1632,1640,13,14⟩ State.av014 142527209 := L006.paid State.av014
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨640,128,2824,2828,1632,1640,13,14⟩ State.av013 141655867 := PieceCheck.fee F014.valid n0032
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨640,128,2828,2832,1632,1640,13,14⟩ State.av015 142293642 := L007.paid State.av015
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨640,128,2828,2832,1632,1640,13,14⟩ State.av013 141655867 := PieceCheck.fee F015.valid n0034
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨320,128,1412,1416,816,820,13,14⟩ State.av013 141655867 := PieceCheck.cutX 2 (by decide) 2828 n0031 n0033
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨320,128,1412,1416,816,820,13,14⟩ State.av011 139405750 := PieceCheck.fee F013.valid n0030
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨160,128,704,708,408,410,13,14⟩ State.av011 139405750 := PieceCheck.cutX 2 (by decide) 1412 n0027 n0029
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨160,128,704,708,408,410,13,14⟩ State.av010 138388494 := PieceCheck.fee F011.valid n0026
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨160,64,704,708,408,410,6,7⟩ State.av010 138388494 := PieceCheck.cutT 2 (by decide) 13 n0024 n0025
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨160,64,704,708,408,410,6,7⟩ State.av009 136416340 := PieceCheck.fee F010.valid n0023
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨640,128,2816,2824,1632,1636,14,15⟩ State.av018 141890000 := L008.paid State.av018
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨640,128,2816,2824,1632,1636,15,16⟩ State.av018 141890000 := L009.paid State.av018
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨640,64,2816,2824,1632,1636,7,8⟩ State.av018 141890000 := PieceCheck.cutT 2 (by decide) 15 n0041 n0042
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨640,64,2816,2824,1632,1636,7,8⟩ State.av017 141429477 := PieceCheck.fee F018.valid n0040
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨640,64,2816,2824,1636,1640,7,8⟩ State.av019 142840055 := L010.paid State.av019
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨640,64,2816,2824,1636,1640,7,8⟩ State.av017 141429477 := PieceCheck.fee F019.valid n0044
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨320,64,1408,1412,816,820,7,8⟩ State.av017 141429477 := PieceCheck.cutY 2 (by decide) 1636 n0039 n0043
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨320,64,1408,1412,816,820,7,8⟩ State.av016 137656567 := PieceCheck.fee F017.valid n0038
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨640,128,2824,2832,1632,1636,14,15⟩ State.av022 141734219 := L011.paid State.av022
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨640,128,2824,2832,1632,1636,14,15⟩ State.av021 140769936 := PieceCheck.fee F022.valid n0050
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨640,256,2824,2832,1632,1636,30,31⟩ State.av024 141847279 := L012.paid State.av024
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨640,256,2824,2832,1632,1636,30,31⟩ State.av023 141418111 := PieceCheck.fee F024.valid n0054
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨640,256,2824,2832,1632,1636,31,32⟩ State.av025 141742421 := L013.paid State.av025
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨640,256,2824,2832,1632,1636,31,32⟩ State.av023 141418111 := PieceCheck.fee F025.valid n0056
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨640,128,2824,2832,1632,1636,15,16⟩ State.av023 141418111 := PieceCheck.cutT 2 (by decide) 31 n0053 n0055
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨640,128,2824,2832,1632,1636,15,16⟩ State.av021 140769936 := PieceCheck.fee F023.valid n0052
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨640,64,2824,2832,1632,1636,7,8⟩ State.av021 140769936 := PieceCheck.cutT 2 (by decide) 15 n0049 n0051
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨640,64,2824,2832,1632,1636,7,8⟩ State.av020 140617877 := PieceCheck.fee F021.valid n0048
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨640,128,2824,2832,1636,1640,14,15⟩ State.av026 142085578 := L014.paid State.av026
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨640,128,2824,2832,1636,1640,15,16⟩ State.av026 142085578 := L015.paid State.av026
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨640,64,2824,2832,1636,1640,7,8⟩ State.av026 142085578 := PieceCheck.cutT 2 (by decide) 15 n0059 n0060
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨640,64,2824,2832,1636,1640,7,8⟩ State.av020 140617877 := PieceCheck.fee F026.valid n0058
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨320,64,1412,1416,816,820,7,8⟩ State.av020 140617877 := PieceCheck.cutY 2 (by decide) 1636 n0047 n0057
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨320,64,1412,1416,816,820,7,8⟩ State.av016 137656567 := PieceCheck.fee F020.valid n0046
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨160,64,704,708,408,410,7,8⟩ State.av016 137656567 := PieceCheck.cutX 2 (by decide) 1412 n0037 n0045
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨160,64,704,708,408,410,7,8⟩ State.av009 136416340 := PieceCheck.fee F016.valid n0036
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨160,32,704,708,408,410,3,4⟩ State.av009 136416340 := PieceCheck.cutT 2 (by decide) 7 n0022 n0035
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨160,32,704,708,408,410,3,4⟩ State.av008 135779059 := PieceCheck.fee F009.valid n0021
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨160,32,704,708,410,412,3,4⟩ State.av027 137010873 := L016.paid State.av027
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨160,32,704,708,410,412,3,4⟩ State.av008 135779059 := PieceCheck.fee F027.valid n0062
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨80,32,352,354,204,206,3,4⟩ State.av008 135779059 := PieceCheck.cutY 2 (by decide) 410 n0020 n0061
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨80,32,352,354,204,206,3,4⟩ State.av007 132723141 := PieceCheck.fee F008.valid n0019
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨80,32,352,354,206,208,3,4⟩ State.av007 132723141 := L017.paid State.av007
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨40,32,176,177,102,104,3,4⟩ State.av007 132723141 := PieceCheck.cutY 2 (by decide) 206 n0018 n0063
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨40,32,176,177,102,104,3,4⟩ State.av006 116738188 := PieceCheck.fee F007.valid n0017
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨320,128,1416,1420,816,820,12,13⟩ State.av032 139004643 := L018.paid State.av032
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨2560,128,11328,11344,6528,6536,13,14⟩ State.av035 141083795 := L019.paid State.av035
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨2560,128,11328,11344,6528,6536,13,14⟩ State.av034 140014042 := PieceCheck.fee F035.valid n0080
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨2560,128,11344,11360,6528,6536,13,14⟩ State.av036 141202446 := L020.paid State.av036
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨2560,128,11344,11360,6528,6536,13,14⟩ State.av034 140014042 := PieceCheck.fee F036.valid n0082
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨1280,128,5664,5680,3264,3268,13,14⟩ State.av034 140014042 := PieceCheck.cutX 2 (by decide) 11344 n0079 n0081
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨1280,128,5664,5680,3264,3268,13,14⟩ State.av033 139237584 := PieceCheck.fee F034.valid n0078
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨1280,128,5664,5680,3268,3280,13,14⟩ State.av033 139237584 := L021.paid State.av033
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨320,128,1416,1420,816,820,13,14⟩ State.av033 139237584 := PieceCheck.cutY 4 (by decide) 3268 n0077 n0083
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨320,128,1416,1420,816,820,13,14⟩ State.av032 139004643 := PieceCheck.fee F033.valid n0076
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨320,64,1416,1420,816,820,6,7⟩ State.av032 139004643 := PieceCheck.cutT 2 (by decide) 13 n0074 n0075
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨320,64,1416,1420,816,820,6,7⟩ State.av031 135100270 := PieceCheck.fee F032.valid n0073
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨1280,256,5664,5672,3264,3272,28,29⟩ State.av041 142436601 := L022.paid State.av041
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨1280,256,5664,5672,3264,3272,28,29⟩ State.av040 141366848 := PieceCheck.fee F041.valid n0093
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨1280,256,5664,5672,3264,3272,29,30⟩ State.av042 141675271 := L023.paid State.av042
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨1280,256,5664,5672,3264,3272,29,30⟩ State.av040 141366848 := PieceCheck.fee F042.valid n0095
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨1280,128,5664,5672,3264,3272,14,15⟩ State.av040 141366848 := PieceCheck.cutT 2 (by decide) 29 n0092 n0094
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨1280,128,5664,5672,3264,3272,14,15⟩ State.av039 139439397 := PieceCheck.fee F040.valid n0091
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨1280,128,5672,5680,3264,3272,14,15⟩ State.av043 141658128 := L024.paid State.av043
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨1280,128,5672,5680,3264,3272,14,15⟩ State.av039 139439397 := PieceCheck.fee F043.valid n0097
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨640,128,2832,2840,1632,1636,14,15⟩ State.av039 139439397 := PieceCheck.cutX 2 (by decide) 5672 n0090 n0096
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨640,128,2832,2840,1632,1636,14,15⟩ State.av038 139158514 := PieceCheck.fee F039.valid n0089
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨640,128,2832,2840,1636,1640,14,15⟩ State.av038 139158514 := L025.paid State.av038
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨320,128,1416,1420,816,820,14,15⟩ State.av038 139158514 := PieceCheck.cutY 2 (by decide) 1636 n0088 n0098
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨320,128,1416,1420,816,820,14,15⟩ State.av037 137125139 := PieceCheck.fee F038.valid n0087
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨1280,256,5664,5672,3264,3272,30,31⟩ State.av047 141843952 := L026.paid State.av047
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨1280,256,5664,5672,3264,3272,30,31⟩ State.av046 141670151 := PieceCheck.fee F047.valid n0106
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨1280,256,5664,5672,3264,3272,31,32⟩ State.av048 142191847 := L027.paid State.av048
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨1280,256,5664,5672,3264,3272,31,32⟩ State.av046 141670151 := PieceCheck.fee F048.valid n0108
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨1280,128,5664,5672,3264,3272,15,16⟩ State.av046 141670151 := PieceCheck.cutT 2 (by decide) 31 n0105 n0107
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨1280,128,5664,5672,3264,3272,15,16⟩ State.av045 140677322 := PieceCheck.fee F046.valid n0104
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨1280,128,5664,5672,3272,3280,15,16⟩ State.av049 142156436 := L028.paid State.av049
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨1280,128,5664,5672,3272,3280,15,16⟩ State.av045 140677322 := PieceCheck.fee F049.valid n0110
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨640,128,2832,2836,1632,1640,15,16⟩ State.av045 140677322 := PieceCheck.cutY 2 (by decide) 3272 n0103 n0109
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨640,128,2832,2836,1632,1640,15,16⟩ State.av044 138108723 := PieceCheck.fee F045.valid n0102
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨2560,128,11344,11352,6528,6544,15,16⟩ State.av052 142734505 := L029.paid State.av052
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨2560,128,11344,11352,6528,6544,15,16⟩ State.av051 142514893 := PieceCheck.fee F052.valid n0116
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨2560,128,11344,11352,6544,6560,15,16⟩ State.av051 142514893 := L030.paid State.av051
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨1280,128,5672,5676,3264,3280,15,16⟩ State.av051 142514893 := PieceCheck.cutY 2 (by decide) 6544 n0115 n0117
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨1280,128,5672,5676,3264,3280,15,16⟩ State.av050 141465720 := PieceCheck.fee F051.valid n0114
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨5120,256,22704,22720,13056,13072,30,31⟩ State.av055 144824930 := L031.paid State.av055
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨5120,256,22704,22720,13056,13072,31,32⟩ State.av056 145372003 := L032.paid State.av056
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨5120,256,22704,22720,13056,13072,31,32⟩ State.av055 144824930 := PieceCheck.fee F056.valid n0126
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨5120,128,22704,22720,13056,13072,15,16⟩ State.av055 144824930 := PieceCheck.cutT 2 (by decide) 31 n0124 n0125
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨5120,128,22704,22720,13056,13072,15,16⟩ State.av054 143565478 := PieceCheck.fee F055.valid n0123
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨5120,128,22704,22720,13072,13088,15,16⟩ State.av057 144859981 := L033.paid State.av057
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨5120,128,22704,22720,13072,13088,15,16⟩ State.av054 143565478 := PieceCheck.fee F057.valid n0128
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨2560,128,11352,11360,6528,6544,15,16⟩ State.av054 143565478 := PieceCheck.cutY 2 (by decide) 13072 n0122 n0127
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨2560,128,11352,11360,6528,6544,15,16⟩ State.av053 142599476 := PieceCheck.fee F054.valid n0121
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨2560,128,11352,11360,6544,6560,15,16⟩ State.av058 144223082 := L034.paid State.av058
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨2560,128,11352,11360,6544,6560,15,16⟩ State.av053 142599476 := PieceCheck.fee F058.valid n0130
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨1280,128,5676,5680,3264,3280,15,16⟩ State.av053 142599476 := PieceCheck.cutY 2 (by decide) 6544 n0120 n0129
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨1280,128,5676,5680,3264,3280,15,16⟩ State.av050 141465720 := PieceCheck.fee F053.valid n0119
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,128,2836,2840,1632,1640,15,16⟩ State.av050 141465720 := PieceCheck.cutX 2 (by decide) 5676 n0113 n0118
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨640,128,2836,2840,1632,1640,15,16⟩ State.av044 138108723 := PieceCheck.fee F050.valid n0112
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨320,128,1416,1420,816,820,15,16⟩ State.av044 138108723 := PieceCheck.cutX 2 (by decide) 2836 n0101 n0111
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨320,128,1416,1420,816,820,15,16⟩ State.av037 137125139 := PieceCheck.fee F044.valid n0100
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨320,64,1416,1420,816,820,7,8⟩ State.av037 137125139 := PieceCheck.cutT 2 (by decide) 15 n0086 n0099
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨320,64,1416,1420,816,820,7,8⟩ State.av031 135100270 := PieceCheck.fee F037.valid n0085
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨320,32,1416,1420,816,820,3,4⟩ State.av031 135100270 := PieceCheck.cutT 2 (by decide) 7 n0072 n0084
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,32,1416,1420,816,820,3,4⟩ State.av030 132764133 := PieceCheck.fee F031.valid n0071
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨320,64,1416,1420,820,824,6,7⟩ State.av059 135961068 := L035.paid State.av059
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨320,64,1416,1420,820,824,7,8⟩ State.av060 137600839 := L036.paid State.av060
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨320,64,1416,1420,820,824,7,8⟩ State.av059 135961068 := PieceCheck.fee F060.valid n0135
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨320,32,1416,1420,820,824,3,4⟩ State.av059 135961068 := PieceCheck.cutT 2 (by decide) 7 n0133 n0134
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨320,32,1416,1420,820,824,3,4⟩ State.av030 132764133 := PieceCheck.fee F059.valid n0132
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨160,32,708,710,408,412,3,4⟩ State.av030 132764133 := PieceCheck.cutY 2 (by decide) 820 n0070 n0131
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨160,32,708,710,408,412,3,4⟩ State.av029 124459003 := PieceCheck.fee F030.valid n0069
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨640,128,2840,2844,1632,1640,12,13⟩ State.av064 137011891 := L037.paid State.av064
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨640,128,2844,2848,1632,1640,12,13⟩ State.av065 138983300 := L038.paid State.av065
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨640,128,2844,2848,1632,1640,12,13⟩ State.av064 137011891 := PieceCheck.fee F065.valid n0146
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨320,128,1420,1424,816,820,12,13⟩ State.av064 137011891 := PieceCheck.cutX 2 (by decide) 2844 n0144 n0145
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨320,128,1420,1424,816,820,12,13⟩ State.av063 134374230 := PieceCheck.fee F064.valid n0143
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,512,2840,2844,1632,1640,52,55⟩ State.av068 141450514 := L039.paid State.av068
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,512,2840,2844,1632,1640,52,55⟩ State.av067 141257688 := PieceCheck.fee F068.valid n0152
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨640,1024,2840,2844,1632,1640,110,111⟩ State.av069 142502583 := L040.paid State.av069
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,1024,2840,2844,1632,1640,111,112⟩ State.av070 142662993 := L041.paid State.av070
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,1024,2840,2844,1632,1640,111,112⟩ State.av069 142502583 := PieceCheck.fee F070.valid n0157
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,512,2840,2844,1632,1640,55,56⟩ State.av069 142502583 := PieceCheck.cutT 2 (by decide) 111 n0155 n0156
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,512,2840,2844,1632,1640,55,56⟩ State.av067 141257688 := PieceCheck.fee F069.valid n0154
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨640,128,2840,2844,1632,1640,13,14⟩ State.av067 141257688 := PieceCheck.cutT 4 (by decide) 55 n0151 n0153
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨640,128,2840,2844,1632,1640,13,14⟩ State.av066 135743076 := PieceCheck.fee F067.valid n0150
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨2560,256,11376,11384,6528,6544,26,27⟩ State.av074 142376467 := L042.paid State.av074
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨2560,256,11376,11384,6528,6544,26,27⟩ State.av073 141155749 := PieceCheck.fee F074.valid n0165
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨2560,512,11384,11392,6528,6544,52,53⟩ State.av075 142481540 := L043.paid State.av075
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨2560,512,11384,11392,6528,6544,53,54⟩ State.av076 143463700 := L044.paid State.av076
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨2560,512,11384,11392,6528,6544,53,54⟩ State.av075 142481540 := PieceCheck.fee F076.valid n0170
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨2560,256,11384,11392,6528,6544,26,27⟩ State.av075 142481540 := PieceCheck.cutT 2 (by decide) 53 n0168 n0169
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨2560,256,11384,11392,6528,6544,26,27⟩ State.av073 141155749 := PieceCheck.fee F075.valid n0167
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨1280,256,5688,5696,3264,3272,26,27⟩ State.av073 141155749 := PieceCheck.cutX 2 (by decide) 11384 n0164 n0166
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨1280,256,5688,5696,3264,3272,26,27⟩ State.av072 139167324 := PieceCheck.fee F073.valid n0163
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨5120,256,22752,22760,13056,13088,27,28⟩ State.av079 143686306 := L045.paid State.av079
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨5120,256,22752,22760,13056,13088,27,28⟩ State.av078 142465588 := PieceCheck.fee F079.valid n0176
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨5120,512,22760,22768,13056,13088,54,55⟩ State.av080 143134516 := L046.paid State.av080
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨5120,512,22760,22768,13056,13088,55,56⟩ State.av081 143786721 := L047.paid State.av081
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨5120,512,22760,22768,13056,13088,55,56⟩ State.av080 143134516 := PieceCheck.fee F081.valid n0181
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨5120,256,22760,22768,13056,13088,27,28⟩ State.av080 143134516 := PieceCheck.cutT 2 (by decide) 55 n0179 n0180
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨5120,256,22760,22768,13056,13088,27,28⟩ State.av078 142465588 := PieceCheck.fee F080.valid n0178
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨2560,256,11376,11384,6528,6544,27,28⟩ State.av078 142465588 := PieceCheck.cutX 2 (by decide) 22760 n0175 n0177
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨2560,256,11376,11384,6528,6544,27,28⟩ State.av077 140114149 := PieceCheck.fee F078.valid n0174
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨10240,512,45536,45552,26112,26144,54,55⟩ State.av084 144544594 := L048.paid State.av084
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨10240,512,45536,45552,26112,26144,55,56⟩ State.av085 144880494 := L049.paid State.av085
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨10240,512,45536,45552,26112,26144,55,56⟩ State.av084 144544594 := PieceCheck.fee F085.valid n0190
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨10240,256,45536,45552,26112,26144,27,28⟩ State.av084 144544594 := PieceCheck.cutT 2 (by decide) 55 n0188 n0189
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨10240,256,45536,45552,26112,26144,27,28⟩ State.av083 143521568 := PieceCheck.fee F084.valid n0187
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨10240,256,45552,45568,26112,26144,27,28⟩ State.av086 145430317 := L050.paid State.av086
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨10240,256,45552,45568,26112,26144,27,28⟩ State.av083 143521568 := PieceCheck.fee F086.valid n0192
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨5120,256,22768,22784,13056,13072,27,28⟩ State.av083 143521568 := PieceCheck.cutX 2 (by decide) 45552 n0186 n0191
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨5120,256,22768,22784,13056,13072,27,28⟩ State.av082 142063967 := PieceCheck.fee F083.valid n0185
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨5120,256,22768,22784,13072,13088,27,28⟩ State.av087 142497022 := L051.paid State.av087
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨5120,256,22768,22784,13072,13088,27,28⟩ State.av082 142063967 := PieceCheck.fee F087.valid n0194
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨2560,256,11384,11392,6528,6544,27,28⟩ State.av082 142063967 := PieceCheck.cutY 2 (by decide) 13072 n0184 n0193
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨2560,256,11384,11392,6528,6544,27,28⟩ State.av077 140114149 := PieceCheck.fee F082.valid n0183
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨1280,256,5688,5696,3264,3272,27,28⟩ State.av077 140114149 := PieceCheck.cutX 2 (by decide) 11384 n0173 n0182
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨1280,256,5688,5696,3264,3272,27,28⟩ State.av072 139167324 := PieceCheck.fee F077.valid n0172
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨1280,128,5688,5696,3264,3272,13,14⟩ State.av072 139167324 := PieceCheck.cutT 2 (by decide) 27 n0162 n0171
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨1280,128,5688,5696,3264,3272,13,14⟩ State.av071 138480071 := PieceCheck.fee F072.valid n0161
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨1280,128,5688,5696,3272,3280,13,14⟩ State.av071 138480071 := L052.paid State.av071
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,128,2844,2848,1632,1640,13,14⟩ State.av071 138480071 := PieceCheck.cutY 2 (by decide) 3272 n0160 n0195
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨640,128,2844,2848,1632,1640,13,14⟩ State.av066 135743076 := PieceCheck.fee F071.valid n0159
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨320,128,1420,1424,816,820,13,14⟩ State.av066 135743076 := PieceCheck.cutX 2 (by decide) 2844 n0149 n0158
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨320,128,1420,1424,816,820,13,14⟩ State.av063 134374230 := PieceCheck.fee F066.valid n0148
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨320,64,1420,1424,816,820,6,7⟩ State.av063 134374230 := PieceCheck.cutT 2 (by decide) 13 n0142 n0147
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨320,64,1420,1424,816,820,6,7⟩ State.av062 132082212 := PieceCheck.fee F063.valid n0141
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨320,128,1420,1424,820,824,12,13⟩ State.av088 135395978 := L053.paid State.av088
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨320,128,1420,1424,820,824,13,14⟩ State.av089 136967262 := L054.paid State.av089
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨320,128,1420,1424,820,824,13,14⟩ State.av088 135395978 := PieceCheck.fee F089.valid n0200
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨320,64,1420,1424,820,824,6,7⟩ State.av088 135395978 := PieceCheck.cutT 2 (by decide) 13 n0198 n0199
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨320,64,1420,1424,820,824,6,7⟩ State.av062 132082212 := PieceCheck.fee F088.valid n0197
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨160,64,710,712,408,412,6,7⟩ State.av062 132082212 := PieceCheck.cutY 2 (by decide) 820 n0140 n0196
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨160,64,710,712,408,412,6,7⟩ State.av061 128587166 := PieceCheck.fee F062.valid n0139
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨2560,256,11360,11368,6528,6544,28,29⟩ State.av095 143547630 := L055.paid State.av095
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨2560,256,11360,11368,6528,6544,29,30⟩ State.av096 143758677 := L056.paid State.av096
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨2560,256,11360,11368,6528,6544,29,30⟩ State.av095 143547630 := PieceCheck.fee F096.valid n0215
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨2560,128,11360,11368,6528,6544,14,15⟩ State.av095 143547630 := PieceCheck.cutT 2 (by decide) 29 n0213 n0214
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨2560,128,11360,11368,6528,6544,14,15⟩ State.av094 139530541 := PieceCheck.fee F095.valid n0212
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨2560,256,11368,11376,6528,6544,28,29⟩ State.av098 143851216 := L057.paid State.av098
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨2560,256,11368,11376,6528,6544,28,29⟩ State.av097 141153528 := PieceCheck.fee F098.valid n0219
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨2560,512,11368,11376,6528,6544,58,59⟩ State.av100 144690280 := L058.paid State.av100
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨2560,512,11368,11376,6528,6544,58,59⟩ State.av099 142868799 := PieceCheck.fee F100.valid n0223
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨5120,512,22736,22744,13056,13088,59,60⟩ State.av102 144748460 := L059.paid State.av102
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨5120,512,22736,22744,13056,13088,59,60⟩ State.av101 143527742 := PieceCheck.fee F102.valid n0227
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨10240,1024,45488,45504,26112,26144,118,119⟩ State.av104 145088062 := L060.paid State.av104
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨10240,1024,45488,45504,26112,26144,119,120⟩ State.av105 146308780 := L061.paid State.av105
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨10240,1024,45488,45504,26112,26144,119,120⟩ State.av104 145088062 := PieceCheck.fee F105.valid n0234
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨10240,512,45488,45504,26112,26144,59,60⟩ State.av104 145088062 := PieceCheck.cutT 2 (by decide) 119 n0232 n0233
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨10240,512,45488,45504,26112,26144,59,60⟩ State.av103 144052459 := PieceCheck.fee F104.valid n0231
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨10240,512,45488,45504,26144,26176,59,60⟩ State.av106 144792771 := L062.paid State.av106
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨10240,512,45488,45504,26144,26176,59,60⟩ State.av103 144052459 := PieceCheck.fee F106.valid n0236
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨5120,512,22744,22752,13056,13088,59,60⟩ State.av103 144052459 := PieceCheck.cutY 2 (by decide) 26144 n0230 n0235
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨5120,512,22744,22752,13056,13088,59,60⟩ State.av101 143527742 := PieceCheck.fee F103.valid n0229
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨2560,512,11368,11376,6528,6544,59,60⟩ State.av101 143527742 := PieceCheck.cutX 2 (by decide) 22744 n0226 n0228
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨2560,512,11368,11376,6528,6544,59,60⟩ State.av099 142868799 := PieceCheck.fee F101.valid n0225
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨2560,256,11368,11376,6528,6544,29,30⟩ State.av099 142868799 := PieceCheck.cutT 2 (by decide) 59 n0222 n0224
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨2560,256,11368,11376,6528,6544,29,30⟩ State.av097 141153528 := PieceCheck.fee F099.valid n0221
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨2560,128,11368,11376,6528,6544,14,15⟩ State.av097 141153528 := PieceCheck.cutT 2 (by decide) 29 n0218 n0220
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨2560,128,11368,11376,6528,6544,14,15⟩ State.av094 139530541 := PieceCheck.fee F097.valid n0217
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨1280,128,5680,5688,3264,3272,14,15⟩ State.av094 139530541 := PieceCheck.cutX 2 (by decide) 11368 n0211 n0216
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨1280,128,5680,5688,3264,3272,14,15⟩ State.av093 138771309 := PieceCheck.fee F094.valid n0210
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨1280,256,5680,5688,3272,3280,28,29⟩ State.av107 141159581 := L063.paid State.av107
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨1280,256,5680,5688,3272,3280,29,30⟩ State.av108 142090851 := L064.paid State.av108
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨1280,256,5680,5688,3272,3280,29,30⟩ State.av107 141159581 := PieceCheck.fee F108.valid n0241
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨1280,128,5680,5688,3272,3280,14,15⟩ State.av107 141159581 := PieceCheck.cutT 2 (by decide) 29 n0239 n0240
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨1280,128,5680,5688,3272,3280,14,15⟩ State.av093 138771309 := PieceCheck.fee F107.valid n0238
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨640,128,2840,2844,1632,1640,14,15⟩ State.av093 138771309 := PieceCheck.cutY 2 (by decide) 3272 n0209 n0237
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨640,128,2840,2844,1632,1640,14,15⟩ State.av092 136690733 := PieceCheck.fee F093.valid n0208
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨5120,256,22720,22728,13056,13088,30,31⟩ State.av113 144725024 := L065.paid State.av113
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨5120,256,22720,22728,13056,13088,30,31⟩ State.av112 143892438 := PieceCheck.fee F113.valid n0251
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨5120,256,22728,22736,13056,13088,30,31⟩ State.av114 145353903 := L066.paid State.av114
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨5120,256,22728,22736,13056,13088,30,31⟩ State.av112 143892438 := PieceCheck.fee F114.valid n0253
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨2560,256,11360,11368,6528,6544,30,31⟩ State.av112 143892438 := PieceCheck.cutX 2 (by decide) 22728 n0250 n0252
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨2560,256,11360,11368,6528,6544,30,31⟩ State.av111 141605839 := PieceCheck.fee F112.valid n0249
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨5120,512,22720,22736,13056,13072,62,63⟩ State.av116 146827977 := L067.paid State.av116
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨5120,512,22720,22736,13056,13072,63,64⟩ State.av117 146976509 := L068.paid State.av117
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨5120,512,22720,22736,13056,13072,63,64⟩ State.av116 146827977 := PieceCheck.fee F117.valid n0260
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨5120,256,22720,22736,13056,13072,31,32⟩ State.av116 146827977 := PieceCheck.cutT 2 (by decide) 63 n0258 n0259
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨5120,256,22720,22736,13056,13072,31,32⟩ State.av115 144439311 := PieceCheck.fee F116.valid n0257
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨5120,512,22720,22736,13072,13088,62,63⟩ State.av118 145843602 := L069.paid State.av118
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨5120,512,22720,22736,13072,13088,63,64⟩ State.av119 146400929 := L070.paid State.av119
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨5120,512,22720,22736,13072,13088,63,64⟩ State.av118 145843602 := PieceCheck.fee F119.valid n0265
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨5120,256,22720,22736,13072,13088,31,32⟩ State.av118 145843602 := PieceCheck.cutT 2 (by decide) 63 n0263 n0264
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨5120,256,22720,22736,13072,13088,31,32⟩ State.av115 144439311 := PieceCheck.fee F118.valid n0262
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨2560,256,11360,11368,6528,6544,31,32⟩ State.av115 144439311 := PieceCheck.cutY 2 (by decide) 13072 n0256 n0261
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨2560,256,11360,11368,6528,6544,31,32⟩ State.av111 141605839 := PieceCheck.fee F115.valid n0255
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨2560,128,11360,11368,6528,6544,15,16⟩ State.av111 141605839 := PieceCheck.cutT 2 (by decide) 31 n0248 n0254
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨2560,128,11360,11368,6528,6544,15,16⟩ State.av110 140485239 := PieceCheck.fee F111.valid n0247
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨2560,256,11360,11368,6544,6560,30,31⟩ State.av121 144441182 := L071.paid State.av121
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨2560,256,11360,11368,6544,6560,30,31⟩ State.av120 143220464 := PieceCheck.fee F121.valid n0269
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨10240,256,45440,45464,26176,26240,31,32⟩ State.av123 146023959 := L072.paid State.av123
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨10240,256,45440,45464,26176,26240,31,32⟩ State.av122 144803241 := PieceCheck.fee F123.valid n0273
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨10240,256,45464,45472,26176,26240,31,32⟩ State.av124 145763379 := L073.paid State.av124
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨10240,256,45464,45472,26176,26240,31,32⟩ State.av122 144803241 := PieceCheck.fee F124.valid n0275
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨2560,256,11360,11368,6544,6560,31,32⟩ State.av122 144803241 := PieceCheck.cutX 4 (by decide) 45464 n0272 n0274
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨2560,256,11360,11368,6544,6560,31,32⟩ State.av120 143220464 := PieceCheck.fee F122.valid n0271
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨2560,128,11360,11368,6544,6560,15,16⟩ State.av120 143220464 := PieceCheck.cutT 2 (by decide) 31 n0268 n0270
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨2560,128,11360,11368,6544,6560,15,16⟩ State.av110 140485239 := PieceCheck.fee F120.valid n0267
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨1280,128,5680,5684,3264,3280,15,16⟩ State.av110 140485239 := PieceCheck.cutY 2 (by decide) 6544 n0246 n0266
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨1280,128,5680,5684,3264,3280,15,16⟩ State.av109 137831491 := PieceCheck.fee F110.valid n0245
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨10240,256,45472,45488,26112,26144,30,31⟩ State.av129 146220520 := L074.paid State.av129
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨10240,256,45472,45488,26112,26144,30,31⟩ State.av128 143984282 := PieceCheck.fee F129.valid n0285
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨10240,512,45472,45488,26144,26176,60,61⟩ State.av130 145234910 := L075.paid State.av130
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨10240,512,45472,45488,26144,26176,61,62⟩ State.av131 145626313 := L076.paid State.av131
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨10240,512,45472,45488,26144,26176,61,62⟩ State.av130 145234910 := PieceCheck.fee F131.valid n0290
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨10240,256,45472,45488,26144,26176,30,31⟩ State.av130 145234910 := PieceCheck.cutT 2 (by decide) 61 n0288 n0289
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨10240,256,45472,45488,26144,26176,30,31⟩ State.av128 143984282 := PieceCheck.fee F130.valid n0287
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨5120,256,22736,22744,13056,13088,30,31⟩ State.av128 143984282 := PieceCheck.cutY 2 (by decide) 26144 n0284 n0286
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨5120,256,22736,22744,13056,13088,30,31⟩ State.av127 142859238 := PieceCheck.fee F128.valid n0283
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨10240,1024,45488,45504,26112,26144,120,121⟩ State.av135 146301581 := L077.paid State.av135
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨10240,1024,45488,45504,26112,26144,120,121⟩ State.av134 145853811 := PieceCheck.fee F135.valid n0298
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨10240,1024,45488,45504,26112,26144,121,122⟩ State.av136 146288990 := L078.paid State.av136
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨10240,1024,45488,45504,26112,26144,121,122⟩ State.av134 145853811 := PieceCheck.fee F136.valid n0300
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨10240,512,45488,45504,26112,26144,60,61⟩ State.av134 145853811 := PieceCheck.cutT 2 (by decide) 121 n0297 n0299
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨10240,512,45488,45504,26112,26144,60,61⟩ State.av133 145161048 := PieceCheck.fee F134.valid n0296
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨20480,512,90976,90992,52224,52288,61,62⟩ State.av138 146832825 := L079.paid State.av138
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨20480,512,90976,90992,52224,52288,61,62⟩ State.av137 146417292 := PieceCheck.fee F138.valid n0304
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨20480,512,90992,91008,52224,52288,61,62⟩ State.av139 147152445 := L080.paid State.av139
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨20480,512,90992,91008,52224,52288,61,62⟩ State.av137 146417292 := PieceCheck.fee F139.valid n0306
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨10240,512,45488,45504,26112,26144,61,62⟩ State.av137 146417292 := PieceCheck.cutX 2 (by decide) 90992 n0303 n0305
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨10240,512,45488,45504,26112,26144,61,62⟩ State.av133 145161048 := PieceCheck.fee F137.valid n0302
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨10240,256,45488,45504,26112,26144,30,31⟩ State.av133 145161048 := PieceCheck.cutT 2 (by decide) 61 n0295 n0301
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨10240,256,45488,45504,26112,26144,30,31⟩ State.av132 143771559 := PieceCheck.fee F133.valid n0294
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨10240,1024,45488,45504,26144,26176,120,121⟩ State.av141 145358619 := L081.paid State.av141
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨10240,1024,45488,45504,26144,26176,121,122⟩ State.av142 145732979 := L082.paid State.av142
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨10240,1024,45488,45504,26144,26176,121,122⟩ State.av141 145358619 := PieceCheck.fee F142.valid n0313
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨10240,512,45488,45504,26144,26176,60,61⟩ State.av141 145358619 := PieceCheck.cutT 2 (by decide) 121 n0311 n0312
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨10240,512,45488,45504,26144,26176,60,61⟩ State.av140 144987154 := PieceCheck.fee F141.valid n0310
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨10240,1024,45488,45504,26144,26176,122,123⟩ State.av143 146370906 := L083.paid State.av143
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨10240,1024,45488,45504,26144,26176,123,124⟩ State.av144 146809387 := L084.paid State.av144
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨10240,1024,45488,45504,26144,26176,123,124⟩ State.av143 146370906 := PieceCheck.fee F144.valid n0318
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨10240,512,45488,45504,26144,26176,61,62⟩ State.av143 146370906 := PieceCheck.cutT 2 (by decide) 123 n0316 n0317
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨10240,512,45488,45504,26144,26176,61,62⟩ State.av140 144987154 := PieceCheck.fee F143.valid n0315
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨10240,256,45488,45504,26144,26176,30,31⟩ State.av140 144987154 := PieceCheck.cutT 2 (by decide) 61 n0309 n0314
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨10240,256,45488,45504,26144,26176,30,31⟩ State.av132 143771559 := PieceCheck.fee F140.valid n0308
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨5120,256,22744,22752,13056,13088,30,31⟩ State.av132 143771559 := PieceCheck.cutY 2 (by decide) 26144 n0293 n0307
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨5120,256,22744,22752,13056,13088,30,31⟩ State.av127 142859238 := PieceCheck.fee F132.valid n0292
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨2560,256,11368,11376,6528,6544,30,31⟩ State.av127 142859238 := PieceCheck.cutX 2 (by decide) 22744 n0282 n0291
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨2560,256,11368,11376,6528,6544,30,31⟩ State.av126 141551944 := PieceCheck.fee F127.valid n0281
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨10240,512,45472,45488,26112,26144,62,63⟩ State.av148 147004423 := L085.paid State.av148
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨10240,512,45472,45488,26112,26144,62,63⟩ State.av147 146785655 := PieceCheck.fee F148.valid n0326
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨20480,512,90944,90976,52224,52256,63,64⟩ State.av150 147718469 := L086.paid State.av150
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨20480,512,90944,90976,52224,52256,63,64⟩ State.av149 147405439 := PieceCheck.fee F150.valid n0330
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨20480,512,90944,90976,52256,52288,63,64⟩ State.av151 147853209 := L087.paid State.av151
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨20480,512,90944,90976,52256,52288,63,64⟩ State.av149 147405439 := PieceCheck.fee F151.valid n0332
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨10240,512,45472,45488,26112,26144,63,64⟩ State.av149 147405439 := PieceCheck.cutY 2 (by decide) 52256 n0329 n0331
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨10240,512,45472,45488,26112,26144,63,64⟩ State.av147 146785655 := PieceCheck.fee F149.valid n0328
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨10240,256,45472,45488,26112,26144,31,32⟩ State.av147 146785655 := PieceCheck.cutT 2 (by decide) 63 n0325 n0327
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨10240,256,45472,45488,26112,26144,31,32⟩ State.av146 144519421 := PieceCheck.fee F147.valid n0324
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨10240,1024,45472,45488,26144,26176,124,125⟩ State.av153 146188917 := L088.paid State.av153
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨10240,1024,45472,45488,26144,26176,125,126⟩ State.av154 146613078 := L089.paid State.av154
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨10240,1024,45472,45488,26144,26176,125,126⟩ State.av153 146188917 := PieceCheck.fee F154.valid n0339
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨10240,512,45472,45488,26144,26176,62,63⟩ State.av153 146188917 := PieceCheck.cutT 2 (by decide) 125 n0337 n0338
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨10240,512,45472,45488,26144,26176,62,63⟩ State.av152 145785187 := PieceCheck.fee F153.valid n0336
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨20480,512,90944,90960,52288,52352,63,64⟩ State.av156 147026665 := L090.paid State.av156
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨20480,512,90944,90960,52288,52352,63,64⟩ State.av155 146888506 := PieceCheck.fee F156.valid n0343
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨20480,512,90960,90976,52288,52352,63,64⟩ State.av157 147658079 := L091.paid State.av157
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨20480,512,90960,90976,52288,52352,63,64⟩ State.av155 146888506 := PieceCheck.fee F157.valid n0345
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨10240,512,45472,45488,26144,26176,63,64⟩ State.av155 146888506 := PieceCheck.cutX 2 (by decide) 90960 n0342 n0344
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨10240,512,45472,45488,26144,26176,63,64⟩ State.av152 145785187 := PieceCheck.fee F155.valid n0341
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨10240,256,45472,45488,26144,26176,31,32⟩ State.av152 145785187 := PieceCheck.cutT 2 (by decide) 63 n0335 n0340
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨10240,256,45472,45488,26144,26176,31,32⟩ State.av146 144519421 := PieceCheck.fee F152.valid n0334
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨5120,256,22736,22744,13056,13088,31,32⟩ State.av146 144519421 := PieceCheck.cutY 2 (by decide) 26144 n0323 n0333
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨5120,256,22736,22744,13056,13088,31,32⟩ State.av145 143284129 := PieceCheck.fee F146.valid n0322
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨10240,1024,45488,45504,26112,26144,124,125⟩ State.av161 147611551 := L092.paid State.av161
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨10240,1024,45488,45504,26112,26144,124,125⟩ State.av160 147332383 := PieceCheck.fee F161.valid n0353
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨10240,1024,45488,45504,26112,26144,125,126⟩ State.av162 147526317 := L093.paid State.av162
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨10240,1024,45488,45504,26112,26144,125,126⟩ State.av160 147332383 := PieceCheck.fee F162.valid n0355
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨10240,512,45488,45504,26112,26144,62,63⟩ State.av160 147332383 := PieceCheck.cutT 2 (by decide) 125 n0352 n0354
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨10240,512,45488,45504,26112,26144,62,63⟩ State.av159 146875464 := PieceCheck.fee F160.valid n0351
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨10240,512,45488,45504,26112,26144,63,64⟩ State.av163 147927853 := L094.paid State.av163
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨10240,512,45488,45504,26112,26144,63,64⟩ State.av159 146875464 := PieceCheck.fee F163.valid n0357
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨10240,256,45488,45504,26112,26144,31,32⟩ State.av159 146875464 := PieceCheck.cutT 2 (by decide) 63 n0350 n0356
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨10240,256,45488,45504,26112,26144,31,32⟩ State.av158 145013631 := PieceCheck.fee F159.valid n0349
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨10240,512,45488,45504,26144,26176,62,63⟩ State.av165 147158747 := L095.paid State.av165
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨10240,512,45488,45504,26144,26176,62,63⟩ State.av164 146722108 := PieceCheck.fee F165.valid n0361
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨10240,512,45488,45504,26144,26176,63,64⟩ State.av166 147366622 := L096.paid State.av166
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨10240,512,45488,45504,26144,26176,63,64⟩ State.av164 146722108 := PieceCheck.fee F166.valid n0363
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨10240,256,45488,45504,26144,26176,31,32⟩ State.av164 146722108 := PieceCheck.cutT 2 (by decide) 63 n0360 n0362
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨10240,256,45488,45504,26144,26176,31,32⟩ State.av158 145013631 := PieceCheck.fee F164.valid n0359
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨5120,256,22744,22752,13056,13088,31,32⟩ State.av158 145013631 := PieceCheck.cutY 2 (by decide) 26144 n0348 n0358
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨5120,256,22744,22752,13056,13088,31,32⟩ State.av145 143284129 := PieceCheck.fee F158.valid n0347
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨2560,256,11368,11376,6528,6544,31,32⟩ State.av145 143284129 := PieceCheck.cutX 2 (by decide) 22744 n0321 n0346
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨2560,256,11368,11376,6528,6544,31,32⟩ State.av126 141551944 := PieceCheck.fee F145.valid n0320
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨2560,128,11368,11376,6528,6544,15,16⟩ State.av126 141551944 := PieceCheck.cutT 2 (by decide) 31 n0280 n0319
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨2560,128,11368,11376,6528,6544,15,16⟩ State.av125 140109938 := PieceCheck.fee F126.valid n0279
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨10240,256,45472,45488,26176,26208,30,31⟩ State.av170 145088110 := L097.paid State.av170
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨10240,256,45472,45488,26176,26208,30,31⟩ State.av169 144393409 := PieceCheck.fee F170.valid n0371
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨10240,512,45488,45504,26176,26208,60,61⟩ State.av171 145399183 := L098.paid State.av171
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨10240,512,45488,45504,26176,26208,61,62⟩ State.av172 146304889 := L099.paid State.av172
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨10240,512,45488,45504,26176,26208,61,62⟩ State.av171 145399183 := PieceCheck.fee F172.valid n0376
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨10240,256,45488,45504,26176,26208,30,31⟩ State.av171 145399183 := PieceCheck.cutT 2 (by decide) 61 n0374 n0375
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨10240,256,45488,45504,26176,26208,30,31⟩ State.av169 144393409 := PieceCheck.fee F171.valid n0373
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨5120,256,22736,22752,13088,13104,30,31⟩ State.av169 144393409 := PieceCheck.cutX 2 (by decide) 45488 n0370 n0372
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨5120,256,22736,22752,13088,13104,30,31⟩ State.av168 142834171 := PieceCheck.fee F169.valid n0369
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨10240,512,45472,45488,26176,26208,62,63⟩ State.av175 146116886 := L100.paid State.av175
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨10240,512,45472,45488,26176,26208,62,63⟩ State.av174 144904424 := PieceCheck.fee F175.valid n0382
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨10240,1024,45472,45488,26176,26208,126,127⟩ State.av176 146753621 := L101.paid State.av176
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨10240,1024,45472,45488,26176,26208,127,128⟩ State.av177 147032789 := L102.paid State.av177
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨10240,1024,45472,45488,26176,26208,127,128⟩ State.av176 146753621 := PieceCheck.fee F177.valid n0387
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨10240,512,45472,45488,26176,26208,63,64⟩ State.av176 146753621 := PieceCheck.cutT 2 (by decide) 127 n0385 n0386
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨10240,512,45472,45488,26176,26208,63,64⟩ State.av174 144904424 := PieceCheck.fee F176.valid n0384
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨10240,256,45472,45488,26176,26208,31,32⟩ State.av174 144904424 := PieceCheck.cutT 2 (by decide) 63 n0381 n0383
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨10240,256,45472,45488,26176,26208,31,32⟩ State.av173 144357928 := PieceCheck.fee F174.valid n0380
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨10240,256,45488,45504,26176,26208,31,32⟩ State.av178 146954477 := L103.paid State.av178
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨10240,256,45488,45504,26176,26208,31,32⟩ State.av173 144357928 := PieceCheck.fee F178.valid n0389
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨5120,256,22736,22752,13088,13104,31,32⟩ State.av173 144357928 := PieceCheck.cutX 2 (by decide) 45488 n0379 n0388
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨5120,256,22736,22752,13088,13104,31,32⟩ State.av168 142834171 := PieceCheck.fee F173.valid n0378
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨5120,128,22736,22752,13088,13104,15,16⟩ State.av168 142834171 := PieceCheck.cutT 2 (by decide) 31 n0368 n0377
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨5120,128,22736,22752,13088,13104,15,16⟩ State.av167 142515326 := PieceCheck.fee F168.valid n0367
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨5120,512,22736,22752,13104,13120,60,63⟩ State.av179 143893225 := L104.paid State.av179
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨5120,512,22736,22752,13104,13120,63,64⟩ State.av180 144982528 := L105.paid State.av180
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨5120,512,22736,22752,13104,13120,63,64⟩ State.av179 143893225 := PieceCheck.fee F180.valid n0394
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨5120,128,22736,22752,13104,13120,15,16⟩ State.av179 143893225 := PieceCheck.cutT 4 (by decide) 63 n0392 n0393
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨5120,128,22736,22752,13104,13120,15,16⟩ State.av167 142515326 := PieceCheck.fee F179.valid n0391
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨2560,128,11368,11376,6544,6560,15,16⟩ State.av167 142515326 := PieceCheck.cutY 2 (by decide) 13104 n0366 n0390
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨2560,128,11368,11376,6544,6560,15,16⟩ State.av125 140109938 := PieceCheck.fee F167.valid n0365
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨1280,128,5684,5688,3264,3280,15,16⟩ State.av125 140109938 := PieceCheck.cutY 2 (by decide) 6544 n0278 n0364
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨1280,128,5684,5688,3264,3280,15,16⟩ State.av109 137831491 := PieceCheck.fee F125.valid n0277
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨640,128,2840,2844,1632,1640,15,16⟩ State.av109 137831491 := PieceCheck.cutX 2 (by decide) 5684 n0244 n0276
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨640,128,2840,2844,1632,1640,15,16⟩ State.av092 136690733 := PieceCheck.fee F109.valid n0243
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨640,64,2840,2844,1632,1640,7,8⟩ State.av092 136690733 := PieceCheck.cutT 2 (by decide) 15 n0207 n0242
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨640,64,2840,2844,1632,1640,7,8⟩ State.av091 132167825 := PieceCheck.fee F092.valid n0206
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨10240,1024,45504,45520,26112,26144,112,115⟩ State.av188 144312636 := L106.paid State.av188
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨10240,1024,45504,45520,26112,26144,112,115⟩ State.av187 144148957 := PieceCheck.fee F188.valid n0410
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨10240,1024,45504,45520,26112,26144,115,116⟩ State.av189 144680132 := L107.paid State.av189
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨10240,1024,45504,45520,26112,26144,115,116⟩ State.av187 144148957 := PieceCheck.fee F189.valid n0412
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨10240,256,45504,45520,26112,26144,28,29⟩ State.av187 144148957 := PieceCheck.cutT 4 (by decide) 115 n0409 n0411
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨10240,256,45504,45520,26112,26144,28,29⟩ State.av186 143380191 := PieceCheck.fee F187.valid n0408
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨10240,256,45504,45520,26144,26176,28,29⟩ State.av190 143968058 := L108.paid State.av190
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨10240,256,45504,45520,26144,26176,28,29⟩ State.av186 143380191 := PieceCheck.fee F190.valid n0414
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨5120,256,22752,22760,13056,13088,28,29⟩ State.av186 143380191 := PieceCheck.cutY 2 (by decide) 26144 n0407 n0413
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨5120,256,22752,22760,13056,13088,28,29⟩ State.av185 143037873 := PieceCheck.fee F186.valid n0406
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨5120,1024,22760,22768,13056,13088,112,113⟩ State.av192 144490397 := L109.paid State.av192
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨5120,1024,22760,22768,13056,13088,113,114⟩ State.av193 144684331 := L110.paid State.av193
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨5120,1024,22760,22768,13056,13088,113,114⟩ State.av192 144490397 := PieceCheck.fee F193.valid n0421
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨5120,512,22760,22768,13056,13088,56,57⟩ State.av192 144490397 := PieceCheck.cutT 2 (by decide) 113 n0419 n0420
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨5120,512,22760,22768,13056,13088,56,57⟩ State.av191 144013786 := PieceCheck.fee F192.valid n0418
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨5120,512,22760,22768,13056,13088,57,58⟩ State.av194 145775792 := L111.paid State.av194
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨5120,512,22760,22768,13056,13088,57,58⟩ State.av191 144013786 := PieceCheck.fee F194.valid n0423
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨5120,256,22760,22768,13056,13088,28,29⟩ State.av191 144013786 := PieceCheck.cutT 2 (by decide) 57 n0417 n0422
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨5120,256,22760,22768,13056,13088,28,29⟩ State.av185 143037873 := PieceCheck.fee F191.valid n0416
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨2560,256,11376,11384,6528,6544,28,29⟩ State.av185 143037873 := PieceCheck.cutX 2 (by decide) 22760 n0405 n0415
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨2560,256,11376,11384,6528,6544,28,29⟩ State.av184 141405753 := PieceCheck.fee F185.valid n0404
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨10240,1024,45504,45520,26112,26144,116,117⟩ State.av199 145137223 := L112.paid State.av199
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨10240,1024,45504,45520,26112,26144,116,117⟩ State.av198 145031455 := PieceCheck.fee F199.valid n0433
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨10240,1024,45504,45520,26112,26144,117,118⟩ State.av200 145554992 := L113.paid State.av200
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨10240,1024,45504,45520,26112,26144,117,118⟩ State.av198 145031455 := PieceCheck.fee F200.valid n0435
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨10240,512,45504,45520,26112,26144,58,59⟩ State.av198 145031455 := PieceCheck.cutT 2 (by decide) 117 n0432 n0434
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨10240,512,45504,45520,26112,26144,58,59⟩ State.av197 144016009 := PieceCheck.fee F198.valid n0431
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨10240,512,45504,45520,26144,26176,58,59⟩ State.av201 144874794 := L114.paid State.av201
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨10240,512,45504,45520,26144,26176,58,59⟩ State.av197 144016009 := PieceCheck.fee F201.valid n0437
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨5120,512,22752,22760,13056,13088,58,59⟩ State.av197 144016009 := PieceCheck.cutY 2 (by decide) 26144 n0430 n0436
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨5120,512,22752,22760,13056,13088,58,59⟩ State.av196 143025345 := PieceCheck.fee F197.valid n0429
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨10240,1024,45504,45520,26112,26144,118,119⟩ State.av204 146028535 := L115.paid State.av204
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨10240,1024,45504,45520,26112,26144,118,119⟩ State.av203 145580765 := PieceCheck.fee F204.valid n0443
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨10240,1024,45504,45520,26112,26144,119,120⟩ State.av205 146571122 := L116.paid State.av205
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨10240,1024,45504,45520,26112,26144,119,120⟩ State.av203 145580765 := PieceCheck.fee F205.valid n0445
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨10240,512,45504,45520,26112,26144,59,60⟩ State.av203 145580765 := PieceCheck.cutT 2 (by decide) 119 n0442 n0444
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨10240,512,45504,45520,26112,26144,59,60⟩ State.av202 144380783 := PieceCheck.fee F203.valid n0441
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨10240,512,45504,45520,26144,26176,59,60⟩ State.av206 146155829 := L117.paid State.av206
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨10240,512,45504,45520,26144,26176,59,60⟩ State.av202 144380783 := PieceCheck.fee F206.valid n0447
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨5120,512,22752,22760,13056,13088,59,60⟩ State.av202 144380783 := PieceCheck.cutY 2 (by decide) 26144 n0440 n0446
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨5120,512,22752,22760,13056,13088,59,60⟩ State.av196 143025345 := PieceCheck.fee F202.valid n0439
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨5120,256,22752,22760,13056,13088,29,30⟩ State.av196 143025345 := PieceCheck.cutT 2 (by decide) 59 n0428 n0438
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨5120,256,22752,22760,13056,13088,29,30⟩ State.av195 142273772 := PieceCheck.fee F196.valid n0427
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨10240,512,45520,45536,26112,26144,58,59⟩ State.av209 146436442 := L118.paid State.av209
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨10240,512,45520,45536,26112,26144,58,59⟩ State.av208 145629583 := PieceCheck.fee F209.valid n0453
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨10240,512,45520,45536,26112,26144,59,60⟩ State.av210 146523594 := L119.paid State.av210
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨10240,512,45520,45536,26112,26144,59,60⟩ State.av208 145629583 := PieceCheck.fee F210.valid n0455
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨10240,256,45520,45536,26112,26144,29,30⟩ State.av208 145629583 := PieceCheck.cutT 2 (by decide) 59 n0452 n0454
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨10240,256,45520,45536,26112,26144,29,30⟩ State.av207 144748623 := PieceCheck.fee F208.valid n0451
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨10240,256,45520,45536,26144,26176,29,30⟩ State.av211 146080300 := L120.paid State.av211
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨10240,256,45520,45536,26144,26176,29,30⟩ State.av207 144748623 := PieceCheck.fee F211.valid n0457
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨5120,256,22760,22768,13056,13088,29,30⟩ State.av207 144748623 := PieceCheck.cutY 2 (by decide) 26144 n0450 n0456
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨5120,256,22760,22768,13056,13088,29,30⟩ State.av195 142273772 := PieceCheck.fee F207.valid n0449
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨2560,256,11376,11384,6528,6544,29,30⟩ State.av195 142273772 := PieceCheck.cutX 2 (by decide) 22760 n0426 n0448
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨2560,256,11376,11384,6528,6544,29,30⟩ State.av184 141405753 := PieceCheck.fee F195.valid n0425
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨2560,128,11376,11384,6528,6544,14,15⟩ State.av184 141405753 := PieceCheck.cutT 2 (by decide) 29 n0403 n0424
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨2560,128,11376,11384,6528,6544,14,15⟩ State.av183 138861615 := PieceCheck.fee F184.valid n0402
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨5120,512,22768,22776,13056,13088,56,57⟩ State.av215 145665580 := L121.paid State.av215
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨5120,512,22768,22776,13056,13088,56,57⟩ State.av214 144605360 := PieceCheck.fee F215.valid n0465
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨5120,1024,22768,22776,13056,13088,114,115⟩ State.av216 145773948 := L122.paid State.av216
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨5120,1024,22768,22776,13056,13088,115,116⟩ State.av216 145773948 := L123.paid State.av216
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨5120,512,22768,22776,13056,13088,57,58⟩ State.av216 145773948 := PieceCheck.cutT 2 (by decide) 115 n0468 n0469
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨5120,512,22768,22776,13056,13088,57,58⟩ State.av214 144605360 := PieceCheck.fee F216.valid n0467
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨5120,256,22768,22776,13056,13088,28,29⟩ State.av214 144605360 := PieceCheck.cutT 2 (by decide) 57 n0464 n0466
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨5120,256,22768,22776,13056,13088,28,29⟩ State.av213 143535796 := PieceCheck.fee F214.valid n0463
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨20480,256,91072,91104,52224,52256,29,30⟩ State.av218 145899322 := L124.paid State.av218
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨20480,256,91072,91104,52224,52256,29,30⟩ State.av217 144385098 := PieceCheck.fee F218.valid n0473
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨20480,256,91072,91104,52256,52352,29,30⟩ State.av219 145561965 := L125.paid State.av219
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨20480,256,91072,91104,52256,52352,29,30⟩ State.av217 144385098 := PieceCheck.fee F219.valid n0475
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨5120,256,22768,22776,13056,13088,29,30⟩ State.av217 144385098 := PieceCheck.cutY 4 (by decide) 52256 n0472 n0474
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨5120,256,22768,22776,13056,13088,29,30⟩ State.av213 143535796 := PieceCheck.fee F217.valid n0471
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨5120,128,22768,22776,13056,13088,14,15⟩ State.av213 143535796 := PieceCheck.cutT 2 (by decide) 29 n0462 n0470
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨5120,128,22768,22776,13056,13088,14,15⟩ State.av212 142056154 := PieceCheck.fee F213.valid n0461
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨10240,256,45552,45568,26112,26144,28,29⟩ State.av222 145184818 := L126.paid State.av222
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨10240,256,45552,45568,26112,26144,28,29⟩ State.av221 143971439 := PieceCheck.fee F222.valid n0481
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨10240,256,45552,45568,26112,26144,29,30⟩ State.av223 145091452 := L127.paid State.av223
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨10240,256,45552,45568,26112,26144,29,30⟩ State.av221 143971439 := PieceCheck.fee F223.valid n0483
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨10240,128,45552,45568,26112,26144,14,15⟩ State.av221 143971439 := PieceCheck.cutT 2 (by decide) 29 n0480 n0482
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨10240,128,45552,45568,26112,26144,14,15⟩ State.av220 143125087 := PieceCheck.fee F221.valid n0479
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨10240,128,45552,45568,26144,26176,14,15⟩ State.av224 144718171 := L128.paid State.av224
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨10240,128,45552,45568,26144,26176,14,15⟩ State.av220 143125087 := PieceCheck.fee F224.valid n0485
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨5120,128,22776,22784,13056,13088,14,15⟩ State.av220 143125087 := PieceCheck.cutY 2 (by decide) 26144 n0478 n0484
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨5120,128,22776,22784,13056,13088,14,15⟩ State.av212 142056154 := PieceCheck.fee F220.valid n0477
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨2560,128,11384,11392,6528,6544,14,15⟩ State.av212 142056154 := PieceCheck.cutX 2 (by decide) 22776 n0460 n0476
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨2560,128,11384,11392,6528,6544,14,15⟩ State.av183 138861615 := PieceCheck.fee F212.valid n0459
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨1280,128,5688,5696,3264,3272,14,15⟩ State.av183 138861615 := PieceCheck.cutX 2 (by decide) 11384 n0401 n0458
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨1280,128,5688,5696,3264,3272,14,15⟩ State.av182 137451701 := PieceCheck.fee F183.valid n0400
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨2560,256,11376,11384,6544,6560,28,29⟩ State.av226 142426332 := L129.paid State.av226
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨2560,256,11376,11384,6544,6560,29,30⟩ State.av227 143634397 := L130.paid State.av227
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨2560,256,11376,11384,6544,6560,29,30⟩ State.av226 142426332 := PieceCheck.fee F227.valid n0492
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨2560,128,11376,11384,6544,6560,14,15⟩ State.av226 142426332 := PieceCheck.cutT 2 (by decide) 29 n0490 n0491
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨2560,128,11376,11384,6544,6560,14,15⟩ State.av225 139556565 := PieceCheck.fee F226.valid n0489
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨2560,128,11384,11392,6544,6560,14,15⟩ State.av228 142801624 := L131.paid State.av228
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨2560,128,11384,11392,6544,6560,14,15⟩ State.av225 139556565 := PieceCheck.fee F228.valid n0494
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨1280,128,5688,5696,3272,3280,14,15⟩ State.av225 139556565 := PieceCheck.cutX 2 (by decide) 11384 n0488 n0493
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨1280,128,5688,5696,3272,3280,14,15⟩ State.av182 137451701 := PieceCheck.fee F225.valid n0487
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨640,128,2844,2848,1632,1640,14,15⟩ State.av182 137451701 := PieceCheck.cutY 2 (by decide) 3272 n0399 n0486
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨640,128,2844,2848,1632,1640,14,15⟩ State.av181 135446110 := PieceCheck.fee F182.valid n0398
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨10240,512,45504,45520,26112,26144,60,61⟩ State.av235 147124831 := L132.paid State.av235
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨10240,512,45504,45520,26112,26144,60,61⟩ State.av234 146886680 := PieceCheck.fee F235.valid n0508
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨10240,512,45504,45520,26112,26144,61,62⟩ State.av236 147073114 := L133.paid State.av236
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨10240,512,45504,45520,26112,26144,61,62⟩ State.av234 146886680 := PieceCheck.fee F236.valid n0510
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨10240,256,45504,45520,26112,26144,30,31⟩ State.av234 146886680 := PieceCheck.cutT 2 (by decide) 61 n0507 n0509
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨10240,256,45504,45520,26112,26144,30,31⟩ State.av233 146166332 := PieceCheck.fee F234.valid n0506
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨10240,256,45520,45536,26112,26144,30,31⟩ State.av237 146617445 := L134.paid State.av237
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨10240,256,45520,45536,26112,26144,30,31⟩ State.av233 146166332 := PieceCheck.fee F237.valid n0512
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨5120,256,22752,22768,13056,13072,30,31⟩ State.av233 146166332 := PieceCheck.cutX 2 (by decide) 45520 n0505 n0511
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨5120,256,22752,22768,13056,13072,30,31⟩ State.av232 144617695 := PieceCheck.fee F233.valid n0504
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨10240,512,45504,45520,26144,26176,60,61⟩ State.av240 146424327 := L135.paid State.av240
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨10240,512,45504,45520,26144,26176,60,61⟩ State.av239 146250468 := PieceCheck.fee F240.valid n0518
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨10240,512,45504,45520,26144,26176,61,62⟩ State.av241 146692748 := L136.paid State.av241
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨10240,512,45504,45520,26144,26176,61,62⟩ State.av239 146250468 := PieceCheck.fee F241.valid n0520
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨10240,256,45504,45520,26144,26176,30,31⟩ State.av239 146250468 := PieceCheck.cutT 2 (by decide) 61 n0517 n0519
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨10240,256,45504,45520,26144,26176,30,31⟩ State.av238 145606367 := PieceCheck.fee F239.valid n0516
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨10240,256,45520,45536,26144,26176,30,31⟩ State.av242 146093015 := L137.paid State.av242
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨10240,256,45520,45536,26144,26176,30,31⟩ State.av238 145606367 := PieceCheck.fee F242.valid n0522
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨5120,256,22752,22768,13072,13088,30,31⟩ State.av238 145606367 := PieceCheck.cutX 2 (by decide) 45520 n0515 n0521
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨5120,256,22752,22768,13072,13088,30,31⟩ State.av232 144617695 := PieceCheck.fee F238.valid n0514
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨2560,256,11376,11384,6528,6544,30,31⟩ State.av232 144617695 := PieceCheck.cutY 2 (by decide) 13072 n0503 n0513
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨2560,256,11376,11384,6528,6544,30,31⟩ State.av231 143354918 := PieceCheck.fee F232.valid n0502
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨10240,256,45504,45520,26112,26144,31,32⟩ State.av245 147044522 := L138.paid State.av245
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨10240,256,45504,45520,26112,26144,31,32⟩ State.av244 146432929 := PieceCheck.fee F245.valid n0528
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨10240,256,45520,45536,26112,26144,31,32⟩ State.av244 146432929 := L139.paid State.av244
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨5120,256,22752,22768,13056,13072,31,32⟩ State.av244 146432929 := PieceCheck.cutX 2 (by decide) 45520 n0527 n0529
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨5120,256,22752,22768,13056,13072,31,32⟩ State.av243 144384730 := PieceCheck.fee F244.valid n0526
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨5120,512,22752,22768,13072,13088,62,63⟩ State.av247 146650388 := L140.paid State.av247
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨5120,512,22752,22768,13072,13088,62,63⟩ State.av246 145929107 := PieceCheck.fee F247.valid n0533
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨5120,512,22752,22768,13072,13088,63,64⟩ State.av248 146601538 := L141.paid State.av248
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨5120,512,22752,22768,13072,13088,63,64⟩ State.av246 145929107 := PieceCheck.fee F248.valid n0535
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨5120,256,22752,22768,13072,13088,31,32⟩ State.av246 145929107 := PieceCheck.cutT 2 (by decide) 63 n0532 n0534
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨5120,256,22752,22768,13072,13088,31,32⟩ State.av243 144384730 := PieceCheck.fee F246.valid n0531
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨2560,256,11376,11384,6528,6544,31,32⟩ State.av243 144384730 := PieceCheck.cutY 2 (by decide) 13072 n0525 n0530
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨2560,256,11376,11384,6528,6544,31,32⟩ State.av231 143354918 := PieceCheck.fee F243.valid n0524
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨2560,128,11376,11384,6528,6544,15,16⟩ State.av231 143354918 := PieceCheck.cutT 2 (by decide) 31 n0501 n0523
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨2560,128,11376,11384,6528,6544,15,16⟩ State.av230 140584386 := PieceCheck.fee F231.valid n0500
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨10240,256,45536,45552,26112,26144,30,31⟩ State.av252 145994301 := L142.paid State.av252
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨10240,256,45536,45552,26112,26144,30,31⟩ State.av251 145586621 := PieceCheck.fee F252.valid n0543
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨10240,256,45536,45552,26112,26144,31,32⟩ State.av253 145872440 := L143.paid State.av253
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨10240,256,45536,45552,26112,26144,31,32⟩ State.av251 145586621 := PieceCheck.fee F253.valid n0545
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨10240,128,45536,45552,26112,26144,15,16⟩ State.av251 145586621 := PieceCheck.cutT 2 (by decide) 31 n0542 n0544
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨10240,128,45536,45552,26112,26144,15,16⟩ State.av250 144378166 := PieceCheck.fee F251.valid n0541
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨10240,256,45552,45568,26112,26144,30,31⟩ State.av254 144974091 := L144.paid State.av254
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨10240,256,45552,45568,26112,26144,31,32⟩ State.av254 144974091 := L145.paid State.av254
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨10240,128,45552,45568,26112,26144,15,16⟩ State.av254 144974091 := PieceCheck.cutT 2 (by decide) 31 n0548 n0549
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨10240,128,45552,45568,26112,26144,15,16⟩ State.av250 144378166 := PieceCheck.fee F254.valid n0547
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨5120,128,22768,22784,13056,13072,15,16⟩ State.av250 144378166 := PieceCheck.cutX 2 (by decide) 45552 n0540 n0546
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨5120,128,22768,22784,13056,13072,15,16⟩ State.av249 142604207 := PieceCheck.fee F250.valid n0539
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨5120,512,22768,22784,13072,13088,60,61⟩ State.av257 145172474 := L146.paid State.av257
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨5120,512,22768,22784,13072,13088,60,61⟩ State.av256 144829854 := PieceCheck.fee F257.valid n0555
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨5120,512,22768,22784,13072,13088,61,62⟩ State.av258 145115673 := L147.paid State.av258
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨5120,512,22768,22784,13072,13088,61,62⟩ State.av256 144829854 := PieceCheck.fee F258.valid n0557
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨5120,256,22768,22784,13072,13088,30,31⟩ State.av256 144829854 := PieceCheck.cutT 2 (by decide) 61 n0554 n0556
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨5120,256,22768,22784,13072,13088,30,31⟩ State.av255 143785432 := PieceCheck.fee F256.valid n0553
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨5120,256,22768,22784,13072,13088,31,32⟩ State.av259 145113944 := L148.paid State.av259
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨5120,256,22768,22784,13072,13088,31,32⟩ State.av255 143785432 := PieceCheck.fee F259.valid n0559
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨5120,128,22768,22784,13072,13088,15,16⟩ State.av255 143785432 := PieceCheck.cutT 2 (by decide) 31 n0552 n0558
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨5120,128,22768,22784,13072,13088,15,16⟩ State.av249 142604207 := PieceCheck.fee F255.valid n0551
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨2560,128,11384,11392,6528,6544,15,16⟩ State.av249 142604207 := PieceCheck.cutY 2 (by decide) 13072 n0538 n0550
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨2560,128,11384,11392,6528,6544,15,16⟩ State.av230 140584386 := PieceCheck.fee F249.valid n0537
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨1280,128,5688,5696,3264,3272,15,16⟩ State.av230 140584386 := PieceCheck.cutX 2 (by decide) 11384 n0499 n0536
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨1280,128,5688,5696,3264,3272,15,16⟩ State.av229 139009135 := PieceCheck.fee F230.valid n0498
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨10240,256,45504,45520,26176,26208,30,31⟩ State.av264 146342635 := L149.paid State.av264
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨10240,256,45504,45520,26176,26208,30,31⟩ State.av263 146019014 := PieceCheck.fee F264.valid n0569
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨10240,256,45504,45520,26176,26208,31,32⟩ State.av265 146180864 := L150.paid State.av265
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨10240,256,45504,45520,26176,26208,31,32⟩ State.av263 146019014 := PieceCheck.fee F265.valid n0571
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨10240,128,45504,45520,26176,26208,15,16⟩ State.av263 146019014 := PieceCheck.cutT 2 (by decide) 31 n0568 n0570
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨10240,128,45504,45520,26176,26208,15,16⟩ State.av262 144922927 := PieceCheck.fee F263.valid n0567
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨10240,128,45520,45536,26176,26208,15,16⟩ State.av266 145656198 := L151.paid State.av266
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨10240,128,45520,45536,26176,26208,15,16⟩ State.av262 144922927 := PieceCheck.fee F266.valid n0573
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨5120,128,22752,22768,13088,13104,15,16⟩ State.av262 144922927 := PieceCheck.cutX 2 (by decide) 45520 n0566 n0572
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨5120,128,22752,22768,13088,13104,15,16⟩ State.av261 144386195 := PieceCheck.fee F262.valid n0565
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨5120,128,22752,22768,13104,13120,15,16⟩ State.av261 144386195 := L152.paid State.av261
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨2560,128,11376,11384,6544,6560,15,16⟩ State.av261 144386195 := PieceCheck.cutY 2 (by decide) 13104 n0564 n0574
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨2560,128,11376,11384,6544,6560,15,16⟩ State.av260 141217912 := PieceCheck.fee F261.valid n0563
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨2560,256,11384,11392,6544,6560,30,31⟩ State.av268 144636886 := L153.paid State.av268
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨2560,256,11384,11392,6544,6560,30,31⟩ State.av267 143234188 := PieceCheck.fee F268.valid n0578
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨5120,256,22768,22776,13088,13120,31,32⟩ State.av270 144613158 := L154.paid State.av270
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨5120,256,22768,22776,13088,13120,31,32⟩ State.av269 144170328 := PieceCheck.fee F270.valid n0582
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨5120,256,22776,22784,13088,13120,31,32⟩ State.av271 144434473 := L155.paid State.av271
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨5120,256,22776,22784,13088,13120,31,32⟩ State.av269 144170328 := PieceCheck.fee F271.valid n0584
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨2560,256,11384,11392,6544,6560,31,32⟩ State.av269 144170328 := PieceCheck.cutX 2 (by decide) 22776 n0581 n0583
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨2560,256,11384,11392,6544,6560,31,32⟩ State.av267 143234188 := PieceCheck.fee F269.valid n0580
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨2560,128,11384,11392,6544,6560,15,16⟩ State.av267 143234188 := PieceCheck.cutT 2 (by decide) 31 n0577 n0579
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨2560,128,11384,11392,6544,6560,15,16⟩ State.av260 141217912 := PieceCheck.fee F267.valid n0576
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨1280,128,5688,5696,3272,3280,15,16⟩ State.av260 141217912 := PieceCheck.cutX 2 (by decide) 11384 n0562 n0575
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨1280,128,5688,5696,3272,3280,15,16⟩ State.av229 139009135 := PieceCheck.fee F260.valid n0561
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨640,128,2844,2848,1632,1640,15,16⟩ State.av229 139009135 := PieceCheck.cutY 2 (by decide) 3272 n0497 n0560
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨640,128,2844,2848,1632,1640,15,16⟩ State.av181 135446110 := PieceCheck.fee F229.valid n0496
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨640,64,2844,2848,1632,1640,7,8⟩ State.av181 135446110 := PieceCheck.cutT 2 (by decide) 15 n0397 n0495
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨640,64,2844,2848,1632,1640,7,8⟩ State.av091 132167825 := PieceCheck.fee F181.valid n0396
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨320,64,1420,1424,816,820,7,8⟩ State.av091 132167825 := PieceCheck.cutX 2 (by decide) 2844 n0205 n0395
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨320,64,1420,1424,816,820,7,8⟩ State.av090 131024592 := PieceCheck.fee F091.valid n0204
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨640,128,2840,2844,1640,1648,14,15⟩ State.av273 139136178 := L156.paid State.av273
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨640,128,2840,2844,1640,1648,15,16⟩ State.av274 140970939 := L157.paid State.av274
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨640,128,2840,2844,1640,1648,15,16⟩ State.av273 139136178 := PieceCheck.fee F274.valid n0591
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨640,64,2840,2844,1640,1648,7,8⟩ State.av273 139136178 := PieceCheck.cutT 2 (by decide) 15 n0589 n0590
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨640,64,2840,2844,1640,1648,7,8⟩ State.av272 134728749 := PieceCheck.fee F273.valid n0588
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨640,128,2844,2848,1640,1648,14,15⟩ State.av275 138014052 := L158.paid State.av275
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨640,128,2844,2848,1640,1648,15,16⟩ State.av276 139636363 := L159.paid State.av276
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨640,128,2844,2848,1640,1648,15,16⟩ State.av275 138014052 := PieceCheck.fee F276.valid n0596
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨640,64,2844,2848,1640,1648,7,8⟩ State.av275 138014052 := PieceCheck.cutT 2 (by decide) 15 n0594 n0595
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨640,64,2844,2848,1640,1648,7,8⟩ State.av272 134728749 := PieceCheck.fee F275.valid n0593
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨320,64,1420,1424,820,824,7,8⟩ State.av272 134728749 := PieceCheck.cutX 2 (by decide) 2844 n0587 n0592
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨320,64,1420,1424,820,824,7,8⟩ State.av090 131024592 := PieceCheck.fee F272.valid n0586
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨160,64,710,712,408,412,7,8⟩ State.av090 131024592 := PieceCheck.cutY 2 (by decide) 820 n0203 n0585
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨160,64,710,712,408,412,7,8⟩ State.av061 128587166 := PieceCheck.fee F090.valid n0202
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨160,32,710,712,408,412,3,4⟩ State.av061 128587166 := PieceCheck.cutT 2 (by decide) 7 n0138 n0201
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨160,32,710,712,408,412,3,4⟩ State.av029 124459003 := PieceCheck.fee F061.valid n0137
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨80,32,354,356,204,206,3,4⟩ State.av029 124459003 := PieceCheck.cutX 2 (by decide) 710 n0068 n0136
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨80,32,354,356,204,206,3,4⟩ State.av028 120827670 := PieceCheck.fee F029.valid n0067
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨160,32,708,710,412,416,3,4⟩ State.av278 133499868 := L160.paid State.av278
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨160,32,708,710,412,416,3,4⟩ State.av277 125787186 := PieceCheck.fee F278.valid n0600
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨640,64,2840,2846,1648,1664,6,7⟩ State.av281 135063418 := L161.paid State.av281
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨640,64,2840,2846,1648,1664,6,7⟩ State.av280 133583940 := PieceCheck.fee F281.valid n0606
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨640,128,2846,2848,1648,1664,12,13⟩ State.av282 137783896 := L162.paid State.av282
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨640,128,2846,2848,1648,1664,13,14⟩ State.av282 137783896 := L163.paid State.av282
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨640,64,2846,2848,1648,1664,6,7⟩ State.av282 137783896 := PieceCheck.cutT 2 (by decide) 13 n0609 n0610
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨640,64,2846,2848,1648,1664,6,7⟩ State.av280 133583940 := PieceCheck.fee F282.valid n0608
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨160,64,710,712,412,416,6,7⟩ State.av280 133583940 := PieceCheck.cutX 4 (by decide) 2846 n0605 n0607
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨160,64,710,712,412,416,6,7⟩ State.av279 130954631 := PieceCheck.fee F280.valid n0604
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨320,128,1420,1422,824,832,14,15⟩ State.av284 137546780 := L164.paid State.av284
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨320,128,1420,1422,824,832,15,16⟩ State.av285 138123125 := L165.paid State.av285
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨320,128,1420,1422,824,832,15,16⟩ State.av284 137546780 := PieceCheck.fee F285.valid n0617
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨320,64,1420,1422,824,832,7,8⟩ State.av284 137546780 := PieceCheck.cutT 2 (by decide) 15 n0615 n0616
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨320,64,1420,1422,824,832,7,8⟩ State.av283 133768949 := PieceCheck.fee F284.valid n0614
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨320,128,1422,1424,824,832,14,15⟩ State.av287 138286621 := L166.paid State.av287
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨320,128,1422,1424,824,832,14,15⟩ State.av286 137567896 := PieceCheck.fee F287.valid n0621
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨320,128,1422,1424,824,832,15,16⟩ State.av286 137567896 := L167.paid State.av286
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨320,64,1422,1424,824,832,7,8⟩ State.av286 137567896 := PieceCheck.cutT 2 (by decide) 15 n0620 n0622
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨320,64,1422,1424,824,832,7,8⟩ State.av283 133768949 := PieceCheck.fee F286.valid n0619
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨160,64,710,712,412,416,7,8⟩ State.av283 133768949 := PieceCheck.cutX 2 (by decide) 1422 n0613 n0618
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨160,64,710,712,412,416,7,8⟩ State.av279 130954631 := PieceCheck.fee F283.valid n0612
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨160,32,710,712,412,416,3,4⟩ State.av279 130954631 := PieceCheck.cutT 2 (by decide) 7 n0603 n0611
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨160,32,710,712,412,416,3,4⟩ State.av277 125787186 := PieceCheck.fee F279.valid n0602
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨80,32,354,356,206,208,3,4⟩ State.av277 125787186 := PieceCheck.cutX 2 (by decide) 710 n0599 n0601
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨80,32,354,356,206,208,3,4⟩ State.av028 120827670 := PieceCheck.fee F277.valid n0598
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨40,32,177,178,102,104,3,4⟩ State.av028 120827670 := PieceCheck.cutY 2 (by decide) 206 n0066 n0597
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨40,32,177,178,102,104,3,4⟩ State.av006 116738188 := PieceCheck.fee F028.valid n0065
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨20,32,88,89,51,52,3,4⟩ State.av006 116738188 := PieceCheck.cutX 2 (by decide) 177 n0016 n0064
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨20,32,88,89,51,52,3,4⟩ State.av000 114908126 := PieceCheck.fee F006.valid n0015
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,16,88,89,51,52,1,2⟩ State.av000 114908126 := PieceCheck.cutT 2 (by decide) 3 n0002 n0014
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,16,88,89,51,52,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨88,51,2⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_88_51_2
