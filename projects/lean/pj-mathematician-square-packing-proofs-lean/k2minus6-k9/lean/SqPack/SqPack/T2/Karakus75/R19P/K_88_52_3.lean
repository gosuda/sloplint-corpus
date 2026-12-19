import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_88_52_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [293,7,2,5,0,2,2,1,0,0,3,0,2,1,1,8,2,0,3,0,1,2,4,0,2,0,0,1,0,1,2,0,2,0,4,4,0,2,2,2,2,3,6,0,10,6,4,1,1,0,2,0,0,2,1,3,0,0,1,0,1,0,3,1,0,0,1,0,0,1,1,0,2,0,0,2,0,0,0,0,0,0,1,0,1,0,0,0,0,1,1,0,0,0,0,0,1,0,2,1,1,0,2,0,3,1,1,0,0,2,1,0,0,0,0,0,0,2,1,1,0,4,2,0,0,0,0,1,0,3,0,4,1,0,1,0,0,3,20,1,0,1,3,1,1,5,0,6,0,6,0,0,1,0,0,1,1,0,2,1,0,0,0,0,3,1,0,2,3,2,5,0,4,5,2,2,1,0,0,0,6,2,1,0,0,0,3,6,2,1,1,0,1,0,1,4,2,2,0,0,0,2,0,0,3,0,0,0,0,1,0,0,0,0,1,0,0,0,0,2,0,2,1,0,0,0,0,1,0,0,0,1,1,0,0,2,1,0,1,1,0,0,2,0,5,0,0,3,12,7,2,0,8,0,5,0,2801,26,0,38,10,12,3,2,3,16,3,1,0,14,6,9,2,2,4,0,9,7,2,1,5,2,2,4,2,16,2,3,8,0,1,3,2,2,0,1,10,0,0,3,0,2,8,7,3,3,0,1,1,0,0,0,2,1,1,0,5,2,3,0,1,0,3,1,2,0,1,0,1,0,0,0,0,0,0,1,0,1,2,1,0,0,0,2,0,0,0,1,0,0,0,0,1,0,1,0,0,0,1,0,0,0,1,0,0,0,1,0,1,0,0,0,2,0,0,4,0,0,1,0,0,1,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0,1,0,0,1,0,4,0,0,0,1,0,7,2,1,2,7,1,0,3,1,2,1,2,2,2,1,1,1,9,1,5,2,0,1,3,9,0,1,10,4,0,10,19,20,19,0,3,3,8,1,1,8,15,6,9,22,16,13,1,12,10,3,3,6,12,7,6,6,11,10,2,0,8,0,5,2,2,0,8,5,13,1,4,23,2,1,1,3,4,0,9,7,7,12,6,3,2,4,0,1,0,4,3,1,5,0,0,6,5,0,31,1,2,0,2,0,1,2,3,0,1,5,2,4,0,0,2,2,0,4,0,3,0,2,1,0,2,0,10,0,5,0,2,0,2,7,0,0,1,0,6,0,0,0,0,3,2,0,2,1,0,1,4,0,1,0,1,0,0,0,1,0,1,1,1,0,1,3,0,0,0,0,0,2,0,1,1,0,0,1,1,1,2,5,2,0,1,0,3,6,0,0,1,3,1,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1,1,3,0,4,0,0,0,0,0,1,1,1,0,1,1,0,3,0,0,0,3,0,2,0,0,1,0,0,0,0,0,0,1,0,3,0,1,0,0,2,0,0,0,1,1,0,0,0,2,0,0,0,1,2,0,0,0,1,0,2,0,2,0,1,0,0,1,1,0,1,0,0,0,0,0,1,1,0,1,0,2,1,0,0,3,1,0,1,0,2,0,0,0,0,1,0,0,1,4,0,0,2,2,1,0,0,0,0,0,0,1,0,1,0,0,1,0,3,0,0,1,0,1,1,1,1,0,1,0,3,0,0,4,0,0,0,0,0,0,0,0,0,3,1,0,5,1,3,2,0,1,3,2,3,1,0,2,0,0,3,0,4,3,0,0,5,0,0,0,2,2,1,5,0,16,17,31,11,0,18,19,0,34,1,1,6,10,27,9,0,9,36,3,9,3,11,2,0,1,2,5,1,3,1,5,3,19,4,0,0,3,0,0,2,1,0,0,0,2,2,0,6,4,0,0,1,4,2,3,14,4,14,37,109,9,21,26,25]
def images : List ℕ := [4,1,5,7,1,5,7,1,5,1,7,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,7,7,1,5,7,1,5,7,1,5,1,5,7,7,1,5,1,5,7,7,7,7,7,7,9,5,1,5,1,5,7,1,5,7,7,9,5,7,7,1,5,7,1,5,7,7,7,7,1,5,7,1,5,1,5,7,1,5,1,5,7,7,7,7,1,5,7,7,1,5,1,5,7,1,7,5,7,7,1,5,7,1,5,1,5,1,5,1,5,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,9,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,1,5,9,5,1,5,1,5,1,5,7,9,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,7,7,7,7,1,5,7,1,5,1,5,1,5,7,7,1,5,1,5,7,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1,5,7,1,5,1,5,7,7,1,5,1,5,7,1,5,1,5,7,1,5,7,7,7,1,5,1,5,7,1,5,7,7,1,5,1,5,1,5,1,5,7,7,7,1,5,1,5,1,5,9,5,1,5,1,5,7,1,5,7,1,5,7,7,7,1,5,1,5,7,7,1,5,1,5,7,7,1,5,7,7,1,5,1,5,7,7,7,7,7,1,5,1,5,7,1,5,7,9,5,1,5,1,5,7,7,7,7,1,5,1,5,7,1,5,1,5,1,5,1,5,7,7,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,5,7,7,1,5,1,5,7,1,5,1,5,7,1,5,7,1,5,1,5,7,1,5,1,5,7,1,5,7,7,7,1,5,1,7,5,7,1,5,7,1,5,1,5,7,7,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,7,7,7,1,5,1,5,1,5,7,7,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,7,7,1,5,1,5,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,7,7,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,1,5,1,5,1,5,9,5,1,5,7,7,7,1,5,1,7,5,7,7,1,5,1,5,1,5,1]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [3,0,6,0,0,0,3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,1,0,2,0,1,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,2,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,1,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,1,1,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,1,0,1,0,0,1,1,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,2,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,4,2,0,5,0,0,4,0,2,6,0,7,0,0,1,0,4,3,0,2,4,0,1,0,1,6,2,3,0,0,0,1,1,1,3,0,0,44,1,5,2,13,1,0,2,0,0,0,0,0,0,2,0,1,3,0,1,1,0,0,1,2,3,0,0,0,1,1,0,1,0,1,0,1,0,0,0,0,0,0,2,0,0,1,3,0,1,0,1,1,2,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,2,0,0,0,1,0,0,0,2,0,0,0,2,3,2,1,1,0,0,0,0,2,0,1,0,0,0,1,1,0,0,2,0,2,0,1,1,0,1,0,3,0,0,3,1,3,3,1,0,4,0,0,1,1,0,1,2,6,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,1,0,1,1,0,1,2,1,2,1,2,0,3,1,0,2,2,0,0,0,2,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,2,0,0,1,0,4,1,1,3,0,0,2,1,1,1,1,1,1,0,1,0,2,0,0,0,3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,1,0,0,1,0,0,1,1,0,0,1,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,1,1,1,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,1,0,0,1,1,1,0,0,0,0,1,0,0,1,0,0,1,1,0,0,1,0,0,1,0,0,1,1,0,0,1,1,0,0,1,0,0,1,1,1,1,0,0,1,1,1,0,0,0,0,1,1,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1,1,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,1,0,0,1,1,1,0,0,1,0,0,1,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,1,1,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,3,2,1,0,0,0,1,0,0,0,0,1,0,2,0,3,0,0,0,1,0,1,1,0,0,0,0,1,1,0,4,0,10,0,5]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [15,61,4,5,0,21,2,2,1,1,0,6,0,1,0,2,1,5,15,0,9,5,2,0,3,4,0,1,3,0,0,0,4,4,0,3,3,1,1,6,5,0,14,2,2,3,15,4,3,0,0,17,9,15,146,19]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [71,9,1,0,2,7,20,0,0,7,4,19,0,6,18,0,1,4,1,0,0,18,3,6,6,0,3,19]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [56,9,18,2,5,2,0,1,0,1,0,5,1,2,3,4,10,0,0,1,0,5,1,0,3,6,0,0,0,0,0,3,0,0,0,1,2,2,0,4,0,1,0,3,1,10,0,5,3,2,4,4,1,0,3,0,0,0,3,1,0,0,3,10,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [16,11,0,1,10,18,78,72,3,4,10,5,8,18,0,15,1,0,7,6]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [28,83,115,14,9]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [16,12,1,9,0,22,31,42,5,6,2,0,0,1,0,0,3,27,13,5,27,55,5,8,35,1,8,6,38]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [24,35,12,5,2,6,1,1,0,0,0,0,3,1,3,1,2,7,5,0,0,0,0,1,6,0,4,1,1,2,1,2,2,1,0,0,5,1,5,0,7,1,5,2,2,4,6,0,3,0,1,2,1,1,3,9,0,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [250,17]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [22,4,1,2,3,20,47,42,10,9,3,64,18,3,4,11,2,0,7,1,3,0,1,1,5,0,0,0,1,13,43]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [54,18,14,8,7,4,12,1,6,0,10,4,4,5,6,10,11,19,6,3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [96,74,13]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [15,10,0,16,9,44,26,31,0,21,0,20,26,1,6,1,3,3,3,3,1,3,7,0,1,7]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [69,13,25,14,3,6,5,33,3,0,3,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [48,86,31,8,1,1,9,6,27,15,14,2,4]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [26,0,16,10,32,14,1,17,30,18,0,3,11,7,0,4,18,26,1,6,0,0,3,3,0,2,3,1,2,0,7,0,1,7,18,7]
noncomputable def av015 := keep p015 av009
def p016 : List ℕ := [51,17,27,14,1,2,6,0,6,3,4,4,4,1,4,33,1,6,3,9]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [165,9]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [39,2,6,128,1,9,4,8,7,15,15,1,13,2,4,0,1,4]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [16,6,4,0,1,0,2,3,1,0,19,52,5,0,35,21,16,9,4,57,35,3,4,10,1,2,0,0,7,0,1,3,0,1,1,6,0,15,1,0,7,6,30]
noncomputable def av019 := keep p019 av001
def p020 : List ℕ := [15,56,0,34,33,8,7,1,3,8,33,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [69,3,19,7,0,5,4,3,15,1,3,0,14,0,4,2,9,6,2,6,9,19,15]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [59,19,7,33,2,0,5,9,6,4,15,13,5,25,10]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [54,21,13,11,14,0,5,10,3,13,17,8,2,24]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [25,0,16,122,0,34,14,2,20,1,6,1,15,1,3,0,0,0,0,6,0,0,0,7]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [51,35,27,5,2,7,3,1,6,4,6,20,12,4,5,81,3,0,1,0,24,10,2,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [50,1,13,9,0,19,24,4,0,0,0,2,12,34,4,0,4,0,11,1,31,4,1,1,0,2,6]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [50,64,5]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [48,60,23,34,7,35,6,4,0,0,11,6,2,4,36]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [25,0,16,9,1,3,10,32,37,6,28,0,25,23,3,0,22,1,5,0,1,7,0,2,3,1,3,0,0,0,7,0,0,0,7,44]
noncomputable def av029 := keep p029 av021
def p030 : List ℕ := [50,21,7,32,0,1,0,5,2,11,4,15,11,5,6,17,10]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [7,58,2,13,10,14,5,9,4,6,4,6,8,22,4,4,1,10,70,0,1,0,20,0,12,2,1]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [65,6,43,3,0,0,0,2,11,33,4,4,0,3,8,5,26,3,2,8]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [114,34,21,45]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [25,0,0,1,8,4,4,136,1,4,4,1,3,8,6,15,3,6,3,1,0,0,0,2,3,0,5,1,0,0,0,1,0,1,3,0]
noncomputable def av034 := keep p034 av029
def p035 : List ℕ := [256,2,0,37]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [29,4,1,30,49,61,40,14,8]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [25,0,0,0,0,1,8,2,7,3,53,87,0,21,1,3,0,4,1,4,8,2,3,2,15,3,0,1,5,0,0,0,3,1,0,0,0,0,0,0,3,1,2,0,0,0,0,0,5,0,0,1,1,0,0,0,1,0,0,1,3,0,36]
noncomputable def av037 := keep p037 av020
def p038 : List ℕ := [83,22,21,0,14,62]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [59,30,0,5,3,18,24,2,9,6,2,6,7]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [62,69,7,124,3,2,0,37,1]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [29,4,1,35,50,4,2,19,35,58,0,9]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [27,1,4,19,159,22,2,15,3,4,1,1,2,0,0]
noncomputable def av042 := keep p042 av038
def p043 : List ℕ := [27,1,4,1,17,89,60,14,22,2,4,10,3,4,1,1,0,0,0,0,0]
noncomputable def av043 := keep p043 av037
def p044 : List ℕ := [26,0,0,1,10,2,2,4,1,1,16,0,76,3,0,0,16,32,1,0,19,1,5,0,4,1,4,8,2,3,2,15,3,0,1,5,0,0,0,3,1,0,0,0,0,1,2,0,1,2,0,0,0,0,0,3,1,0,0,1,1,0,0,0,1,0,0,1,3,0,36]
noncomputable def av044 := keep p044 av019
def p045 : List ℕ := [15,80,4,43,1,1]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [49,9,3,7,7,3,7,0,5,3,19,0,5,0,9,0,6,1,0,9,6,2,3,2,5,2,2,5,8]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [91,17,53,11]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [177,38,19]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [25,3,1,4,1,15,151,12,22,2,9,5,0,2,4,0,1,0,0,0,0,0]
noncomputable def av049 := keep p049 av045
def p050 : List ℕ := [25,0,3,3,0,0,0,1,15,93,36,25,12,1,23,3,0,4,5,0,2,4,0,1,0,0,0,0,0,10]
noncomputable def av050 := keep p050 av044
def p051 : List ℕ := [17,6,4,0,0,0,0,2,3,1,0,22,23,26,3,0,3,2,41,8,4,7,6,1,1,0,4,9,0,8,21,6,18,44,9,7,18,8,9,0,1,2,0,0,7,0,1,3,2,1,5,0,0,0,0,0,12,1,0,7,6,11,7,11,7,10]
noncomputable def av051 := keep p051 av000
def p052 : List ℕ := [74,0,25,40,0,14,29,3,37,10,0,41]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [15,44,4,6,1,0,1,7,10,5,8,0,2,1,5,25,5,2,4,5,0,7,1,5,12,13,5,15,3,3,0,0,17,141]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [7,7,0,68,11,0,1,7,2,36,9,5,1,0,24,16,17,123,1,1,8,10,0,12]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [6,7,3,81,16,6,20,37,10,5,6,145,7,6,0]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [48,12,0,2,1,9,2,0,0,0,5,1,3,10,0,5,0,1,1,0,0,4,1,0,6,0,1,1,5,0,2,0,0,0,0,1,1,0,0,5,1,0,3,1,0,7,6,14,1,4,0,0,0,2,3,3,10]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [15,1,46,0,1,5,0,0,7,0,2,6,3,3,1,5,1,1,0,0,2,1,3,17,0,2,0,0,4,5,6,0,11,0,84,31]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [18,95,16,34,21,2,6,7,0,21]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [17,2,16,5,4,13,4,16,7,5,5,5,25,7,2,9,0,1,0,11,3,2,19,1,5,0,0,3,2,0,0,2,2,3,2,7,0,1,6,0,10,3,12,4,7,5]
noncomputable def av059 := keep p059 av056
def p060 : List ℕ := [15,43,10,21,10,23,2,11,5,10,62,10,19]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [35,19,0,0,4,1,0,0,6,0,0,0,0,4,0,1,1,11,1,0,1,3,1,1,1,6,0,3,0,4,7,9,1]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [18,15,5,18,6,27,4,1,2,1,7,17,17,0,19,4,9,12]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [86]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [31,5,40,23,15,15,11,8]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [103]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [18,1,10,0,1,5,0,49,11,15,8,1,5,6,18,0,1,13,3,0,3,0,3,3,2,1,1,3,0]
noncomputable def av066 := keep p066 av060
def p067 : List ℕ := [75]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [22,4,31,0,58,15,8,5,9,0,3,3,1,1,5,0]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [41,27,9,3,15,0,1,7,13,12,37,38]
noncomputable def av069 := keep p069 av059
def p070 : List ℕ := [35,22,37,4,1,0,21,7,43,4,23,33]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [20,0,1,10,0,1,0,1,4,0,2,40,2,0,35,24,25,0,14,1,4,0,4,1,13,2,3,1,15,0,1,2,1,5,0,0,3,1,0,0,0,0,1,2,0,0,1,2,0,0,2,0,0,0,0,0,0,1,0,0,0,1,0,0,1,3,0,6,31]
noncomputable def av071 := keep p071 av055
def p072 : List ℕ := [38,11,51,1,6,7,1,1,7,6,4,9,3,95]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [167,38,5,13,4,3,3,14,4]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [19,2,1,2,0,0,0,0,4,0,0,11,3,0,46,8,11,8,5,22,18,12,0,1,17,0,1,0,0,3,1,3,1,1,1,0,0,1,1,1,0,0,0,0,0,0,2,15,4,7,5]
noncomputable def av074 := keep p074 av071
def p075 : List ℕ := [114,23,67,10]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [57,9,4,16,13,1,17,9]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [19,15,16,52,27,47,6,0,4,0,1,0,2,2,6,12]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [37,23,2,11,5,0,10,23,0,6,1,4,0,26,2,3]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [22,10,151]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [40,7,15,3,0,7,0,6,3,6,4,2,3,27,3,1,0,0,1,2,4,5,7,7,93,6,15,14,2]
noncomputable def av080 := keep p080 av054
def p081 : List ℕ := [49,12,2,11,0,4,4,1,7,5,0,0,1,1,0,6,1,1,3,0,0,4,4,4,0,5,1,3,1,0,0,9,5,0,5,16,2,6,3,10]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [23,65,15,29,15,8,3,39,19,8,7,7]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [23,2,10,0,1,6,2,33,55,24,0,17,1,0,9,1,4,8,8,15,0,1,1,0,7,3,1,0,2,1,2,0,0,3,5,0,0,2,2,1,1,1,4]
noncomputable def av083 := keep p083 av080
def p084 : List ℕ := [43,7,3,9,0,0,3,0,6,0,0,2,4,3,5,3,5,3,3,26,0,0,2,0,1,0,0,1,3,7,5,7,0,0,5,41,6,17,24,2,1,6,15,14,0,1,7]
noncomputable def av084 := keep p084 av053
def p085 : List ℕ := [52,4,14,0,9,0,4,1,0,1,12,3,2,6,4,1,6,0,0,0,18,2,2,10,0,2,2,6,3]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [60,17,12,5,0,10,18,0,3,51]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [26,120,15,10,61]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [26,13,0,128,18,1,1,8,0,4,8,7,15,3,7,3,1,3,1,4,3,5,0,2,4,0,0,0,1,2]
noncomputable def av088 := keep p088 av084
def p089 : List ℕ := [27,0,1,2,8,1,0,2,1,2,2,20,0,0,23,7,37,8,10,8,1,5,14,17,11,0,23,1,3,0,1,0,4,1,13,2,2,0,17,0,1,2,1,5,0,0,3,2,0,0,0,1,2,0,0,1,2,4,0,1,0,0,0,2,0,0,1,0,0,1,3,0]
noncomputable def av089 := keep p089 av052
def p090 : List ℕ := [6,0,7,0,0,0,30,11,9,23,9,19,83,102,1,1,8,7,2,0,0,5,1,4,3]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [39,15,10,1,1,5,6,0,8,1,3,17,2,16,7,2,5,0,0,0,11,8,4,5,8,0,0,3,0,3,6,1]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [13,2,35,14,8,86,99,12,3,4,5,0,5,1]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [35,8,6,1,10,0,0,2,0,3,1,1,2,9,0,5,0,2,0,0,3,1,1,2,6,2,1,5,2,3,3,6,1,5,0,10,2,9,4,1,0,2,3,2,7]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [16,32,1,0,1,16,1,6,2,3,1,0,7,4,4,0,1,0,1,3,12,1,2,0,1,0,6,0,0,1,3,8,0]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [14,15,15,5,1,1,2,4,5,1,3,7,5,0,0,0,0,0,5,9,3,0,2,5,56,25]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [50,5,0,1,0,3,27,16,45,0,6,9,2]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [45,11,0,8,0,7,1,1,2,3,2,6,0,4]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [49,24,1,1,5,4]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [27]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [16,10,21,13,4,0,3,0,3,4,0,5,20,0,5,3,0,0,0,1,1,13]
noncomputable def av100 := keep p100 av097
def p101 : List ℕ := [16,3,4,0,0,0,3,48,7,4,6,2,4,5,9,0,3,1,3,0,0,0,0,0,0,0,0]
noncomputable def av101 := keep p101 av096
def p102 : List ℕ := [77]
noncomputable def av102 := keep p102 av095
def p103 : List ℕ := [17,1,0,0,4,0,0,0,1,1,0,21,7,11,6,6,6,0,7,4,6,5,7,3,0,1,0,0,5,5,3,0,2,0,1,0,0,1,0,0,0,0,0,0,0,0,11,12]
noncomputable def av103 := keep p103 av094
def p104 : List ℕ := [9,4,26,1,8,6,19,15,0,1,34,0,1,9,0,3,8]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [11,8,50,50,0,5,0]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [31,1,4,6,5,11,5,2,0,1,1,1,4,5,2,3,1]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [5,11,29,44,25]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [17,0,22,19,42,2,1,3,0]
noncomputable def av108 := keep p108 av105
def p109 : List ℕ := [5,78,32]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [33,15,0,13,0,6,0,2,30]
noncomputable def av110 := keep p110 av104
def p111 : List ℕ := [67,4]
noncomputable def av111 := keep p111 av103
def p112 : List ℕ := [18,1,0,0,2,0,0,0,0,0,1,1,0,28,31,29,17,7,1,8,5,0,1,0,0,3,1,3,1,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,31]
noncomputable def av112 := keep p112 av093
def p113 : List ℕ := [13,52,8,17,0,20,15,2,28,0,1,5,9,2]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [15,17,6,26,5,6,9,1,1,6,13,2,17]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [33,2,7,8,1,5,5,11,24]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [28,86,12,5,4]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [66]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [9,7,5,5,10,37,1,10,0,1,1,0,29,7,5,0,1,2,0,1,0,0,1,0,9,0]
noncomputable def av118 := keep p118 av113
def p119 : List ℕ := [14,16,21,8,3,1,30,3,2,6,8]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [32,7,8,22,7,14]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [11,3,16,16,22,22,9,10,10]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [75,2]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [29,14,60]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [16,8,44,56]
noncomputable def av124 := keep p124 av118
def p125 : List ℕ := [51,14,67,11]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [101,15]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [5,10,100,5,11]
noncomputable def av127 := keep p127 av125
def p128 : List ℕ := [34,20,25,0,0,0,10,4,0,0,3,36,11,4]
noncomputable def av128 := keep p128 av112
def p129 : List ℕ := [104,15,31]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [13,1,2,1,0,0,2,0,0,0,0,0,1,1,0,0,9,6,12,3,24,2,0,2,5,1,8,28,4,5,1,9,2,6,2,11,8,1,2,3,0,1,0,0,3,1,1,1,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,3,7,9,0,1]
noncomputable def av130 := keep p130 av092
def p131 : List ℕ := [28,6,4,6,2,3,11,4,7,0,4,0,8,4,8,0,0,2,0,1,5,6,4,1,13,2,0,0,0,2,2,2]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [14,18,16,1,5,5,4,3,1,1,5,8,3,1,1,16,2,5,11]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [9,2,20,0,29,13,7,14,7,3,21,0,1,5,0,2,0,10]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [11,22,1,0,1,7,1,5,0,11,4,2,1,9,2,0,1,1,0,1,10]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [34,7,30,10,2,2]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [29,16,19,2,16]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [57,21,0,3]
noncomputable def av137 := keep p137 av135
def p138 : List ℕ := [5,20,15,34,5,3,1,0,21,7]
noncomputable def av138 := keep p138 av134
def p139 : List ℕ := [70,8]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [13,11,76,0,5,4,0,1,4,0]
noncomputable def av140 := keep p140 av133
def p141 : List ℕ := [37,2,4,0,7,9,2,8,18,9]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [43]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [43]
noncomputable def av143 := keep p143 av141
def p144 : List ℕ := [5,7,11,9,9,18,26,13,3,13,7,0]
noncomputable def av144 := keep p144 av140
def p145 : List ℕ := [49]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [28,0,0,10,9,0,2,1,0,10,2,0,1,7,1,3,10,10,7]
noncomputable def av146 := keep p146 av132
def p147 : List ℕ := [31,7,7,3,13,18]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [27,66,10,8]
noncomputable def av148 := keep p148 av146
def p149 : List ℕ := [9,12,2,2,1,6,26,27,5,1,14,1,11,0,6,0,4,0,1,2,1,0,1,12,0]
noncomputable def av149 := keep p149 av131
def p150 : List ℕ := [5,5,1,38,11,1,1,39,5,18,0,4,0,0,2,7,0,0]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [27,0,12,6,5,0,2,4,6,4,0,7,13,0,6,1,5]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [1,2,29,71,0,5,3]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [12,30,0,12,3,8,1,28]
noncomputable def av153 := keep p153 av151
def p154 : List ℕ := [1,10,0,7,96,1,1,1]
noncomputable def av154 := keep p154 av150
def p155 : List ℕ := [0,1,0,1,110,0,2,0,0,0,2]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [17,3,15,1,2,0,15,1,3,0,10,1,35]
noncomputable def av156 := keep p156 av154
def p157 : List ℕ := [103]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [11]
noncomputable def av158 := keep p158 av156
def p159 : List ℕ := [15,0,6,1,2,8,6,4,0,5,13,1,3,0,10,1,3,32]
noncomputable def av159 := keep p159 av149
def p160 : List ℕ := [11,1,29,12,58,6,0,12]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [20,21,8,7,27,23]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [39,4]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [5,13,0,33,14,17,19,0,2,7,7]
noncomputable def av163 := keep p163 av160
def p164 : List ℕ := [21,15,22,18]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [12]
noncomputable def av165 := keep p165 av163
def p166 : List ℕ := [59,3,1]
noncomputable def av166 := keep p166 av159
def p167 : List ℕ := [56]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [16,0,9,1,128,0,9,5,0,0,0,2,1,0]
noncomputable def av168 := keep p168 av130
def p169 : List ℕ := [25,4,12,2,2,0,1,14,0,7,8,3,1,2,1,5,2,7,2,2,6,23,1,0,3]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [9,2,53,4,0,37,19,4,11,0,1,5,0,2,0,10]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [1,3,21,4,20,31,34,17,1,6,0,3,2,0]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [10,50,1,19,1,21,8,6]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [43]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [46]
noncomputable def av174 := keep p174 av172
def p175 : List ℕ := [12,116,0,9]
noncomputable def av175 := keep p175 av171
def p176 : List ℕ := [14,9,13,9,0,24,0,11,20,27,0]
noncomputable def av176 := keep p176 av170
def p177 : List ℕ := [23,24,29,0,4,3,22,2]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [5,18,103]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [5,19,22,29,5,26,14,9,7,0]
noncomputable def av179 := keep p179 av176
def p180 : List ℕ := [58,49,6]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [16,6,0,0,0,0,12,9,0,23,0,2,0,10,0,4,3,12,29,0]
noncomputable def av181 := keep p181 av169
def p182 : List ℕ := [23,22,16,3,25,14]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [130,21]
noncomputable def av183 := keep p183 av181
def p184 : List ℕ := [9,6,2,3,1,1,18,42,6,29,8,14,2,14,0,0,1,1,6,3,0]
noncomputable def av184 := keep p184 av168
def p185 : List ℕ := [1,3,5,13,11,5,11,4,8,4,8,12,13,33,10,0,0,0,3,0,2,0,2,0,2,0,0]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [26,33,4,20,5,2,12,1,12,3,0,4]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [0,1,0,1,80,30,11,2,0,0]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [13,22,1,5,7,12,1,2,0,0,11,4]
noncomputable def av188 := keep p188 av186
def p189 : List ℕ := [1,11,2,20,37,56]
noncomputable def av189 := keep p189 av185
def p190 : List ℕ := [0,0,0,1,0,129,2,0,0,1]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [35,13,14,4,0,19]
noncomputable def av191 := keep p191 av189
def p192 : List ℕ := [39,38,3]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [0,16,45]
noncomputable def av193 := keep p193 av191
def p194 : List ℕ := [16,3,0,14,5,2,4,0,9,16,1,3,0,0,6,6,5,0]
noncomputable def av194 := keep p194 av184
def p195 : List ℕ := [11,21,18,86,5,2,7,1]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [21,4,9,8,11,4,0,5,15,3,1,8,14,4,2]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [5,66,37,0,23]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [110]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [17,1,105]
noncomputable def av199 := keep p199 av195
def p200 : List ℕ := [19,23,16,26,33]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [94]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [5]
noncomputable def av202 := keep p202 av199
def p203 : List ℕ := [19,28,1,20,1,10,9]
noncomputable def av203 := keep p203 av194
def p204 : List ℕ := [49,32,13,22]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [20,2,13,5,0,1,1,0,0,0,2,7,0,4,1,2,7,4,0,6,2,22,1,1,1,1,0,1,6,5,0,5,0,0,5,7,8,0,9,25,10,6,10,3,1,0,3,2,0,1]
noncomputable def av205 := keep p205 av091
def p206 : List ℕ := [42,2,14,1,8,3,6,0,2,7,3,0,1,1,0,1,17,3,1,11,16,16]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [22,2,1,1,106,25,3,9,0,0,5,0,0,0,0,2]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [16,3,1,2,0,0,0,0,0,1,1,0,18,5,14,22,29,31,2,9,6,0,0,0,0,3,2,1,1,1,0,0,0,0,2,0,0,0,0,0,0,2,21,6]
noncomputable def av208 := keep p208 av205
def p209 : List ℕ := [30,2,154,15,1]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [31,24,0,1,2,2,0,10,0,0,4,15,3,1,4,0,4,5,10,2,2,1,2]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [20,0,6,0,16,36,1,55,16,0,0,0,0,1,2,25]
noncomputable def av211 := keep p211 av209
def p212 : List ℕ := [57,3,10,26,4]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [16,3,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,4,1,37,52,51,27,11,0,1,8,0,0,6,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av213 := keep p213 av090
def p214 : List ℕ := [13,100,18,20,18,51,12,3,4,3,1,0,5,1]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [20,22,1,1,13,9,3,17,2,21,3,5,1,11,12,14,4,3,6,1]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [24,6,0,16,2,3,3,1,1,12,15,1,4,0,7,7,25,2,7,3,0,43,24]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [28,2,18,26,50,50,0,6,9]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [27,13,1,4,0,1,2,15,0,2,14,2,5,5,0,3,8,17,13,2,11]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [57,7,5,6,11,9,1,4,21,2,1,2]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [21,127,0]
noncomputable def av220 := keep p220 av218
def p221 : List ℕ := [136,23]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [9,31,1,27,14,11,6,6,0,4,17,28,3,0,0,1,0,5,3,0]
noncomputable def av222 := keep p222 av217
def p223 : List ℕ := [39,0,5,4,9,5,2,12,3,14,4,6,24,2,3]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [5,5,29,22,5,58,4,7,5,2,0,7]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [16,1,52,11,65]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [18,1,24,2,99]
noncomputable def av226 := keep p226 av222
def p227 : List ℕ := [5,57,74,13,5,2,0,7]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [46,49,42]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [24,108,29]
noncomputable def av229 := keep p229 av227
def p230 : List ℕ := [45,49,11]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [1]
noncomputable def av231 := keep p231 av229
def p232 : List ℕ := [47]
noncomputable def av232 := keep p232 av226
def p233 : List ℕ := [24,2,15,1,5,2,0,1,0,31,2,0,7,5,0,5,0,0,5,51,0]
noncomputable def av233 := keep p233 av216
def p234 : List ℕ := [81,84]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [13,5,1,9,24,7,39,4,7,15,20,3,0,25,9,0,0,3,7,9]
noncomputable def av235 := keep p235 av215
def p236 : List ℕ := [5,3,0,0,0,32,90,45,0,0,0,5,0,2,0,0,7,0,1]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [16,4,17,5,19,23,37]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [16,6,10,4,0,4,1,18,0,2,7,4,7,19,4,5,0,11,8,4,2,10]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [20,12,4,14,2,5,12,24,30,3]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [1,1,58,25,47,6,3,0,1]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [17,13,8,0,27,0,13,22]
noncomputable def av241 := keep p241 av239
def p242 : List ℕ := [81,53]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [19,125]
noncomputable def av243 := keep p243 av238
def p244 : List ℕ := [1,0,0,1,26,4,106,0,1,0,2,3,0,1]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [46]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [46,2]
noncomputable def av246 := keep p246 av244
def p247 : List ℕ := [17,13,7,2,0,31,0,13]
noncomputable def av247 := keep p247 av243
def p248 : List ℕ := [106,36]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [11,8,25,1,118,7]
noncomputable def av249 := keep p249 av237
def p250 : List ℕ := [1,0,0,1,15,10,33,7,43,44,0,1,0,0,1,2,0,1]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [31,5,19,13,27,4,17,27]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [54,77]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [54]
noncomputable def av253 := keep p253 av251
def p254 : List ℕ := [0,0,29,25]
noncomputable def av254 := keep p254 av250
def p255 : List ℕ := [15,1,19,5,35,4,8,6,6]
noncomputable def av255 := keep p255 av249
def p256 : List ℕ := [42,16,2,7,32,5,12]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [1,0,0,7,5,1,2,16,87,46,0,0,1,0,2,3,0,1]
noncomputable def av257 := keep p257 av236
def p258 : List ℕ := [15,2,10,5,1,22,3,2,7,38,5,9,2,27]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [12,18,20,4,14,7,53,2]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [49,7,13,22,9,28]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [0,0,10,44,94,0,0,1,0]
noncomputable def av261 := keep p261 av258
def p262 : List ℕ := [28]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [81,84,1]
noncomputable def av263 := keep p263 av257
def p264 : List ℕ := [0,0,1,0,10,21,126,0]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [10,0,0,21,22,36,13,20]
noncomputable def av265 := keep p265 av263
def p266 : List ℕ := [19,0,0,0,1,2,0,15,3,6,5,32,0,4,0,7,6,5,0,22]
noncomputable def av266 := keep p266 av235
def p267 : List ℕ := [9,27,22,56,44,2,5,3,0,11]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [34,9,3,58,3,46]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [20,18,20,0,15]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [5,5,36,31,84,2,8]
noncomputable def av270 := keep p270 av267
def p271 : List ℕ := [16,1,1,11,3,1,68,1]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [54,91]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [55,2,37,16,41,7]
noncomputable def av273 := keep p273 av271
def p274 : List ℕ := [35,14,32,26]
noncomputable def av274 := keep p274 av266
def p275 : List ℕ := [58,112]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [19,2,43,1,41,94,9,0,0]
noncomputable def av276 := keep p276 av214
def p277 : List ℕ := [23,21,13,0,2,0,2,3,20,12,7,3,5,1,24,14,3,0,0,9,1,30,24]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [19,36,24,73,33,0,0,6,4,4]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [9,31,58,45,38,5,3]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [43,5,7,28,18,7,18,2]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [53]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [26,26,35,21,3,0,61,2,0]
noncomputable def av282 := keep p282 av280
def p283 : List ℕ := [5,5,4,9,11,54,23,4,12,44,5,2,0,7]
noncomputable def av283 := keep p283 av279
def p284 : List ℕ := [41,2,5,12,17,17,14,9]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [22,22,20,45,5]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [177]
noncomputable def av286 := keep p286 av284
def p287 : List ℕ := [27,17,1,3,7,35,20,7,0]
noncomputable def av287 := keep p287 av278
def p288 : List ℕ := [186]
noncomputable def av288 := keep p288 av287
def p289 : List ℕ := [17,11,11,29,36,4,11,16,22,4,39,1,0,0,5,4,4,8]
noncomputable def av289 := keep p289 av276
def p290 : List ℕ := [5,3,2,29,74,53,27,0,5,0,2,0,0,7,0]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [19,32,0,6,23,52,17,0,2,7]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [15,34,4,21,21,8,11,16,7]
noncomputable def av292 := keep p292 av291
def p293 : List ℕ := [0,0,1,38,131,4,1,3]
noncomputable def av293 := keep p293 av292
def p294 : List ℕ := [15,104]
noncomputable def av294 := keep p294 av291
def p295 : List ℕ := [0,0,0,0,48,140,0,3,1,2,0]
noncomputable def av295 := keep p295 av290
def p296 : List ℕ := [11,41,66,33]
noncomputable def av296 := keep p296 av295
def p297 : List ℕ := [20,1,0,1,2,18,3,8,0,39,5,11,14,17,6,0,0]
noncomputable def av297 := keep p297 av289
def p298 : List ℕ := [37,18,49,47]
noncomputable def av298 := keep p298 av297
def p299 : List ℕ := [9,2,7,16,58,92,0,2]
noncomputable def av299 := keep p299 av297
def p300 : List ℕ := [16,28,42,12,7,3,28,6,1]
noncomputable def av300 := keep p300 av299
def p301 : List ℕ := [46]
noncomputable def av301 := keep p301 av299
def p302 : List ℕ := [26,0,0,0,4,9,6,1,3,8,6,0,35,0,0,2,2,0,0,13,6,6,0,0,24,3,0,0,39,0]
noncomputable def av302 := keep p302 av213
def p303 : List ℕ := [113,16,18]
noncomputable def av303 := keep p303 av302
def p304 : List ℕ := [20,2,2,1,9,31,49,9,2,19,28,9,2,16,4,6,7]
noncomputable def av304 := keep p304 av302
def p305 : List ℕ := [97,9,0,31,5,6]
noncomputable def av305 := keep p305 av304
def p306 : List ℕ := [26,2,5,7,7,0,1,1,0,0,0,4,8,0,0,2,3,1,3,10,7,0,3,3,27,0,0,0,2,1,1,0,0,1,3,7,5,0,6,0,0,6,9,9,2,0,0,0,12,25,10,4,1,10,0,2,1,0,3,2,0,1]
noncomputable def av306 := keep p306 av089
def p307 : List ℕ := [41,8,12,3,5,0,8,1,2,6,5,3,0,14,2,6,0,0,0,8,5,5,3,6,1,0,4,6,1]
noncomputable def av307 := keep p307 av306
def p308 : List ℕ := [28,2,2,13,73,72,21,1,5,1,5,2,1,0,0,0,0,0]
noncomputable def av308 := keep p308 av306
def p309 : List ℕ := [23,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,5,1,45,2,3,1,48,5,32,26,3,2,23,1,1,1,2,0,4,2,4,0,1,5,2,1,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,27]
noncomputable def av309 := keep p309 av051
def p310 : List ℕ := [6,0,7,0,0,50,194,1,1,8,10,0,5,6]
noncomputable def av310 := keep p310 av309
def p311 : List ℕ := [28,7,37,24,0,14,10,4,7,3,3,1,23,5,4,16,3,0,0,13,6,61]
noncomputable def av311 := keep p311 av310
def p312 : List ℕ := [31,32,15,53,14,0,14]
noncomputable def av312 := keep p312 av311
def p313 : List ℕ := [13,7,3,8,39,142,9,0,0,25,6]
noncomputable def av313 := keep p313 av311
def p314 : List ℕ := [16,157,48,0,2,12,4,3,2,5,0,0]
noncomputable def av314 := keep p314 av313
def p315 : List ℕ := [34,39,25,25,8,0,19,18,1]
noncomputable def av315 := keep p315 av314
def p316 : List ℕ := [13,3,1,1,3,9,6,0,71,27,40,7,45,9,0,0,2,22,6,7]
noncomputable def av316 := keep p316 av310
def p317 : List ℕ := [30,185,23,5,2,3,4,0,2,2,5,0,0]
noncomputable def av317 := keep p317 av316
def p318 : List ℕ := [30,27,31,0,44,43,0]
noncomputable def av318 := keep p318 av317
def p319 : List ℕ := [33,29,43,9,7,1,5,23,23,3,0,0,13,26]
noncomputable def av319 := keep p319 av318
def p320 : List ℕ := [29,66,72,44,0,0,9]
noncomputable def av320 := keep p320 av319
def p321 : List ℕ := [20,2,13,49,41,19]
noncomputable def av321 := keep p321 av320
def p322 : List ℕ := [45,14,45,5,9,1,7,14,14,15]
noncomputable def av322 := keep p322 av321
def p323 : List ℕ := [9,2,6,44,38,3,4,28,62,6,2]
noncomputable def av323 := keep p323 av321
def p324 : List ℕ := [65,35,13,1,36,13]
noncomputable def av324 := keep p324 av323
def p325 : List ℕ := [9,9,13,9,19,43,8,10,5,21,45,25,1,10]
noncomputable def av325 := keep p325 av318
def p326 : List ℕ := [18,8,8,48,7,16,7,48]
noncomputable def av326 := keep p326 av325
def p327 : List ℕ := [5,5,50,144,0,5,0,0,2,0,0,8,0]
noncomputable def av327 := keep p327 av326
def p328 : List ℕ := [64,36,17,19,18,1]
noncomputable def av328 := keep p328 av327
def p329 : List ℕ := [38,75,1]
noncomputable def av329 := keep p329 av328
def p330 : List ℕ := [3,133]
noncomputable def av330 := keep p330 av327
def p331 : List ℕ := [20,2,21,3,59,30,22,3,0,0]
noncomputable def av331 := keep p331 av326
def p332 : List ℕ := [11,121,25,46,2]
noncomputable def av332 := keep p332 av331
def p333 : List ℕ := [227]
noncomputable def av333 := keep p333 av325
def p334 : List ℕ := [118,97]
noncomputable def av334 := keep p334 av333
def p335 : List ℕ := [19]
noncomputable def av335 := keep p335 av317
def p336 : List ℕ := [234]
noncomputable def av336 := keep p336 av335
def p337 : List ℕ := [23,34,0,31,0,29,7,1,6,21,31,0,0]
noncomputable def av337 := keep p337 av316
def p338 : List ℕ := [33,38,0,15,15,0,14,11,4,5,0,1,42,64]
noncomputable def av338 := keep p338 av309
end State
namespace L000
def region : Geom := ⟨160,32,704,707,416,424,4,5⟩
noncomputable def hor := Physical.table [(42,24576),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011),(1,196608)]
noncomputable def ver := Physical.table [(78,130088960),(0,64512),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,1047552),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129729906 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,707,708,416,424,8,9⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011),(1,196608)]
noncomputable def ver := Physical.table [(78,96534528),(0,64512),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,1047552),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134273061 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,707,708,416,424,9,10⟩
noncomputable def hor := Physical.table [(43,31457280),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011),(1,196608),(0,133143986176),(0,6597069766656)]
noncomputable def ver := Physical.table [(78,96534528),(0,63488),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,2199022206976),(0,4398045986816),(0,35184304983552),(0,4398043365376),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,17179607040),(0,134209536),(0,1047552),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135520690 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,352,353,208,212,10,11⟩
noncomputable def hor := Physical.table [(43,31457280),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409479483620351768002579),(0,16),(0,196608),(0,133143986176),(0,147334558121984)]
noncomputable def ver := Physical.table [(77,524288),(0,130088960),(0,64512),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,2199022206976),(0,4398045986816),(0,17592118939136),(0,4398043365376),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,17179607040),(0,134209536),(0,1047552),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134290545 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,64,352,353,208,212,11,12⟩
noncomputable def hor := Physical.table [(43,31457280),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397971013632),(0,309409479483620351768002579),(0,16),(0,196608),(0,133143986176),(0,463993906921472)]
noncomputable def ver := Physical.table [(77,786432),(0,130088960),(0,64512),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,2199022206976),(0,4398045986816),(0,35184304983552),(0,4398043365376),(0,2199022206976),(0,105553099489280),(0,549753716736),(0,17178820608),(0,17179607040),(0,134209536),(0,1047552),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135289229 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,706,707,416,424,10,11⟩
noncomputable def hor := Physical.table [(43,31457280),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011),(0,16),(0,196608),(0,133143986176),(0,463993906921472)]
noncomputable def ver := Physical.table [(78,130088960),(0,64512),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,2199022206976),(0,4398045986816),(0,35184304983552),(0,4398043365376),(0,2199022206976),(0,35184355311616),(0,1099509530624),(0,17178820608),(0,17179607040),(0,134209536),(0,1047552),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135741671 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,128,707,708,416,424,20,21⟩
noncomputable def hor := Physical.table [(43,31457280),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011),(1,196608),(0,133143986176),(0,463993906921472)]
noncomputable def ver := Physical.table [(78,96534528),(0,63488),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,2199022206976),(0,4398045986816),(0,35184304983552),(0,4398043365376),(0,2199022206976),(0,35184355311616),(0,1099509530624),(0,17178820608),(0,17179607040),(0,134209536),(0,1047552),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139311837 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,128,707,708,416,424,21,22⟩
noncomputable def hor := Physical.table [(43,31457280),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113401503678464),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011),(0,16),(0,196608),(0,111669149696)]
noncomputable def ver := Physical.table [(78,130088960),(0,63488),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,1649266393088),(0,4398045986816),(0,35184338537984),(0,4398043365376),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,12884639744),(0,134209536),(0,1047552),(0,2040),(0,1992864956416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140283047 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,128,706,707,416,424,22,23⟩
noncomputable def hor := Physical.table [(43,31457280),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409479483620351768002579),(0,16),(0,196608),(0,133143986176),(0,463993906921472)]
noncomputable def ver := Physical.table [(77,524288),(0,130088960),(0,64512),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,2199022206976),(0,4398045986816),(0,35184304983552),(0,4398043365376),(0,2199022206976),(0,35184355311616),(0,1099509530624),(0,17178820608),(0,17179607040),(0,134209536),(0,1047552),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139164607 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,128,706,707,416,424,23,24⟩
noncomputable def hor := Physical.table [(43,31457280),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280162341060608),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409479483620351768002579),(0,16),(0,196608),(0,111669149696),(0,323256418566144)]
noncomputable def ver := Physical.table [(77,524288),(0,130088960),(0,64512),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,2199022206976),(0,4398045986816),(0,35184304983552),(0,4398043365376),(0,2199022206976),(0,35184355311616),(0,1099509530624),(0,17178820608),(0,17179607040),(0,134209536),(0,1047552),(0,2040),(0,3642132398080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139739881 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,707,708,416,424,11,12⟩
noncomputable def hor := Physical.table [(43,31457280),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011),(0,16),(0,196608),(0,133143986176),(0,463993906921472)]
noncomputable def ver := Physical.table [(78,130088960),(0,64512),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,2199022206976),(0,4398045986816),(0,35184304983552),(0,4398043365376),(0,2199022206976),(0,35184355311616),(0,1099509530624),(0,17178820608),(0,17179607040),(0,134209536),(0,1047552),(0,2040),(0,1580548096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140383094 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,708,709,416,424,8,9⟩
noncomputable def hor := Physical.table [(43,31457280),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011),(1,196608),(0,133143986176),(0,2199023255552)]
noncomputable def ver := Physical.table [(78,21037056),(0,63488),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,2199022206976),(0,4398045986816),(0,35184304983552),(0,4398043365376),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,17179607040),(0,134209536),(0,2096128),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134813851 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,128,1418,1420,832,840,16,17⟩
noncomputable def hor := Physical.table [(43,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011),(1,196608),(0,111669149696)]
noncomputable def ver := Physical.table [(79,63488),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139385341 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,128,1418,1420,832,840,17,18⟩
noncomputable def hor := Physical.table [(42,8192),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011),(1,196608),(0,8589934592)]
noncomputable def ver := Physical.table [(78,21037056),(0,64512),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,274875809792),(0,17178820608),(0,4294705152),(0,134209536),(0,1047552),(0,2040),(0,1992864825344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139385341 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,128,1418,1420,840,848,16,17⟩
noncomputable def hor := Physical.table [(43,31457280),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409458731033268844757011),(1,196608),(0,128849018880),(0,2199023255552)]
noncomputable def ver := Physical.table [(79,63488),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,35184304983552),(0,4398043365376),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,17179607040),(0,134209536),(0,4193280),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138451443 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,128,1418,1420,840,848,17,18⟩
noncomputable def hor := Physical.table [(43,31457280),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409458731033268844757011),(1,196608),(0,128849018880),(0,2199023255552)]
noncomputable def ver := Physical.table [(79,63488),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,35184304983552),(0,4398043365376),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,17179607040),(0,134209536),(0,4193280),(0,2040),(0,1443109142529)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140167559 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,1416,1418,832,840,9,10⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011),(1,196608)]
noncomputable def ver := Physical.table [(78,130088960),(0,64512),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,1047552),(0,2040),(0,1443109011456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140257479 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,128,1416,1418,840,848,18,19⟩
noncomputable def hor := Physical.table [(43,31457280),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011),(1,196608),(0,133143986176),(0,6597069766656)]
noncomputable def ver := Physical.table [(78,21037056),(0,63488),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,2199022206976),(0,4398045986816),(0,35184304983552),(0,4398043365376),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,17179607040),(0,134209536),(0,1047552),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139023645 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,128,1416,1418,840,848,19,20⟩
noncomputable def hor := Physical.table [(43,31457280),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011),(1,196608),(0,133143986176),(0,6597069766656)]
noncomputable def ver := Physical.table [(78,21037056),(0,63488),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,2199022206976),(0,4398045986816),(0,35184304983552),(0,4398043365376),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,17179607040),(0,134209536),(0,1047552),(0,2040),(0,1992864956417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140218862 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,1418,1420,832,840,9,10⟩
noncomputable def hor := Physical.table [(42,24576),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404546671902720),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729742143488),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011),(1,196608)]
noncomputable def ver := Physical.table [(78,21037056),(0,64512),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,1047552),(0,2040),(0,1443109142528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139930323 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,1418,1420,840,848,9,10⟩
noncomputable def hor := Physical.table [(43,31457280),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011),(1,196608),(0,133143986176),(0,2199023255552)]
noncomputable def ver := Physical.table [(78,21037056),(0,63488),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,2199022206976),(0,4398045986816),(0,35184304983552),(0,4398043365376),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,17179607040),(0,134209536),(0,2096128),(0,2040),(0,1580548096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140594825 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,1420,1422,832,840,8,9⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011),(1,196608)]
noncomputable def ver := Physical.table [(79,63488),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040),(0,1443109142528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140350930 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,128,1420,1422,840,848,16,17⟩
noncomputable def hor := Physical.table [(43,31457280),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409458731033268844757011),(1,196608),(0,128849018880),(0,2199023255552)]
noncomputable def ver := Physical.table [(79,63488),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,35184304983552),(0,4398043365376),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,17179607040),(0,134209536),(0,4193280),(0,2040),(0,4191888211969)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140045832 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,128,1420,1422,840,848,17,18⟩
noncomputable def hor := Physical.table [(43,31457280),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409458731033268844757011),(1,196608),(0,128849018880),(0,2199023255552)]
noncomputable def ver := Physical.table [(79,63488),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,35184304983552),(0,4398043365376),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,17179607040),(0,134209536),(0,4193280),(0,2040),(0,1443109142536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140045832 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,64,711,712,416,424,8,9⟩
noncomputable def hor := Physical.table [(43,31457280),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409458731033268844757011),(1,196608),(0,128849018880)]
noncomputable def ver := Physical.table [(79,63488),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,35184304983552),(0,4398043365376),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139396182 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,64,355,356,208,212,9,10⟩
noncomputable def hor := Physical.table [(43,31457280),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409458731033268844757011),(1,196608),(0,128849018880),(0,2199023255552)]
noncomputable def ver := Physical.table [(79,63488),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,35184304983552),(0,4398043365376),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,17179607040),(0,134209536),(0,4193280),(0,2040),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139499024 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,1416,1417,832,848,10,11⟩
noncomputable def hor := Physical.table [(43,31457280),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011),(1,196608),(0,77309411328),(0,35184372088832)]
noncomputable def ver := Physical.table [(78,96534528),(0,63488),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,549754765312),(0,4398045986816),(0,35184338538240),(0,4398045462528),(0,549754765312),(0,13194122756096),(0,549753716736),(0,17178820608),(0,12884639744),(0,134209536),(0,1047552),(0,2040),(0,4191888211968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140535579 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,64,1417,1418,832,848,10,11⟩
noncomputable def hor := Physical.table [(43,31457280),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011),(1,196608),(0,133143986176),(0,6597069766656)]
noncomputable def ver := Physical.table [(78,96534528),(0,63488),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,2199022206976),(0,4398045986816),(0,35184304983552),(0,4398043365376),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,17179607040),(0,134209536),(0,1047552),(0,2040),(0,1580548096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140309055 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,64,709,712,416,424,10,11⟩
noncomputable def hor := Physical.table [(43,31457280),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011),(1,196608),(0,133143986176),(0,6597069766656)]
noncomputable def ver := Physical.table [(78,21037056),(0,63488),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,2199022206976),(0,4398045986816),(0,35184304983552),(0,4398043365376),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,17179607040),(0,134209536),(0,1047552),(0,2040),(0,6528350421001)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139633958 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨40,64,177,178,104,106,11,12⟩
noncomputable def hor := Physical.table [(43,31457280),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011),(0,16),(0,196608),(0,111669149696),(0,316659348799488)]
noncomputable def ver := Physical.table [(78,96534528),(0,63488),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,2199022206976),(0,4398045986816),(0,35184304983552),(0,4398043365376),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,17179607040),(0,134209536),(0,1047552),(0,2040),(0,8727373676553)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139467181 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,64,2816,2820,1664,1672,12,13⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409458731033268844757011),(1,196608),(0,111669149696)]
noncomputable def ver := Physical.table [(77,1094582272),(0,130088960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,130048),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144032863 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,2820,2824,1664,1672,12,13⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409458731033268844757011),(1,196608),(0,111669149696)]
noncomputable def ver := Physical.table [(77,1094582272),(0,130088960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,130048),(0,2040),(0,1443109011464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146093886 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,128,5632,5640,3328,3336,26,27⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409458731033268844757011),(1,196608),(0,111669149696)]
noncomputable def ver := Physical.table [(77,1094582272),(0,130088960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,130048),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149136017 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,128,11264,11272,6656,6672,27,28⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409458731033268844757011),(1,196608),(0,111669149696)]
noncomputable def ver := Physical.table [(77,1631453184),(0,130088960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,130048),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151737555 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,256,11272,11280,6656,6672,54,55⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409458731033268844757011),(1,196608),(0,111669149696)]
noncomputable def ver := Physical.table [(77,1094582272),(0,130088960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,130048),(0,2040),(0,1443109011465)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152409478 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,256,11272,11280,6656,6672,55,56⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409458731033268844757011),(1,196608),(0,111669149696)]
noncomputable def ver := Physical.table [(77,1631453184),(0,130088960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,130048),(0,2040),(0,1992864956416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152944834 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,128,5640,5648,3328,3336,26,27⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409458731033268844757011),(1,196608),(0,111669149696)]
noncomputable def ver := Physical.table [(77,1094582272),(0,130088960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,130048),(0,2040),(0,1992864956416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149700268 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,128,5640,5648,3328,3336,27,28⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409458731033268844757011),(1,196608),(0,111669149696)]
noncomputable def ver := Physical.table [(77,1094582272),(0,130088960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,130048),(0,2040),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152620526 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,2816,2824,1668,1672,26,27⟩
noncomputable def hor := Physical.table [(42,24576),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175785299968),(0,4397971013632),(0,309409458731033268844757011),(1,196608),(0,111669149696)]
noncomputable def ver := Physical.table [(77,3014656),(0,130088960),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,134209536),(0,261120),(0,2040),(0,1443109011465)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146445237 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,128,2816,2824,1668,1672,27,28⟩
noncomputable def hor := Physical.table [(42,24576),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409458731033268844757011),(1,196608),(0,111669149696),(0,2199023255552)]
noncomputable def ver := Physical.table [(77,1094582272),(0,130088960),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,261120),(0,2040),(0,1443109142529)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147957686 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,128,1412,1416,832,836,24,25⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397971013632),(0,309409458731033268844757011),(1,196608),(0,111669149696)]
noncomputable def ver := Physical.table [(77,786432),(0,130088960),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,134209536),(0,785408),(0,2040),(0,1992864956417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143048732 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,128,1412,1416,832,836,25,26⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175785299968),(0,4397971013632),(0,309409458731033268844757011),(1,196608),(0,111669149696)]
noncomputable def ver := Physical.table [(77,3014656),(0,130088960),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,134209536),(0,261120),(0,2040),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145125881 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,128,2824,2832,1664,1668,26,27⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409458731033268844757011),(1,196608),(0,111669149696)]
noncomputable def ver := Physical.table [(77,1094582272),(0,130088960),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,261120),(0,2040),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148217044 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,128,5648,5656,3328,3336,27,28⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,111669149696)]
noncomputable def ver := Physical.table [(77,1094582272),(0,130088960),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,261120),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150964630 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,128,5656,5664,3328,3336,27,28⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,111669149696)]
noncomputable def ver := Physical.table [(77,3014656),(0,130088960),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,134209536),(0,261120),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148875615 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,64,2824,2832,1668,1672,13,14⟩
noncomputable def hor := Physical.table [(42,24576),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409458731033268844757011),(1,196608),(0,111669149696),(0,2199023255552)]
noncomputable def ver := Physical.table [(77,1094582272),(0,130088960),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,261120),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146908139 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,64,1408,1412,836,840,12,13⟩
noncomputable def hor := Physical.table [(43,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175785299968),(0,4397971013632),(0,309409479483620351768002579),(1,196608),(0,111669149696)]
noncomputable def ver := Physical.table [(77,19791872),(0,130088960),(0,65024),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,12884639744),(0,67100672),(0,130048),(0,2040),(0,1992864825344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139616613 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,64,1408,1412,836,840,13,14⟩
noncomputable def hor := Physical.table [(42,24576),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409479483620351768002579),(1,196608),(0,128849018880),(0,6597069766656)]
noncomputable def ver := Physical.table [(77,1094582272),(0,130088960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,130048),(0,2040),(0,12987981234177)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142459225 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,32,1412,1416,836,840,6,7⟩
noncomputable def hor := Physical.table [(42,24576),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409479483620351768002579),(1,196608),(0,128849018880),(0,2199023255552)]
noncomputable def ver := Physical.table [(77,1094582272),(0,130088960),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,134209536),(0,261120),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141302234 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,64,704,706,420,424,12,13⟩
noncomputable def hor := Physical.table [(43,31457280),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397971013632),(0,309409479483620351768002579),(1,196608),(0,133143986176),(0,463993906921472)]
noncomputable def ver := Physical.table [(77,786432),(0,130088960),(0,64512),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,2199022206976),(0,4398045986816),(0,35184304983552),(0,4398043365376),(0,2199022206976),(0,105553099489280),(0,549753716736),(0,17178820608),(0,17179607040),(0,134209536),(0,785408),(0,2040),(0,1443109011464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139373324 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,64,704,706,420,424,13,14⟩
noncomputable def hor := Physical.table [(43,31457280),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129892155232878592),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288203990020128768),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502569036546048),(0,35175784251392),(0,4397971013632),(0,309409479483620351768002579),(1,196608),(0,128849018880),(0,463993906921472)]
noncomputable def ver := Physical.table [(77,917504),(0,130088960),(0,64512),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,35184338537984),(0,4398043365376),(0,2199022206976),(0,140737471578112),(0,1099509530624),(0,17178820608),(0,4294705152),(0,67100672),(0,523264),(0,2040),(0,12987981234177)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138984694 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨160,64,706,708,420,424,12,13⟩
noncomputable def hor := Physical.table [(43,31457280),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305561602958032896),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397971013632),(0,309409479483620351768002579),(0,16),(0,196608),(0,133143986176),(0,463993906921472)]
noncomputable def ver := Physical.table [(77,786432),(0,130088960),(0,64512),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,2199022206976),(0,4398045986816),(0,35184304983552),(0,4398043365376),(0,2199022206976),(0,140737471578112),(0,1099509530624),(0,17178820608),(0,17179607040),(0,134209536),(0,1047552),(0,2040),(0,12438225420296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139804626 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨160,64,706,708,420,424,13,14⟩
noncomputable def hor := Physical.table [(43,31457280),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397971013632),(0,309409479483620351768002579),(1,196608),(0,133143986176),(0,463993906921472)]
noncomputable def ver := Physical.table [(77,786432),(0,130088960),(0,64512),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,2199022206976),(0,4398045986816),(0,35184304983552),(0,4398043365376),(0,2199022206976),(0,140737471578112),(0,1099509530624),(0,17178820608),(0,17179607040),(0,134209536),(0,1047552),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139804626 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,512,11264,11272,6656,6672,112,113⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409458731033268844757011),(1,196608),(0,111669149696)]
noncomputable def ver := Physical.table [(77,1631453184),(0,130088960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,130048),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154315040 := PieceCheck.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,512,11264,11272,6656,6672,113,114⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409458731033268844757011),(1,196608),(0,111669149696)]
noncomputable def ver := Physical.table [(77,1631453184),(0,130088960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,130048),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154485593 := PieceCheck.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,256,11264,11272,6656,6672,57,58⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,111669149696)]
noncomputable def ver := Physical.table [(77,1631453184),(0,130088960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,130048),(0,2040),(0,1443109142529)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156184429 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,128,11272,11280,6656,6672,28,29⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,111669149696)]
noncomputable def ver := Physical.table [(77,1631453184),(0,130088960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,130048),(0,2040),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155932807 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,128,5632,5640,3336,3344,28,29⟩
noncomputable def hor := Physical.table [(42,24576),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409458731033268844757011),(1,196608),(0,128849018880),(0,2199023255552)]
noncomputable def ver := Physical.table [(77,1631453184),(0,130088960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,130048),(0,2040),(0,1992864956416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151265070 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨5120,256,22528,22544,13312,13328,58,59⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,111669149696)]
noncomputable def ver := Physical.table [(77,1631453184),(0,130777088),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,130048),(0,2040),(0,1992864956416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157687618 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨5120,256,22528,22544,13312,13328,59,60⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,111669149696),(0,2199023255552)]
noncomputable def ver := Physical.table [(76,14093910016),(0,1631453184),(0,130777088),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,130048),(0,2040),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158269192 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5120,256,22544,22560,13312,13328,58,59⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,111669149696)]
noncomputable def ver := Physical.table [(77,1631453184),(0,130088960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,130048),(0,2040),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157073988 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨5120,256,22544,22560,13312,13328,59,60⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,111669149696),(0,2199023255552)]
noncomputable def ver := Physical.table [(77,1631453184),(0,130088960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,130048),(0,2040),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157543174 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,128,11264,11280,6664,6672,29,30⟩
noncomputable def hor := Physical.table [(42,24576),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,128849018880),(0,2199023255552)]
noncomputable def ver := Physical.table [(76,14093910016),(0,1631453184),(0,130777088),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,130048),(0,2040),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156668505 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,128,5632,5640,3336,3344,29,30⟩
noncomputable def hor := Physical.table [(42,24576),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409458731033268844757011),(1,196608),(0,128849018880),(0,6597069766656)]
noncomputable def ver := Physical.table [(76,14093910016),(0,1631453184),(0,130777088),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,130048),(0,2040),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154346168 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,128,11280,11288,6656,6672,28,29⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,111669149696)]
noncomputable def ver := Physical.table [(77,1631453184),(0,130088960),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,130048),(0,2040),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155163131 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2560,256,11288,11296,6656,6672,56,57⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,111669149696)]
noncomputable def ver := Physical.table [(77,1094582272),(0,130088960),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,130048),(0,2040),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153836403 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2560,256,11288,11296,6656,6672,57,58⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,111669149696)]
noncomputable def ver := Physical.table [(77,1094582272),(0,130088960),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,130048),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154255456 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,256,11280,11288,6656,6672,58,59⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,111669149696)]
noncomputable def ver := Physical.table [(77,1631453184),(0,130088960),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,130048),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156380921 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,512,11280,11288,6656,6672,118,119⟩
noncomputable def hor := Physical.table [(40,144115462954024976),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,111669149696)]
noncomputable def ver := Physical.table [(77,1631453184),(0,130088960),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,130048),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156626192 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,512,11280,11288,6656,6672,119,120⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,111669149696),(0,2199023255552)]
noncomputable def ver := Physical.table [(77,1631453184),(0,130088960),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,130048),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156606773 := PieceCheck.leaf _ _ _ _ 1000000000 973827178 227289741 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨5120,256,22576,22592,13312,13328,58,59⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,111669149696)]
noncomputable def ver := Physical.table [(77,1094582272),(0,130088960),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,130048),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155204193 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨5120,256,22576,22592,13312,13328,59,60⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,111669149696),(0,2199023255552)]
noncomputable def ver := Physical.table [(77,1631453184),(0,130088960),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,130048),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155653221 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨5120,128,22576,22592,13328,13344,29,30⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,111669149696),(0,2199023255552)]
noncomputable def ver := Physical.table [(77,1631453184),(0,130088960),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,261120),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154395280 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,128,5640,5648,3336,3344,28,29⟩
noncomputable def hor := Physical.table [(42,24576),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409458731033268844757011),(1,196608),(0,128849018880),(0,2199023255552)]
noncomputable def ver := Physical.table [(77,1631453184),(0,130088960),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,130048),(0,2040),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151632869 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,128,5640,5648,3336,3344,29,30⟩
noncomputable def hor := Physical.table [(42,24576),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409458731033268844757011),(1,196608),(0,128849018880),(0,6597069766656)]
noncomputable def ver := Physical.table [(77,1631453184),(0,130088960),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,130048),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152502077 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨5120,256,22528,22536,13312,13344,60,61⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,111669149696),(0,2199023255552)]
noncomputable def ver := Physical.table [(76,14093910016),(0,1631453184),(0,130777088),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,130048),(0,2040),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158266002 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨5120,256,22536,22544,13312,13344,60,61⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,111669149696),(0,2199023255552)]
noncomputable def ver := Physical.table [(76,14093910016),(0,1631453184),(0,130777088),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,130048),(0,2040),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157990049 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨5120,256,22528,22536,13312,13344,61,62⟩
noncomputable def hor := Physical.table [(40,720576215257448465),(1,24576),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,128849018880),(0,6597069766656)]
noncomputable def ver := Physical.table [(76,14093910016),(0,8342339584),(0,130777088),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,130048),(0,2040),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158272662 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨5120,256,22536,22544,13312,13344,61,62⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,128849018880),(0,2199023255552)]
noncomputable def ver := Physical.table [(76,14093910016),(0,1631453184),(0,130777088),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,130048),(0,2040),(0,13125420187657)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158111139 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,512,11272,11280,6656,6672,120,121⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,111669149696),(0,2199023255552)]
noncomputable def ver := Physical.table [(77,1631453184),(0,130088960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,130048),(0,2040),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157673764 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,512,11272,11280,6656,6672,121,122⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,111669149696),(0,2199023255552)]
noncomputable def ver := Physical.table [(77,1631453184),(0,130088960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,130048),(0,2040),(0,6528350421001)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157673764 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨5120,256,22544,22552,13312,13344,61,62⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,111669149696),(0,2199023255552)]
noncomputable def ver := Physical.table [(77,1631453184),(0,130088960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,130048),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157612943 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨5120,256,22552,22560,13312,13344,61,62⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,111669149696),(0,2199023255552)]
noncomputable def ver := Physical.table [(77,1631453184),(0,130088960),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,130048),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157205263 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2560,128,11264,11272,6672,6688,30,31⟩
noncomputable def hor := Physical.table [(42,24576),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,128849018880),(0,6597069766656)]
noncomputable def ver := Physical.table [(76,14093910016),(0,1631453184),(0,130777088),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,130048),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156394764 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,128,11272,11280,6672,6688,30,31⟩
noncomputable def hor := Physical.table [(42,24576),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,128849018880),(0,6597069766656)]
noncomputable def ver := Physical.table [(76,14093910016),(0,1631453184),(0,130088960),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,130048),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155530638 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨5120,128,22528,22544,13312,13328,31,32⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,128849018880),(0,2199023255552)]
noncomputable def ver := Physical.table [(76,14093910016),(0,8342339584),(0,130777088),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,130048),(0,2040),(0,6528350421001)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158363471 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨5120,128,22528,22544,13328,13344,31,32⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,24576),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,128849018880),(0,6597069766656)]
noncomputable def ver := Physical.table [(76,14093910016),(0,8342339584),(0,130777088),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,130048),(0,2040),(0,6528350421001)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158311119 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨5120,128,22544,22560,13312,13328,31,32⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,128849018880),(0,2199023255552)]
noncomputable def ver := Physical.table [(76,14093910016),(0,1631453184),(0,130088960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,130048),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157600599 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨5120,256,22544,22560,13328,13344,62,63⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,24576),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,128849018880),(0,6597069766656)]
noncomputable def ver := Physical.table [(76,14093910016),(0,1631453184),(0,130088960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,130048),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157423907 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨5120,256,22544,22560,13328,13344,63,64⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,128849018880),(0,6597069766656)]
noncomputable def ver := Physical.table [(76,14093910016),(0,1631453184),(0,130088960),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,130048),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157445170 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨5120,256,22528,22544,13344,13360,62,63⟩
noncomputable def hor := Physical.table [(42,24576),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,128849018880),(0,6597069766656)]
noncomputable def ver := Physical.table [(76,14093910016),(0,8342339584),(0,130777088),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,130048),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157206641 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨5120,256,22544,22560,13344,13360,62,63⟩
noncomputable def hor := Physical.table [(42,24576),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,128849018880),(0,6597069766656)]
noncomputable def ver := Physical.table [(76,14093910016),(0,1631453184),(0,130088960),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,130048),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156471613 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨5120,256,22528,22544,13344,13360,63,64⟩
noncomputable def hor := Physical.table [(40,720576215257448451),(1,24576),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4398042316800),(0,309409453831116874265657363),(1,196608),(0,128849018880),(0,6597069766656)]
noncomputable def ver := Physical.table [(76,14093910016),(0,8342339584),(0,130777088),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,130048),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157925775 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨5120,256,22544,22560,13344,13360,63,64⟩
noncomputable def hor := Physical.table [(40,720576215257448451),(1,24576),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,128849018880),(0,6597069766656)]
noncomputable def ver := Physical.table [(76,14093910016),(0,1631453184),(0,130088960),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,130048),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157304147 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2560,256,11264,11280,6680,6688,62,63⟩
noncomputable def hor := Physical.table [(42,24576),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409458731033268844757011),(1,196608),(0,128849018880),(0,6597069766656)]
noncomputable def ver := Physical.table [(76,14093910016),(0,1631453184),(0,130777088),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,130048),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155375928 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨2560,256,11264,11280,6680,6688,63,64⟩
noncomputable def hor := Physical.table [(42,24576),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4398042316800),(0,309409453831116874265657363),(1,196608),(0,128849018880),(0,6597069766656)]
noncomputable def ver := Physical.table [(76,14093910016),(0,8342339584),(0,130777088),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,130048),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155794981 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨5120,256,22560,22576,13312,13328,60,61⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,111669149696),(0,2199023255552)]
noncomputable def ver := Physical.table [(77,1631453184),(0,130088960),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,130048),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156593094 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨5120,256,22560,22576,13312,13328,61,62⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,111669149696),(0,2199023255552)]
noncomputable def ver := Physical.table [(77,1631453184),(0,130088960),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,130048),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156565203 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨5120,128,22576,22592,13312,13328,30,31⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,111669149696),(0,2199023255552)]
noncomputable def ver := Physical.table [(77,1631453184),(0,130088960),(0,64512),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,130048),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155653401 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2560,512,11280,11296,6664,6672,120,121⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,128849018880),(0,2199023255552)]
noncomputable def ver := Physical.table [(77,1631453184),(0,130088960),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,130048),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155427701 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨2560,512,11280,11296,6664,6672,121,122⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,128849018880),(0,2199023255552)]
noncomputable def ver := Physical.table [(77,1631453184),(0,130088960),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,130048),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155877339 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨5120,256,22560,22576,13328,13344,61,62⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,128849018880),(0,6597069766656)]
noncomputable def ver := Physical.table [(77,1631453184),(0,130088960),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,130048),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156470187 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨5120,256,22576,22592,13328,13344,61,62⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,128849018880),(0,6597069766656)]
noncomputable def ver := Physical.table [(77,1631453184),(0,130088960),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,261120),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155764583 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2560,128,11280,11288,6672,6688,30,31⟩
noncomputable def hor := Physical.table [(42,24576),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,128849018880),(0,6597069766656)]
noncomputable def ver := Physical.table [(77,1631453184),(0,130088960),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,130048),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154587337 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,128,11288,11296,6672,6688,30,31⟩
noncomputable def hor := Physical.table [(42,24576),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,128849018880),(0,6597069766656)]
noncomputable def ver := Physical.table [(77,1631453184),(0,130088960),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,261120),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153688018 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨5120,128,22560,22576,13312,13328,31,32⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,128849018880),(0,6597069766656)]
noncomputable def ver := Physical.table [(76,1209008128),(0,1631453184),(0,130088960),(0,64512),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,130048),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156584416 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨5120,128,22560,22576,13328,13344,31,32⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,128849018880),(0,6597069766656)]
noncomputable def ver := Physical.table [(76,1209008128),(0,1631453184),(0,130088960),(0,64512),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,130048),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156513475 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨5120,128,22576,22592,13312,13328,31,32⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,128849018880),(0,6597069766656)]
noncomputable def ver := Physical.table [(77,1631453184),(0,130088960),(0,64512),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,130048),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155659000 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨5120,256,22576,22592,13328,13344,62,63⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,128849018880),(0,6597069766656)]
noncomputable def ver := Physical.table [(77,1631453184),(0,130088960),(0,64512),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,261120),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155537649 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨5120,256,22576,22592,13328,13344,63,64⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,288089655843225600),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,128849018880),(0,6597069766656)]
noncomputable def ver := Physical.table [(77,1631453184),(0,130088960),(0,64512),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,261120),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155575943 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨5120,256,22560,22576,13344,13360,62,63⟩
noncomputable def hor := Physical.table [(42,24576),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,128849018880),(0,6597069766656)]
noncomputable def ver := Physical.table [(77,1631453184),(0,130088960),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,130048),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155703255 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨10240,256,45120,45136,26688,26720,63,64⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,24576),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,128849018880),(0,6597069766656)]
noncomputable def ver := Physical.table [(76,5503975424),(0,1631453184),(0,130088960),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,130048),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156421445 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨10240,256,45136,45152,26688,26720,63,64⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,24576),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,128849018880),(0,6597069766656)]
noncomputable def ver := Physical.table [(77,1631453184),(0,130088960),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,130048),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156250306 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨10240,256,45152,45168,26688,26720,62,63⟩
noncomputable def hor := Physical.table [(42,24576),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,128849018880),(0,6597069766656)]
noncomputable def ver := Physical.table [(77,1631453184),(0,130088960),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,261120),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154666605 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨10240,256,45152,45168,26688,26720,63,64⟩
noncomputable def hor := Physical.table [(40,720575940379279363),(1,24576),(0,65011712),(0,8321499136),(0,548682072064),(0,288089655843225600),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,128849018880),(0,6597069766656)]
noncomputable def ver := Physical.table [(77,1631453184),(0,130088960),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,261120),(0,2040),(0,70300024832009)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155082138 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨10240,128,45168,45184,26688,26720,31,32⟩
noncomputable def hor := Physical.table [(40,720575940379279363),(1,24576),(0,65011712),(0,8321499136),(0,548682072064),(0,288089655843225600),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,128849018880),(0,6597069766656)]
noncomputable def ver := Physical.table [(77,1631453184),(0,130088960),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,261120),(0,2040),(0,70300024832009)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154146648 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨5120,128,22560,22576,13360,13376,31,32⟩
noncomputable def hor := Physical.table [(42,24576),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,128849018880),(0,6597069766656)]
noncomputable def ver := Physical.table [(76,14093910016),(0,1631453184),(0,130088960),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,130048),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154325321 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨5120,128,22576,22592,13360,13376,31,32⟩
noncomputable def hor := Physical.table [(42,24576),(0,65011712),(0,8321499136),(0,548682072064),(0,288089655843225600),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,128849018880),(0,6597069766656)]
noncomputable def ver := Physical.table [(77,1631453184),(0,130088960),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,261120),(0,2040),(0,70300024832009)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153224354 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨320,128,1408,1412,836,840,28,29⟩
noncomputable def hor := Physical.table [(42,24576),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409458731033268844757011),(1,196608),(0,128849018880),(0,6597069766656)]
noncomputable def ver := Physical.table [(77,1094582272),(0,130088960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,130048),(0,2040),(0,1992864956416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147267753 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨320,128,1408,1412,836,840,29,30⟩
noncomputable def hor := Physical.table [(42,24576),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409458731033268844757011),(1,196608),(0,128849018880),(0,6597069766656)]
noncomputable def ver := Physical.table [(76,14093910016),(0,1631453184),(0,130088960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,130048),(0,2040),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149352198 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,64,5632,5640,3344,3352,15,16⟩
noncomputable def hor := Physical.table [(42,24576),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409458731033268844757011),(1,196608),(0,128849018880),(0,463993906921472)]
noncomputable def ver := Physical.table [(76,14093910016),(0,1631453184),(0,130088960),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,35184355315456),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,1099509530624),(0,17178820608),(0,4294705152),(0,67100672),(0,130048),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153547301 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,128,5640,5648,3344,3352,30,31⟩
noncomputable def hor := Physical.table [(42,24576),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409458731033268844757011),(1,196608),(0,128849018880),(0,6597069766656)]
noncomputable def ver := Physical.table [(77,1631453184),(0,130088960),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,130048),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151376373 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,128,5640,5648,3344,3352,31,32⟩
noncomputable def hor := Physical.table [(42,24576),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409458731033268844757011),(1,196608),(0,128849018880),(0,463993906921472)]
noncomputable def ver := Physical.table [(76,14093910016),(0,1631453184),(0,130088960),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,35184355315456),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,1099509530624),(0,17178820608),(0,4294705152),(0,67100672),(0,130048),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152030587 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,64,2816,2824,1676,1680,15,16⟩
noncomputable def hor := Physical.table [(42,8192),(0,31457280),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409458731033268844757011),(1,196608),(0,128849018880),(0,463993906921472)]
noncomputable def ver := Physical.table [(76,14093910016),(0,1631453184),(0,130088960),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,35184355315456),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,1099509530624),(0,17178820608),(0,4294705152),(0,67100672),(0,130048),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149138426 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨2560,128,11296,11304,6656,6672,28,29⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,111669149696)]
noncomputable def ver := Physical.table [(77,1094582272),(0,130088960),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,261120),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153231491 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨2560,256,11304,11312,6656,6672,56,57⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,111669149696)]
noncomputable def ver := Physical.table [(77,1094582272),(0,130088960),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,261120),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151774529 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨2560,256,11304,11312,6656,6672,57,58⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,111669149696)]
noncomputable def ver := Physical.table [(77,1094582272),(0,130088960),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,261120),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152118492 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨5120,256,22592,22608,13312,13328,58,59⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,111669149696)]
noncomputable def ver := Physical.table [(77,1094582272),(0,130088960),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,261120),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154251873 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨5120,256,22592,22608,13312,13328,59,60⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,111669149696),(0,2199023255552)]
noncomputable def ver := Physical.table [(77,1094582272),(0,130088960),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,261120),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154570525 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨5120,128,22592,22608,13328,13344,29,30⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,111669149696),(0,2199023255552)]
noncomputable def ver := Physical.table [(77,1094582272),(0,130088960),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,261120),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153125593 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨5120,256,22608,22624,13312,13328,58,59⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,111669149696)]
noncomputable def ver := Physical.table [(77,1094582272),(0,130088960),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,261120),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153220100 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨10240,256,45216,45232,26624,26656,59,60⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,111669149696),(0,2199023255552)]
noncomputable def ver := Physical.table [(77,1094582272),(0,130088960),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,261120),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153583745 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨10240,256,45232,45248,26624,26656,59,60⟩
noncomputable def hor := Physical.table [(40,144115188076118016),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,111669149696)]
noncomputable def ver := Physical.table [(77,1094582272),(0,130088960),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,261120),(0,2040),(0,35115652743177)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153089553 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨5120,128,22608,22624,13328,13344,29,30⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,288089655843225600),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,111669149696),(0,2199023255552)]
noncomputable def ver := Physical.table [(77,1094582272),(0,130088960),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,261120),(0,2040),(0,70300024832009)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151859162 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1280,128,5648,5656,3336,3344,28,29⟩
noncomputable def hor := Physical.table [(42,24576),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409458731033268844757011),(1,196608),(0,128849018880),(0,2199023255552)]
noncomputable def ver := Physical.table [(77,1094582272),(0,130088960),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,261120),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150397886 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨1280,128,5648,5656,3336,3344,29,30⟩
noncomputable def hor := Physical.table [(42,24576),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,128849018880),(0,2199023255552)]
noncomputable def ver := Physical.table [(77,1094582272),(0,130088960),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,261120),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150575591 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨10240,128,45184,45200,26624,26656,30,31⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,111669149696),(0,2199023255552)]
noncomputable def ver := Physical.table [(77,1631453184),(0,130088960),(0,64512),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,261120),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154695631 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨10240,256,45184,45200,26656,26688,60,61⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,111669149696),(0,2199023255552)]
noncomputable def ver := Physical.table [(77,1094582272),(0,130088960),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,261120),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154281970 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨10240,256,45184,45200,26656,26688,61,62⟩
noncomputable def hor := Physical.table [(40,720575940379279379),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,288089655843225600),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,128849018880),(0,2199023255552)]
noncomputable def ver := Physical.table [(77,1094582272),(0,130088960),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,261120),(0,2040),(0,35115652743177)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154630787 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨10240,256,45200,45216,26624,26656,60,61⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,111669149696),(0,2199023255552)]
noncomputable def ver := Physical.table [(77,1094582272),(0,130088960),(0,64512),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,261120),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154108630 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨10240,256,45200,45216,26624,26656,61,62⟩
noncomputable def hor := Physical.table [(40,151115871567291600863249),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,288089655843225600),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,111669149696),(0,2199023255552)]
noncomputable def ver := Physical.table [(77,1094582272),(0,130088960),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,261120),(0,2040),(0,52707838787593)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154282404 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨10240,256,45200,45216,26656,26688,60,61⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,288089655843225600),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,111669149696),(0,2199023255552)]
noncomputable def ver := Physical.table [(77,1094582272),(0,130088960),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,261120),(0,2040),(0,70300024832009)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153354169 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨10240,256,45200,45216,26656,26688,61,62⟩
noncomputable def hor := Physical.table [(40,144115188075855888),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,288089655843225600),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,111669149696),(0,2199023255552)]
noncomputable def ver := Physical.table [(77,1094582272),(0,130088960),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,261120),(0,2040),(0,70300024832009)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153610010 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨5120,512,22608,22624,13312,13328,120,121⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,288089655843225600),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,111669149696),(0,2199023255552)]
noncomputable def ver := Physical.table [(77,1094582272),(0,130088960),(0,64512),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,261120),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153593016 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨5120,512,22608,22624,13312,13328,121,122⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,288089655843225600),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,111669149696),(0,2199023255552)]
noncomputable def ver := Physical.table [(77,1094582272),(0,130088960),(0,64512),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,261120),(0,2040),(0,70300024832009)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153477684 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨5120,256,22608,22624,13312,13328,61,62⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,288089655843225600),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,111669149696),(0,2199023255552)]
noncomputable def ver := Physical.table [(77,1094582272),(0,130088960),(0,64512),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,261120),(0,2040),(0,70300024832009)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153175272 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨10240,128,45216,45232,26656,26688,30,31⟩
noncomputable def hor := Physical.table [(40,144115188075855889),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,128849018880),(0,2199023255552)]
noncomputable def ver := Physical.table [(77,1094582272),(0,130088960),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,261120),(0,2040),(0,70300024832009)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152564705 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨10240,128,45232,45248,26656,26688,30,31⟩
noncomputable def hor := Physical.table [(40,720575940379279379),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,111669149696),(0,2199023255552)]
noncomputable def ver := Physical.table [(77,1094582272),(0,130088960),(0,64512),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,261120),(0,2040),(0,70300024832009)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151672085 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨5120,256,22592,22600,13312,13344,62,63⟩
noncomputable def hor := Physical.table [(40,151115871567291600863248),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,288089655843225600),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,128849018880),(0,6597069766656)]
noncomputable def ver := Physical.table [(77,1094582272),(0,130088960),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,261120),(0,2040),(0,52707838787593)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154623666 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨5120,256,22600,22608,13312,13344,62,63⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,288089655843225600),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,111669149696),(0,2199023255552)]
noncomputable def ver := Physical.table [(77,1094582272),(0,130088960),(0,64512),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,261120),(0,2040),(0,70300024832009)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153680625 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨2560,512,11296,11304,6656,6672,126,127⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,288089655843225600),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,111669149696),(0,2199023255552)]
noncomputable def ver := Physical.table [(77,1631453184),(0,130088960),(0,64512),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,261120),(0,2040),(0,70300024832009)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153967462 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨2560,512,11296,11304,6656,6672,127,128⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,288089655843225600),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,111669149696),(0,2199023255552)]
noncomputable def ver := Physical.table [(77,1631453184),(0,130088960),(0,64512),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,261120),(0,2040),(0,70300024832009)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153824622 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨5120,128,22608,22624,13312,13328,31,32⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,288089655843225600),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,111669149696),(0,2199023255552)]
noncomputable def ver := Physical.table [(77,1094582272),(0,130088960),(0,64512),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,261120),(0,2040),(0,70300024832009)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152591032 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨5120,256,22608,22624,13328,13344,62,63⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,128849018880),(0,2199023255552)]
noncomputable def ver := Physical.table [(77,1094582272),(0,130088960),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,261120),(0,2040),(0,70300024832009)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152324439 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨5120,256,22608,22624,13328,13344,63,64⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,128849018880),(0,6597069766656)]
noncomputable def ver := Physical.table [(77,1094582272),(0,130088960),(0,64512),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,261120),(0,2040),(0,70300024832009)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152324439 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨5120,128,22592,22608,13344,13360,30,31⟩
noncomputable def hor := Physical.table [(42,24576),(0,65011712),(0,8321499136),(0,548682072064),(0,288089655843225600),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,128849018880),(0,6597069766656)]
noncomputable def ver := Physical.table [(77,1094582272),(0,130088960),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,261120),(0,2040),(0,70300024832009)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152281578 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨5120,128,22608,22624,13344,13360,30,31⟩
noncomputable def hor := Physical.table [(42,24576),(0,65011712),(0,8321499136),(0,548682072064),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,128849018880),(0,6597069766656)]
noncomputable def ver := Physical.table [(77,1094582272),(0,130088960),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,261120),(0,2040),(0,70300024832009)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151363767 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨5120,256,22592,22608,13344,13360,62,63⟩
noncomputable def hor := Physical.table [(42,24576),(0,65011712),(0,8321499136),(0,548682072064),(0,288089655843225600),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,128849018880),(0,6597069766656)]
noncomputable def ver := Physical.table [(77,1631453184),(0,130088960),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,261120),(0,2040),(0,70300024832009)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152746383 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨5120,256,22592,22608,13344,13360,63,64⟩
noncomputable def hor := Physical.table [(40,720575940379279363),(1,24576),(0,65011712),(0,8321499136),(0,548682072064),(0,288089655843225600),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,128849018880),(0,6597069766656)]
noncomputable def ver := Physical.table [(77,1631453184),(0,130088960),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,261120),(0,2040),(0,70300024832009)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153054518 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨5120,128,22608,22624,13344,13360,31,32⟩
noncomputable def hor := Physical.table [(40,720576215257186305),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,128849018880),(0,6597069766656)]
noncomputable def ver := Physical.table [(77,1094582272),(0,130088960),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,261120),(0,2040),(0,70300024832009)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151783839 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨2560,128,11296,11312,6680,6688,30,31⟩
noncomputable def hor := Physical.table [(42,24576),(0,65011712),(0,8321499136),(0,548682072064),(0,288089655843225600),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,128849018880),(0,6597069766656)]
noncomputable def ver := Physical.table [(77,1094582272),(0,130088960),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,261120),(0,2040),(0,70300024832009)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150292112 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨2560,128,11296,11312,6680,6688,31,32⟩
noncomputable def hor := Physical.table [(42,24576),(0,65011712),(0,8321499136),(0,548682072064),(0,288089655843225600),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,128849018880),(0,6597069766656)]
noncomputable def ver := Physical.table [(77,1631453184),(0,130088960),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,261120),(0,2040),(0,70300024832009)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150644311 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨2560,256,11312,11328,6656,6664,56,57⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,111669149696)]
noncomputable def ver := Physical.table [(77,3014656),(0,130088960),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,134209536),(0,261120),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150180374 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨2560,256,11312,11328,6656,6664,57,58⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,111669149696)]
noncomputable def ver := Physical.table [(77,1094582272),(0,130088960),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,134209536),(0,261120),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151108020 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨20480,128,90496,90512,53248,53312,29,30⟩
noncomputable def hor := Physical.table [(40,144115188075855891),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,111669149696),(0,2199023255552)]
noncomputable def ver := Physical.table [(77,1094582272),(0,130088960),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,134209536),(0,261120),(0,2040),(0,70300024832009)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152018271 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨20480,128,90512,90560,53248,53312,29,30⟩
noncomputable def hor := Physical.table [(40,144115188075855891),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,111669149696),(0,2199023255552)]
noncomputable def ver := Physical.table [(77,1094582272),(0,130088960),(0,64512),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,134209536),(0,261120),(0,2040),(0,70300024832009)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151464317 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨5120,128,22640,22656,13312,13328,29,30⟩
noncomputable def hor := Physical.table [(40,720576215257186307),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,111669149696),(0,2199023255552)]
noncomputable def ver := Physical.table [(77,1094582272),(0,130088960),(0,64512),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,134209536),(0,1047552),(0,2040),(0,70300024832009)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150262102 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨2560,128,11312,11328,6664,6672,28,29⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,111669149696),(0,2199023255552)]
noncomputable def ver := Physical.table [(77,3014656),(0,130088960),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,134209536),(0,261120),(0,2040),(0,70300024832009)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149575117 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨2560,128,11312,11328,6664,6672,29,30⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,111669149696),(0,2199023255552)]
noncomputable def ver := Physical.table [(77,1094582272),(0,130088960),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,134209536),(0,261120),(0,2040),(0,70300024832009)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149711324 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨1280,64,5656,5664,3336,3344,14,15⟩
noncomputable def hor := Physical.table [(42,24576),(0,65011712),(0,8321499136),(0,548682072064),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,128849018880),(0,2199023255552)]
noncomputable def ver := Physical.table [(77,1094582272),(0,130088960),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,134209536),(0,261120),(0,2040),(0,70300024832009)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147525919 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨5120,128,22624,22640,13312,13328,30,31⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,111669149696),(0,2199023255552)]
noncomputable def ver := Physical.table [(77,1094582272),(0,130088960),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,134209536),(0,261120),(0,2040),(0,70300024832009)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151652646 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨5120,128,22624,22640,13328,13344,30,31⟩
noncomputable def hor := Physical.table [(40,720576215257186307),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,111669149696),(0,2199023255552)]
noncomputable def ver := Physical.table [(77,1094582272),(0,130088960),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,261120),(0,2040),(0,70300024832009)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150729210 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨2560,256,11320,11328,6656,6672,60,61⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,111669149696),(0,2199023255552)]
noncomputable def ver := Physical.table [(77,1094582272),(0,130088960),(0,64512),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,134209536),(0,1047552),(0,2040),(0,70300024832009)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149814300 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨2560,256,11320,11328,6656,6672,61,62⟩
noncomputable def hor := Physical.table [(40,151116448028043904286738),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,111669149696),(0,2199023255552)]
noncomputable def ver := Physical.table [(77,1094582272),(0,130088960),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,134209536),(0,1047552),(0,2040),(0,70300024832009)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149502334 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨2560,128,11312,11320,6656,6672,31,32⟩
noncomputable def hor := Physical.table [(40,151116448028043904286738),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,111669149696),(0,6597069766656)]
noncomputable def ver := Physical.table [(77,1094582272),(0,130088960),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,261120),(0,2040),(0,70300024832009)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150561709 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨2560,128,11320,11328,6656,6672,31,32⟩
noncomputable def hor := Physical.table [(40,151116448028043904286738),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,128849018880),(0,6597069766656)]
noncomputable def ver := Physical.table [(77,1094582272),(0,130088960),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,134209536),(0,1047552),(0,2040),(0,70300024832009)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149771260 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨1280,128,5656,5664,3336,3344,30,31⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,128849018880),(0,6597069766656)]
noncomputable def ver := Physical.table [(77,1094582272),(0,130088960),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,261120),(0,2040),(0,70300024832009)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148637064 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨2560,128,11312,11320,6672,6688,31,32⟩
noncomputable def hor := Physical.table [(40,151115871567291600601089),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,128849018880),(0,6597069766656)]
noncomputable def ver := Physical.table [(77,1094582272),(0,130088960),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,261120),(0,2040),(0,70300024832009)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149804472 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨2560,128,11320,11328,6672,6688,31,32⟩
noncomputable def hor := Physical.table [(40,720576215257186307),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,128849018880),(0,6597069766656)]
noncomputable def ver := Physical.table [(77,1094582272),(0,130088960),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,134209536),(0,1047552),(0,2040),(0,140668769009673)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148290336 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨320,64,1412,1416,836,840,14,15⟩
noncomputable def hor := Physical.table [(42,24576),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409458731033268844757011),(1,196608),(0,128849018880),(0,6597069766656)]
noncomputable def ver := Physical.table [(77,1094582272),(0,130088960),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,261120),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145792346 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨640,64,2824,2828,1672,1680,15,16⟩
noncomputable def hor := Physical.table [(42,24576),(0,65011712),(0,8321499136),(0,548682072064),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,128849018880),(0,6597069766656)]
noncomputable def ver := Physical.table [(77,1094582272),(0,130088960),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,261120),(0,2040),(0,70300024832009)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148343174 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨640,64,2828,2832,1672,1680,15,16⟩
noncomputable def hor := Physical.table [(42,24576),(0,65011712),(0,8321499136),(0,548682072064),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,128849018880),(0,6597069766656)]
noncomputable def ver := Physical.table [(77,1094582272),(0,130088960),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,67100672),(0,261120),(0,2040),(0,70300024832009)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146740784 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨320,32,1408,1410,840,848,7,8⟩
noncomputable def hor := Physical.table [(42,8192),(0,31457280),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409479483620351768002579),(1,196608),(0,128849018880),(0,463993906921472)]
noncomputable def ver := Physical.table [(76,14093910016),(0,1631453184),(0,130088960),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,35184355315456),(0,4398045986816),(0,2199022206976),(0,140737471578112),(0,1099509530624),(0,17178820608),(0,4294705152),(0,67100672),(0,130048),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144588004 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨320,32,1410,1416,840,848,7,8⟩
noncomputable def hor := Physical.table [(42,8192),(0,31457280),(0,8321499136),(0,273804165120),(0,288089655843225600),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409479483620351768002579),(1,196608),(0,128849018880),(0,463993906921472)]
noncomputable def ver := Physical.table [(76,5503975424),(0,1631453184),(0,130088960),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,35184355315456),(0,4398045986816),(0,2199022206976),(0,140737471578112),(0,1099509530624),(0,17178820608),(0,4294705152),(0,67100672),(0,261120),(0,2040),(0,70300024832009)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142326181 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨80,64,354,356,208,210,12,13⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397971013632),(0,309409458731033268844757011),(1,196608),(0,111669149696)]
noncomputable def ver := Physical.table [(77,786432),(0,130088960),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,134209536),(0,1047552),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141606802 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨1280,64,5664,5672,3328,3336,13,14⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,111669149696)]
noncomputable def ver := Physical.table [(77,3014656),(0,130088960),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,134209536),(0,1047552),(0,2040),(0,70300024832009)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146074872 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨1280,64,5672,5696,3328,3336,13,14⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,111669149696)]
noncomputable def ver := Physical.table [(77,786432),(0,130088960),(0,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,134209536),(0,1047552),(0,2040),(0,70300024832009)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143847463 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨320,64,1416,1424,834,840,13,14⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175785299968),(0,4397971013632),(0,309409458731033268844757011),(1,196608),(0,111669149696),(0,2199023255552)]
noncomputable def ver := Physical.table [(77,3014656),(0,130088960),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,17179607040),(0,134209536),(0,1047552),(0,2040),(0,70300024832009)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142014376 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨1280,128,5664,5672,3328,3336,28,29⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,111669149696)]
noncomputable def ver := Physical.table [(77,3014656),(0,130088960),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,134209536),(0,1047552),(0,2040),(0,70300024832009)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147462861 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨2560,128,11328,11336,6656,6672,29,30⟩
noncomputable def hor := Physical.table [(40,144115462953762832),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,111669149696)]
noncomputable def ver := Physical.table [(77,3014656),(0,130088960),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,134209536),(0,1047552),(0,2040),(0,70300024832009)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148443818 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨2560,128,11336,11344,6656,6672,29,30⟩
noncomputable def hor := Physical.table [(40,144115462953762835),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,111669149696),(0,2199023255552)]
noncomputable def ver := Physical.table [(77,3014656),(0,130088960),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,17179607040),(0,134209536),(0,1047552),(0,2040),(0,70300024832009)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146964118 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨1280,64,5672,5680,3328,3336,14,15⟩
noncomputable def hor := Physical.table [(40,151115871567291600601091),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,111669149696)]
noncomputable def ver := Physical.table [(77,3014656),(0,130088960),(0,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,134209536),(0,1047552),(0,2040),(0,140668769009673)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145425506 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨640,64,2832,2840,1668,1672,14,15⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,111669149696),(0,2199023255552)]
noncomputable def ver := Physical.table [(77,3014656),(0,130088960),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,134209536),(0,1047552),(0,2040),(0,70300024832009)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144683212 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨2560,128,11328,11336,6656,6672,30,31⟩
noncomputable def hor := Physical.table [(40,151116448028043904286738),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,111669149696),(0,2199023255552)]
noncomputable def ver := Physical.table [(77,3014656),(0,130088960),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,134209536),(0,1047552),(0,2040),(0,70300024832009)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148203815 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨2560,128,11328,11336,6656,6672,31,32⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,111669149696),(0,2199023255552)]
noncomputable def ver := Physical.table [(77,3014656),(0,130088960),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,134209536),(0,1047552),(0,2040),(0,140668769009673)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147730521 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨2560,64,11336,11344,6656,6672,15,16⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,111669149696),(0,2199023255552)]
noncomputable def ver := Physical.table [(77,3014656),(0,130088960),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,17179607040),(0,134209536),(0,1047552),(0,2040),(0,140668769009673)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146699828 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨1280,128,5664,5672,3336,3344,30,31⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,128849018880),(0,2199023255552)]
noncomputable def ver := Physical.table [(77,3014656),(0,130088960),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,134209536),(0,1047552),(0,2040),(0,140668769009673)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146201945 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨1280,128,5664,5672,3336,3344,31,32⟩
noncomputable def hor := Physical.table [(40,151115871567291600601089),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,128849018880),(0,6597069766656)]
noncomputable def ver := Physical.table [(77,1094582272),(0,130088960),(0,64512),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,134209536),(0,1047552),(0,2040),(0,140668769009673)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146645386 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨640,128,2836,2840,1664,1672,30,31⟩
noncomputable def hor := Physical.table [(40,151115871567291600863251),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,111669149696)]
noncomputable def ver := Physical.table [(77,3014656),(0,130088960),(0,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,134209536),(0,1047552),(0,2040),(0,140668769009673)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144928811 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨640,128,2836,2840,1664,1672,31,32⟩
noncomputable def hor := Physical.table [(40,151115871567291600863251),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,111669149696),(0,2199023255552)]
noncomputable def ver := Physical.table [(77,3014656),(0,130088960),(0,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,17179607040),(0,134209536),(0,1047552),(0,2040),(0,140668769009673)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144583741 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨320,64,1420,1424,832,836,14,15⟩
noncomputable def hor := Physical.table [(40,144115462954024963),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,111669149696)]
noncomputable def ver := Physical.table [(77,786432),(0,130088960),(0,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,134209536),(0,1047552),(0,2040),(0,140668769009673)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142551145 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨320,64,1420,1424,832,836,15,16⟩
noncomputable def hor := Physical.table [(40,151115871567291600863251),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,111669149696)]
noncomputable def ver := Physical.table [(77,786432),(0,130088960),(0,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,134209536),(0,1047552),(0,2040),(0,140668769009673)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142376737 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨160,32,708,712,418,420,7,8⟩
noncomputable def hor := Physical.table [(42,24576),(0,65011712),(0,8321499136),(0,547608330240),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363),(1,196608),(0,128849018880),(0,6597069766656)]
noncomputable def ver := Physical.table [(77,3014656),(0,130088960),(0,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,134209536),(0,1047552),(0,2040),(0,140668769009673)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142802547 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨80,16,354,356,210,212,3,4⟩
noncomputable def hor := Physical.table [(43,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409479483620351768002579),(1,196608),(0,128849018880),(0,2199023255552)]
noncomputable def ver := Physical.table [(77,524288),(0,130088960),(0,64512),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,2199022206976),(0,35184355311616),(0,549753716736),(0,17178820608),(0,17179607040),(0,134209536),(0,1047552),(0,2040),(0,35115652743177)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140329836 := PieceCheck.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L203
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,88,89,52,53,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 115524791 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,88,89,52,53,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 115524791 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,88,89,52,53,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 115524791 120277348 = true) ∧ (PieceCheck.feeOK ⟨40,16,176,177,104,106,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 120277348 123385160 = true) ∧ (PieceCheck.feeOK ⟨40,32,176,177,104,106,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 123385160 129729906 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,88,89,52,53,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 115524791 120277348 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,16,176,177,104,106,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 120277348 123385160 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,32,176,177,104,106,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 123385160 129729906 = true := And.right (And.right (G001.all))
end F003
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,707,708,416,424,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 129729906 134273061 = true) ∧ (PieceCheck.feeOK ⟨160,64,707,708,416,424,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p005 State.av004 134273061 135520690 = true) ∧ (PieceCheck.feeOK ⟨40,32,176,177,104,106,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p006 State.av002 123385160 126923283 = true) ∧ (PieceCheck.feeOK ⟨80,32,352,353,208,212,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p007 State.av006 126923283 134290545 = true) ∧ (PieceCheck.feeOK ⟨80,64,352,353,208,212,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p008 State.av007 134290545 135289229 = true) := by decide +kernel
end G002
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,32,707,708,416,424,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 129729906 134273061 = true := And.left (G002.all)
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,64,707,708,416,424,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p005 State.av004 134273061 135520690 = true := And.left (And.right (G002.all))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,32,176,177,104,106,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p006 State.av002 123385160 126923283 = true := And.left (And.right (And.right (G002.all)))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,32,352,353,208,212,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p007 State.av006 126923283 134290545 = true := And.left (And.right (And.right (And.right (G002.all))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,64,352,353,208,212,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p008 State.av007 134290545 135289229 = true := And.right (And.right (And.right (And.right (G002.all))))
end F008
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,353,354,208,212,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p009 State.av006 126923283 132151595 = true) ∧ (PieceCheck.feeOK ⟨80,64,353,354,208,212,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p010 State.av009 132151595 134955350 = true) ∧ (PieceCheck.feeOK ⟨160,64,706,707,416,424,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p011 State.av010 134955350 135741671 = true) ∧ (PieceCheck.feeOK ⟨160,64,707,708,416,424,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p012 State.av010 134955350 137869616 = true) ∧ (PieceCheck.feeOK ⟨160,128,707,708,416,424,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p013 State.av012 137869616 139311837 = true) ∧ (PieceCheck.feeOK ⟨160,128,707,708,416,424,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p014 State.av012 137869616 140283047 = true) := by decide +kernel
end G003
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,32,353,354,208,212,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p009 State.av006 126923283 132151595 = true := And.left (G003.all)
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨80,64,353,354,208,212,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p010 State.av009 132151595 134955350 = true := And.left (And.right (G003.all))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,64,706,707,416,424,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p011 State.av010 134955350 135741671 = true := And.left (And.right (And.right (G003.all)))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,64,707,708,416,424,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p012 State.av010 134955350 137869616 = true := And.left (And.right (And.right (And.right (G003.all))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,128,707,708,416,424,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p013 State.av012 137869616 139311837 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨160,128,707,708,416,424,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p014 State.av012 137869616 140283047 = true := And.right (And.right (And.right (And.right (And.right (G003.all)))))
end F014
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,353,354,208,212,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p015 State.av009 132151595 137130249 = true) ∧ (PieceCheck.feeOK ⟨160,64,706,707,416,424,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p016 State.av015 137130249 139164607 = true) ∧ (PieceCheck.feeOK ⟨160,128,706,707,416,424,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p017 State.av016 139164607 139739881 = true) ∧ (PieceCheck.feeOK ⟨160,64,707,708,416,424,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p018 State.av015 137130249 140383094 = true) ∧ (PieceCheck.feeOK ⟨40,16,177,178,104,106,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av001 120277348 127211278 = true) ∧ (PieceCheck.feeOK ⟨40,32,177,178,104,106,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p020 State.av019 127211278 128236262 = true) := by decide +kernel
end G004
namespace F015
theorem valid : PieceCheck.feeOK ⟨80,64,353,354,208,212,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p015 State.av009 132151595 137130249 = true := And.left (G004.all)
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨160,64,706,707,416,424,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p016 State.av015 137130249 139164607 = true := And.left (And.right (G004.all))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,128,706,707,416,424,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p017 State.av016 139164607 139739881 = true := And.left (And.right (And.right (G004.all)))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨160,64,707,708,416,424,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p018 State.av015 137130249 140383094 = true := And.left (And.right (And.right (And.right (G004.all))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨40,16,177,178,104,106,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av001 120277348 127211278 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨40,32,177,178,104,106,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p020 State.av019 127211278 128236262 = true := And.right (And.right (And.right (And.right (And.right (G004.all)))))
end F020
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,354,355,208,212,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av020 128236262 130601207 = true) ∧ (PieceCheck.feeOK ⟨80,64,354,355,208,212,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av021 130601207 131956128 = true) ∧ (PieceCheck.feeOK ⟨160,64,708,709,416,424,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p023 State.av022 131956128 134813851 = true) ∧ (PieceCheck.feeOK ⟨160,64,709,710,416,424,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p024 State.av022 131956128 135305833 = true) ∧ (PieceCheck.feeOK ⟨320,64,1418,1420,832,840,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p025 State.av024 135305833 139385341 = true) ∧ (PieceCheck.feeOK ⟨320,64,1418,1420,840,848,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p026 State.av024 135305833 137879950 = true) := by decide +kernel
end G005
namespace F021
theorem valid : PieceCheck.feeOK ⟨80,32,354,355,208,212,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av020 128236262 130601207 = true := And.left (G005.all)
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨80,64,354,355,208,212,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av021 130601207 131956128 = true := And.left (And.right (G005.all))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨160,64,708,709,416,424,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p023 State.av022 131956128 134813851 = true := And.left (And.right (And.right (G005.all)))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨160,64,709,710,416,424,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p024 State.av022 131956128 135305833 = true := And.left (And.right (And.right (And.right (G005.all))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨320,64,1418,1420,832,840,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p025 State.av024 135305833 139385341 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,64,1418,1420,840,848,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p026 State.av024 135305833 137879950 = true := And.right (And.right (And.right (And.right (And.right (G005.all)))))
end F026
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,1418,1420,840,848,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p027 State.av026 137879950 138451443 = true) ∧ (PieceCheck.feeOK ⟨320,128,1418,1420,840,848,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p028 State.av026 137879950 140167559 = true) ∧ (PieceCheck.feeOK ⟨80,64,354,355,208,212,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p029 State.av021 130601207 134383489 = true) ∧ (PieceCheck.feeOK ⟨160,64,708,709,416,424,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p030 State.av029 134383489 136322597 = true) ∧ (PieceCheck.feeOK ⟨320,64,1416,1418,832,840,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p031 State.av030 136322597 140257479 = true) ∧ (PieceCheck.feeOK ⟨320,64,1416,1418,840,848,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p032 State.av030 136322597 139023645 = true) ∧ (PieceCheck.feeOK ⟨320,128,1416,1418,840,848,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p033 State.av032 139023645 140218862 = true) := by decide +kernel
end G006
namespace F027
theorem valid : PieceCheck.feeOK ⟨320,128,1418,1420,840,848,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p027 State.av026 137879950 138451443 = true := And.left (G006.all)
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,128,1418,1420,840,848,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p028 State.av026 137879950 140167559 = true := And.left (And.right (G006.all))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨80,64,354,355,208,212,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p029 State.av021 130601207 134383489 = true := And.left (And.right (And.right (G006.all)))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨160,64,708,709,416,424,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p030 State.av029 134383489 136322597 = true := And.left (And.right (And.right (And.right (G006.all))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨320,64,1416,1418,832,840,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p031 State.av030 136322597 140257479 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨320,64,1416,1418,840,848,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p032 State.av030 136322597 139023645 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨320,128,1416,1418,840,848,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p033 State.av032 139023645 140218862 = true := And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F033
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,709,710,416,424,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p034 State.av029 134383489 138920273 = true) ∧ (PieceCheck.feeOK ⟨320,64,1418,1420,832,840,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p035 State.av034 138920273 139930323 = true) ∧ (PieceCheck.feeOK ⟨320,64,1418,1420,840,848,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p036 State.av034 138920273 140594825 = true) ∧ (PieceCheck.feeOK ⟨80,32,355,356,208,212,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p037 State.av020 128236262 136348807 = true) ∧ (PieceCheck.feeOK ⟨80,64,355,356,208,212,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p038 State.av037 136348807 137070529 = true) ∧ (PieceCheck.feeOK ⟨160,64,710,711,416,424,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p039 State.av038 137070529 138507561 = true) := by decide +kernel
end G007
namespace F034
theorem valid : PieceCheck.feeOK ⟨160,64,709,710,416,424,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p034 State.av029 134383489 138920273 = true := And.left (G007.all)
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨320,64,1418,1420,832,840,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p035 State.av034 138920273 139930323 = true := And.left (And.right (G007.all))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨320,64,1418,1420,840,848,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p036 State.av034 138920273 140594825 = true := And.left (And.right (And.right (G007.all)))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨80,32,355,356,208,212,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p037 State.av020 128236262 136348807 = true := And.left (And.right (And.right (And.right (G007.all))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨80,64,355,356,208,212,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p038 State.av037 136348807 137070529 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨160,64,710,711,416,424,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p039 State.av038 137070529 138507561 = true := And.right (And.right (And.right (And.right (And.right (G007.all)))))
end F039
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1420,1422,832,840,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p040 State.av039 138507561 140350930 = true) ∧ (PieceCheck.feeOK ⟨320,64,1420,1422,840,848,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p041 State.av039 138507561 140045832 = true) ∧ (PieceCheck.feeOK ⟨160,64,711,712,416,424,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p042 State.av038 137070529 139396182 = true) ∧ (PieceCheck.feeOK ⟨80,64,355,356,208,212,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p043 State.av037 136348807 139499024 = true) ∧ (PieceCheck.feeOK ⟨40,32,177,178,104,106,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p044 State.av019 127211278 135180906 = true) := by decide +kernel
end G008
namespace F040
theorem valid : PieceCheck.feeOK ⟨320,64,1420,1422,832,840,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p040 State.av039 138507561 140350930 = true := And.left (G008.all)
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨320,64,1420,1422,840,848,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p041 State.av039 138507561 140045832 = true := And.left (And.right (G008.all))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨160,64,711,712,416,424,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p042 State.av038 137070529 139396182 = true := And.left (And.right (And.right (G008.all)))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨80,64,355,356,208,212,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p043 State.av037 136348807 139499024 = true := And.left (And.right (And.right (And.right (G008.all))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨40,32,177,178,104,106,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p044 State.av019 127211278 135180906 = true := And.right (And.right (And.right (And.right (G008.all))))
end F044
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,64,177,178,104,106,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p045 State.av044 135180906 136336433 = true) ∧ (PieceCheck.feeOK ⟨160,64,708,709,416,424,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p046 State.av045 136336433 139403745 = true) ∧ (PieceCheck.feeOK ⟨320,64,1416,1417,832,848,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p047 State.av046 139403745 140535579 = true) ∧ (PieceCheck.feeOK ⟨320,64,1417,1418,832,848,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p048 State.av046 139403745 140309055 = true) ∧ (PieceCheck.feeOK ⟨160,64,709,712,416,424,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p049 State.av045 136336433 139633958 = true) ∧ (PieceCheck.feeOK ⟨40,64,177,178,104,106,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p050 State.av044 135180906 139467181 = true) := by decide +kernel
end G009
namespace F045
theorem valid : PieceCheck.feeOK ⟨40,64,177,178,104,106,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p045 State.av044 135180906 136336433 = true := And.left (G009.all)
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨160,64,708,709,416,424,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p046 State.av045 136336433 139403745 = true := And.left (And.right (G009.all))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨320,64,1416,1417,832,848,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p047 State.av046 139403745 140535579 = true := And.left (And.right (And.right (G009.all)))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨320,64,1417,1418,832,848,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p048 State.av046 139403745 140309055 = true := And.left (And.right (And.right (And.right (G009.all))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨160,64,709,712,416,424,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p049 State.av045 136336433 139633958 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨40,64,177,178,104,106,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p050 State.av044 135180906 139467181 = true := And.right (And.right (And.right (And.right (And.right (G009.all)))))
end F050
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,88,89,52,53,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p051 State.av000 115524791 124836761 = true) ∧ (PieceCheck.feeOK ⟨40,16,176,177,104,106,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p052 State.av051 124836761 125909652 = true) ∧ (PieceCheck.feeOK ⟨40,32,176,177,104,106,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p053 State.av052 125909652 129314989 = true) ∧ (PieceCheck.feeOK ⟨80,32,352,354,208,210,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p054 State.av053 129314989 131717104 = true) := by decide +kernel
end G010
namespace F051
theorem valid : PieceCheck.feeOK ⟨20,16,88,89,52,53,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p051 State.av000 115524791 124836761 = true := And.left (G010.all)
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨40,16,176,177,104,106,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p052 State.av051 124836761 125909652 = true := And.left (And.right (G010.all))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨40,32,176,177,104,106,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p053 State.av052 125909652 129314989 = true := And.left (And.right (And.right (G010.all)))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨80,32,352,354,208,210,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p054 State.av053 129314989 131717104 = true := And.right (And.right (And.right (G010.all)))
end F054
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,704,708,416,418,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p055 State.av054 131717104 133872807 = true) ∧ (PieceCheck.feeOK ⟨320,32,1408,1412,832,836,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p056 State.av055 133872807 139686981 = true) ∧ (PieceCheck.feeOK ⟨320,64,1408,1412,832,836,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p057 State.av056 139686981 144032863 = true) ∧ (PieceCheck.feeOK ⟨640,64,2820,2824,1664,1672,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p058 State.av057 144032863 146093886 = true) := by decide +kernel
end G011
namespace F055
theorem valid : PieceCheck.feeOK ⟨160,32,704,708,416,418,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p055 State.av054 131717104 133872807 = true := And.left (G011.all)
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨320,32,1408,1412,832,836,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p056 State.av055 133872807 139686981 = true := And.left (And.right (G011.all))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨320,64,1408,1412,832,836,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p057 State.av056 139686981 144032863 = true := And.left (And.right (And.right (G011.all)))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨640,64,2820,2824,1664,1672,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p058 State.av057 144032863 146093886 = true := And.right (And.right (And.right (G011.all)))
end F058
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1408,1412,832,836,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p059 State.av056 139686981 144524522 = true) ∧ (PieceCheck.feeOK ⟨640,64,2816,2824,1664,1668,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p060 State.av059 144524522 145992967 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5632,5640,3328,3336,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p061 State.av060 145992967 149136017 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5632,5640,3328,3336,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p062 State.av061 149136017 151352739 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11264,11272,6656,6672,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p063 State.av062 151352739 151737555 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11272,11280,6656,6672,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p064 State.av062 151352739 152409478 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11272,11280,6656,6672,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p065 State.av064 152409478 152944834 = true) := by decide +kernel
end G012
namespace F059
theorem valid : PieceCheck.feeOK ⟨320,64,1408,1412,832,836,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p059 State.av056 139686981 144524522 = true := And.left (G012.all)
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨640,64,2816,2824,1664,1668,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p060 State.av059 144524522 145992967 = true := And.left (And.right (G012.all))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1280,64,5632,5640,3328,3336,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p061 State.av060 145992967 149136017 = true := And.left (And.right (And.right (G012.all)))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1280,128,5632,5640,3328,3336,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p062 State.av061 149136017 151352739 = true := And.left (And.right (And.right (And.right (G012.all))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨2560,128,11264,11272,6656,6672,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p063 State.av062 151352739 151737555 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨2560,128,11272,11280,6656,6672,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p064 State.av062 151352739 152409478 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨2560,256,11272,11280,6656,6672,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p065 State.av064 152409478 152944834 = true := And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F065
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,5640,5648,3328,3336,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p066 State.av060 145992967 149292588 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5640,5648,3328,3336,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p067 State.av066 149292588 149700268 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5640,5648,3328,3336,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p068 State.av066 149292588 152620526 = true) ∧ (PieceCheck.feeOK ⟨640,64,2816,2824,1668,1672,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p069 State.av059 144524522 146445237 = true) ∧ (PieceCheck.feeOK ⟨640,128,2816,2824,1668,1672,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p070 State.av069 146445237 147957686 = true) := by decide +kernel
end G013
namespace F066
theorem valid : PieceCheck.feeOK ⟨1280,64,5640,5648,3328,3336,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p066 State.av060 145992967 149292588 = true := And.left (G013.all)
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1280,128,5640,5648,3328,3336,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p067 State.av066 149292588 149700268 = true := And.left (And.right (G013.all))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1280,128,5640,5648,3328,3336,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p068 State.av066 149292588 152620526 = true := And.left (And.right (And.right (G013.all)))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨640,64,2816,2824,1668,1672,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p069 State.av059 144524522 146445237 = true := And.left (And.right (And.right (And.right (G013.all))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,128,2816,2824,1668,1672,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p070 State.av069 146445237 147957686 = true := And.right (And.right (And.right (And.right (G013.all))))
end F070
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1412,1416,832,836,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p071 State.av055 133872807 141541825 = true) ∧ (PieceCheck.feeOK ⟨320,64,1412,1416,832,836,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p072 State.av071 141541825 143048732 = true) ∧ (PieceCheck.feeOK ⟨320,128,1412,1416,832,836,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p073 State.av072 143048732 145125881 = true) ∧ (PieceCheck.feeOK ⟨320,64,1412,1416,832,836,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p074 State.av071 141541825 146908139 = true) := by decide +kernel
end G014
namespace F071
theorem valid : PieceCheck.feeOK ⟨320,32,1412,1416,832,836,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p071 State.av055 133872807 141541825 = true := And.left (G014.all)
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨320,64,1412,1416,832,836,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p072 State.av071 141541825 143048732 = true := And.left (And.right (G014.all))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨320,128,1412,1416,832,836,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p073 State.av072 143048732 145125881 = true := And.left (And.right (And.right (G014.all)))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨320,64,1412,1416,832,836,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p074 State.av071 141541825 146908139 = true := And.right (And.right (And.right (G014.all)))
end F074
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2824,2832,1664,1668,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p075 State.av074 146908139 147277870 = true) ∧ (PieceCheck.feeOK ⟨640,128,2824,2832,1664,1668,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p076 State.av075 147277870 148217044 = true) ∧ (PieceCheck.feeOK ⟨640,128,2824,2832,1664,1668,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p077 State.av075 147277870 148357845 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5648,5656,3328,3336,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p078 State.av077 148357845 150964630 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5656,5664,3328,3336,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p079 State.av077 148357845 148875615 = true) ∧ (PieceCheck.feeOK ⟨160,32,704,708,418,420,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p080 State.av054 131717104 134444664 = true) ∧ (PieceCheck.feeOK ⟨320,32,1408,1412,836,840,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p081 State.av080 134444664 139616613 = true) := by decide +kernel
end G015
namespace F075
theorem valid : PieceCheck.feeOK ⟨640,64,2824,2832,1664,1668,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p075 State.av074 146908139 147277870 = true := And.left (G015.all)
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨640,128,2824,2832,1664,1668,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p076 State.av075 147277870 148217044 = true := And.left (And.right (G015.all))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨640,128,2824,2832,1664,1668,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p077 State.av075 147277870 148357845 = true := And.left (And.right (And.right (G015.all)))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1280,128,5648,5656,3328,3336,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p078 State.av077 148357845 150964630 = true := And.left (And.right (And.right (And.right (G015.all))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1280,128,5656,5664,3328,3336,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p079 State.av077 148357845 148875615 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨160,32,704,708,418,420,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p080 State.av054 131717104 134444664 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨320,32,1408,1412,836,840,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p081 State.av080 134444664 139616613 = true := And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F081
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1408,1412,836,840,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p082 State.av081 139616613 142459225 = true) ∧ (PieceCheck.feeOK ⟨320,32,1412,1416,836,840,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p083 State.av080 134444664 141302234 = true) ∧ (PieceCheck.feeOK ⟨80,32,352,354,210,212,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p084 State.av053 129314989 134074840 = true) ∧ (PieceCheck.feeOK ⟨160,32,704,706,420,424,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p085 State.av084 134074840 137730698 = true) ∧ (PieceCheck.feeOK ⟨160,64,704,706,420,424,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p086 State.av085 137730698 139373324 = true) := by decide +kernel
end G016
namespace F082
theorem valid : PieceCheck.feeOK ⟨320,64,1408,1412,836,840,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p082 State.av081 139616613 142459225 = true := And.left (G016.all)
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨320,32,1412,1416,836,840,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p083 State.av080 134444664 141302234 = true := And.left (And.right (G016.all))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨80,32,352,354,210,212,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p084 State.av053 129314989 134074840 = true := And.left (And.right (And.right (G016.all)))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨160,32,704,706,420,424,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p085 State.av084 134074840 137730698 = true := And.left (And.right (And.right (And.right (G016.all))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨160,64,704,706,420,424,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p086 State.av085 137730698 139373324 = true := And.right (And.right (And.right (And.right (G016.all))))
end F086
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,704,706,420,424,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p087 State.av085 137730698 138984694 = true) ∧ (PieceCheck.feeOK ⟨160,32,706,708,420,424,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p088 State.av084 134074840 139804626 = true) ∧ (PieceCheck.feeOK ⟨40,32,176,177,104,106,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p089 State.av052 125909652 133223350 = true) ∧ (PieceCheck.feeOK ⟨80,32,352,354,208,210,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p090 State.av089 133223350 135420526 = true) := by decide +kernel
end G017
namespace F087
theorem valid : PieceCheck.feeOK ⟨160,64,704,706,420,424,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p087 State.av085 137730698 138984694 = true := And.left (G017.all)
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨160,32,706,708,420,424,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p088 State.av084 134074840 139804626 = true := And.left (And.right (G017.all))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨40,32,176,177,104,106,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p089 State.av052 125909652 133223350 = true := And.left (And.right (And.right (G017.all)))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨80,32,352,354,208,210,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p090 State.av089 133223350 135420526 = true := And.right (And.right (And.right (G017.all)))
end F090
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,704,706,416,420,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p091 State.av090 135420526 139468921 = true) ∧ (PieceCheck.feeOK ⟨320,32,1408,1412,832,836,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p092 State.av091 139468921 141000429 = true) ∧ (PieceCheck.feeOK ⟨320,64,1408,1412,832,836,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p093 State.av092 141000429 145042840 = true) ∧ (PieceCheck.feeOK ⟨640,64,2816,2820,1664,1672,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p094 State.av093 145042840 148727835 = true) := by decide +kernel
end G018
namespace F091
theorem valid : PieceCheck.feeOK ⟨160,32,704,706,416,420,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p091 State.av090 135420526 139468921 = true := And.left (G018.all)
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨320,32,1408,1412,832,836,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p092 State.av091 139468921 141000429 = true := And.left (And.right (G018.all))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨320,64,1408,1412,832,836,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p093 State.av092 141000429 145042840 = true := And.left (And.right (And.right (G018.all)))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,64,2816,2820,1664,1672,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p094 State.av093 145042840 148727835 = true := And.right (And.right (And.right (G018.all)))
end F094
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2816,2820,1664,1672,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p095 State.av094 148727835 150817300 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5632,5640,3328,3336,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p096 State.av095 150817300 151822578 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11264,11272,6656,6672,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p097 State.av096 151822578 153320476 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11264,11272,6656,6672,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p098 State.av097 153320476 154315040 = true) ∧ (PieceCheck.feeOK ⟨2560,512,11264,11272,6656,6672,113,114⟩ (976097261/1000000000) (976500169/1000000000) (122062521/125000000) State.p099 State.av098 154315040 154485593 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11264,11272,6656,6672,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p100 State.av097 153320476 156184429 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11272,11280,6656,6672,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p101 State.av096 151822578 155932807 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5632,5640,3336,3344,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p102 State.av095 150817300 151265070 = true) := by decide +kernel
end G019
namespace F095
theorem valid : PieceCheck.feeOK ⟨640,128,2816,2820,1664,1672,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p095 State.av094 148727835 150817300 = true := And.left (G019.all)
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨1280,128,5632,5640,3328,3336,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p096 State.av095 150817300 151822578 = true := And.left (And.right (G019.all))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨2560,128,11264,11272,6656,6672,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p097 State.av096 151822578 153320476 = true := And.left (And.right (And.right (G019.all)))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨2560,256,11264,11272,6656,6672,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p098 State.av097 153320476 154315040 = true := And.left (And.right (And.right (And.right (G019.all))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨2560,512,11264,11272,6656,6672,113,114⟩ (976097261/1000000000) (976500169/1000000000) (122062521/125000000) State.p099 State.av098 154315040 154485593 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨2560,256,11264,11272,6656,6672,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p100 State.av097 153320476 156184429 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨2560,128,11272,11280,6656,6672,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p101 State.av096 151822578 155932807 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨1280,128,5632,5640,3336,3344,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p102 State.av095 150817300 151265070 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F102
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2816,2820,1664,1672,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p103 State.av094 148727835 153850004 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5632,5640,3328,3336,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p104 State.av103 153850004 155927116 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11264,11280,6656,6664,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p105 State.av104 155927116 156221017 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22528,22544,13312,13328,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p106 State.av105 156221017 157687618 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22528,22544,13312,13328,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p107 State.av106 157687618 158269192 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22544,22560,13312,13328,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p108 State.av105 156221017 157073988 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22544,22560,13312,13328,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p109 State.av108 157073988 157543174 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11264,11280,6664,6672,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p110 State.av104 155927116 156668505 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5632,5640,3336,3344,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p111 State.av103 153850004 154346168 = true) := by decide +kernel
end G020
namespace F103
theorem valid : PieceCheck.feeOK ⟨640,128,2816,2820,1664,1672,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p103 State.av094 148727835 153850004 = true := And.left (G020.all)
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨1280,128,5632,5640,3328,3336,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p104 State.av103 153850004 155927116 = true := And.left (And.right (G020.all))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨2560,128,11264,11280,6656,6664,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p105 State.av104 155927116 156221017 = true := And.left (And.right (And.right (G020.all)))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨5120,128,22528,22544,13312,13328,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p106 State.av105 156221017 157687618 = true := And.left (And.right (And.right (And.right (G020.all))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨5120,256,22528,22544,13312,13328,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p107 State.av106 157687618 158269192 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨5120,128,22544,22560,13312,13328,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p108 State.av105 156221017 157073988 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨5120,256,22544,22560,13312,13328,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p109 State.av108 157073988 157543174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨2560,128,11264,11280,6664,6672,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p110 State.av104 155927116 156668505 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨1280,128,5632,5640,3336,3344,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p111 State.av103 153850004 154346168 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F111
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2820,2824,1664,1672,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p112 State.av093 145042840 150479513 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5640,5648,3328,3336,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p113 State.av112 150479513 152167006 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5640,5648,3328,3336,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p114 State.av113 152167006 153202373 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11280,11288,6656,6672,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p115 State.av114 153202373 155163131 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11288,11296,6656,6672,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p116 State.av114 153202373 153836403 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11288,11296,6656,6672,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p117 State.av116 153836403 154255456 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5640,5648,3328,3336,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p118 State.av113 152167006 154094600 = true) := by decide +kernel
end G021
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,64,2820,2824,1664,1672,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p112 State.av093 145042840 150479513 = true := And.left (G021.all)
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨1280,64,5640,5648,3328,3336,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p113 State.av112 150479513 152167006 = true := And.left (And.right (G021.all))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨1280,128,5640,5648,3328,3336,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p114 State.av113 152167006 153202373 = true := And.left (And.right (And.right (G021.all)))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨2560,128,11280,11288,6656,6672,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p115 State.av114 153202373 155163131 = true := And.left (And.right (And.right (And.right (G021.all))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨2560,128,11288,11296,6656,6672,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p116 State.av114 153202373 153836403 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨2560,256,11288,11296,6656,6672,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p117 State.av116 153836403 154255456 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨1280,128,5640,5648,3328,3336,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p118 State.av113 152167006 154094600 = true := And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F118
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,11280,11288,6656,6672,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p119 State.av118 154094600 155430388 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11280,11288,6656,6672,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p120 State.av119 155430388 156380921 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11280,11288,6656,6672,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p121 State.av119 155430388 156437225 = true) ∧ (PieceCheck.feeOK ⟨2560,512,11280,11288,6656,6672,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p122 State.av121 156437225 156626192 = true) ∧ (PieceCheck.feeOK ⟨2560,512,11280,11288,6656,6672,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p123 State.av121 156437225 156606773 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11288,11296,6656,6672,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p124 State.av118 154094600 154395280 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22576,22592,13312,13328,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p125 State.av124 154395280 154779519 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22576,22592,13312,13328,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p126 State.av125 154779519 155204193 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22576,22592,13312,13328,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p127 State.av125 154779519 155653221 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5640,5648,3336,3344,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p128 State.av112 150479513 151632869 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5640,5648,3336,3344,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p129 State.av128 151632869 152502077 = true) := by decide +kernel
end G022
namespace F119
theorem valid : PieceCheck.feeOK ⟨2560,128,11280,11288,6656,6672,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p119 State.av118 154094600 155430388 = true := And.left (G022.all)
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨2560,256,11280,11288,6656,6672,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p120 State.av119 155430388 156380921 = true := And.left (And.right (G022.all))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨2560,256,11280,11288,6656,6672,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p121 State.av119 155430388 156437225 = true := And.left (And.right (And.right (G022.all)))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨2560,512,11280,11288,6656,6672,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p122 State.av121 156437225 156626192 = true := And.left (And.right (And.right (And.right (G022.all))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨2560,512,11280,11288,6656,6672,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p123 State.av121 156437225 156606773 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨2560,128,11288,11296,6656,6672,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p124 State.av118 154094600 154395280 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨5120,128,22576,22592,13312,13328,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p125 State.av124 154395280 154779519 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨5120,256,22576,22592,13312,13328,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p126 State.av125 154779519 155204193 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨5120,256,22576,22592,13312,13328,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p127 State.av125 154779519 155653221 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨1280,64,5640,5648,3336,3344,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p128 State.av112 150479513 151632869 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨1280,128,5640,5648,3336,3344,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p129 State.av128 151632869 152502077 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F129
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1408,1412,832,836,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p130 State.av092 141000429 147963668 = true) ∧ (PieceCheck.feeOK ⟨640,64,2816,2820,1664,1672,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p131 State.av130 147963668 151446717 = true) ∧ (PieceCheck.feeOK ⟨640,128,2816,2820,1664,1672,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p132 State.av131 151446717 153207667 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5632,5640,3328,3336,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p133 State.av132 153207667 155133706 = true) := by decide +kernel
end G023
namespace F130
theorem valid : PieceCheck.feeOK ⟨320,64,1408,1412,832,836,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p130 State.av092 141000429 147963668 = true := And.left (G023.all)
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨640,64,2816,2820,1664,1672,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p131 State.av130 147963668 151446717 = true := And.left (And.right (G023.all))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨640,128,2816,2820,1664,1672,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p132 State.av131 151446717 153207667 = true := And.left (And.right (And.right (G023.all)))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨1280,128,5632,5640,3328,3336,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p133 State.av132 153207667 155133706 = true := And.right (And.right (And.right (G023.all)))
end F133
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,11264,11272,6656,6672,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p134 State.av133 155133706 157286565 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11264,11272,6656,6672,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p135 State.av134 157286565 157631521 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22528,22536,13312,13344,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p136 State.av135 157631521 158266002 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22536,22544,13312,13344,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p137 State.av135 157631521 157990049 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11264,11272,6656,6672,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p138 State.av134 157286565 158111139 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22528,22536,13312,13344,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p139 State.av138 158111139 158272662 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11272,11280,6656,6672,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p140 State.av133 155133706 155987799 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11272,11280,6656,6672,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p141 State.av140 155987799 157346416 = true) ∧ (PieceCheck.feeOK ⟨2560,512,11272,11280,6656,6672,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p142 State.av141 157346416 157673764 = true) ∧ (PieceCheck.feeOK ⟨2560,512,11272,11280,6656,6672,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p143 State.av141 157346416 157673764 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11272,11280,6656,6672,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p144 State.av140 155987799 157205263 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22544,22552,13312,13344,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p145 State.av144 157205263 157612943 = true) := by decide +kernel
end G024
namespace F134
theorem valid : PieceCheck.feeOK ⟨2560,128,11264,11272,6656,6672,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p134 State.av133 155133706 157286565 = true := And.left (G024.all)
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨2560,256,11264,11272,6656,6672,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p135 State.av134 157286565 157631521 = true := And.left (And.right (G024.all))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨5120,256,22528,22536,13312,13344,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p136 State.av135 157631521 158266002 = true := And.left (And.right (And.right (G024.all)))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨5120,256,22536,22544,13312,13344,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p137 State.av135 157631521 157990049 = true := And.left (And.right (And.right (And.right (G024.all))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨2560,256,11264,11272,6656,6672,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p138 State.av134 157286565 158111139 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨5120,256,22528,22536,13312,13344,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p139 State.av138 158111139 158272662 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨2560,128,11272,11280,6656,6672,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p140 State.av133 155133706 155987799 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨2560,256,11272,11280,6656,6672,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p141 State.av140 155987799 157346416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨2560,512,11272,11280,6656,6672,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p142 State.av141 157346416 157673764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨2560,512,11272,11280,6656,6672,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p143 State.av141 157346416 157673764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨2560,256,11272,11280,6656,6672,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p144 State.av140 155987799 157205263 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨5120,256,22544,22552,13312,13344,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p145 State.av144 157205263 157612943 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F145
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,5632,5640,3336,3344,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p146 State.av132 153207667 155015283 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11264,11272,6672,6688,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p147 State.av146 155015283 156394764 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11272,11280,6672,6688,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p148 State.av146 155015283 155530638 = true) ∧ (PieceCheck.feeOK ⟨640,128,2816,2820,1664,1672,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p149 State.av131 151446717 153362798 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5632,5640,3328,3336,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p150 State.av149 153362798 155377997 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11264,11272,6656,6672,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p151 State.av150 155377997 157327611 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22528,22544,13312,13328,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p152 State.av151 157327611 158363471 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22528,22544,13328,13344,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p153 State.av151 157327611 158311119 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11272,11280,6656,6672,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p154 State.av150 155377997 156232860 = true) := by decide +kernel
end G025
namespace F146
theorem valid : PieceCheck.feeOK ⟨1280,128,5632,5640,3336,3344,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p146 State.av132 153207667 155015283 = true := And.left (G025.all)
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨2560,128,11264,11272,6672,6688,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p147 State.av146 155015283 156394764 = true := And.left (And.right (G025.all))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨2560,128,11272,11280,6672,6688,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p148 State.av146 155015283 155530638 = true := And.left (And.right (And.right (G025.all)))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨640,128,2816,2820,1664,1672,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p149 State.av131 151446717 153362798 = true := And.left (And.right (And.right (And.right (G025.all))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨1280,128,5632,5640,3328,3336,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p150 State.av149 153362798 155377997 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨2560,128,11264,11272,6656,6672,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p151 State.av150 155377997 157327611 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨5120,128,22528,22544,13312,13328,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p152 State.av151 157327611 158363471 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨5120,128,22528,22544,13328,13344,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p153 State.av151 157327611 158311119 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨2560,128,11272,11280,6656,6672,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p154 State.av150 155377997 156232860 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F154
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,22544,22560,13312,13328,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p155 State.av154 156232860 157600599 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22544,22560,13328,13344,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p156 State.av154 156232860 157249499 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22544,22560,13328,13344,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p157 State.av156 157249499 157423907 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22544,22560,13328,13344,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p158 State.av156 157249499 157445170 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5632,5640,3336,3344,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p159 State.av149 153362798 154736562 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11264,11280,6672,6680,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p160 State.av159 154736562 155623810 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11264,11280,6672,6680,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p161 State.av160 155623810 156471613 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22528,22544,13344,13360,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p162 State.av161 156471613 157206641 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11264,11280,6672,6680,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p163 State.av160 155623810 157108476 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22528,22544,13344,13360,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p164 State.av163 157108476 157925775 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22544,22560,13344,13360,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p165 State.av163 157108476 157304147 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11264,11280,6680,6688,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p166 State.av159 154736562 155375928 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11264,11280,6680,6688,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p167 State.av166 155375928 155794981 = true) := by decide +kernel
end G026
namespace F155
theorem valid : PieceCheck.feeOK ⟨5120,128,22544,22560,13312,13328,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p155 State.av154 156232860 157600599 = true := And.left (G026.all)
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨5120,128,22544,22560,13328,13344,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p156 State.av154 156232860 157249499 = true := And.left (And.right (G026.all))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨5120,256,22544,22560,13328,13344,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p157 State.av156 157249499 157423907 = true := And.left (And.right (And.right (G026.all)))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨5120,256,22544,22560,13328,13344,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p158 State.av156 157249499 157445170 = true := And.left (And.right (And.right (And.right (G026.all))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨1280,128,5632,5640,3336,3344,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p159 State.av149 153362798 154736562 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨2560,128,11264,11280,6672,6680,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p160 State.av159 154736562 155623810 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨2560,256,11264,11280,6672,6680,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p161 State.av160 155623810 156471613 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨5120,256,22528,22544,13344,13360,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p162 State.av161 156471613 157206641 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨2560,256,11264,11280,6672,6680,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p163 State.av160 155623810 157108476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨5120,256,22528,22544,13344,13360,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p164 State.av163 157108476 157925775 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨5120,256,22544,22560,13344,13360,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p165 State.av163 157108476 157304147 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨2560,128,11264,11280,6680,6688,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p166 State.av159 154736562 155375928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨2560,256,11264,11280,6680,6688,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p167 State.av166 155375928 155794981 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F167
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2820,2824,1664,1672,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p168 State.av130 147963668 149103169 = true) ∧ (PieceCheck.feeOK ⟨640,128,2820,2824,1664,1672,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p169 State.av168 149103169 151530292 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5640,5648,3328,3336,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p170 State.av169 151530292 153422389 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11280,11296,6656,6664,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p171 State.av170 153422389 155132437 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22560,22576,13312,13328,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p172 State.av171 155132437 156360972 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22560,22576,13312,13328,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p173 State.av172 156360972 156593094 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22560,22576,13312,13328,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p174 State.av172 156360972 156565203 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22576,22592,13312,13328,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p175 State.av171 155132437 155653401 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11280,11296,6664,6672,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p176 State.av170 153422389 154555823 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11280,11296,6664,6672,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p177 State.av176 154555823 155427701 = true) := by decide +kernel
end G027
namespace F168
theorem valid : PieceCheck.feeOK ⟨640,64,2820,2824,1664,1672,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p168 State.av130 147963668 149103169 = true := And.left (G027.all)
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨640,128,2820,2824,1664,1672,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p169 State.av168 149103169 151530292 = true := And.left (And.right (G027.all))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨1280,128,5640,5648,3328,3336,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p170 State.av169 151530292 153422389 = true := And.left (And.right (And.right (G027.all)))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨2560,128,11280,11296,6656,6664,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p171 State.av170 153422389 155132437 = true := And.left (And.right (And.right (And.right (G027.all))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨5120,128,22560,22576,13312,13328,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p172 State.av171 155132437 156360972 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨5120,256,22560,22576,13312,13328,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p173 State.av172 156360972 156593094 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨5120,256,22560,22576,13312,13328,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p174 State.av172 156360972 156565203 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨5120,128,22576,22592,13312,13328,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p175 State.av171 155132437 155653401 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨2560,128,11280,11296,6664,6672,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p176 State.av170 153422389 154555823 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨2560,256,11280,11296,6664,6672,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p177 State.av176 154555823 155427701 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F177
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,512,11280,11296,6664,6672,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p178 State.av177 155427701 155877339 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11280,11296,6664,6672,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p179 State.av176 154555823 155764583 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22560,22576,13328,13344,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p180 State.av179 155764583 156470187 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5640,5648,3336,3344,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p181 State.av169 151530292 153329760 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11280,11288,6672,6688,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p182 State.av181 153329760 154587337 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11288,11296,6672,6688,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p183 State.av181 153329760 153688018 = true) ∧ (PieceCheck.feeOK ⟨640,128,2820,2824,1664,1672,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p184 State.av168 149103169 151058540 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5640,5648,3328,3336,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p185 State.av184 151058540 154082880 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11280,11288,6656,6672,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p186 State.av185 154082880 155466168 = true) := by decide +kernel
end G028
namespace F178
theorem valid : PieceCheck.feeOK ⟨2560,512,11280,11296,6664,6672,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p178 State.av177 155427701 155877339 = true := And.left (G028.all)
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨2560,256,11280,11296,6664,6672,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p179 State.av176 154555823 155764583 = true := And.left (And.right (G028.all))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨5120,256,22560,22576,13328,13344,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p180 State.av179 155764583 156470187 = true := And.left (And.right (And.right (G028.all)))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨1280,128,5640,5648,3336,3344,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p181 State.av169 151530292 153329760 = true := And.left (And.right (And.right (And.right (G028.all))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨2560,128,11280,11288,6672,6688,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p182 State.av181 153329760 154587337 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨2560,128,11288,11296,6672,6688,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p183 State.av181 153329760 153688018 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨640,128,2820,2824,1664,1672,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p184 State.av168 149103169 151058540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨1280,128,5640,5648,3328,3336,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p185 State.av184 151058540 154082880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨2560,128,11280,11288,6656,6672,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p186 State.av185 154082880 155466168 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F186
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,22560,22576,13312,13328,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p187 State.av186 155466168 156584416 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22560,22576,13328,13344,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p188 State.av186 155466168 156513475 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11288,11296,6656,6672,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p189 State.av185 154082880 154565304 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22576,22592,13312,13328,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p190 State.av189 154565304 155659000 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22576,22592,13328,13344,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p191 State.av189 154565304 155026038 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22576,22592,13328,13344,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p192 State.av191 155026038 155537649 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22576,22592,13328,13344,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p193 State.av191 155026038 155575943 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5640,5648,3336,3344,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p194 State.av184 151058540 152547818 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11280,11296,6672,6680,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p195 State.av194 152547818 153613832 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22560,22576,13344,13360,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p196 State.av195 153613832 155703255 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22560,22576,13344,13360,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p197 State.av196 155703255 156250306 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45120,45136,26688,26720,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p198 State.av197 156250306 156421445 = true) := by decide +kernel
end G029
namespace F187
theorem valid : PieceCheck.feeOK ⟨5120,128,22560,22576,13312,13328,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p187 State.av186 155466168 156584416 = true := And.left (G029.all)
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨5120,128,22560,22576,13328,13344,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p188 State.av186 155466168 156513475 = true := And.left (And.right (G029.all))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨2560,128,11288,11296,6656,6672,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p189 State.av185 154082880 154565304 = true := And.left (And.right (And.right (G029.all)))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨5120,128,22576,22592,13312,13328,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p190 State.av189 154565304 155659000 = true := And.left (And.right (And.right (And.right (G029.all))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨5120,128,22576,22592,13328,13344,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p191 State.av189 154565304 155026038 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨5120,256,22576,22592,13328,13344,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p192 State.av191 155026038 155537649 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨5120,256,22576,22592,13328,13344,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p193 State.av191 155026038 155575943 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨1280,128,5640,5648,3336,3344,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p194 State.av184 151058540 152547818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨2560,128,11280,11296,6672,6680,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p195 State.av194 152547818 153613832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨5120,128,22560,22576,13344,13360,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p196 State.av195 153613832 155703255 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨5120,256,22560,22576,13344,13360,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p197 State.av196 155703255 156250306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨10240,256,45120,45136,26688,26720,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p198 State.av197 156250306 156421445 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))
end F198
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,22576,22592,13344,13360,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p199 State.av195 153613832 153979252 = true) ∧ (PieceCheck.feeOK ⟨10240,128,45152,45168,26688,26720,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p200 State.av199 153979252 154666605 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45152,45168,26688,26720,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p201 State.av200 154666605 155082138 = true) ∧ (PieceCheck.feeOK ⟨10240,128,45168,45184,26688,26720,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p202 State.av199 153979252 154146648 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11280,11296,6680,6688,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p203 State.av194 152547818 153224354 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22560,22576,13360,13376,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p204 State.av203 153224354 154325321 = true) ∧ (PieceCheck.feeOK ⟨320,32,1408,1412,836,840,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p205 State.av091 139468921 144784489 = true) ∧ (PieceCheck.feeOK ⟨320,64,1408,1412,836,840,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p206 State.av205 144784489 147267753 = true) ∧ (PieceCheck.feeOK ⟨320,128,1408,1412,836,840,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p207 State.av206 147267753 149352198 = true) := by decide +kernel
end G030
namespace F199
theorem valid : PieceCheck.feeOK ⟨5120,128,22576,22592,13344,13360,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p199 State.av195 153613832 153979252 = true := And.left (G030.all)
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨10240,128,45152,45168,26688,26720,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p200 State.av199 153979252 154666605 = true := And.left (And.right (G030.all))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨10240,256,45152,45168,26688,26720,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p201 State.av200 154666605 155082138 = true := And.left (And.right (And.right (G030.all)))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨10240,128,45168,45184,26688,26720,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p202 State.av199 153979252 154146648 = true := And.left (And.right (And.right (And.right (G030.all))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨2560,128,11280,11296,6680,6688,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p203 State.av194 152547818 153224354 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨5120,128,22560,22576,13360,13376,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p204 State.av203 153224354 154325321 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨320,32,1408,1412,836,840,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p205 State.av091 139468921 144784489 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨320,64,1408,1412,836,840,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p206 State.av205 144784489 147267753 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨320,128,1408,1412,836,840,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p207 State.av206 147267753 149352198 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F207
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1408,1412,836,840,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p208 State.av205 144784489 149138426 = true) ∧ (PieceCheck.feeOK ⟨640,64,2816,2824,1672,1676,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p209 State.av208 149138426 149862441 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5632,5640,3344,3352,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p210 State.av209 149862441 153547301 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5640,5648,3344,3352,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p211 State.av209 149862441 151376373 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5640,5648,3344,3352,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p212 State.av211 151376373 152030587 = true) := by decide +kernel
end G031
namespace F208
theorem valid : PieceCheck.feeOK ⟨320,64,1408,1412,836,840,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p208 State.av205 144784489 149138426 = true := And.left (G031.all)
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨640,64,2816,2824,1672,1676,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p209 State.av208 149138426 149862441 = true := And.left (And.right (G031.all))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨1280,64,5632,5640,3344,3352,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p210 State.av209 149862441 153547301 = true := And.left (And.right (And.right (G031.all)))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨1280,64,5640,5648,3344,3352,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p211 State.av209 149862441 151376373 = true := And.left (And.right (And.right (And.right (G031.all))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨1280,128,5640,5648,3344,3352,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p212 State.av211 151376373 152030587 = true := And.right (And.right (And.right (And.right (G031.all))))
end F212
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,706,708,416,420,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p213 State.av090 135420526 142424853 = true) ∧ (PieceCheck.feeOK ⟨320,32,1412,1416,832,836,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p214 State.av213 142424853 144489244 = true) ∧ (PieceCheck.feeOK ⟨640,32,2824,2828,1664,1672,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p215 State.av214 144489244 146646264 = true) ∧ (PieceCheck.feeOK ⟨640,64,2824,2828,1664,1672,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p216 State.av215 146646264 148800141 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5648,5656,3328,3336,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p217 State.av216 148800141 149607082 = true) := by decide +kernel
end G032
namespace F213
theorem valid : PieceCheck.feeOK ⟨160,32,706,708,416,420,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p213 State.av090 135420526 142424853 = true := And.left (G032.all)
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨320,32,1412,1416,832,836,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p214 State.av213 142424853 144489244 = true := And.left (And.right (G032.all))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨640,32,2824,2828,1664,1672,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p215 State.av214 144489244 146646264 = true := And.left (And.right (And.right (G032.all)))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨640,64,2824,2828,1664,1672,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p216 State.av215 146646264 148800141 = true := And.left (And.right (And.right (And.right (G032.all))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨1280,64,5648,5656,3328,3336,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p217 State.av216 148800141 149607082 = true := And.right (And.right (And.right (And.right (G032.all))))
end F217
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,5648,5656,3328,3336,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p218 State.av217 149607082 151456761 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11296,11304,6656,6672,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p219 State.av218 151456761 153231491 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11304,11312,6656,6672,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p220 State.av218 151456761 151774529 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11304,11312,6656,6672,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p221 State.av220 151774529 152118492 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5648,5656,3328,3336,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p222 State.av217 149607082 151220955 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11296,11304,6656,6672,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p223 State.av222 151220955 153125593 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22592,22608,13312,13328,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p224 State.av223 153125593 154251873 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22592,22608,13312,13328,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p225 State.av224 154251873 154570525 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11304,11312,6656,6672,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p226 State.av222 151220955 151627040 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22608,22624,13312,13328,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p227 State.av226 151627040 152626854 = true) := by decide +kernel
end G033
namespace F218
theorem valid : PieceCheck.feeOK ⟨1280,128,5648,5656,3328,3336,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p218 State.av217 149607082 151456761 = true := And.left (G033.all)
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨2560,128,11296,11304,6656,6672,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p219 State.av218 151456761 153231491 = true := And.left (And.right (G033.all))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨2560,128,11304,11312,6656,6672,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p220 State.av218 151456761 151774529 = true := And.left (And.right (And.right (G033.all)))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨2560,256,11304,11312,6656,6672,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p221 State.av220 151774529 152118492 = true := And.left (And.right (And.right (And.right (G033.all))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨1280,128,5648,5656,3328,3336,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p222 State.av217 149607082 151220955 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨2560,128,11296,11304,6656,6672,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p223 State.av222 151220955 153125593 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨5120,128,22592,22608,13312,13328,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p224 State.av223 153125593 154251873 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨5120,256,22592,22608,13312,13328,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p225 State.av224 154251873 154570525 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨2560,128,11304,11312,6656,6672,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p226 State.av222 151220955 151627040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨5120,128,22608,22624,13312,13328,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p227 State.av226 151627040 152626854 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))
end F227
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,22608,22624,13312,13328,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p228 State.av227 152626854 153220100 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22608,22624,13312,13328,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p229 State.av227 152626854 152963238 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45216,45232,26624,26656,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p230 State.av229 152963238 153583745 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45232,45248,26624,26656,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p231 State.av229 152963238 153089553 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22608,22624,13328,13344,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p232 State.av226 151627040 151859162 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5648,5656,3336,3344,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p233 State.av216 148800141 150397886 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5648,5656,3336,3344,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p234 State.av233 150397886 150575591 = true) ∧ (PieceCheck.feeOK ⟨640,64,2824,2828,1664,1672,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p235 State.av215 146646264 148435689 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5648,5656,3328,3336,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p236 State.av235 148435689 150072122 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5648,5656,3328,3336,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p237 State.av236 150072122 150798662 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11296,11304,6656,6672,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p238 State.av237 150798662 152567210 = true) := by decide +kernel
end G034
namespace F228
theorem valid : PieceCheck.feeOK ⟨5120,256,22608,22624,13312,13328,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p228 State.av227 152626854 153220100 = true := And.left (G034.all)
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨5120,256,22608,22624,13312,13328,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p229 State.av227 152626854 152963238 = true := And.left (And.right (G034.all))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨10240,256,45216,45232,26624,26656,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p230 State.av229 152963238 153583745 = true := And.left (And.right (And.right (G034.all)))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨10240,256,45232,45248,26624,26656,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p231 State.av229 152963238 153089553 = true := And.left (And.right (And.right (And.right (G034.all))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨5120,128,22608,22624,13328,13344,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p232 State.av226 151627040 151859162 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨1280,64,5648,5656,3336,3344,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p233 State.av216 148800141 150397886 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨1280,128,5648,5656,3336,3344,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p234 State.av233 150397886 150575591 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨640,64,2824,2828,1664,1672,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p235 State.av215 146646264 148435689 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨1280,64,5648,5656,3328,3336,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p236 State.av235 148435689 150072122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨1280,128,5648,5656,3328,3336,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p237 State.av236 150072122 150798662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨2560,128,11296,11304,6656,6672,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p238 State.av237 150798662 152567210 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))
end F238
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,22592,22600,13312,13344,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p239 State.av238 152567210 153600114 = true) ∧ (PieceCheck.feeOK ⟨10240,128,45184,45200,26624,26656,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p240 State.av239 153600114 154695631 = true) ∧ (PieceCheck.feeOK ⟨10240,128,45184,45200,26656,26688,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p241 State.av239 153600114 154281970 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45184,45200,26656,26688,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p242 State.av241 154281970 154630787 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22600,22608,13312,13344,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p243 State.av238 152567210 152740728 = true) ∧ (PieceCheck.feeOK ⟨10240,128,45200,45216,26624,26656,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p244 State.av243 152740728 153784320 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45200,45216,26624,26656,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p245 State.av244 153784320 154108630 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45200,45216,26624,26656,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p246 State.av244 153784320 154282404 = true) ∧ (PieceCheck.feeOK ⟨10240,128,45200,45216,26656,26688,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p247 State.av243 152740728 153354169 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45200,45216,26656,26688,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p248 State.av247 153354169 153610010 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11304,11312,6656,6672,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p249 State.av237 150798662 151184281 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22608,22624,13312,13328,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p250 State.av249 151184281 152590147 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22608,22624,13312,13328,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p251 State.av250 152590147 153282429 = true) := by decide +kernel
end G035
namespace F239
theorem valid : PieceCheck.feeOK ⟨5120,128,22592,22600,13312,13344,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p239 State.av238 152567210 153600114 = true := And.left (G035.all)
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨10240,128,45184,45200,26624,26656,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p240 State.av239 153600114 154695631 = true := And.left (And.right (G035.all))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨10240,128,45184,45200,26656,26688,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p241 State.av239 153600114 154281970 = true := And.left (And.right (And.right (G035.all)))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨10240,256,45184,45200,26656,26688,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p242 State.av241 154281970 154630787 = true := And.left (And.right (And.right (And.right (G035.all))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨5120,128,22600,22608,13312,13344,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p243 State.av238 152567210 152740728 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨10240,128,45200,45216,26624,26656,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p244 State.av243 152740728 153784320 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨10240,256,45200,45216,26624,26656,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p245 State.av244 153784320 154108630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨10240,256,45200,45216,26624,26656,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p246 State.av244 153784320 154282404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨10240,128,45200,45216,26656,26688,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p247 State.av243 152740728 153354169 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨10240,256,45200,45216,26656,26688,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p248 State.av247 153354169 153610010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨2560,128,11304,11312,6656,6672,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p249 State.av237 150798662 151184281 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨5120,128,22608,22624,13312,13328,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p250 State.av249 151184281 152590147 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨5120,256,22608,22624,13312,13328,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p251 State.av250 152590147 153282429 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))))
end F251
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,512,22608,22624,13312,13328,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p252 State.av251 153282429 153593016 = true) ∧ (PieceCheck.feeOK ⟨5120,512,22608,22624,13312,13328,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p253 State.av251 153282429 153477684 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22608,22624,13312,13328,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p254 State.av250 152590147 153175272 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22608,22624,13328,13344,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p255 State.av249 151184281 151672085 = true) ∧ (PieceCheck.feeOK ⟨10240,128,45216,45232,26656,26688,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p256 State.av255 151672085 152564705 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5648,5656,3328,3336,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p257 State.av236 150072122 151368412 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11296,11304,6656,6672,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p258 State.av257 151368412 152710939 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11296,11304,6656,6672,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p259 State.av258 152710939 153680625 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22592,22600,13312,13344,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p260 State.av259 153680625 154623666 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11296,11304,6656,6672,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p261 State.av258 152710939 153824622 = true) ∧ (PieceCheck.feeOK ⟨2560,512,11296,11304,6656,6672,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p262 State.av261 153824622 153967462 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11304,11312,6656,6672,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p263 State.av257 151368412 151596627 = true) := by decide +kernel
end G036
namespace F252
theorem valid : PieceCheck.feeOK ⟨5120,512,22608,22624,13312,13328,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p252 State.av251 153282429 153593016 = true := And.left (G036.all)
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨5120,512,22608,22624,13312,13328,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p253 State.av251 153282429 153477684 = true := And.left (And.right (G036.all))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨5120,256,22608,22624,13312,13328,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p254 State.av250 152590147 153175272 = true := And.left (And.right (And.right (G036.all)))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨5120,128,22608,22624,13328,13344,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p255 State.av249 151184281 151672085 = true := And.left (And.right (And.right (And.right (G036.all))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨10240,128,45216,45232,26656,26688,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p256 State.av255 151672085 152564705 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨1280,128,5648,5656,3328,3336,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p257 State.av236 150072122 151368412 = true := And.left (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨2560,128,11296,11304,6656,6672,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p258 State.av257 151368412 152710939 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨2560,256,11296,11304,6656,6672,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p259 State.av258 152710939 153680625 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨5120,256,22592,22600,13312,13344,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p260 State.av259 153680625 154623666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨2560,256,11296,11304,6656,6672,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p261 State.av258 152710939 153824622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨2560,512,11296,11304,6656,6672,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p262 State.av261 153824622 153967462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨2560,128,11304,11312,6656,6672,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p263 State.av257 151368412 151596627 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))
end F263
namespace G037
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,22608,22624,13312,13328,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p264 State.av263 151596627 152591032 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22608,22624,13328,13344,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p265 State.av263 151596627 152324439 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5648,5656,3336,3344,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p266 State.av235 148435689 149617644 = true) ∧ (PieceCheck.feeOK ⟨2560,64,11296,11312,6672,6680,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p267 State.av266 149617644 150743415 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11296,11312,6672,6680,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p268 State.av267 150743415 151363767 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22592,22608,13344,13360,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p269 State.av268 151363767 152281578 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11296,11312,6672,6680,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p270 State.av267 150743415 151783839 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22592,22608,13344,13360,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p271 State.av270 151783839 152376720 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22592,22608,13344,13360,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p272 State.av271 152376720 152746383 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22592,22608,13344,13360,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p273 State.av271 152376720 153054518 = true) ∧ (PieceCheck.feeOK ⟨2560,64,11296,11312,6680,6688,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p274 State.av266 149617644 150292112 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11296,11312,6680,6688,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p275 State.av274 150292112 150644311 = true) := by decide +kernel
end G037
namespace F264
theorem valid : PieceCheck.feeOK ⟨5120,128,22608,22624,13312,13328,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p264 State.av263 151596627 152591032 = true := And.left (G037.all)
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨5120,128,22608,22624,13328,13344,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p265 State.av263 151596627 152324439 = true := And.left (And.right (G037.all))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨1280,64,5648,5656,3336,3344,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p266 State.av235 148435689 149617644 = true := And.left (And.right (And.right (G037.all)))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨2560,64,11296,11312,6672,6680,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p267 State.av266 149617644 150743415 = true := And.left (And.right (And.right (And.right (G037.all))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨2560,128,11296,11312,6672,6680,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p268 State.av267 150743415 151363767 = true := And.left (And.right (And.right (And.right (And.right (G037.all)))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨5120,128,22592,22608,13344,13360,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p269 State.av268 151363767 152281578 = true := And.left (And.right (And.right (And.right (And.right (And.right (G037.all))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨2560,128,11296,11312,6672,6680,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p270 State.av267 150743415 151783839 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨5120,128,22592,22608,13344,13360,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p271 State.av270 151783839 152376720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨5120,256,22592,22608,13344,13360,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p272 State.av271 152376720 152746383 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨5120,256,22592,22608,13344,13360,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p273 State.av271 152376720 153054518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨2560,64,11296,11312,6680,6688,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p274 State.av266 149617644 150292112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨2560,128,11296,11312,6680,6688,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p275 State.av274 150292112 150644311 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))
end F275
namespace G038
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,2828,2832,1664,1672,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p276 State.av214 144489244 145119527 = true) ∧ (PieceCheck.feeOK ⟨640,64,2828,2832,1664,1672,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p277 State.av276 145119527 147525919 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5656,5664,3328,3336,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p278 State.av277 147525919 148599637 = true) ∧ (PieceCheck.feeOK ⟨2560,64,11312,11328,6656,6664,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p279 State.av278 148599637 149004236 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11312,11328,6656,6664,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p280 State.av279 149004236 149871239 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11312,11328,6656,6664,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p281 State.av280 149871239 150180374 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11312,11328,6656,6664,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p282 State.av280 149871239 151108020 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11312,11328,6656,6664,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p283 State.av279 149004236 150262102 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22624,22640,13312,13328,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p284 State.av283 150262102 151375015 = true) ∧ (PieceCheck.feeOK ⟨20480,128,90496,90512,53248,53312,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p285 State.av284 151375015 152018271 = true) ∧ (PieceCheck.feeOK ⟨20480,128,90512,90560,53248,53312,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p286 State.av284 151375015 151464317 = true) := by decide +kernel
end G038
namespace F276
theorem valid : PieceCheck.feeOK ⟨640,32,2828,2832,1664,1672,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p276 State.av214 144489244 145119527 = true := And.left (G038.all)
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨640,64,2828,2832,1664,1672,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p277 State.av276 145119527 147525919 = true := And.left (And.right (G038.all))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨1280,64,5656,5664,3328,3336,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p278 State.av277 147525919 148599637 = true := And.left (And.right (And.right (G038.all)))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨2560,64,11312,11328,6656,6664,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p279 State.av278 148599637 149004236 = true := And.left (And.right (And.right (And.right (G038.all))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨2560,128,11312,11328,6656,6664,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p280 State.av279 149004236 149871239 = true := And.left (And.right (And.right (And.right (And.right (G038.all)))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨2560,256,11312,11328,6656,6664,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p281 State.av280 149871239 150180374 = true := And.left (And.right (And.right (And.right (And.right (And.right (G038.all))))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨2560,256,11312,11328,6656,6664,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p282 State.av280 149871239 151108020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨2560,128,11312,11328,6656,6664,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p283 State.av279 149004236 150262102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨5120,128,22624,22640,13312,13328,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p284 State.av283 150262102 151375015 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨20480,128,90496,90512,53248,53312,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p285 State.av284 151375015 152018271 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨20480,128,90512,90560,53248,53312,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p286 State.av284 151375015 151464317 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))
end F286
namespace G039
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,11312,11328,6664,6672,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p287 State.av278 148599637 149575117 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11312,11328,6664,6672,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p288 State.av287 149575117 149711324 = true) ∧ (PieceCheck.feeOK ⟨640,64,2828,2832,1664,1672,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p289 State.av276 145119527 146752937 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5656,5664,3328,3336,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p290 State.av289 146752937 148628338 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5656,5664,3328,3336,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p291 State.av290 148628338 149502334 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11312,11320,6656,6672,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p292 State.av291 149502334 150729210 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22624,22640,13312,13328,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p293 State.av292 150729210 151652646 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11320,11328,6656,6672,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p294 State.av291 149502334 149814300 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5656,5664,3328,3336,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p295 State.av290 148628338 149771260 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11312,11320,6656,6672,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p296 State.av295 149771260 150561709 = true) := by decide +kernel
end G039
namespace F287
theorem valid : PieceCheck.feeOK ⟨2560,64,11312,11328,6664,6672,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p287 State.av278 148599637 149575117 = true := And.left (G039.all)
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨2560,128,11312,11328,6664,6672,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p288 State.av287 149575117 149711324 = true := And.left (And.right (G039.all))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨640,64,2828,2832,1664,1672,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p289 State.av276 145119527 146752937 = true := And.left (And.right (And.right (G039.all)))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨1280,64,5656,5664,3328,3336,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p290 State.av289 146752937 148628338 = true := And.left (And.right (And.right (And.right (G039.all))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨1280,128,5656,5664,3328,3336,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p291 State.av290 148628338 149502334 = true := And.left (And.right (And.right (And.right (And.right (G039.all)))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨2560,128,11312,11320,6656,6672,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p292 State.av291 149502334 150729210 = true := And.left (And.right (And.right (And.right (And.right (And.right (G039.all))))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨5120,128,22624,22640,13312,13328,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p293 State.av292 150729210 151652646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨2560,256,11320,11328,6656,6672,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p294 State.av291 149502334 149814300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨1280,128,5656,5664,3328,3336,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p295 State.av290 148628338 149771260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨2560,128,11312,11320,6656,6672,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p296 State.av295 149771260 150561709 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))
end F296
namespace G040
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,5656,5664,3336,3344,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p297 State.av289 146752937 147709083 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5656,5664,3336,3344,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p298 State.av297 147709083 148637064 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5656,5664,3336,3344,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p299 State.av297 147709083 148188016 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11312,11320,6672,6688,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p300 State.av299 148188016 149804472 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11320,11328,6672,6688,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p301 State.av299 148188016 148290336 = true) ∧ (PieceCheck.feeOK ⟨320,32,1412,1416,836,840,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p302 State.av213 142424853 144851982 = true) ∧ (PieceCheck.feeOK ⟨320,64,1412,1416,836,840,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p303 State.av302 144851982 145792346 = true) ∧ (PieceCheck.feeOK ⟨320,64,1412,1416,836,840,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p304 State.av302 144851982 146740784 = true) ∧ (PieceCheck.feeOK ⟨640,64,2824,2828,1672,1680,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p305 State.av304 146740784 148343174 = true) := by decide +kernel
end G040
namespace F297
theorem valid : PieceCheck.feeOK ⟨1280,64,5656,5664,3336,3344,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p297 State.av289 146752937 147709083 = true := And.left (G040.all)
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨1280,128,5656,5664,3336,3344,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p298 State.av297 147709083 148637064 = true := And.left (And.right (G040.all))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨1280,128,5656,5664,3336,3344,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p299 State.av297 147709083 148188016 = true := And.left (And.right (And.right (G040.all)))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨2560,128,11312,11320,6672,6688,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p300 State.av299 148188016 149804472 = true := And.left (And.right (And.right (And.right (G040.all))))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨2560,128,11320,11328,6672,6688,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p301 State.av299 148188016 148290336 = true := And.left (And.right (And.right (And.right (And.right (G040.all)))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨320,32,1412,1416,836,840,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p302 State.av213 142424853 144851982 = true := And.left (And.right (And.right (And.right (And.right (And.right (G040.all))))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨320,64,1412,1416,836,840,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p303 State.av302 144851982 145792346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨320,64,1412,1416,836,840,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p304 State.av302 144851982 146740784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨640,64,2824,2828,1672,1680,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p305 State.av304 146740784 148343174 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))
end F305
namespace G041
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,352,354,210,212,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p306 State.av089 133223350 139924521 = true) ∧ (PieceCheck.feeOK ⟨320,32,1408,1410,840,848,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p307 State.av306 139924521 144588004 = true) ∧ (PieceCheck.feeOK ⟨320,32,1410,1416,840,848,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p308 State.av306 139924521 142326181 = true) := by decide +kernel
end G041
namespace F306
theorem valid : PieceCheck.feeOK ⟨80,32,352,354,210,212,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p306 State.av089 133223350 139924521 = true := And.left (G041.all)
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨320,32,1408,1410,840,848,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p307 State.av306 139924521 144588004 = true := And.left (And.right (G041.all))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨320,32,1410,1416,840,848,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p308 State.av306 139924521 142326181 = true := And.right (And.right (G041.all))
end F308
namespace G042
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,177,178,104,106,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p309 State.av051 124836761 137657926 = true) ∧ (PieceCheck.feeOK ⟨80,16,354,356,208,210,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p310 State.av309 137657926 138670868 = true) := by decide +kernel
end G042
namespace F309
theorem valid : PieceCheck.feeOK ⟨40,16,177,178,104,106,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p309 State.av051 124836761 137657926 = true := And.left (G042.all)
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨80,16,354,356,208,210,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p310 State.av309 137657926 138670868 = true := And.right (G042.all)
end F310
namespace G043
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,354,356,208,210,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p311 State.av310 138670868 140860639 = true) ∧ (PieceCheck.feeOK ⟨80,64,354,356,208,210,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p312 State.av311 140860639 141606802 = true) ∧ (PieceCheck.feeOK ⟨80,64,354,356,208,210,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p313 State.av311 140860639 142014376 = true) ∧ (PieceCheck.feeOK ⟨320,64,1416,1424,832,834,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p314 State.av313 142014376 143847463 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5664,5672,3328,3336,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p315 State.av314 143847463 146074872 = true) ∧ (PieceCheck.feeOK ⟨80,32,354,356,208,210,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p316 State.av310 138670868 140867115 = true) ∧ (PieceCheck.feeOK ⟨160,32,708,712,416,418,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p317 State.av316 140867115 142294917 = true) ∧ (PieceCheck.feeOK ⟨320,32,1416,1420,832,836,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p318 State.av317 142294917 142979596 = true) := by decide +kernel
end G043
namespace F311
theorem valid : PieceCheck.feeOK ⟨80,32,354,356,208,210,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p311 State.av310 138670868 140860639 = true := And.left (G043.all)
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨80,64,354,356,208,210,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p312 State.av311 140860639 141606802 = true := And.left (And.right (G043.all))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨80,64,354,356,208,210,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p313 State.av311 140860639 142014376 = true := And.left (And.right (And.right (G043.all)))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨320,64,1416,1424,832,834,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p314 State.av313 142014376 143847463 = true := And.left (And.right (And.right (And.right (G043.all))))
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨1280,64,5664,5672,3328,3336,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p315 State.av314 143847463 146074872 = true := And.left (And.right (And.right (And.right (And.right (G043.all)))))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨80,32,354,356,208,210,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p316 State.av310 138670868 140867115 = true := And.left (And.right (And.right (And.right (And.right (And.right (G043.all))))))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨160,32,708,712,416,418,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p317 State.av316 140867115 142294917 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨320,32,1416,1420,832,836,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p318 State.av317 142294917 142979596 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))
end F318
namespace G044
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1416,1420,832,836,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p319 State.av318 142979596 144683212 = true) ∧ (PieceCheck.feeOK ⟨640,64,2832,2840,1664,1668,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p320 State.av319 144683212 145425506 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5664,5672,3328,3336,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p321 State.av320 145425506 146201776 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5664,5672,3328,3336,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p322 State.av321 146201776 147462861 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5664,5672,3328,3336,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p323 State.av321 146201776 146964118 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11328,11336,6656,6672,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p324 State.av323 146964118 148443818 = true) ∧ (PieceCheck.feeOK ⟨320,64,1416,1420,832,836,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p325 State.av318 142979596 144447534 = true) ∧ (PieceCheck.feeOK ⟨640,64,2832,2836,1664,1672,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p326 State.av325 144447534 145350298 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5664,5672,3328,3336,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p327 State.av326 145350298 146555919 = true) ∧ (PieceCheck.feeOK ⟨2560,64,11328,11336,6656,6672,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p328 State.av327 146555919 147730521 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11328,11336,6656,6672,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p329 State.av328 147730521 148203815 = true) := by decide +kernel
end G044
namespace F319
theorem valid : PieceCheck.feeOK ⟨320,64,1416,1420,832,836,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p319 State.av318 142979596 144683212 = true := And.left (G044.all)
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨640,64,2832,2840,1664,1668,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p320 State.av319 144683212 145425506 = true := And.left (And.right (G044.all))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨1280,64,5664,5672,3328,3336,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p321 State.av320 145425506 146201776 = true := And.left (And.right (And.right (G044.all)))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨1280,128,5664,5672,3328,3336,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p322 State.av321 146201776 147462861 = true := And.left (And.right (And.right (And.right (G044.all))))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨1280,128,5664,5672,3328,3336,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p323 State.av321 146201776 146964118 = true := And.left (And.right (And.right (And.right (And.right (G044.all)))))
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨2560,128,11328,11336,6656,6672,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p324 State.av323 146964118 148443818 = true := And.left (And.right (And.right (And.right (And.right (And.right (G044.all))))))
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨320,64,1416,1420,832,836,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p325 State.av318 142979596 144447534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨640,64,2832,2836,1664,1672,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p326 State.av325 144447534 145350298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all))))))))
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨1280,64,5664,5672,3328,3336,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p327 State.av326 145350298 146555919 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))))
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨2560,64,11328,11336,6656,6672,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p328 State.av327 146555919 147730521 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all))))))))))
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨2560,128,11328,11336,6656,6672,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p329 State.av328 147730521 148203815 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all))))))))))
end F329
namespace G045
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,11336,11344,6656,6672,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p330 State.av327 146555919 146699828 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5664,5672,3336,3344,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p331 State.av326 145350298 146201945 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5664,5672,3336,3344,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p332 State.av331 146201945 146645386 = true) ∧ (PieceCheck.feeOK ⟨640,64,2836,2840,1664,1672,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p333 State.av325 144447534 144583741 = true) ∧ (PieceCheck.feeOK ⟨640,128,2836,2840,1664,1672,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p334 State.av333 144583741 144928811 = true) ∧ (PieceCheck.feeOK ⟨320,32,1420,1424,832,836,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p335 State.av317 142294917 142376737 = true) ∧ (PieceCheck.feeOK ⟨320,64,1420,1424,832,836,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p336 State.av335 142376737 142551145 = true) ∧ (PieceCheck.feeOK ⟨160,32,708,712,418,420,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p337 State.av316 140867115 142802547 = true) ∧ (PieceCheck.feeOK ⟨80,16,354,356,210,212,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p338 State.av309 137657926 140329836 = true) := by decide +kernel
end G045
namespace F330
theorem valid : PieceCheck.feeOK ⟨2560,64,11336,11344,6656,6672,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p330 State.av327 146555919 146699828 = true := And.left (G045.all)
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨1280,64,5664,5672,3336,3344,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p331 State.av326 145350298 146201945 = true := And.left (And.right (G045.all))
end F331
namespace F332
theorem valid : PieceCheck.feeOK ⟨1280,128,5664,5672,3336,3344,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p332 State.av331 146201945 146645386 = true := And.left (And.right (And.right (G045.all)))
end F332
namespace F333
theorem valid : PieceCheck.feeOK ⟨640,64,2836,2840,1664,1672,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p333 State.av325 144447534 144583741 = true := And.left (And.right (And.right (And.right (G045.all))))
end F333
namespace F334
theorem valid : PieceCheck.feeOK ⟨640,128,2836,2840,1664,1672,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p334 State.av333 144583741 144928811 = true := And.left (And.right (And.right (And.right (And.right (G045.all)))))
end F334
namespace F335
theorem valid : PieceCheck.feeOK ⟨320,32,1420,1424,832,836,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p335 State.av317 142294917 142376737 = true := And.left (And.right (And.right (And.right (And.right (And.right (G045.all))))))
end F335
namespace F336
theorem valid : PieceCheck.feeOK ⟨320,64,1420,1424,832,836,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p336 State.av335 142376737 142551145 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))
end F336
namespace F337
theorem valid : PieceCheck.feeOK ⟨160,32,708,712,418,420,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p337 State.av316 140867115 142802547 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all))))))))
end F337
namespace F338
theorem valid : PieceCheck.feeOK ⟨80,16,354,356,210,212,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p338 State.av309 137657926 140329836 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all))))))))
end F338
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨160,32,704,707,416,424,4,5⟩ State.av003 129729906 := L000.paid State.av003
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,64,707,708,416,424,8,9⟩ State.av004 134273061 := L001.paid State.av004
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,64,707,708,416,424,9,10⟩ State.av005 135520690 := L002.paid State.av005
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,64,707,708,416,424,9,10⟩ State.av004 134273061 := PieceCheck.fee F005.valid n0013
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,32,707,708,416,424,4,5⟩ State.av004 134273061 := PieceCheck.cutT 2 (by decide) 9 n0011 n0012
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨160,32,707,708,416,424,4,5⟩ State.av003 129729906 := PieceCheck.fee F004.valid n0010
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,32,176,177,104,106,4,5⟩ State.av003 129729906 := PieceCheck.cutX 4 (by decide) 707 n0008 n0009
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,32,176,177,104,106,4,5⟩ State.av002 123385160 := PieceCheck.fee F003.valid n0007
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨80,64,352,353,208,212,10,11⟩ State.av007 134290545 := L003.paid State.av007
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨80,64,352,353,208,212,11,12⟩ State.av008 135289229 := L004.paid State.av008
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨80,64,352,353,208,212,11,12⟩ State.av007 134290545 := PieceCheck.fee F008.valid n0020
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨80,32,352,353,208,212,5,6⟩ State.av007 134290545 := PieceCheck.cutT 2 (by decide) 11 n0018 n0019
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨80,32,352,353,208,212,5,6⟩ State.av006 126923283 := PieceCheck.fee F007.valid n0017
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨160,64,706,707,416,424,10,11⟩ State.av011 135741671 := L005.paid State.av011
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨160,64,706,707,416,424,10,11⟩ State.av010 134955350 := PieceCheck.fee F011.valid n0026
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨160,128,707,708,416,424,20,21⟩ State.av013 139311837 := L006.paid State.av013
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨160,128,707,708,416,424,20,21⟩ State.av012 137869616 := PieceCheck.fee F013.valid n0030
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,128,707,708,416,424,21,22⟩ State.av014 140283047 := L007.paid State.av014
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,128,707,708,416,424,21,22⟩ State.av012 137869616 := PieceCheck.fee F014.valid n0032
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨160,64,707,708,416,424,10,11⟩ State.av012 137869616 := PieceCheck.cutT 2 (by decide) 21 n0029 n0031
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨160,64,707,708,416,424,10,11⟩ State.av010 134955350 := PieceCheck.fee F012.valid n0028
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨80,64,353,354,208,212,10,11⟩ State.av010 134955350 := PieceCheck.cutX 2 (by decide) 707 n0025 n0027
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨80,64,353,354,208,212,10,11⟩ State.av009 132151595 := PieceCheck.fee F010.valid n0024
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨160,128,706,707,416,424,22,23⟩ State.av016 139164607 := L008.paid State.av016
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨160,128,706,707,416,424,23,24⟩ State.av017 139739881 := L009.paid State.av017
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨160,128,706,707,416,424,23,24⟩ State.av016 139164607 := PieceCheck.fee F017.valid n0039
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨160,64,706,707,416,424,11,12⟩ State.av016 139164607 := PieceCheck.cutT 2 (by decide) 23 n0037 n0038
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨160,64,706,707,416,424,11,12⟩ State.av015 137130249 := PieceCheck.fee F016.valid n0036
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨160,64,707,708,416,424,11,12⟩ State.av018 140383094 := L010.paid State.av018
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨160,64,707,708,416,424,11,12⟩ State.av015 137130249 := PieceCheck.fee F018.valid n0041
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨80,64,353,354,208,212,11,12⟩ State.av015 137130249 := PieceCheck.cutX 2 (by decide) 707 n0035 n0040
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨80,64,353,354,208,212,11,12⟩ State.av009 132151595 := PieceCheck.fee F015.valid n0034
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨80,32,353,354,208,212,5,6⟩ State.av009 132151595 := PieceCheck.cutT 2 (by decide) 11 n0023 n0033
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨80,32,353,354,208,212,5,6⟩ State.av006 126923283 := PieceCheck.fee F009.valid n0022
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨40,32,176,177,104,106,5,6⟩ State.av006 126923283 := PieceCheck.cutX 2 (by decide) 353 n0016 n0021
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨40,32,176,177,104,106,5,6⟩ State.av002 123385160 := PieceCheck.fee F006.valid n0015
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,16,176,177,104,106,2,3⟩ State.av002 123385160 := PieceCheck.cutT 2 (by decide) 5 n0006 n0014
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,16,176,177,104,106,2,3⟩ State.av001 120277348 := PieceCheck.fee F002.valid n0005
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨160,64,708,709,416,424,8,9⟩ State.av023 134813851 := L011.paid State.av023
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨160,64,708,709,416,424,8,9⟩ State.av022 131956128 := PieceCheck.fee F023.valid n0051
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨320,128,1418,1420,832,840,16,17⟩ State.av025 139385341 := L012.paid State.av025
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨320,128,1418,1420,832,840,17,18⟩ State.av025 139385341 := L013.paid State.av025
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨320,64,1418,1420,832,840,8,9⟩ State.av025 139385341 := PieceCheck.cutT 2 (by decide) 17 n0056 n0057
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨320,64,1418,1420,832,840,8,9⟩ State.av024 135305833 := PieceCheck.fee F025.valid n0055
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨320,128,1418,1420,840,848,16,17⟩ State.av027 138451443 := L014.paid State.av027
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨320,128,1418,1420,840,848,16,17⟩ State.av026 137879950 := PieceCheck.fee F027.valid n0061
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,128,1418,1420,840,848,17,18⟩ State.av028 140167559 := L015.paid State.av028
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨320,128,1418,1420,840,848,17,18⟩ State.av026 137879950 := PieceCheck.fee F028.valid n0063
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨320,64,1418,1420,840,848,8,9⟩ State.av026 137879950 := PieceCheck.cutT 2 (by decide) 17 n0060 n0062
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨320,64,1418,1420,840,848,8,9⟩ State.av024 135305833 := PieceCheck.fee F026.valid n0059
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨160,64,709,710,416,424,8,9⟩ State.av024 135305833 := PieceCheck.cutY 2 (by decide) 840 n0054 n0058
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨160,64,709,710,416,424,8,9⟩ State.av022 131956128 := PieceCheck.fee F024.valid n0053
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨80,64,354,355,208,212,8,9⟩ State.av022 131956128 := PieceCheck.cutX 2 (by decide) 709 n0050 n0052
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨80,64,354,355,208,212,8,9⟩ State.av021 130601207 := PieceCheck.fee F022.valid n0049
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,64,1416,1418,832,840,9,10⟩ State.av031 140257479 := L016.paid State.av031
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨320,64,1416,1418,832,840,9,10⟩ State.av030 136322597 := PieceCheck.fee F031.valid n0069
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨320,128,1416,1418,840,848,18,19⟩ State.av032 139023645 := L017.paid State.av032
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨320,128,1416,1418,840,848,19,20⟩ State.av033 140218862 := L018.paid State.av033
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨320,128,1416,1418,840,848,19,20⟩ State.av032 139023645 := PieceCheck.fee F033.valid n0074
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨320,64,1416,1418,840,848,9,10⟩ State.av032 139023645 := PieceCheck.cutT 2 (by decide) 19 n0072 n0073
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,64,1416,1418,840,848,9,10⟩ State.av030 136322597 := PieceCheck.fee F032.valid n0071
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨160,64,708,709,416,424,9,10⟩ State.av030 136322597 := PieceCheck.cutY 2 (by decide) 840 n0068 n0070
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨160,64,708,709,416,424,9,10⟩ State.av029 134383489 := PieceCheck.fee F030.valid n0067
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨320,64,1418,1420,832,840,9,10⟩ State.av035 139930323 := L019.paid State.av035
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨320,64,1418,1420,832,840,9,10⟩ State.av034 138920273 := PieceCheck.fee F035.valid n0078
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨320,64,1418,1420,840,848,9,10⟩ State.av036 140594825 := L020.paid State.av036
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨320,64,1418,1420,840,848,9,10⟩ State.av034 138920273 := PieceCheck.fee F036.valid n0080
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨160,64,709,710,416,424,9,10⟩ State.av034 138920273 := PieceCheck.cutY 2 (by decide) 840 n0077 n0079
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨160,64,709,710,416,424,9,10⟩ State.av029 134383489 := PieceCheck.fee F034.valid n0076
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨80,64,354,355,208,212,9,10⟩ State.av029 134383489 := PieceCheck.cutX 2 (by decide) 709 n0066 n0075
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨80,64,354,355,208,212,9,10⟩ State.av021 130601207 := PieceCheck.fee F029.valid n0065
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨80,32,354,355,208,212,4,5⟩ State.av021 130601207 := PieceCheck.cutT 2 (by decide) 9 n0048 n0064
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨80,32,354,355,208,212,4,5⟩ State.av020 128236262 := PieceCheck.fee F021.valid n0047
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨320,64,1420,1422,832,840,8,9⟩ State.av040 140350930 := L021.paid State.av040
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨320,64,1420,1422,832,840,8,9⟩ State.av039 138507561 := PieceCheck.fee F040.valid n0088
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨320,128,1420,1422,840,848,16,17⟩ State.av041 140045832 := L022.paid State.av041
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨320,128,1420,1422,840,848,17,18⟩ State.av041 140045832 := L023.paid State.av041
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨320,64,1420,1422,840,848,8,9⟩ State.av041 140045832 := PieceCheck.cutT 2 (by decide) 17 n0091 n0092
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨320,64,1420,1422,840,848,8,9⟩ State.av039 138507561 := PieceCheck.fee F041.valid n0090
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨160,64,710,711,416,424,8,9⟩ State.av039 138507561 := PieceCheck.cutY 2 (by decide) 840 n0087 n0089
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨160,64,710,711,416,424,8,9⟩ State.av038 137070529 := PieceCheck.fee F039.valid n0086
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨160,64,711,712,416,424,8,9⟩ State.av042 139396182 := L024.paid State.av042
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨160,64,711,712,416,424,8,9⟩ State.av038 137070529 := PieceCheck.fee F042.valid n0094
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨80,64,355,356,208,212,8,9⟩ State.av038 137070529 := PieceCheck.cutX 2 (by decide) 711 n0085 n0093
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨80,64,355,356,208,212,8,9⟩ State.av037 136348807 := PieceCheck.fee F038.valid n0084
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨80,64,355,356,208,212,9,10⟩ State.av043 139499024 := L025.paid State.av043
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨80,64,355,356,208,212,9,10⟩ State.av037 136348807 := PieceCheck.fee F043.valid n0096
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨80,32,355,356,208,212,4,5⟩ State.av037 136348807 := PieceCheck.cutT 2 (by decide) 9 n0083 n0095
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨80,32,355,356,208,212,4,5⟩ State.av020 128236262 := PieceCheck.fee F037.valid n0082
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨40,32,177,178,104,106,4,5⟩ State.av020 128236262 := PieceCheck.cutX 2 (by decide) 355 n0046 n0081
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨40,32,177,178,104,106,4,5⟩ State.av019 127211278 := PieceCheck.fee F020.valid n0045
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨320,64,1416,1417,832,848,10,11⟩ State.av047 140535579 := L026.paid State.av047
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨320,64,1416,1417,832,848,10,11⟩ State.av046 139403745 := PieceCheck.fee F047.valid n0104
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨320,64,1417,1418,832,848,10,11⟩ State.av048 140309055 := L027.paid State.av048
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨320,64,1417,1418,832,848,10,11⟩ State.av046 139403745 := PieceCheck.fee F048.valid n0106
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨160,64,708,709,416,424,10,11⟩ State.av046 139403745 := PieceCheck.cutX 2 (by decide) 1417 n0103 n0105
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨160,64,708,709,416,424,10,11⟩ State.av045 136336433 := PieceCheck.fee F046.valid n0102
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨160,64,709,712,416,424,10,11⟩ State.av049 139633958 := L028.paid State.av049
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨160,64,709,712,416,424,10,11⟩ State.av045 136336433 := PieceCheck.fee F049.valid n0108
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨40,64,177,178,104,106,10,11⟩ State.av045 136336433 := PieceCheck.cutX 4 (by decide) 709 n0101 n0107
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨40,64,177,178,104,106,10,11⟩ State.av044 135180906 := PieceCheck.fee F045.valid n0100
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨40,64,177,178,104,106,11,12⟩ State.av050 139467181 := L029.paid State.av050
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨40,64,177,178,104,106,11,12⟩ State.av044 135180906 := PieceCheck.fee F050.valid n0110
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨40,32,177,178,104,106,5,6⟩ State.av044 135180906 := PieceCheck.cutT 2 (by decide) 11 n0099 n0109
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨40,32,177,178,104,106,5,6⟩ State.av019 127211278 := PieceCheck.fee F044.valid n0098
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨40,16,177,178,104,106,2,3⟩ State.av019 127211278 := PieceCheck.cutT 2 (by decide) 5 n0044 n0097
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨40,16,177,178,104,106,2,3⟩ State.av001 120277348 := PieceCheck.fee F019.valid n0043
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,16,88,89,52,53,2,3⟩ State.av001 120277348 := PieceCheck.cutX 2 (by decide) 177 n0004 n0042
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,16,88,89,52,53,2,3⟩ State.av000 115524791 := PieceCheck.fee F001.valid n0003
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨640,64,2816,2820,1664,1672,12,13⟩ State.av057 144032863 := L030.paid State.av057
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨640,64,2820,2824,1664,1672,12,13⟩ State.av058 146093886 := L031.paid State.av058
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨640,64,2820,2824,1664,1672,12,13⟩ State.av057 144032863 := PieceCheck.fee F058.valid n0127
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨320,64,1408,1412,832,836,12,13⟩ State.av057 144032863 := PieceCheck.cutX 2 (by decide) 2820 n0125 n0126
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨320,64,1408,1412,832,836,12,13⟩ State.av056 139686981 := PieceCheck.fee F057.valid n0124
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨1280,128,5632,5640,3328,3336,26,27⟩ State.av061 149136017 := L032.paid State.av061
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨2560,128,11264,11272,6656,6672,27,28⟩ State.av063 151737555 := L033.paid State.av063
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨2560,128,11264,11272,6656,6672,27,28⟩ State.av062 151352739 := PieceCheck.fee F063.valid n0138
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨2560,256,11272,11280,6656,6672,54,55⟩ State.av064 152409478 := L034.paid State.av064
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨2560,256,11272,11280,6656,6672,55,56⟩ State.av065 152944834 := L035.paid State.av065
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨2560,256,11272,11280,6656,6672,55,56⟩ State.av064 152409478 := PieceCheck.fee F065.valid n0143
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨2560,128,11272,11280,6656,6672,27,28⟩ State.av064 152409478 := PieceCheck.cutT 2 (by decide) 55 n0141 n0142
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨2560,128,11272,11280,6656,6672,27,28⟩ State.av062 151352739 := PieceCheck.fee F064.valid n0140
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨1280,128,5632,5640,3328,3336,27,28⟩ State.av062 151352739 := PieceCheck.cutX 2 (by decide) 11272 n0137 n0139
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨1280,128,5632,5640,3328,3336,27,28⟩ State.av061 149136017 := PieceCheck.fee F062.valid n0136
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨1280,64,5632,5640,3328,3336,13,14⟩ State.av061 149136017 := PieceCheck.cutT 2 (by decide) 27 n0134 n0135
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨1280,64,5632,5640,3328,3336,13,14⟩ State.av060 145992967 := PieceCheck.fee F061.valid n0133
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨1280,128,5640,5648,3328,3336,26,27⟩ State.av067 149700268 := L036.paid State.av067
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨1280,128,5640,5648,3328,3336,26,27⟩ State.av066 149292588 := PieceCheck.fee F067.valid n0147
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨1280,128,5640,5648,3328,3336,27,28⟩ State.av068 152620526 := L037.paid State.av068
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨1280,128,5640,5648,3328,3336,27,28⟩ State.av066 149292588 := PieceCheck.fee F068.valid n0149
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨1280,64,5640,5648,3328,3336,13,14⟩ State.av066 149292588 := PieceCheck.cutT 2 (by decide) 27 n0146 n0148
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨1280,64,5640,5648,3328,3336,13,14⟩ State.av060 145992967 := PieceCheck.fee F066.valid n0145
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨640,64,2816,2824,1664,1668,13,14⟩ State.av060 145992967 := PieceCheck.cutX 2 (by decide) 5640 n0132 n0144
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨640,64,2816,2824,1664,1668,13,14⟩ State.av059 144524522 := PieceCheck.fee F060.valid n0131
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,128,2816,2824,1668,1672,26,27⟩ State.av069 146445237 := L038.paid State.av069
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,128,2816,2824,1668,1672,27,28⟩ State.av070 147957686 := L039.paid State.av070
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,128,2816,2824,1668,1672,27,28⟩ State.av069 146445237 := PieceCheck.fee F070.valid n0154
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,64,2816,2824,1668,1672,13,14⟩ State.av069 146445237 := PieceCheck.cutT 2 (by decide) 27 n0152 n0153
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨640,64,2816,2824,1668,1672,13,14⟩ State.av059 144524522 := PieceCheck.fee F069.valid n0151
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨320,64,1408,1412,832,836,13,14⟩ State.av059 144524522 := PieceCheck.cutY 2 (by decide) 1668 n0130 n0150
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨320,64,1408,1412,832,836,13,14⟩ State.av056 139686981 := PieceCheck.fee F059.valid n0129
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨320,32,1408,1412,832,836,6,7⟩ State.av056 139686981 := PieceCheck.cutT 2 (by decide) 13 n0123 n0128
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨320,32,1408,1412,832,836,6,7⟩ State.av055 133872807 := PieceCheck.fee F056.valid n0122
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨320,128,1412,1416,832,836,24,25⟩ State.av072 143048732 := L040.paid State.av072
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨320,128,1412,1416,832,836,25,26⟩ State.av073 145125881 := L041.paid State.av073
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨320,128,1412,1416,832,836,25,26⟩ State.av072 143048732 := PieceCheck.fee F073.valid n0161
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨320,64,1412,1416,832,836,12,13⟩ State.av072 143048732 := PieceCheck.cutT 2 (by decide) 25 n0159 n0160
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨320,64,1412,1416,832,836,12,13⟩ State.av071 141541825 := PieceCheck.fee F072.valid n0158
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨640,128,2824,2832,1664,1668,26,27⟩ State.av076 148217044 := L042.paid State.av076
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,128,2824,2832,1664,1668,26,27⟩ State.av075 147277870 := PieceCheck.fee F076.valid n0167
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨1280,128,5648,5656,3328,3336,27,28⟩ State.av078 150964630 := L043.paid State.av078
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨1280,128,5648,5656,3328,3336,27,28⟩ State.av077 148357845 := PieceCheck.fee F078.valid n0171
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨1280,128,5656,5664,3328,3336,27,28⟩ State.av079 148875615 := L044.paid State.av079
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨1280,128,5656,5664,3328,3336,27,28⟩ State.av077 148357845 := PieceCheck.fee F079.valid n0173
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨640,128,2824,2832,1664,1668,27,28⟩ State.av077 148357845 := PieceCheck.cutX 2 (by decide) 5656 n0170 n0172
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨640,128,2824,2832,1664,1668,27,28⟩ State.av075 147277870 := PieceCheck.fee F077.valid n0169
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨640,64,2824,2832,1664,1668,13,14⟩ State.av075 147277870 := PieceCheck.cutT 2 (by decide) 27 n0166 n0168
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,64,2824,2832,1664,1668,13,14⟩ State.av074 146908139 := PieceCheck.fee F075.valid n0165
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨640,64,2824,2832,1668,1672,13,14⟩ State.av074 146908139 := L045.paid State.av074
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨320,64,1412,1416,832,836,13,14⟩ State.av074 146908139 := PieceCheck.cutY 2 (by decide) 1668 n0164 n0174
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨320,64,1412,1416,832,836,13,14⟩ State.av071 141541825 := PieceCheck.fee F074.valid n0163
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨320,32,1412,1416,832,836,6,7⟩ State.av071 141541825 := PieceCheck.cutT 2 (by decide) 13 n0157 n0162
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨320,32,1412,1416,832,836,6,7⟩ State.av055 133872807 := PieceCheck.fee F071.valid n0156
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨160,32,704,708,416,418,6,7⟩ State.av055 133872807 := PieceCheck.cutX 2 (by decide) 1412 n0121 n0155
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨160,32,704,708,416,418,6,7⟩ State.av054 131717104 := PieceCheck.fee F055.valid n0120
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨320,64,1408,1412,836,840,12,13⟩ State.av081 139616613 := L046.paid State.av081
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨320,64,1408,1412,836,840,13,14⟩ State.av082 142459225 := L047.paid State.av082
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨320,64,1408,1412,836,840,13,14⟩ State.av081 139616613 := PieceCheck.fee F082.valid n0181
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨320,32,1408,1412,836,840,6,7⟩ State.av081 139616613 := PieceCheck.cutT 2 (by decide) 13 n0179 n0180
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨320,32,1408,1412,836,840,6,7⟩ State.av080 134444664 := PieceCheck.fee F081.valid n0178
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨320,32,1412,1416,836,840,6,7⟩ State.av083 141302234 := L048.paid State.av083
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨320,32,1412,1416,836,840,6,7⟩ State.av080 134444664 := PieceCheck.fee F083.valid n0183
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨160,32,704,708,418,420,6,7⟩ State.av080 134444664 := PieceCheck.cutX 2 (by decide) 1412 n0177 n0182
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨160,32,704,708,418,420,6,7⟩ State.av054 131717104 := PieceCheck.fee F080.valid n0176
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨80,32,352,354,208,210,6,7⟩ State.av054 131717104 := PieceCheck.cutY 2 (by decide) 418 n0119 n0175
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨80,32,352,354,208,210,6,7⟩ State.av053 129314989 := PieceCheck.fee F054.valid n0118
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨160,64,704,706,420,424,12,13⟩ State.av086 139373324 := L049.paid State.av086
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨160,64,704,706,420,424,12,13⟩ State.av085 137730698 := PieceCheck.fee F086.valid n0189
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨160,64,704,706,420,424,13,14⟩ State.av087 138984694 := L050.paid State.av087
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨160,64,704,706,420,424,13,14⟩ State.av085 137730698 := PieceCheck.fee F087.valid n0191
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨160,32,704,706,420,424,6,7⟩ State.av085 137730698 := PieceCheck.cutT 2 (by decide) 13 n0188 n0190
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨160,32,704,706,420,424,6,7⟩ State.av084 134074840 := PieceCheck.fee F085.valid n0187
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨160,64,706,708,420,424,12,13⟩ State.av088 139804626 := L051.paid State.av088
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨160,64,706,708,420,424,13,14⟩ State.av088 139804626 := L052.paid State.av088
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨160,32,706,708,420,424,6,7⟩ State.av088 139804626 := PieceCheck.cutT 2 (by decide) 13 n0194 n0195
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨160,32,706,708,420,424,6,7⟩ State.av084 134074840 := PieceCheck.fee F088.valid n0193
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨80,32,352,354,210,212,6,7⟩ State.av084 134074840 := PieceCheck.cutX 2 (by decide) 706 n0186 n0192
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨80,32,352,354,210,212,6,7⟩ State.av053 129314989 := PieceCheck.fee F084.valid n0185
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨40,32,176,177,104,106,6,7⟩ State.av053 129314989 := PieceCheck.cutY 2 (by decide) 210 n0117 n0184
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨40,32,176,177,104,106,6,7⟩ State.av052 125909652 := PieceCheck.fee F053.valid n0116
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨2560,512,11264,11272,6656,6672,112,113⟩ State.av098 154315040 := L053.paid State.av098
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨2560,512,11264,11272,6656,6672,113,114⟩ State.av099 154485593 := L054.paid State.av099
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨2560,512,11264,11272,6656,6672,113,114⟩ State.av098 154315040 := PieceCheck.fee F099.valid n0218
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨2560,256,11264,11272,6656,6672,56,57⟩ State.av098 154315040 := PieceCheck.cutT 2 (by decide) 113 n0216 n0217
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨2560,256,11264,11272,6656,6672,56,57⟩ State.av097 153320476 := PieceCheck.fee F098.valid n0215
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨2560,256,11264,11272,6656,6672,57,58⟩ State.av100 156184429 := L055.paid State.av100
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨2560,256,11264,11272,6656,6672,57,58⟩ State.av097 153320476 := PieceCheck.fee F100.valid n0220
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨2560,128,11264,11272,6656,6672,28,29⟩ State.av097 153320476 := PieceCheck.cutT 2 (by decide) 57 n0214 n0219
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨2560,128,11264,11272,6656,6672,28,29⟩ State.av096 151822578 := PieceCheck.fee F097.valid n0213
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨2560,128,11272,11280,6656,6672,28,29⟩ State.av101 155932807 := L056.paid State.av101
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨2560,128,11272,11280,6656,6672,28,29⟩ State.av096 151822578 := PieceCheck.fee F101.valid n0222
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨1280,128,5632,5640,3328,3336,28,29⟩ State.av096 151822578 := PieceCheck.cutX 2 (by decide) 11272 n0212 n0221
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨1280,128,5632,5640,3328,3336,28,29⟩ State.av095 150817300 := PieceCheck.fee F096.valid n0211
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨1280,128,5632,5640,3336,3344,28,29⟩ State.av102 151265070 := L057.paid State.av102
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨1280,128,5632,5640,3336,3344,28,29⟩ State.av095 150817300 := PieceCheck.fee F102.valid n0224
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨640,128,2816,2820,1664,1672,28,29⟩ State.av095 150817300 := PieceCheck.cutY 2 (by decide) 3336 n0210 n0223
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨640,128,2816,2820,1664,1672,28,29⟩ State.av094 148727835 := PieceCheck.fee F095.valid n0209
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨5120,256,22528,22544,13312,13328,58,59⟩ State.av106 157687618 := L058.paid State.av106
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨5120,256,22528,22544,13312,13328,59,60⟩ State.av107 158269192 := L059.paid State.av107
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨5120,256,22528,22544,13312,13328,59,60⟩ State.av106 157687618 := PieceCheck.fee F107.valid n0235
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨5120,128,22528,22544,13312,13328,29,30⟩ State.av106 157687618 := PieceCheck.cutT 2 (by decide) 59 n0233 n0234
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨5120,128,22528,22544,13312,13328,29,30⟩ State.av105 156221017 := PieceCheck.fee F106.valid n0232
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨5120,256,22544,22560,13312,13328,58,59⟩ State.av108 157073988 := L060.paid State.av108
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨5120,256,22544,22560,13312,13328,59,60⟩ State.av109 157543174 := L061.paid State.av109
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨5120,256,22544,22560,13312,13328,59,60⟩ State.av108 157073988 := PieceCheck.fee F109.valid n0240
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨5120,128,22544,22560,13312,13328,29,30⟩ State.av108 157073988 := PieceCheck.cutT 2 (by decide) 59 n0238 n0239
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨5120,128,22544,22560,13312,13328,29,30⟩ State.av105 156221017 := PieceCheck.fee F108.valid n0237
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨2560,128,11264,11280,6656,6664,29,30⟩ State.av105 156221017 := PieceCheck.cutX 2 (by decide) 22544 n0231 n0236
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨2560,128,11264,11280,6656,6664,29,30⟩ State.av104 155927116 := PieceCheck.fee F105.valid n0230
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨2560,128,11264,11280,6664,6672,29,30⟩ State.av110 156668505 := L062.paid State.av110
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨2560,128,11264,11280,6664,6672,29,30⟩ State.av104 155927116 := PieceCheck.fee F110.valid n0242
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨1280,128,5632,5640,3328,3336,29,30⟩ State.av104 155927116 := PieceCheck.cutY 2 (by decide) 6664 n0229 n0241
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨1280,128,5632,5640,3328,3336,29,30⟩ State.av103 153850004 := PieceCheck.fee F104.valid n0228
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨1280,128,5632,5640,3336,3344,29,30⟩ State.av111 154346168 := L063.paid State.av111
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨1280,128,5632,5640,3336,3344,29,30⟩ State.av103 153850004 := PieceCheck.fee F111.valid n0244
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨640,128,2816,2820,1664,1672,29,30⟩ State.av103 153850004 := PieceCheck.cutY 2 (by decide) 3336 n0227 n0243
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨640,128,2816,2820,1664,1672,29,30⟩ State.av094 148727835 := PieceCheck.fee F103.valid n0226
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨640,64,2816,2820,1664,1672,14,15⟩ State.av094 148727835 := PieceCheck.cutT 2 (by decide) 29 n0208 n0225
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨640,64,2816,2820,1664,1672,14,15⟩ State.av093 145042840 := PieceCheck.fee F094.valid n0207
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨2560,128,11280,11288,6656,6672,28,29⟩ State.av115 155163131 := L064.paid State.av115
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨2560,128,11280,11288,6656,6672,28,29⟩ State.av114 153202373 := PieceCheck.fee F115.valid n0252
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨2560,256,11288,11296,6656,6672,56,57⟩ State.av116 153836403 := L065.paid State.av116
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨2560,256,11288,11296,6656,6672,57,58⟩ State.av117 154255456 := L066.paid State.av117
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨2560,256,11288,11296,6656,6672,57,58⟩ State.av116 153836403 := PieceCheck.fee F117.valid n0257
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨2560,128,11288,11296,6656,6672,28,29⟩ State.av116 153836403 := PieceCheck.cutT 2 (by decide) 57 n0255 n0256
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨2560,128,11288,11296,6656,6672,28,29⟩ State.av114 153202373 := PieceCheck.fee F116.valid n0254
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨1280,128,5640,5648,3328,3336,28,29⟩ State.av114 153202373 := PieceCheck.cutX 2 (by decide) 11288 n0251 n0253
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨1280,128,5640,5648,3328,3336,28,29⟩ State.av113 152167006 := PieceCheck.fee F114.valid n0250
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨2560,256,11280,11288,6656,6672,58,59⟩ State.av120 156380921 := L067.paid State.av120
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨2560,256,11280,11288,6656,6672,58,59⟩ State.av119 155430388 := PieceCheck.fee F120.valid n0263
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨2560,512,11280,11288,6656,6672,118,119⟩ State.av122 156626192 := L068.paid State.av122
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨2560,512,11280,11288,6656,6672,118,119⟩ State.av121 156437225 := PieceCheck.fee F122.valid n0267
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨2560,512,11280,11288,6656,6672,119,120⟩ State.av123 156606773 := L069.paid State.av123
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨2560,512,11280,11288,6656,6672,119,120⟩ State.av121 156437225 := PieceCheck.fee F123.valid n0269
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨2560,256,11280,11288,6656,6672,59,60⟩ State.av121 156437225 := PieceCheck.cutT 2 (by decide) 119 n0266 n0268
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨2560,256,11280,11288,6656,6672,59,60⟩ State.av119 155430388 := PieceCheck.fee F121.valid n0265
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨2560,128,11280,11288,6656,6672,29,30⟩ State.av119 155430388 := PieceCheck.cutT 2 (by decide) 59 n0262 n0264
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨2560,128,11280,11288,6656,6672,29,30⟩ State.av118 154094600 := PieceCheck.fee F119.valid n0261
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨5120,256,22576,22592,13312,13328,58,59⟩ State.av126 155204193 := L070.paid State.av126
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨5120,256,22576,22592,13312,13328,58,59⟩ State.av125 154779519 := PieceCheck.fee F126.valid n0275
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨5120,256,22576,22592,13312,13328,59,60⟩ State.av127 155653221 := L071.paid State.av127
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨5120,256,22576,22592,13312,13328,59,60⟩ State.av125 154779519 := PieceCheck.fee F127.valid n0277
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨5120,128,22576,22592,13312,13328,29,30⟩ State.av125 154779519 := PieceCheck.cutT 2 (by decide) 59 n0274 n0276
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨5120,128,22576,22592,13312,13328,29,30⟩ State.av124 154395280 := PieceCheck.fee F125.valid n0273
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨5120,128,22576,22592,13328,13344,29,30⟩ State.av124 154395280 := L072.paid State.av124
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨2560,128,11288,11296,6656,6672,29,30⟩ State.av124 154395280 := PieceCheck.cutY 2 (by decide) 13328 n0272 n0278
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨2560,128,11288,11296,6656,6672,29,30⟩ State.av118 154094600 := PieceCheck.fee F124.valid n0271
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨1280,128,5640,5648,3328,3336,29,30⟩ State.av118 154094600 := PieceCheck.cutX 2 (by decide) 11288 n0260 n0270
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨1280,128,5640,5648,3328,3336,29,30⟩ State.av113 152167006 := PieceCheck.fee F118.valid n0259
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨1280,64,5640,5648,3328,3336,14,15⟩ State.av113 152167006 := PieceCheck.cutT 2 (by decide) 29 n0249 n0258
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨1280,64,5640,5648,3328,3336,14,15⟩ State.av112 150479513 := PieceCheck.fee F113.valid n0248
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨1280,128,5640,5648,3336,3344,28,29⟩ State.av128 151632869 := L073.paid State.av128
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨1280,128,5640,5648,3336,3344,29,30⟩ State.av129 152502077 := L074.paid State.av129
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨1280,128,5640,5648,3336,3344,29,30⟩ State.av128 151632869 := PieceCheck.fee F129.valid n0283
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨1280,64,5640,5648,3336,3344,14,15⟩ State.av128 151632869 := PieceCheck.cutT 2 (by decide) 29 n0281 n0282
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨1280,64,5640,5648,3336,3344,14,15⟩ State.av112 150479513 := PieceCheck.fee F128.valid n0280
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨640,64,2820,2824,1664,1672,14,15⟩ State.av112 150479513 := PieceCheck.cutY 2 (by decide) 3336 n0247 n0279
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨640,64,2820,2824,1664,1672,14,15⟩ State.av093 145042840 := PieceCheck.fee F112.valid n0246
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨320,64,1408,1412,832,836,14,15⟩ State.av093 145042840 := PieceCheck.cutX 2 (by decide) 2820 n0206 n0245
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨320,64,1408,1412,832,836,14,15⟩ State.av092 141000429 := PieceCheck.fee F093.valid n0205
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨5120,256,22528,22536,13312,13344,60,61⟩ State.av136 158266002 := L075.paid State.av136
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨5120,256,22528,22536,13312,13344,60,61⟩ State.av135 157631521 := PieceCheck.fee F136.valid n0297
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨5120,256,22536,22544,13312,13344,60,61⟩ State.av137 157990049 := L076.paid State.av137
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨5120,256,22536,22544,13312,13344,60,61⟩ State.av135 157631521 := PieceCheck.fee F137.valid n0299
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨2560,256,11264,11272,6656,6672,60,61⟩ State.av135 157631521 := PieceCheck.cutX 2 (by decide) 22536 n0296 n0298
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨2560,256,11264,11272,6656,6672,60,61⟩ State.av134 157286565 := PieceCheck.fee F135.valid n0295
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨5120,256,22528,22536,13312,13344,61,62⟩ State.av139 158272662 := L077.paid State.av139
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨5120,256,22528,22536,13312,13344,61,62⟩ State.av138 158111139 := PieceCheck.fee F139.valid n0303
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨5120,256,22536,22544,13312,13344,61,62⟩ State.av138 158111139 := L078.paid State.av138
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨2560,256,11264,11272,6656,6672,61,62⟩ State.av138 158111139 := PieceCheck.cutX 2 (by decide) 22536 n0302 n0304
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨2560,256,11264,11272,6656,6672,61,62⟩ State.av134 157286565 := PieceCheck.fee F138.valid n0301
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨2560,128,11264,11272,6656,6672,30,31⟩ State.av134 157286565 := PieceCheck.cutT 2 (by decide) 61 n0294 n0300
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨2560,128,11264,11272,6656,6672,30,31⟩ State.av133 155133706 := PieceCheck.fee F134.valid n0293
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨2560,512,11272,11280,6656,6672,120,121⟩ State.av142 157673764 := L079.paid State.av142
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨2560,512,11272,11280,6656,6672,120,121⟩ State.av141 157346416 := PieceCheck.fee F142.valid n0310
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨2560,512,11272,11280,6656,6672,121,122⟩ State.av143 157673764 := L080.paid State.av143
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨2560,512,11272,11280,6656,6672,121,122⟩ State.av141 157346416 := PieceCheck.fee F143.valid n0312
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨2560,256,11272,11280,6656,6672,60,61⟩ State.av141 157346416 := PieceCheck.cutT 2 (by decide) 121 n0309 n0311
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨2560,256,11272,11280,6656,6672,60,61⟩ State.av140 155987799 := PieceCheck.fee F141.valid n0308
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨5120,256,22544,22552,13312,13344,61,62⟩ State.av145 157612943 := L081.paid State.av145
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨5120,256,22544,22552,13312,13344,61,62⟩ State.av144 157205263 := PieceCheck.fee F145.valid n0316
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨5120,256,22552,22560,13312,13344,61,62⟩ State.av144 157205263 := L082.paid State.av144
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨2560,256,11272,11280,6656,6672,61,62⟩ State.av144 157205263 := PieceCheck.cutX 2 (by decide) 22552 n0315 n0317
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨2560,256,11272,11280,6656,6672,61,62⟩ State.av140 155987799 := PieceCheck.fee F144.valid n0314
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨2560,128,11272,11280,6656,6672,30,31⟩ State.av140 155987799 := PieceCheck.cutT 2 (by decide) 61 n0307 n0313
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨2560,128,11272,11280,6656,6672,30,31⟩ State.av133 155133706 := PieceCheck.fee F140.valid n0306
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨1280,128,5632,5640,3328,3336,30,31⟩ State.av133 155133706 := PieceCheck.cutX 2 (by decide) 11272 n0292 n0305
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨1280,128,5632,5640,3328,3336,30,31⟩ State.av132 153207667 := PieceCheck.fee F133.valid n0291
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨2560,128,11264,11272,6672,6688,30,31⟩ State.av147 156394764 := L083.paid State.av147
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨2560,128,11264,11272,6672,6688,30,31⟩ State.av146 155015283 := PieceCheck.fee F147.valid n0321
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨2560,128,11272,11280,6672,6688,30,31⟩ State.av148 155530638 := L084.paid State.av148
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨2560,128,11272,11280,6672,6688,30,31⟩ State.av146 155015283 := PieceCheck.fee F148.valid n0323
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨1280,128,5632,5640,3336,3344,30,31⟩ State.av146 155015283 := PieceCheck.cutX 2 (by decide) 11272 n0320 n0322
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨1280,128,5632,5640,3336,3344,30,31⟩ State.av132 153207667 := PieceCheck.fee F146.valid n0319
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨640,128,2816,2820,1664,1672,30,31⟩ State.av132 153207667 := PieceCheck.cutY 2 (by decide) 3336 n0290 n0318
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨640,128,2816,2820,1664,1672,30,31⟩ State.av131 151446717 := PieceCheck.fee F132.valid n0289
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨5120,128,22528,22544,13312,13328,31,32⟩ State.av152 158363471 := L085.paid State.av152
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨5120,128,22528,22544,13312,13328,31,32⟩ State.av151 157327611 := PieceCheck.fee F152.valid n0331
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨5120,128,22528,22544,13328,13344,31,32⟩ State.av153 158311119 := L086.paid State.av153
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨5120,128,22528,22544,13328,13344,31,32⟩ State.av151 157327611 := PieceCheck.fee F153.valid n0333
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨2560,128,11264,11272,6656,6672,31,32⟩ State.av151 157327611 := PieceCheck.cutY 2 (by decide) 13328 n0330 n0332
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨2560,128,11264,11272,6656,6672,31,32⟩ State.av150 155377997 := PieceCheck.fee F151.valid n0329
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨5120,128,22544,22560,13312,13328,31,32⟩ State.av155 157600599 := L087.paid State.av155
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨5120,128,22544,22560,13312,13328,31,32⟩ State.av154 156232860 := PieceCheck.fee F155.valid n0337
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨5120,256,22544,22560,13328,13344,62,63⟩ State.av157 157423907 := L088.paid State.av157
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨5120,256,22544,22560,13328,13344,62,63⟩ State.av156 157249499 := PieceCheck.fee F157.valid n0341
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨5120,256,22544,22560,13328,13344,63,64⟩ State.av158 157445170 := L089.paid State.av158
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨5120,256,22544,22560,13328,13344,63,64⟩ State.av156 157249499 := PieceCheck.fee F158.valid n0343
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨5120,128,22544,22560,13328,13344,31,32⟩ State.av156 157249499 := PieceCheck.cutT 2 (by decide) 63 n0340 n0342
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨5120,128,22544,22560,13328,13344,31,32⟩ State.av154 156232860 := PieceCheck.fee F156.valid n0339
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨2560,128,11272,11280,6656,6672,31,32⟩ State.av154 156232860 := PieceCheck.cutY 2 (by decide) 13328 n0336 n0338
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨2560,128,11272,11280,6656,6672,31,32⟩ State.av150 155377997 := PieceCheck.fee F154.valid n0335
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨1280,128,5632,5640,3328,3336,31,32⟩ State.av150 155377997 := PieceCheck.cutX 2 (by decide) 11272 n0328 n0334
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨1280,128,5632,5640,3328,3336,31,32⟩ State.av149 153362798 := PieceCheck.fee F150.valid n0327
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨5120,256,22528,22544,13344,13360,62,63⟩ State.av162 157206641 := L090.paid State.av162
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨5120,256,22528,22544,13344,13360,62,63⟩ State.av161 156471613 := PieceCheck.fee F162.valid n0351
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨5120,256,22544,22560,13344,13360,62,63⟩ State.av161 156471613 := L091.paid State.av161
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨2560,256,11264,11280,6672,6680,62,63⟩ State.av161 156471613 := PieceCheck.cutX 2 (by decide) 22544 n0350 n0352
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨2560,256,11264,11280,6672,6680,62,63⟩ State.av160 155623810 := PieceCheck.fee F161.valid n0349
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨5120,256,22528,22544,13344,13360,63,64⟩ State.av164 157925775 := L092.paid State.av164
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨5120,256,22528,22544,13344,13360,63,64⟩ State.av163 157108476 := PieceCheck.fee F164.valid n0356
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨5120,256,22544,22560,13344,13360,63,64⟩ State.av165 157304147 := L093.paid State.av165
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨5120,256,22544,22560,13344,13360,63,64⟩ State.av163 157108476 := PieceCheck.fee F165.valid n0358
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨2560,256,11264,11280,6672,6680,63,64⟩ State.av163 157108476 := PieceCheck.cutX 2 (by decide) 22544 n0355 n0357
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨2560,256,11264,11280,6672,6680,63,64⟩ State.av160 155623810 := PieceCheck.fee F163.valid n0354
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨2560,128,11264,11280,6672,6680,31,32⟩ State.av160 155623810 := PieceCheck.cutT 2 (by decide) 63 n0348 n0353
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨2560,128,11264,11280,6672,6680,31,32⟩ State.av159 154736562 := PieceCheck.fee F160.valid n0347
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨2560,256,11264,11280,6680,6688,62,63⟩ State.av166 155375928 := L094.paid State.av166
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨2560,256,11264,11280,6680,6688,63,64⟩ State.av167 155794981 := L095.paid State.av167
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨2560,256,11264,11280,6680,6688,63,64⟩ State.av166 155375928 := PieceCheck.fee F167.valid n0363
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨2560,128,11264,11280,6680,6688,31,32⟩ State.av166 155375928 := PieceCheck.cutT 2 (by decide) 63 n0361 n0362
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨2560,128,11264,11280,6680,6688,31,32⟩ State.av159 154736562 := PieceCheck.fee F166.valid n0360
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨1280,128,5632,5640,3336,3344,31,32⟩ State.av159 154736562 := PieceCheck.cutY 2 (by decide) 6680 n0346 n0359
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨1280,128,5632,5640,3336,3344,31,32⟩ State.av149 153362798 := PieceCheck.fee F159.valid n0345
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨640,128,2816,2820,1664,1672,31,32⟩ State.av149 153362798 := PieceCheck.cutY 2 (by decide) 3336 n0326 n0344
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨640,128,2816,2820,1664,1672,31,32⟩ State.av131 151446717 := PieceCheck.fee F149.valid n0325
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨640,64,2816,2820,1664,1672,15,16⟩ State.av131 151446717 := PieceCheck.cutT 2 (by decide) 31 n0288 n0324
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨640,64,2816,2820,1664,1672,15,16⟩ State.av130 147963668 := PieceCheck.fee F131.valid n0287
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨5120,256,22560,22576,13312,13328,60,61⟩ State.av173 156593094 := L096.paid State.av173
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨5120,256,22560,22576,13312,13328,60,61⟩ State.av172 156360972 := PieceCheck.fee F173.valid n0375
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨5120,256,22560,22576,13312,13328,61,62⟩ State.av174 156565203 := L097.paid State.av174
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨5120,256,22560,22576,13312,13328,61,62⟩ State.av172 156360972 := PieceCheck.fee F174.valid n0377
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨5120,128,22560,22576,13312,13328,30,31⟩ State.av172 156360972 := PieceCheck.cutT 2 (by decide) 61 n0374 n0376
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨5120,128,22560,22576,13312,13328,30,31⟩ State.av171 155132437 := PieceCheck.fee F172.valid n0373
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨5120,128,22576,22592,13312,13328,30,31⟩ State.av175 155653401 := L098.paid State.av175
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨5120,128,22576,22592,13312,13328,30,31⟩ State.av171 155132437 := PieceCheck.fee F175.valid n0379
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨2560,128,11280,11296,6656,6664,30,31⟩ State.av171 155132437 := PieceCheck.cutX 2 (by decide) 22576 n0372 n0378
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨2560,128,11280,11296,6656,6664,30,31⟩ State.av170 153422389 := PieceCheck.fee F171.valid n0371
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨2560,512,11280,11296,6664,6672,120,121⟩ State.av177 155427701 := L099.paid State.av177
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨2560,512,11280,11296,6664,6672,121,122⟩ State.av178 155877339 := L100.paid State.av178
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨2560,512,11280,11296,6664,6672,121,122⟩ State.av177 155427701 := PieceCheck.fee F178.valid n0386
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨2560,256,11280,11296,6664,6672,60,61⟩ State.av177 155427701 := PieceCheck.cutT 2 (by decide) 121 n0384 n0385
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨2560,256,11280,11296,6664,6672,60,61⟩ State.av176 154555823 := PieceCheck.fee F177.valid n0383
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨5120,256,22560,22576,13328,13344,61,62⟩ State.av180 156470187 := L101.paid State.av180
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨5120,256,22560,22576,13328,13344,61,62⟩ State.av179 155764583 := PieceCheck.fee F180.valid n0390
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨5120,256,22576,22592,13328,13344,61,62⟩ State.av179 155764583 := L102.paid State.av179
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨2560,256,11280,11296,6664,6672,61,62⟩ State.av179 155764583 := PieceCheck.cutX 2 (by decide) 22576 n0389 n0391
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨2560,256,11280,11296,6664,6672,61,62⟩ State.av176 154555823 := PieceCheck.fee F179.valid n0388
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨2560,128,11280,11296,6664,6672,30,31⟩ State.av176 154555823 := PieceCheck.cutT 2 (by decide) 61 n0382 n0387
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨2560,128,11280,11296,6664,6672,30,31⟩ State.av170 153422389 := PieceCheck.fee F176.valid n0381
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨1280,128,5640,5648,3328,3336,30,31⟩ State.av170 153422389 := PieceCheck.cutY 2 (by decide) 6664 n0370 n0380
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨1280,128,5640,5648,3328,3336,30,31⟩ State.av169 151530292 := PieceCheck.fee F170.valid n0369
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨2560,128,11280,11288,6672,6688,30,31⟩ State.av182 154587337 := L103.paid State.av182
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨2560,128,11280,11288,6672,6688,30,31⟩ State.av181 153329760 := PieceCheck.fee F182.valid n0395
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨2560,128,11288,11296,6672,6688,30,31⟩ State.av183 153688018 := L104.paid State.av183
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨2560,128,11288,11296,6672,6688,30,31⟩ State.av181 153329760 := PieceCheck.fee F183.valid n0397
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨1280,128,5640,5648,3336,3344,30,31⟩ State.av181 153329760 := PieceCheck.cutX 2 (by decide) 11288 n0394 n0396
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨1280,128,5640,5648,3336,3344,30,31⟩ State.av169 151530292 := PieceCheck.fee F181.valid n0393
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨640,128,2820,2824,1664,1672,30,31⟩ State.av169 151530292 := PieceCheck.cutY 2 (by decide) 3336 n0368 n0392
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨640,128,2820,2824,1664,1672,30,31⟩ State.av168 149103169 := PieceCheck.fee F169.valid n0367
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨5120,128,22560,22576,13312,13328,31,32⟩ State.av187 156584416 := L105.paid State.av187
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨5120,128,22560,22576,13312,13328,31,32⟩ State.av186 155466168 := PieceCheck.fee F187.valid n0405
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨5120,128,22560,22576,13328,13344,31,32⟩ State.av188 156513475 := L106.paid State.av188
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨5120,128,22560,22576,13328,13344,31,32⟩ State.av186 155466168 := PieceCheck.fee F188.valid n0407
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨2560,128,11280,11288,6656,6672,31,32⟩ State.av186 155466168 := PieceCheck.cutY 2 (by decide) 13328 n0404 n0406
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨2560,128,11280,11288,6656,6672,31,32⟩ State.av185 154082880 := PieceCheck.fee F186.valid n0403
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨5120,128,22576,22592,13312,13328,31,32⟩ State.av190 155659000 := L107.paid State.av190
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨5120,128,22576,22592,13312,13328,31,32⟩ State.av189 154565304 := PieceCheck.fee F190.valid n0411
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨5120,256,22576,22592,13328,13344,62,63⟩ State.av192 155537649 := L108.paid State.av192
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨5120,256,22576,22592,13328,13344,62,63⟩ State.av191 155026038 := PieceCheck.fee F192.valid n0415
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨5120,256,22576,22592,13328,13344,63,64⟩ State.av193 155575943 := L109.paid State.av193
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨5120,256,22576,22592,13328,13344,63,64⟩ State.av191 155026038 := PieceCheck.fee F193.valid n0417
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨5120,128,22576,22592,13328,13344,31,32⟩ State.av191 155026038 := PieceCheck.cutT 2 (by decide) 63 n0414 n0416
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨5120,128,22576,22592,13328,13344,31,32⟩ State.av189 154565304 := PieceCheck.fee F191.valid n0413
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨2560,128,11288,11296,6656,6672,31,32⟩ State.av189 154565304 := PieceCheck.cutY 2 (by decide) 13328 n0410 n0412
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨2560,128,11288,11296,6656,6672,31,32⟩ State.av185 154082880 := PieceCheck.fee F189.valid n0409
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨1280,128,5640,5648,3328,3336,31,32⟩ State.av185 154082880 := PieceCheck.cutX 2 (by decide) 11288 n0402 n0408
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨1280,128,5640,5648,3328,3336,31,32⟩ State.av184 151058540 := PieceCheck.fee F185.valid n0401
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨5120,256,22560,22576,13344,13360,62,63⟩ State.av196 155703255 := L110.paid State.av196
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨10240,256,45120,45136,26688,26720,63,64⟩ State.av198 156421445 := L111.paid State.av198
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨10240,256,45120,45136,26688,26720,63,64⟩ State.av197 156250306 := PieceCheck.fee F198.valid n0428
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨10240,256,45136,45152,26688,26720,63,64⟩ State.av197 156250306 := L112.paid State.av197
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨5120,256,22560,22576,13344,13360,63,64⟩ State.av197 156250306 := PieceCheck.cutX 2 (by decide) 45136 n0427 n0429
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨5120,256,22560,22576,13344,13360,63,64⟩ State.av196 155703255 := PieceCheck.fee F197.valid n0426
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨5120,128,22560,22576,13344,13360,31,32⟩ State.av196 155703255 := PieceCheck.cutT 2 (by decide) 63 n0424 n0425
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨5120,128,22560,22576,13344,13360,31,32⟩ State.av195 153613832 := PieceCheck.fee F196.valid n0423
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨10240,256,45152,45168,26688,26720,62,63⟩ State.av200 154666605 := L113.paid State.av200
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨10240,256,45152,45168,26688,26720,63,64⟩ State.av201 155082138 := L114.paid State.av201
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨10240,256,45152,45168,26688,26720,63,64⟩ State.av200 154666605 := PieceCheck.fee F201.valid n0436
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨10240,128,45152,45168,26688,26720,31,32⟩ State.av200 154666605 := PieceCheck.cutT 2 (by decide) 63 n0434 n0435
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨10240,128,45152,45168,26688,26720,31,32⟩ State.av199 153979252 := PieceCheck.fee F200.valid n0433
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨10240,128,45168,45184,26688,26720,31,32⟩ State.av202 154146648 := L115.paid State.av202
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨10240,128,45168,45184,26688,26720,31,32⟩ State.av199 153979252 := PieceCheck.fee F202.valid n0438
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨5120,128,22576,22592,13344,13360,31,32⟩ State.av199 153979252 := PieceCheck.cutX 2 (by decide) 45168 n0432 n0437
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨5120,128,22576,22592,13344,13360,31,32⟩ State.av195 153613832 := PieceCheck.fee F199.valid n0431
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨2560,128,11280,11296,6672,6680,31,32⟩ State.av195 153613832 := PieceCheck.cutX 2 (by decide) 22576 n0422 n0430
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨2560,128,11280,11296,6672,6680,31,32⟩ State.av194 152547818 := PieceCheck.fee F195.valid n0421
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨5120,128,22560,22576,13360,13376,31,32⟩ State.av204 154325321 := L116.paid State.av204
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨5120,128,22560,22576,13360,13376,31,32⟩ State.av203 153224354 := PieceCheck.fee F204.valid n0442
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨5120,128,22576,22592,13360,13376,31,32⟩ State.av203 153224354 := L117.paid State.av203
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨2560,128,11280,11296,6680,6688,31,32⟩ State.av203 153224354 := PieceCheck.cutX 2 (by decide) 22576 n0441 n0443
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨2560,128,11280,11296,6680,6688,31,32⟩ State.av194 152547818 := PieceCheck.fee F203.valid n0440
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨1280,128,5640,5648,3336,3344,31,32⟩ State.av194 152547818 := PieceCheck.cutY 2 (by decide) 6680 n0420 n0439
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨1280,128,5640,5648,3336,3344,31,32⟩ State.av184 151058540 := PieceCheck.fee F194.valid n0419
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨640,128,2820,2824,1664,1672,31,32⟩ State.av184 151058540 := PieceCheck.cutY 2 (by decide) 3336 n0400 n0418
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨640,128,2820,2824,1664,1672,31,32⟩ State.av168 149103169 := PieceCheck.fee F184.valid n0399
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨640,64,2820,2824,1664,1672,15,16⟩ State.av168 149103169 := PieceCheck.cutT 2 (by decide) 31 n0366 n0398
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨640,64,2820,2824,1664,1672,15,16⟩ State.av130 147963668 := PieceCheck.fee F168.valid n0365
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨320,64,1408,1412,832,836,15,16⟩ State.av130 147963668 := PieceCheck.cutX 2 (by decide) 2820 n0286 n0364
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨320,64,1408,1412,832,836,15,16⟩ State.av092 141000429 := PieceCheck.fee F130.valid n0285
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨320,32,1408,1412,832,836,7,8⟩ State.av092 141000429 := PieceCheck.cutT 2 (by decide) 15 n0204 n0284
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨320,32,1408,1412,832,836,7,8⟩ State.av091 139468921 := PieceCheck.fee F092.valid n0203
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨320,128,1408,1412,836,840,28,29⟩ State.av206 147267753 := L118.paid State.av206
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨320,128,1408,1412,836,840,29,30⟩ State.av207 149352198 := L119.paid State.av207
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨320,128,1408,1412,836,840,29,30⟩ State.av206 147267753 := PieceCheck.fee F207.valid n0450
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨320,64,1408,1412,836,840,14,15⟩ State.av206 147267753 := PieceCheck.cutT 2 (by decide) 29 n0448 n0449
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨320,64,1408,1412,836,840,14,15⟩ State.av205 144784489 := PieceCheck.fee F206.valid n0447
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨1280,64,5632,5640,3344,3352,15,16⟩ State.av210 153547301 := L120.paid State.av210
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨1280,64,5632,5640,3344,3352,15,16⟩ State.av209 149862441 := PieceCheck.fee F210.valid n0456
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨1280,128,5640,5648,3344,3352,30,31⟩ State.av211 151376373 := L121.paid State.av211
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨1280,128,5640,5648,3344,3352,31,32⟩ State.av212 152030587 := L122.paid State.av212
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨1280,128,5640,5648,3344,3352,31,32⟩ State.av211 151376373 := PieceCheck.fee F212.valid n0461
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨1280,64,5640,5648,3344,3352,15,16⟩ State.av211 151376373 := PieceCheck.cutT 2 (by decide) 31 n0459 n0460
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨1280,64,5640,5648,3344,3352,15,16⟩ State.av209 149862441 := PieceCheck.fee F211.valid n0458
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨640,64,2816,2824,1672,1676,15,16⟩ State.av209 149862441 := PieceCheck.cutX 2 (by decide) 5640 n0455 n0457
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨640,64,2816,2824,1672,1676,15,16⟩ State.av208 149138426 := PieceCheck.fee F209.valid n0454
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨640,64,2816,2824,1676,1680,15,16⟩ State.av208 149138426 := L123.paid State.av208
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨320,64,1408,1412,836,840,15,16⟩ State.av208 149138426 := PieceCheck.cutY 2 (by decide) 1676 n0453 n0462
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨320,64,1408,1412,836,840,15,16⟩ State.av205 144784489 := PieceCheck.fee F208.valid n0452
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨320,32,1408,1412,836,840,7,8⟩ State.av205 144784489 := PieceCheck.cutT 2 (by decide) 15 n0446 n0451
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨320,32,1408,1412,836,840,7,8⟩ State.av091 139468921 := PieceCheck.fee F205.valid n0445
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨160,32,704,706,416,420,7,8⟩ State.av091 139468921 := PieceCheck.cutY 2 (by decide) 836 n0202 n0444
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨160,32,704,706,416,420,7,8⟩ State.av090 135420526 := PieceCheck.fee F091.valid n0201
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨2560,128,11296,11304,6656,6672,28,29⟩ State.av219 153231491 := L124.paid State.av219
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨2560,128,11296,11304,6656,6672,28,29⟩ State.av218 151456761 := PieceCheck.fee F219.valid n0476
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨2560,256,11304,11312,6656,6672,56,57⟩ State.av220 151774529 := L125.paid State.av220
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨2560,256,11304,11312,6656,6672,57,58⟩ State.av221 152118492 := L126.paid State.av221
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨2560,256,11304,11312,6656,6672,57,58⟩ State.av220 151774529 := PieceCheck.fee F221.valid n0481
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨2560,128,11304,11312,6656,6672,28,29⟩ State.av220 151774529 := PieceCheck.cutT 2 (by decide) 57 n0479 n0480
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨2560,128,11304,11312,6656,6672,28,29⟩ State.av218 151456761 := PieceCheck.fee F220.valid n0478
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨1280,128,5648,5656,3328,3336,28,29⟩ State.av218 151456761 := PieceCheck.cutX 2 (by decide) 11304 n0475 n0477
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨1280,128,5648,5656,3328,3336,28,29⟩ State.av217 149607082 := PieceCheck.fee F218.valid n0474
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨5120,256,22592,22608,13312,13328,58,59⟩ State.av224 154251873 := L127.paid State.av224
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨5120,256,22592,22608,13312,13328,59,60⟩ State.av225 154570525 := L128.paid State.av225
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨5120,256,22592,22608,13312,13328,59,60⟩ State.av224 154251873 := PieceCheck.fee F225.valid n0490
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨5120,128,22592,22608,13312,13328,29,30⟩ State.av224 154251873 := PieceCheck.cutT 2 (by decide) 59 n0488 n0489
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨5120,128,22592,22608,13312,13328,29,30⟩ State.av223 153125593 := PieceCheck.fee F224.valid n0487
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨5120,128,22592,22608,13328,13344,29,30⟩ State.av223 153125593 := L129.paid State.av223
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨2560,128,11296,11304,6656,6672,29,30⟩ State.av223 153125593 := PieceCheck.cutY 2 (by decide) 13328 n0486 n0491
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨2560,128,11296,11304,6656,6672,29,30⟩ State.av222 151220955 := PieceCheck.fee F223.valid n0485
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨5120,256,22608,22624,13312,13328,58,59⟩ State.av228 153220100 := L130.paid State.av228
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨5120,256,22608,22624,13312,13328,58,59⟩ State.av227 152626854 := PieceCheck.fee F228.valid n0497
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨10240,256,45216,45232,26624,26656,59,60⟩ State.av230 153583745 := L131.paid State.av230
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨10240,256,45216,45232,26624,26656,59,60⟩ State.av229 152963238 := PieceCheck.fee F230.valid n0501
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨10240,256,45232,45248,26624,26656,59,60⟩ State.av231 153089553 := L132.paid State.av231
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨10240,256,45232,45248,26624,26656,59,60⟩ State.av229 152963238 := PieceCheck.fee F231.valid n0503
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨5120,256,22608,22624,13312,13328,59,60⟩ State.av229 152963238 := PieceCheck.cutX 2 (by decide) 45232 n0500 n0502
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨5120,256,22608,22624,13312,13328,59,60⟩ State.av227 152626854 := PieceCheck.fee F229.valid n0499
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨5120,128,22608,22624,13312,13328,29,30⟩ State.av227 152626854 := PieceCheck.cutT 2 (by decide) 59 n0496 n0498
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨5120,128,22608,22624,13312,13328,29,30⟩ State.av226 151627040 := PieceCheck.fee F227.valid n0495
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨5120,128,22608,22624,13328,13344,29,30⟩ State.av232 151859162 := L133.paid State.av232
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨5120,128,22608,22624,13328,13344,29,30⟩ State.av226 151627040 := PieceCheck.fee F232.valid n0505
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨2560,128,11304,11312,6656,6672,29,30⟩ State.av226 151627040 := PieceCheck.cutY 2 (by decide) 13328 n0494 n0504
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨2560,128,11304,11312,6656,6672,29,30⟩ State.av222 151220955 := PieceCheck.fee F226.valid n0493
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨1280,128,5648,5656,3328,3336,29,30⟩ State.av222 151220955 := PieceCheck.cutX 2 (by decide) 11304 n0484 n0492
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨1280,128,5648,5656,3328,3336,29,30⟩ State.av217 149607082 := PieceCheck.fee F222.valid n0483
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨1280,64,5648,5656,3328,3336,14,15⟩ State.av217 149607082 := PieceCheck.cutT 2 (by decide) 29 n0473 n0482
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨1280,64,5648,5656,3328,3336,14,15⟩ State.av216 148800141 := PieceCheck.fee F217.valid n0472
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨1280,128,5648,5656,3336,3344,28,29⟩ State.av233 150397886 := L134.paid State.av233
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨1280,128,5648,5656,3336,3344,29,30⟩ State.av234 150575591 := L135.paid State.av234
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨1280,128,5648,5656,3336,3344,29,30⟩ State.av233 150397886 := PieceCheck.fee F234.valid n0510
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨1280,64,5648,5656,3336,3344,14,15⟩ State.av233 150397886 := PieceCheck.cutT 2 (by decide) 29 n0508 n0509
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨1280,64,5648,5656,3336,3344,14,15⟩ State.av216 148800141 := PieceCheck.fee F233.valid n0507
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨640,64,2824,2828,1664,1672,14,15⟩ State.av216 148800141 := PieceCheck.cutY 2 (by decide) 3336 n0471 n0506
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨640,64,2824,2828,1664,1672,14,15⟩ State.av215 146646264 := PieceCheck.fee F216.valid n0470
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨10240,128,45184,45200,26624,26656,30,31⟩ State.av240 154695631 := L136.paid State.av240
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨10240,128,45184,45200,26624,26656,30,31⟩ State.av239 153600114 := PieceCheck.fee F240.valid n0522
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨10240,256,45184,45200,26656,26688,60,61⟩ State.av241 154281970 := L137.paid State.av241
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨10240,256,45184,45200,26656,26688,61,62⟩ State.av242 154630787 := L138.paid State.av242
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨10240,256,45184,45200,26656,26688,61,62⟩ State.av241 154281970 := PieceCheck.fee F242.valid n0527
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨10240,128,45184,45200,26656,26688,30,31⟩ State.av241 154281970 := PieceCheck.cutT 2 (by decide) 61 n0525 n0526
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨10240,128,45184,45200,26656,26688,30,31⟩ State.av239 153600114 := PieceCheck.fee F241.valid n0524
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨5120,128,22592,22600,13312,13344,30,31⟩ State.av239 153600114 := PieceCheck.cutY 2 (by decide) 26656 n0521 n0523
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨5120,128,22592,22600,13312,13344,30,31⟩ State.av238 152567210 := PieceCheck.fee F239.valid n0520
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨10240,256,45200,45216,26624,26656,60,61⟩ State.av245 154108630 := L139.paid State.av245
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨10240,256,45200,45216,26624,26656,60,61⟩ State.av244 153784320 := PieceCheck.fee F245.valid n0533
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨10240,256,45200,45216,26624,26656,61,62⟩ State.av246 154282404 := L140.paid State.av246
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨10240,256,45200,45216,26624,26656,61,62⟩ State.av244 153784320 := PieceCheck.fee F246.valid n0535
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨10240,128,45200,45216,26624,26656,30,31⟩ State.av244 153784320 := PieceCheck.cutT 2 (by decide) 61 n0532 n0534
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨10240,128,45200,45216,26624,26656,30,31⟩ State.av243 152740728 := PieceCheck.fee F244.valid n0531
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨10240,256,45200,45216,26656,26688,60,61⟩ State.av247 153354169 := L141.paid State.av247
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨10240,256,45200,45216,26656,26688,61,62⟩ State.av248 153610010 := L142.paid State.av248
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨10240,256,45200,45216,26656,26688,61,62⟩ State.av247 153354169 := PieceCheck.fee F248.valid n0540
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨10240,128,45200,45216,26656,26688,30,31⟩ State.av247 153354169 := PieceCheck.cutT 2 (by decide) 61 n0538 n0539
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨10240,128,45200,45216,26656,26688,30,31⟩ State.av243 152740728 := PieceCheck.fee F247.valid n0537
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨5120,128,22600,22608,13312,13344,30,31⟩ State.av243 152740728 := PieceCheck.cutY 2 (by decide) 26656 n0530 n0536
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨5120,128,22600,22608,13312,13344,30,31⟩ State.av238 152567210 := PieceCheck.fee F243.valid n0529
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨2560,128,11296,11304,6656,6672,30,31⟩ State.av238 152567210 := PieceCheck.cutX 2 (by decide) 22600 n0519 n0528
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨2560,128,11296,11304,6656,6672,30,31⟩ State.av237 150798662 := PieceCheck.fee F238.valid n0518
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨5120,512,22608,22624,13312,13328,120,121⟩ State.av252 153593016 := L143.paid State.av252
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨5120,512,22608,22624,13312,13328,120,121⟩ State.av251 153282429 := PieceCheck.fee F252.valid n0548
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨5120,512,22608,22624,13312,13328,121,122⟩ State.av253 153477684 := L144.paid State.av253
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨5120,512,22608,22624,13312,13328,121,122⟩ State.av251 153282429 := PieceCheck.fee F253.valid n0550
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨5120,256,22608,22624,13312,13328,60,61⟩ State.av251 153282429 := PieceCheck.cutT 2 (by decide) 121 n0547 n0549
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨5120,256,22608,22624,13312,13328,60,61⟩ State.av250 152590147 := PieceCheck.fee F251.valid n0546
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨5120,256,22608,22624,13312,13328,61,62⟩ State.av254 153175272 := L145.paid State.av254
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨5120,256,22608,22624,13312,13328,61,62⟩ State.av250 152590147 := PieceCheck.fee F254.valid n0552
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨5120,128,22608,22624,13312,13328,30,31⟩ State.av250 152590147 := PieceCheck.cutT 2 (by decide) 61 n0545 n0551
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨5120,128,22608,22624,13312,13328,30,31⟩ State.av249 151184281 := PieceCheck.fee F250.valid n0544
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨10240,128,45216,45232,26656,26688,30,31⟩ State.av256 152564705 := L146.paid State.av256
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨10240,128,45216,45232,26656,26688,30,31⟩ State.av255 151672085 := PieceCheck.fee F256.valid n0556
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨10240,128,45232,45248,26656,26688,30,31⟩ State.av255 151672085 := L147.paid State.av255
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨5120,128,22608,22624,13328,13344,30,31⟩ State.av255 151672085 := PieceCheck.cutX 2 (by decide) 45232 n0555 n0557
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨5120,128,22608,22624,13328,13344,30,31⟩ State.av249 151184281 := PieceCheck.fee F255.valid n0554
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨2560,128,11304,11312,6656,6672,30,31⟩ State.av249 151184281 := PieceCheck.cutY 2 (by decide) 13328 n0543 n0553
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨2560,128,11304,11312,6656,6672,30,31⟩ State.av237 150798662 := PieceCheck.fee F249.valid n0542
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨1280,128,5648,5656,3328,3336,30,31⟩ State.av237 150798662 := PieceCheck.cutX 2 (by decide) 11304 n0517 n0541
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨1280,128,5648,5656,3328,3336,30,31⟩ State.av236 150072122 := PieceCheck.fee F237.valid n0516
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨5120,256,22592,22600,13312,13344,62,63⟩ State.av260 154623666 := L148.paid State.av260
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨5120,256,22592,22600,13312,13344,62,63⟩ State.av259 153680625 := PieceCheck.fee F260.valid n0565
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨5120,256,22600,22608,13312,13344,62,63⟩ State.av259 153680625 := L149.paid State.av259
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨2560,256,11296,11304,6656,6672,62,63⟩ State.av259 153680625 := PieceCheck.cutX 2 (by decide) 22600 n0564 n0566
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨2560,256,11296,11304,6656,6672,62,63⟩ State.av258 152710939 := PieceCheck.fee F259.valid n0563
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨2560,512,11296,11304,6656,6672,126,127⟩ State.av262 153967462 := L150.paid State.av262
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨2560,512,11296,11304,6656,6672,126,127⟩ State.av261 153824622 := PieceCheck.fee F262.valid n0570
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨2560,512,11296,11304,6656,6672,127,128⟩ State.av261 153824622 := L151.paid State.av261
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨2560,256,11296,11304,6656,6672,63,64⟩ State.av261 153824622 := PieceCheck.cutT 2 (by decide) 127 n0569 n0571
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨2560,256,11296,11304,6656,6672,63,64⟩ State.av258 152710939 := PieceCheck.fee F261.valid n0568
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨2560,128,11296,11304,6656,6672,31,32⟩ State.av258 152710939 := PieceCheck.cutT 2 (by decide) 63 n0562 n0567
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨2560,128,11296,11304,6656,6672,31,32⟩ State.av257 151368412 := PieceCheck.fee F258.valid n0561
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨5120,128,22608,22624,13312,13328,31,32⟩ State.av264 152591032 := L152.paid State.av264
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨5120,128,22608,22624,13312,13328,31,32⟩ State.av263 151596627 := PieceCheck.fee F264.valid n0575
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨5120,256,22608,22624,13328,13344,62,63⟩ State.av265 152324439 := L153.paid State.av265
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨5120,256,22608,22624,13328,13344,63,64⟩ State.av265 152324439 := L154.paid State.av265
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨5120,128,22608,22624,13328,13344,31,32⟩ State.av265 152324439 := PieceCheck.cutT 2 (by decide) 63 n0578 n0579
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨5120,128,22608,22624,13328,13344,31,32⟩ State.av263 151596627 := PieceCheck.fee F265.valid n0577
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨2560,128,11304,11312,6656,6672,31,32⟩ State.av263 151596627 := PieceCheck.cutY 2 (by decide) 13328 n0574 n0576
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨2560,128,11304,11312,6656,6672,31,32⟩ State.av257 151368412 := PieceCheck.fee F263.valid n0573
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨1280,128,5648,5656,3328,3336,31,32⟩ State.av257 151368412 := PieceCheck.cutX 2 (by decide) 11304 n0560 n0572
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨1280,128,5648,5656,3328,3336,31,32⟩ State.av236 150072122 := PieceCheck.fee F257.valid n0559
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨1280,64,5648,5656,3328,3336,15,16⟩ State.av236 150072122 := PieceCheck.cutT 2 (by decide) 31 n0515 n0558
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨1280,64,5648,5656,3328,3336,15,16⟩ State.av235 148435689 := PieceCheck.fee F236.valid n0514
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨5120,128,22592,22608,13344,13360,30,31⟩ State.av269 152281578 := L155.paid State.av269
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨5120,128,22592,22608,13344,13360,30,31⟩ State.av268 151363767 := PieceCheck.fee F269.valid n0587
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨5120,128,22608,22624,13344,13360,30,31⟩ State.av268 151363767 := L156.paid State.av268
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨2560,128,11296,11312,6672,6680,30,31⟩ State.av268 151363767 := PieceCheck.cutX 2 (by decide) 22608 n0586 n0588
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨2560,128,11296,11312,6672,6680,30,31⟩ State.av267 150743415 := PieceCheck.fee F268.valid n0585
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨5120,256,22592,22608,13344,13360,62,63⟩ State.av272 152746383 := L157.paid State.av272
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨5120,256,22592,22608,13344,13360,62,63⟩ State.av271 152376720 := PieceCheck.fee F272.valid n0594
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨5120,256,22592,22608,13344,13360,63,64⟩ State.av273 153054518 := L158.paid State.av273
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨5120,256,22592,22608,13344,13360,63,64⟩ State.av271 152376720 := PieceCheck.fee F273.valid n0596
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨5120,128,22592,22608,13344,13360,31,32⟩ State.av271 152376720 := PieceCheck.cutT 2 (by decide) 63 n0593 n0595
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨5120,128,22592,22608,13344,13360,31,32⟩ State.av270 151783839 := PieceCheck.fee F271.valid n0592
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨5120,128,22608,22624,13344,13360,31,32⟩ State.av270 151783839 := L159.paid State.av270
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨2560,128,11296,11312,6672,6680,31,32⟩ State.av270 151783839 := PieceCheck.cutX 2 (by decide) 22608 n0591 n0597
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨2560,128,11296,11312,6672,6680,31,32⟩ State.av267 150743415 := PieceCheck.fee F270.valid n0590
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨2560,64,11296,11312,6672,6680,15,16⟩ State.av267 150743415 := PieceCheck.cutT 2 (by decide) 31 n0584 n0589
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨2560,64,11296,11312,6672,6680,15,16⟩ State.av266 149617644 := PieceCheck.fee F267.valid n0583
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨2560,128,11296,11312,6680,6688,30,31⟩ State.av274 150292112 := L160.paid State.av274
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨2560,128,11296,11312,6680,6688,31,32⟩ State.av275 150644311 := L161.paid State.av275
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨2560,128,11296,11312,6680,6688,31,32⟩ State.av274 150292112 := PieceCheck.fee F275.valid n0602
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨2560,64,11296,11312,6680,6688,15,16⟩ State.av274 150292112 := PieceCheck.cutT 2 (by decide) 31 n0600 n0601
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨2560,64,11296,11312,6680,6688,15,16⟩ State.av266 149617644 := PieceCheck.fee F274.valid n0599
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨1280,64,5648,5656,3336,3344,15,16⟩ State.av266 149617644 := PieceCheck.cutY 2 (by decide) 6680 n0582 n0598
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨1280,64,5648,5656,3336,3344,15,16⟩ State.av235 148435689 := PieceCheck.fee F266.valid n0581
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨640,64,2824,2828,1664,1672,15,16⟩ State.av235 148435689 := PieceCheck.cutY 2 (by decide) 3336 n0513 n0580
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨640,64,2824,2828,1664,1672,15,16⟩ State.av215 146646264 := PieceCheck.fee F235.valid n0512
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨640,32,2824,2828,1664,1672,7,8⟩ State.av215 146646264 := PieceCheck.cutT 2 (by decide) 15 n0469 n0511
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨640,32,2824,2828,1664,1672,7,8⟩ State.av214 144489244 := PieceCheck.fee F215.valid n0468
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨2560,256,11312,11328,6656,6664,56,57⟩ State.av281 150180374 := L162.paid State.av281
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨2560,256,11312,11328,6656,6664,56,57⟩ State.av280 149871239 := PieceCheck.fee F281.valid n0614
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨2560,256,11312,11328,6656,6664,57,58⟩ State.av282 151108020 := L163.paid State.av282
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨2560,256,11312,11328,6656,6664,57,58⟩ State.av280 149871239 := PieceCheck.fee F282.valid n0616
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨2560,128,11312,11328,6656,6664,28,29⟩ State.av280 149871239 := PieceCheck.cutT 2 (by decide) 57 n0613 n0615
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨2560,128,11312,11328,6656,6664,28,29⟩ State.av279 149004236 := PieceCheck.fee F280.valid n0612
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨20480,128,90496,90512,53248,53312,29,30⟩ State.av285 152018271 := L164.paid State.av285
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨20480,128,90496,90512,53248,53312,29,30⟩ State.av284 151375015 := PieceCheck.fee F285.valid n0622
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨20480,128,90512,90560,53248,53312,29,30⟩ State.av286 151464317 := L165.paid State.av286
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨20480,128,90512,90560,53248,53312,29,30⟩ State.av284 151375015 := PieceCheck.fee F286.valid n0624
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨5120,128,22624,22640,13312,13328,29,30⟩ State.av284 151375015 := PieceCheck.cutX 4 (by decide) 90512 n0621 n0623
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨5120,128,22624,22640,13312,13328,29,30⟩ State.av283 150262102 := PieceCheck.fee F284.valid n0620
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨5120,128,22640,22656,13312,13328,29,30⟩ State.av283 150262102 := L166.paid State.av283
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨2560,128,11312,11328,6656,6664,29,30⟩ State.av283 150262102 := PieceCheck.cutX 2 (by decide) 22640 n0619 n0625
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨2560,128,11312,11328,6656,6664,29,30⟩ State.av279 149004236 := PieceCheck.fee F283.valid n0618
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨2560,64,11312,11328,6656,6664,14,15⟩ State.av279 149004236 := PieceCheck.cutT 2 (by decide) 29 n0611 n0617
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨2560,64,11312,11328,6656,6664,14,15⟩ State.av278 148599637 := PieceCheck.fee F279.valid n0610
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨2560,128,11312,11328,6664,6672,28,29⟩ State.av287 149575117 := L167.paid State.av287
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨2560,128,11312,11328,6664,6672,29,30⟩ State.av288 149711324 := L168.paid State.av288
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨2560,128,11312,11328,6664,6672,29,30⟩ State.av287 149575117 := PieceCheck.fee F288.valid n0630
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨2560,64,11312,11328,6664,6672,14,15⟩ State.av287 149575117 := PieceCheck.cutT 2 (by decide) 29 n0628 n0629
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨2560,64,11312,11328,6664,6672,14,15⟩ State.av278 148599637 := PieceCheck.fee F287.valid n0627
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨1280,64,5656,5664,3328,3336,14,15⟩ State.av278 148599637 := PieceCheck.cutY 2 (by decide) 6664 n0609 n0626
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨1280,64,5656,5664,3328,3336,14,15⟩ State.av277 147525919 := PieceCheck.fee F278.valid n0608
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨1280,64,5656,5664,3336,3344,14,15⟩ State.av277 147525919 := L169.paid State.av277
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨640,64,2828,2832,1664,1672,14,15⟩ State.av277 147525919 := PieceCheck.cutY 2 (by decide) 3336 n0607 n0631
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨640,64,2828,2832,1664,1672,14,15⟩ State.av276 145119527 := PieceCheck.fee F277.valid n0606
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨5120,128,22624,22640,13312,13328,30,31⟩ State.av293 151652646 := L170.paid State.av293
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨5120,128,22624,22640,13312,13328,30,31⟩ State.av292 150729210 := PieceCheck.fee F293.valid n0641
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨5120,128,22624,22640,13328,13344,30,31⟩ State.av292 150729210 := L171.paid State.av292
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨2560,128,11312,11320,6656,6672,30,31⟩ State.av292 150729210 := PieceCheck.cutY 2 (by decide) 13328 n0640 n0642
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨2560,128,11312,11320,6656,6672,30,31⟩ State.av291 149502334 := PieceCheck.fee F292.valid n0639
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨2560,256,11320,11328,6656,6672,60,61⟩ State.av294 149814300 := L172.paid State.av294
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨2560,256,11320,11328,6656,6672,60,61⟩ State.av291 149502334 := PieceCheck.fee F294.valid n0645
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨2560,256,11320,11328,6656,6672,61,62⟩ State.av291 149502334 := L173.paid State.av291
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨2560,128,11320,11328,6656,6672,30,31⟩ State.av291 149502334 := PieceCheck.cutT 2 (by decide) 61 n0644 n0646
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨1280,128,5656,5664,3328,3336,30,31⟩ State.av291 149502334 := PieceCheck.cutX 2 (by decide) 11320 n0638 n0643
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨1280,128,5656,5664,3328,3336,30,31⟩ State.av290 148628338 := PieceCheck.fee F291.valid n0637
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨2560,128,11312,11320,6656,6672,31,32⟩ State.av296 150561709 := L174.paid State.av296
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨2560,128,11312,11320,6656,6672,31,32⟩ State.av295 149771260 := PieceCheck.fee F296.valid n0650
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨2560,128,11320,11328,6656,6672,31,32⟩ State.av295 149771260 := L175.paid State.av295
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨1280,128,5656,5664,3328,3336,31,32⟩ State.av295 149771260 := PieceCheck.cutX 2 (by decide) 11320 n0649 n0651
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨1280,128,5656,5664,3328,3336,31,32⟩ State.av290 148628338 := PieceCheck.fee F295.valid n0648
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨1280,64,5656,5664,3328,3336,15,16⟩ State.av290 148628338 := PieceCheck.cutT 2 (by decide) 31 n0636 n0647
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨1280,64,5656,5664,3328,3336,15,16⟩ State.av289 146752937 := PieceCheck.fee F290.valid n0635
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨1280,128,5656,5664,3336,3344,30,31⟩ State.av298 148637064 := L176.paid State.av298
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨1280,128,5656,5664,3336,3344,30,31⟩ State.av297 147709083 := PieceCheck.fee F298.valid n0655
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨2560,128,11312,11320,6672,6688,31,32⟩ State.av300 149804472 := L177.paid State.av300
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨2560,128,11312,11320,6672,6688,31,32⟩ State.av299 148188016 := PieceCheck.fee F300.valid n0659
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨2560,128,11320,11328,6672,6688,31,32⟩ State.av301 148290336 := L178.paid State.av301
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨2560,128,11320,11328,6672,6688,31,32⟩ State.av299 148188016 := PieceCheck.fee F301.valid n0661
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨1280,128,5656,5664,3336,3344,31,32⟩ State.av299 148188016 := PieceCheck.cutX 2 (by decide) 11320 n0658 n0660
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨1280,128,5656,5664,3336,3344,31,32⟩ State.av297 147709083 := PieceCheck.fee F299.valid n0657
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨1280,64,5656,5664,3336,3344,15,16⟩ State.av297 147709083 := PieceCheck.cutT 2 (by decide) 31 n0654 n0656
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨1280,64,5656,5664,3336,3344,15,16⟩ State.av289 146752937 := PieceCheck.fee F297.valid n0653
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨640,64,2828,2832,1664,1672,15,16⟩ State.av289 146752937 := PieceCheck.cutY 2 (by decide) 3336 n0634 n0652
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨640,64,2828,2832,1664,1672,15,16⟩ State.av276 145119527 := PieceCheck.fee F289.valid n0633
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨640,32,2828,2832,1664,1672,7,8⟩ State.av276 145119527 := PieceCheck.cutT 2 (by decide) 15 n0605 n0632
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨640,32,2828,2832,1664,1672,7,8⟩ State.av214 144489244 := PieceCheck.fee F276.valid n0604
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨320,32,1412,1416,832,836,7,8⟩ State.av214 144489244 := PieceCheck.cutX 2 (by decide) 2828 n0467 n0603
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨320,32,1412,1416,832,836,7,8⟩ State.av213 142424853 := PieceCheck.fee F214.valid n0466
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨320,64,1412,1416,836,840,14,15⟩ State.av303 145792346 := L179.paid State.av303
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨320,64,1412,1416,836,840,14,15⟩ State.av302 144851982 := PieceCheck.fee F303.valid n0665
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨640,64,2824,2828,1672,1680,15,16⟩ State.av305 148343174 := L180.paid State.av305
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨640,64,2824,2828,1672,1680,15,16⟩ State.av304 146740784 := PieceCheck.fee F305.valid n0669
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨640,64,2828,2832,1672,1680,15,16⟩ State.av304 146740784 := L181.paid State.av304
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨320,64,1412,1416,836,840,15,16⟩ State.av304 146740784 := PieceCheck.cutX 2 (by decide) 2828 n0668 n0670
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨320,64,1412,1416,836,840,15,16⟩ State.av302 144851982 := PieceCheck.fee F304.valid n0667
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨320,32,1412,1416,836,840,7,8⟩ State.av302 144851982 := PieceCheck.cutT 2 (by decide) 15 n0664 n0666
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨320,32,1412,1416,836,840,7,8⟩ State.av213 142424853 := PieceCheck.fee F302.valid n0663
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨160,32,706,708,416,420,7,8⟩ State.av213 142424853 := PieceCheck.cutY 2 (by decide) 836 n0465 n0662
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨160,32,706,708,416,420,7,8⟩ State.av090 135420526 := PieceCheck.fee F213.valid n0464
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨80,32,352,354,208,210,7,8⟩ State.av090 135420526 := PieceCheck.cutX 2 (by decide) 706 n0200 n0463
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨80,32,352,354,208,210,7,8⟩ State.av089 133223350 := PieceCheck.fee F090.valid n0199
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨320,32,1408,1410,840,848,7,8⟩ State.av307 144588004 := L182.paid State.av307
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨320,32,1408,1410,840,848,7,8⟩ State.av306 139924521 := PieceCheck.fee F307.valid n0674
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨320,32,1410,1416,840,848,7,8⟩ State.av308 142326181 := L183.paid State.av308
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨320,32,1410,1416,840,848,7,8⟩ State.av306 139924521 := PieceCheck.fee F308.valid n0676
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨80,32,352,354,210,212,7,8⟩ State.av306 139924521 := PieceCheck.cutX 4 (by decide) 1410 n0673 n0675
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨80,32,352,354,210,212,7,8⟩ State.av089 133223350 := PieceCheck.fee F306.valid n0672
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨40,32,176,177,104,106,7,8⟩ State.av089 133223350 := PieceCheck.cutY 2 (by decide) 210 n0198 n0671
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨40,32,176,177,104,106,7,8⟩ State.av052 125909652 := PieceCheck.fee F089.valid n0197
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨40,16,176,177,104,106,3,4⟩ State.av052 125909652 := PieceCheck.cutT 2 (by decide) 7 n0115 n0196
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨40,16,176,177,104,106,3,4⟩ State.av051 124836761 := PieceCheck.fee F052.valid n0114
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨80,64,354,356,208,210,12,13⟩ State.av312 141606802 := L184.paid State.av312
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨80,64,354,356,208,210,12,13⟩ State.av311 140860639 := PieceCheck.fee F312.valid n0684
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨1280,64,5664,5672,3328,3336,13,14⟩ State.av315 146074872 := L185.paid State.av315
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨1280,64,5664,5672,3328,3336,13,14⟩ State.av314 143847463 := PieceCheck.fee F315.valid n0690
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨1280,64,5672,5696,3328,3336,13,14⟩ State.av314 143847463 := L186.paid State.av314
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨320,64,1416,1424,832,834,13,14⟩ State.av314 143847463 := PieceCheck.cutX 4 (by decide) 5672 n0689 n0691
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨320,64,1416,1424,832,834,13,14⟩ State.av313 142014376 := PieceCheck.fee F314.valid n0688
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨320,64,1416,1424,834,840,13,14⟩ State.av313 142014376 := L187.paid State.av313
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨80,64,354,356,208,210,13,14⟩ State.av313 142014376 := PieceCheck.cutY 4 (by decide) 834 n0687 n0692
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨80,64,354,356,208,210,13,14⟩ State.av311 140860639 := PieceCheck.fee F313.valid n0686
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨80,32,354,356,208,210,6,7⟩ State.av311 140860639 := PieceCheck.cutT 2 (by decide) 13 n0683 n0685
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨80,32,354,356,208,210,6,7⟩ State.av310 138670868 := PieceCheck.fee F311.valid n0682
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨1280,128,5664,5672,3328,3336,28,29⟩ State.av322 147462861 := L188.paid State.av322
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨1280,128,5664,5672,3328,3336,28,29⟩ State.av321 146201776 := PieceCheck.fee F322.valid n0706
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨2560,128,11328,11336,6656,6672,29,30⟩ State.av324 148443818 := L189.paid State.av324
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨2560,128,11328,11336,6656,6672,29,30⟩ State.av323 146964118 := PieceCheck.fee F324.valid n0710
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨2560,128,11336,11344,6656,6672,29,30⟩ State.av323 146964118 := L190.paid State.av323
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨1280,128,5664,5672,3328,3336,29,30⟩ State.av323 146964118 := PieceCheck.cutX 2 (by decide) 11336 n0709 n0711
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨1280,128,5664,5672,3328,3336,29,30⟩ State.av321 146201776 := PieceCheck.fee F323.valid n0708
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨1280,64,5664,5672,3328,3336,14,15⟩ State.av321 146201776 := PieceCheck.cutT 2 (by decide) 29 n0705 n0707
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨1280,64,5664,5672,3328,3336,14,15⟩ State.av320 145425506 := PieceCheck.fee F321.valid n0704
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨1280,64,5672,5680,3328,3336,14,15⟩ State.av320 145425506 := L191.paid State.av320
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨640,64,2832,2840,1664,1668,14,15⟩ State.av320 145425506 := PieceCheck.cutX 2 (by decide) 5672 n0703 n0712
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨640,64,2832,2840,1664,1668,14,15⟩ State.av319 144683212 := PieceCheck.fee F320.valid n0702
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨640,64,2832,2840,1668,1672,14,15⟩ State.av319 144683212 := L192.paid State.av319
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨320,64,1416,1420,832,836,14,15⟩ State.av319 144683212 := PieceCheck.cutY 2 (by decide) 1668 n0701 n0713
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨320,64,1416,1420,832,836,14,15⟩ State.av318 142979596 := PieceCheck.fee F319.valid n0700
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨2560,128,11328,11336,6656,6672,30,31⟩ State.av329 148203815 := L193.paid State.av329
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨2560,128,11328,11336,6656,6672,30,31⟩ State.av328 147730521 := PieceCheck.fee F329.valid n0723
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨2560,128,11328,11336,6656,6672,31,32⟩ State.av328 147730521 := L194.paid State.av328
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨2560,64,11328,11336,6656,6672,15,16⟩ State.av328 147730521 := PieceCheck.cutT 2 (by decide) 31 n0722 n0724
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨2560,64,11328,11336,6656,6672,15,16⟩ State.av327 146555919 := PieceCheck.fee F328.valid n0721
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨2560,64,11336,11344,6656,6672,15,16⟩ State.av330 146699828 := L195.paid State.av330
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨2560,64,11336,11344,6656,6672,15,16⟩ State.av327 146555919 := PieceCheck.fee F330.valid n0726
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨1280,64,5664,5672,3328,3336,15,16⟩ State.av327 146555919 := PieceCheck.cutX 2 (by decide) 11336 n0720 n0725
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨1280,64,5664,5672,3328,3336,15,16⟩ State.av326 145350298 := PieceCheck.fee F327.valid n0719
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨1280,128,5664,5672,3336,3344,30,31⟩ State.av331 146201945 := L196.paid State.av331
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨1280,128,5664,5672,3336,3344,31,32⟩ State.av332 146645386 := L197.paid State.av332
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨1280,128,5664,5672,3336,3344,31,32⟩ State.av331 146201945 := PieceCheck.fee F332.valid n0731
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨1280,64,5664,5672,3336,3344,15,16⟩ State.av331 146201945 := PieceCheck.cutT 2 (by decide) 31 n0729 n0730
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨1280,64,5664,5672,3336,3344,15,16⟩ State.av326 145350298 := PieceCheck.fee F331.valid n0728
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨640,64,2832,2836,1664,1672,15,16⟩ State.av326 145350298 := PieceCheck.cutY 2 (by decide) 3336 n0718 n0727
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨640,64,2832,2836,1664,1672,15,16⟩ State.av325 144447534 := PieceCheck.fee F326.valid n0717
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨640,128,2836,2840,1664,1672,30,31⟩ State.av334 144928811 := L198.paid State.av334
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨640,128,2836,2840,1664,1672,30,31⟩ State.av333 144583741 := PieceCheck.fee F334.valid n0735
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨640,128,2836,2840,1664,1672,31,32⟩ State.av333 144583741 := L199.paid State.av333
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨640,64,2836,2840,1664,1672,15,16⟩ State.av333 144583741 := PieceCheck.cutT 2 (by decide) 31 n0734 n0736
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨640,64,2836,2840,1664,1672,15,16⟩ State.av325 144447534 := PieceCheck.fee F333.valid n0733
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨320,64,1416,1420,832,836,15,16⟩ State.av325 144447534 := PieceCheck.cutX 2 (by decide) 2836 n0716 n0732
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨320,64,1416,1420,832,836,15,16⟩ State.av318 142979596 := PieceCheck.fee F325.valid n0715
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨320,32,1416,1420,832,836,7,8⟩ State.av318 142979596 := PieceCheck.cutT 2 (by decide) 15 n0699 n0714
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨320,32,1416,1420,832,836,7,8⟩ State.av317 142294917 := PieceCheck.fee F318.valid n0698
theorem n0740 : PieceCheck.Good Runs9.All.table ⟨320,64,1420,1424,832,836,14,15⟩ State.av336 142551145 := L200.paid State.av336
theorem n0739 : PieceCheck.Good Runs9.All.table ⟨320,64,1420,1424,832,836,14,15⟩ State.av335 142376737 := PieceCheck.fee F336.valid n0740
theorem n0741 : PieceCheck.Good Runs9.All.table ⟨320,64,1420,1424,832,836,15,16⟩ State.av335 142376737 := L201.paid State.av335
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨320,32,1420,1424,832,836,7,8⟩ State.av335 142376737 := PieceCheck.cutT 2 (by decide) 15 n0739 n0741
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨320,32,1420,1424,832,836,7,8⟩ State.av317 142294917 := PieceCheck.fee F335.valid n0738
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨160,32,708,712,416,418,7,8⟩ State.av317 142294917 := PieceCheck.cutX 2 (by decide) 1420 n0697 n0737
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨160,32,708,712,416,418,7,8⟩ State.av316 140867115 := PieceCheck.fee F317.valid n0696
theorem n0743 : PieceCheck.Good Runs9.All.table ⟨160,32,708,712,418,420,7,8⟩ State.av337 142802547 := L202.paid State.av337
theorem n0742 : PieceCheck.Good Runs9.All.table ⟨160,32,708,712,418,420,7,8⟩ State.av316 140867115 := PieceCheck.fee F337.valid n0743
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨80,32,354,356,208,210,7,8⟩ State.av316 140867115 := PieceCheck.cutY 2 (by decide) 418 n0695 n0742
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨80,32,354,356,208,210,7,8⟩ State.av310 138670868 := PieceCheck.fee F316.valid n0694
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨80,16,354,356,208,210,3,4⟩ State.av310 138670868 := PieceCheck.cutT 2 (by decide) 7 n0681 n0693
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨80,16,354,356,208,210,3,4⟩ State.av309 137657926 := PieceCheck.fee F310.valid n0680
theorem n0745 : PieceCheck.Good Runs9.All.table ⟨80,16,354,356,210,212,3,4⟩ State.av338 140329836 := L203.paid State.av338
theorem n0744 : PieceCheck.Good Runs9.All.table ⟨80,16,354,356,210,212,3,4⟩ State.av309 137657926 := PieceCheck.fee F338.valid n0745
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨40,16,177,178,104,106,3,4⟩ State.av309 137657926 := PieceCheck.cutY 2 (by decide) 210 n0679 n0744
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨40,16,177,178,104,106,3,4⟩ State.av051 124836761 := PieceCheck.fee F309.valid n0678
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨20,16,88,89,52,53,3,4⟩ State.av051 124836761 := PieceCheck.cutX 2 (by decide) 177 n0113 n0677
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨20,16,88,89,52,53,3,4⟩ State.av000 115524791 := PieceCheck.fee F051.valid n0112
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,8,88,89,52,53,1,2⟩ State.av000 115524791 := PieceCheck.cutT 2 (by decide) 3 n0002 n0111
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,8,88,89,52,53,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨88,52,3⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_88_52_3
