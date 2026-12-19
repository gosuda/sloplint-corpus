import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_50_88_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [218,1,6,2,3,0,0,15,4,3,4,1,3,0,16,2,0,6,2,5,0,1,0,2,0,0,0,0,0,2,0,2,1,1,3,0,3,2,0,1,1,0,1,0,1,0,3,0,2,0,0,1,0,1,0,1,0,2,0,4,4,3,2,2,2,3,6,0,10,6,4,1,1,0,2,0,0,2,1,3,0,0,1,0,1,0,3,1,0,0,1,0,0,1,1,0,2,0,0,2,0,0,0,0,0,0,1,0,1,0,0,0,0,1,1,0,0,0,0,0,1,0,2,1,1,0,2,0,3,1,1,0,0,2,1,0,0,0,0,0,0,2,1,1,0,4,2,0,0,0,0,1,0,1,1,0,4,1,0,1,0,0,3,20,1,0,1,3,1,1,1,3,0,7,1,1,1,0,0,0,1,0,0,1,1,0,2,2,0,0,0,5,0,2,1,1,8,0,7,5,4,1,12,0,0,0,10,2,4,1,2,4,2,0,2,1,2,1,4,1,0,1,1,0,4,1,2,5,1,4,5,0,4,5,4,3,6,1,12,21,5,0,2868,1,21,6,3,19,0,10,6,16,2,2,4,0,3,13,2,7,8,1,22,3,8,0,5,5,0,1,10,0,7,17,12,0,1,2,1,16,8,2,3,1,3,4,1,4,7,0,1,0,1,4,0,0,3,1,2,1,7,4,0,4,0,2,1,1,0,0,0,3,4,0,0,0,0,2,1,0,0,3,3,0,0,0,1,13,8,4,5,4,2,1,0,3,0,1,11,0,0,5,2,0,1,3,9,0,1,10,4,0,10,24,40,3,21,15,6,9,14,6,4,4,7,3,11,9,19,1,6,1,25,2,3,11,10,2,9,0,5,2,2,0,8,5,6,6,1,4,3,7,11,4,1,3,4,0,1,7,6,0,7,12,13,4,0,0,0,0,4,3,1,3,1,0,0,5,0,5,0,31,0,0,2,0,2,2,6,0,1,5,2,4,0,0,2,2,0,4,0,3,0,2,1,0,2,0,10,0,5,0,2,0,2,7,0,0,1,0,6,0,0,0,0,3,2,0,2,1,0,1,4,0,1,0,1,0,0,0,1,0,1,1,1,0,1,3,0,0,0,0,0,2,0,1,1,0,0,1,1,1,2,5,2,0,1,0,3,6,0,0,1,3,1,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1,1,3,0,4,0,0,0,0,0,1,1,1,0,1,1,0,3,0,0,0,3,0,2,0,0,1,0,0,0,0,0,0,1,0,3,0,1,0,0,2,0,0,0,1,1,0,0,0,2,0,0,0,1,2,0,0,0,1,0,2,0,2,0,1,0,0,1,1,0,1,0,0,0,0,0,1,1,0,1,0,2,1,0,0,3,1,0,1,0,2,0,0,0,0,1,0,0,1,4,0,0,2,2,1,0,0,0,0,0,0,1,0,1,0,0,1,0,3,0,0,1,0,1,1,1,1,0,1,0,3,0,0,4,0,0,0,0,0,0,0,0,0,3,1,0,5,1,3,2,0,1,3,2,3,1,0,2,0,0,3,0,4,3,0,0,5,0,0,0,2,2,1,5,0,16,17,31,11,0,18,19,0,34,1,1,6,10,27,9,0,9,36,3,0,1,5,0,3,8,0,1,1,0,0,1,2,5,1,0,2,1,3,1,3,10,3,3,0,3,0,0,0,2,0,0,0,2,1,0,0,0,0,0,0,1,0,0,4,1,0,2,0,0,0,1,3,0,2,1,1,10,3,4,6,7,3,33,5,8,0,3,3,6,13,11,4,4,2,28,1,6,1,9,1,1,1,15,0,2,4,12,4,25]
def images : List ℕ := [1,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,7,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,7,7,0,6,7,0,6,0,6,0,6,7,7,7,0,6,0,6,0,7,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,7,0,6,7,0,6,0,6,0,6,7,7,7,0,6,7,0,6,7,7,0,6,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,0,6,7,0,6,0,6,0,6,7,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,0,6,0,6,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,0,6,7,7,0,6,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,0,6,7,7,7,7,8,6,7,8,6,7,0,7,6,7,7,0,6,0,6,7,0,6,0,6,7,7,0,6,7,7,7,7,7,0,6,0,6,7,0,6,7,7,7,7,7,0,6,7,0,6,7,7,7,0,6,7,7,0,6,7,7,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,0,6,7,7,0,6,7,7,7,7,0,7,6,0,6,7,7,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,7,0,6,0,6,7,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,7,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,7,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,1,1,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,1,1,1,1,0,1,1,1,1,0,2,1,1,0,3,3,4,1,1,0,0,1,4,0,0,0,5,1,1,2,0,0,5,0,4,7,0,0,90,6,7,11,13,2,1,3,3,1,16,15,4,1,2,1,3,4,1,1,2,6,2,4,0,2,3,1,0,1,1,1,0,0,0,1,1,0,0,1,5,2,3,1,2,0,1,0,0,0,0,1,1,0,1,0,2,0,0,0,3,1,1,1,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,1,1,0,0,2,1,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,1,1,0,0,1,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,1,0,1,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,1,1,0,0,0,0,1,0,0,1,0,0,1,1,0,0,1,1,1,0,0,0,0,1,0,0,1,1,0,0,1,0,0,1,0,1,1,0,0,1,1,1,0,0,1,1,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,1,0,0,1,1,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,1,1,0,0,1,1,1,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,1,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [37,42,0,14,194,11,18]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,2,3,38,3,14,8,2,1,1,1,2,0,3,7,2,0,36,3,1,2,1,2,14,16,5,5,4,0,0,2,17,0,1,0,2,0,0,2,8,1,5,2,0,8,2,2,1,0,1,0,1,1,1,0,2,1,3,1,0,0,4,3,3,0,0,0,0,101,10,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [76,1,4,4,18,7,9,1,0,14,0,6,19,10,3,4,6,1,0,0,0,11,1,3,1,0,3,8,9]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,0,5,0,2,1,248,14,1,37,7,0,3,0,2,0,0,0,0,0,0,0,0,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [67,26,1,2,27,17,3,4,9,7,3,5,1,1,11]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [7,59,5,9,17,5,40,33,3,3,1,43,14,14,25,3,15]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [33,58,66,5,10,24]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [35,5,3,1,11,14,5,7,1,5,4,1,1,0,1,2,2,4,14,5,5,5,2,0,1,2,4,2,1,1,2,2,3,5,1,1,5,5,3,3,5,50]
noncomputable def av008 := keep p008 av003
def p009 : List ℕ := [44,17,7,6,2,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,9,5,0,1,17,4,0,1,2,2,2,10,10]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [114]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [12,0,0,9,33,80,21,9,30,19,13,1,21,3,11,4]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [40,24,2,0,2,0,1,0,5,1,0,0,2,0,0,0,0,1,0,7,6,19,3,0,1,2,2,22]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [56,12,4,0,1,12,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1,0,6,48,23,6,38,38,39,0,1,1,9,10,5,1,10,15,5,3,0,1,0,0,0]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [86,0,17,31]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [42,17,87,4,15,11,0,32,28,1]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [66,2,14,11,25,3,0,1,2,2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [9,6,11,1,14,20,29,35,12,8,29,11,9,1,8,4,2,7,14]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [8,1,5,152,11,18,9]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [1,0,1,2,1,2,0,0,9,103,72,18,51,14,4,6,3,3,1,14,6,3,11,4,1,0,2,2,2,0,0,1,0,0,0,0]
noncomputable def av020 := keep p020 av002
def p021 : List ℕ := [0,0,24,42,3,0,8,32,1,14,7,16,2,10,2,0,8,2,1,0,0,6,4,4,2,3,8,9,97]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [307,0,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,0,97,65,20,6,14,19,16,29,20,1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [29,5,0,10,14,1,8,4,5,4,1,5,1,1,2,19,0,1,7,1,8,12,2,2,0,12,1,1,3,0,5,3,0,4,3,13,0]
noncomputable def av024 := keep p024 av021
def p025 : List ℕ := [89,0,18]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [38,74,9,6,4,11,15,44,3,19,5,31,0,0]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [80,12,7,36]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [12,13,30,94,8,11,10,21,11,0,8,4,4,9,1]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [29,4,9,165,8,8,7,6,11,0,8,4,2,1,1,2,11,0,3,5,8,2,8,1]
noncomputable def av029 := keep p029 av020
def p030 : List ℕ := [0,0,2,2,6,12,177,63,4,9,2,1,9,9,2,0,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [124,27,14,13,0,16,13,79]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [189]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [3,1,5,6,195,11,5,3,0,0,1,6,7,0,8,5,2]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [0,0,0,0,1,4,0,6,5,30,151,13,4,6,5,3,0,0,1,4,1,7,0,2,5,5,2,6,7]
noncomputable def av034 := keep p034 av030
def p035 : List ℕ := [114,27]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [193,49,4]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [31,4,10,15,66,7,19,0,36,6,3,11,0,0,1,5,12,0]
noncomputable def av037 := keep p037 av029
def p038 : List ℕ := [26,6,9,4,4,8,4,4,16,9,9,1,38,10,3,11,1,0,0,10,3,0,3]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [0,53,0,4,9,6,4,0,2,1,2,22,0,5,5,5,2,0,0,1,4,2,1,1,2,0,2,3,6,1,3,4,5,80]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [13,18,55,121,8]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [5,0,0,6,0,0,6,2,133,14,4,20,7,10,7,0,3,2,3,2,2,1,3,5]
noncomputable def av041 := keep p041 av038
def p042 : List ℕ := [6,164,26,15,32]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [47,4,7,35,9,21,0,6,5,4,3,11,2]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [46,12,5,5,0,1,0,1,2,2,4,13,5,5,5,2,1,3,2,2,2,2,1,6,6,5]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [6,137,16,26]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [0,5,13,0,11,11,13,11,11,74,7,3,1,1,4,0,3,0,1,13,2,5,3,8,7]
noncomputable def av046 := keep p046 av043
def p047 : List ℕ := [40,52,17,8,5,14]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [12,160,1,11,3,6]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [0,0,3,1,6,0,0,6,2,0,20,116,9,3,15,7,1,18,7,1,8,5,1,0,0,2,2,3,2,2,1,1,1,5,9,3,0]
noncomputable def av049 := keep p049 av037
def p050 : List ℕ := [51,3,0,8,12,19,1,49,2,8,1,1,0,10,2,0]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [23,9,8,6,8,24,1,12,31,0,17,14,2]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [24,20,25,28,0,17,5,4,5,7,6,7,4]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [5,7,86,35,34,13,1,20,3]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [3,1,3,3,3,1,0,2,10,12,136,4,6,0,2,1,1,3,0,0,2,0,1,4,0,0,0,1,4,0,2,0,0,2,0,3,1,0,0,2]
noncomputable def av054 := keep p054 av049
def p055 : List ℕ := [25,7,12,109,11]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [65,9,64,10,1,13]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [3,2,175,7,16,5]
noncomputable def av057 := keep p057 av054
def p058 : List ℕ := [15,0,0,9,1,28,205,1,11,34,21,0,3,13,0,1,1,0,10,3,1,6,5,1,6,3,1,8,0,1,2]
noncomputable def av058 := keep p058 av001
def p059 : List ℕ := [44,3,27,2,4,15,40,1,4,81,1,20,2,2,3,9,0,5,3,0,6]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [0,0,0,1,0,0,2,0,0,0,1,2,18,231,23,19,4,6,12,0,11,1,2,14,0,0,0,3,0,2,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [47,8,2,2,0,2,3,7,39,2,3,3,14,16,5,5,4,0,0,2,17,0,1,4,1,8,1,7,7,3,0,2,1,1,2,2,1,0,4,3,2,0,0,0,0]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [32,10,22,42,16,27,14,15,0,17,0,11,0]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [174,14]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [4,5,1,9,22,148,5,23,9,10,8,0,3,6,2,6,5]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [117,55]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [210,15,0,1,14,13]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [3,0,5,0,0,5,3,156,5,17,7,15,9,9,1,1,6,5,2,0,0,2,2,3,2,6,5]
noncomputable def av067 := keep p067 av061
def p068 : List ℕ := [59,59,27,29,14,14]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [212]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [10,3,3,178,6,9,3,3,7,3,5,0,10,2,0,0,2,0,6,0]
noncomputable def av070 := keep p070 av067
def p071 : List ℕ := [3,0,5,0,0,2,2,1,1,1,0,16,0,16,138,31,3,4,6,15,3,2,6,1,2,4,0,2,0,0,0,1,4,0,0,0,2,1,2,0,0,2,0,1,2,0,0,0,0,2,0,2,0,1,1,0,1,2]
noncomputable def av071 := keep p071 av060
def p072 : List ℕ := [21,12,0,10,1,3,100,5,4,4,16,2,6,24,2,3,3,1,2,6,4,1,0]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [98,6,12,22,6,33,9,1,7,18]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [3,2,0,227,2,5,1,3,2,1,3,2,2]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [3,44,193,3,11,3,13]
noncomputable def av075 := keep p075 av071
def p076 : List ℕ := [39,3,1,10,3,0,4,5,2,103,0,5,3,5,17,9,30,3,3,0,4,10,7,39]
noncomputable def av076 := keep p076 av059
def p077 : List ℕ := [3,2,3,51,4,2,3,7,2,36,2,3,3,6,1,5,2,13,5,0,5,0,0,7,11,1,0,2,0,0,8,1,7,7,2,0,3,2,2,1,0,4,2,2,0,0,0,79,10]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [63,1,4,4,16,1,7,9,1,13,32,13,2,0,16,0,3,6]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [62,4,3,3,1,6,4,1,0,1,0,1,2,4,7,5,5,5,5,2,0,0,1,3,1,0,1,1,2,0,1,0,1,1,7,1,0,1,2,4,10,98]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [65,4,5,1,1,1,7,0,4,1,29,3,21,1,14]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [70,0,9,0,11]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [1,0,8,7,11,1,14,16,15,34,14,8,8,18,11,11,0,8,4,2,7,22,0]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [11,91,88]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [10,0,0,1,4,11,1,5,8,114,17,10,11,4,14,4,6,4,4,1,0,8,2,1,2,1,5]
noncomputable def av084 := keep p084 av078
def p085 : List ℕ := [1,0,5,0,5,0,188,10,7,5,23,0,5,2,0,0,0,0,0,0,0,0,0]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [47,26,2,1,10,13,5,5,5,2,1,1,3,9,4,9,1,4]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [206]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [16,17,11,96,19,5,1,7,7,6,0,3,0,1,4,8,7,5,17]
noncomputable def av088 := keep p088 av085
def p089 : List ℕ := [156]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [175,31]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [68,16,15,1,8,3,4,9,7,9,4,8,2,2,1,12,12,0]
noncomputable def av091 := keep p091 av084
def p092 : List ℕ := [53,8,3,6,0,4,1,0,1,4,4,5,5,7,0,5,3,1,4,0,6,4,6,1,1,4]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [58,4,7,1,3,1,3,24,1,3,0,1,0,2,0,0,17,2,81]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [172]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [15,0,5,17,50,43,0,16,2,4,1,8,7,0,4,3]
noncomputable def av095 := keep p095 av092
def p096 : List ℕ := [8,145,40,11]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [53,4,5,2,1,3,5,4,2,15,8,3,0]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [28,23,16,2,23,3,1,2,10,4]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [91]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [131]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [1,0,45,24,49,7,3,3,1,4,20,29,0,0]
noncomputable def av101 := keep p101 av097
def p102 : List ℕ := [66,34]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [22,0,98,1,22,5,11]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [1,0,1,3,6,0,5,17,12,35,24,6,30,7,1,16,2,4,1,1,6,5,1,0,4,3,6,19,6,0,0,0,0]
noncomputable def av104 := keep p104 av091
def p105 : List ℕ := [49,3,3,6,0,4,1,0,1,8,5,5,7,7,0,1,5,6,2,1,7,5]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [46,1,4,8,1,3,4,30,1,1,3,17,2]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [20,0,22,63,23,3,3,3,3,5,9,9,7,5]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [13]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [13,6,0,22,64,44,1,1,1,1,3,2,0,5,9,3,1,2,0,1,5,2]
noncomputable def av109 := keep p109 av104
def p110 : List ℕ := [66,14,7,0,1,7,9]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [49,10,6,0,1,8,4,17,6,6,4,7,5]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [104,4]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [16,103,14,7,11,6]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [58,48]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [121,26]
noncomputable def av115 := keep p115 av113
def p116 : List ℕ := [5,10,65,46,2,3,7,3,7,0,2,7,4,1,5]
noncomputable def av116 := keep p116 av110
def p117 : List ℕ := [77,40,11]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [9,102,35,5,4,2]
noncomputable def av118 := keep p118 av116
def p119 : List ℕ := [76]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [1,0,1,3,0,0,0,0,1,4,0,0,9,1,5,8,65,59,20,14,11,4,9,4,4,2,3,4,0,3,1,0,8,2,1,2,1,5,6,0,5,3,0,1,0,0,0,0]
noncomputable def av120 := keep p120 av077
def p121 : List ℕ := [0,0,2,10,168,52,3,6,16,2,0,0,0,0]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [45,4,4,16,9,9,47,15,0,13,1,0,3,5]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [101,45,9,1]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [180,15,0,1,13,12]
noncomputable def av124 := keep p124 av122
def p125 : List ℕ := [9,3,2,0,11,11,134,4,0,7,1,1,1,1,5,1,2,0,0,1,4,0,0,2,3,2,3,0,0,2,0,3,1,1]
noncomputable def av125 := keep p125 av121
def p126 : List ℕ := [54,47,54,17,1,11,4,12,0]
noncomputable def av126 := keep p126 av120
def p127 : List ℕ := [47,1,8,3,1,10,1,7,9,13,21,10,7,4,1,0,10,0,2,0,2,11]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [46,4,13,0,4,1,0,1,0,1,2,4,12,5,5,5,2,0,1,3,2,1,1,2,2,1,5,1,7]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [117]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [15,17,11,35,48,0,6,11,5,1,11,1,4,3]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [134,38]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [4,10,17,11,5,30,45,20,8,1,6,6,4,0,3,0,1,11,1,4,3,5,20]
noncomputable def av132 := keep p132 av127
def p133 : List ℕ := [18,0,139,55,0]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [42,28,15,6,5,5,5,2,10,16]
noncomputable def av134 := keep p134 av132
def p135 : List ℕ := [60,4,13,5,33,4,0,14,4]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [11,6,0,117,11,1,4,8,1,11,1,2,6,1]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [136]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [122]
noncomputable def av138 := keep p138 av136
def p139 : List ℕ := [12,2,4,0,11,11,81,51,1,2,3,1,1,1,1,1,1,0,0,2,0,0,1,4,1,4,1,2,1,2,0,1,2,0,0,1,3,1,2]
noncomputable def av139 := keep p139 av126
def p140 : List ℕ := [43,8,16,9,9,6,38,14,0,14,3]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [41,14,11,5,5,16,2,3,13,7,9,4,11,0,2]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [40,12,35,0,1,8,0,4,5,25]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [44,13,5,2,1,8,0,22,0,6,6,2,1,13,5]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [15,48,68,3,25,2,6]
noncomputable def av144 := keep p144 av142
def p145 : List ℕ := [9,3,1,73,68,3,6,7,2,0,1,4,2,2,1,1,2]
noncomputable def av145 := keep p145 av140
def p146 : List ℕ := [38,51,0,13]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [52,11,17,7,6,12,7,8,0,4,11,3]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [37,59,4,5,24]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [5,2,140]
noncomputable def av149 := keep p149 av147
def p150 : List ℕ := [5,2,81,37,32]
noncomputable def av150 := keep p150 av146
def p151 : List ℕ := [141]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [4,3,0,3,1,73,4,73,4,6,7,2,0,1,2,1,2,2,1,1,2,7]
noncomputable def av152 := keep p152 av139
def p153 : List ℕ := [38,8,16,9,53,14,0,14,2]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [36,26,28,38,4]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [118,24]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [4,154,4,4,2,0]
noncomputable def av156 := keep p156 av153
def p157 : List ℕ := [4,163,4,11]
noncomputable def av157 := keep p157 av152
def p158 : List ℕ := [13,0,0,1,4,0,0,5,3,1,0,0,1,1,8,0,7,4,97,34,29,8,3,6,7,5,5,0,1,1,0,4,0,3,0,0,1,0,4,0,1,3,2,1,0,0,2,0,0,0,1,3,1,0,2,0,0,0,0,0,1,5,1]
noncomputable def av158 := keep p158 av076
def p159 : List ℕ := [49,2,3,7,39,2,7,14,2,12,12,0,0,17,0,1,0,15,14,1,0,2,2,1,1,0,3,4,0,0,0]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [45,55,3,11,24,0,12,13,0,8,8,0,17,43,10]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [1,0,3,4,0,7,174,10,6,10,4,3,3,1,0,5,2,0,0,0,0,0,0,0,0,0]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [49,4,27,9,47,15,16,8,43]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [162]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [12,5,149,4,14,7,2,7,4,1]
noncomputable def av164 := keep p164 av162
def p165 : List ℕ := [8,9,156,4,31,2,6]
noncomputable def av165 := keep p165 av161
def p166 : List ℕ := [50,4,42,5,1,19,35,26,3,7,0]
noncomputable def av166 := keep p166 av160
def p167 : List ℕ := [48,9,17,1,7,18,0,33,15,14,0,3,4]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [3,2,40,15,11,4,5,15,2,3,3,5,2,3,3,9,4,1,8,1,3]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [1,0,6,0,7,133,8,17,4,7,2,12,0,0,0,0]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [48,30]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [137]
noncomputable def av171 := keep p171 av169
def p172 : List ℕ := [84,0,3,5,7,37,2]
noncomputable def av172 := keep p172 av168
def p173 : List ℕ := [1,0,6,8,126,8,30,15,0,0,0,0]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [22,11,14,11,6,0,1,11,13,4,2,3,6,4,12]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [105]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [58,92]
noncomputable def av176 := keep p176 av174
def p177 : List ℕ := [18,113,13,7,0,10,0,7,5]
noncomputable def av177 := keep p177 av173
def p178 : List ℕ := [68,51]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [26,9,0,0,7,25,0,21,3,1,4,2,0,15,0,1,3,6]
noncomputable def av179 := keep p179 av172
def p180 : List ℕ := [35,0,11,4,6,0,1,4,11,0,5,0,3,1,1,2,0,2,3,4,1,2,0,2]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [86,4]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [18,53,23,6,5,2,6,10,8]
noncomputable def av182 := keep p182 av180
def p183 : List ℕ := [87]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [95,27]
noncomputable def av184 := keep p184 av182
def p185 : List ℕ := [1,0,5,9,3,59,31,4,7,5,2,5,0,10,4,3,3,17,0,0]
noncomputable def av185 := keep p185 av179
def p186 : List ℕ := [43,12,1,16,17,12,3,2]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [12,3,57,6,18,13,5,10,1,4,2,4,1]
noncomputable def av187 := keep p187 av185
def p188 : List ℕ := [72]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [17,2,1,1,70,67,3,5,1,3,2,5,0,0,1,4,2,0,3,1,1,0,2]
noncomputable def av189 := keep p189 av167
def p190 : List ℕ := [1,0,3,4,0,180,10,1,0,0,0,0]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [71,20,6,20,8,0]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [142]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [8]
noncomputable def av193 := keep p193 av191
def p194 : List ℕ := [164]
noncomputable def av194 := keep p194 av190
def p195 : List ℕ := [88,2,5,2,22,1,8,0,6,16]
noncomputable def av195 := keep p195 av189
def p196 : List ℕ := [24,11,6,15,11,4,23,7,1,2,3,1,22,5]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [1,0,3,176,0,0,0]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [117,10]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [128]
noncomputable def av199 := keep p199 av197
def p200 : List ℕ := [30,0,1,0,0,0,10,0,27,6,1,0,5,0,0,4,1,1,2,6,9,0,1,0,2,0,1,3]
noncomputable def av200 := keep p200 av196
def p201 : List ℕ := [27,0,43,0,3,2,0,1,0,0,11,2]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [6,127,4,16]
noncomputable def av202 := keep p202 av200
def p203 : List ℕ := [71,4,19,2]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [2,9,69,16,22]
noncomputable def av204 := keep p204 av202
def p205 : List ℕ := [1,0,3,6,2,148,4,5,4,16,0,0]
noncomputable def av205 := keep p205 av195
def p206 : List ℕ := [38,15,16,23,9,2,28,1,3]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [19,11,32,25,0,5,8,1,12,5,0,2]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [11,1,89,45,3,0,7,0,2]
noncomputable def av208 := keep p208 av205
def p209 : List ℕ := [29,78,2,18,0]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [1,0,3,3,6,2,1,1,61,13,71,1,4,1,4,1,3,2,5,0,0,1,4,2,0,3,1,1,0,2,15,0,0,0,0]
noncomputable def av210 := keep p210 av166
def p211 : List ℕ := [7,1,182,4,1]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [144,62]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [50,17,19,6,0,40,26]
noncomputable def av213 := keep p213 av210
def p214 : List ℕ := [40,27,25,30,6,6,0,13]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [39,15,16,25,9,2,7,24,3]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [168,6]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [20,11,50,2,22,1,0,12,9,5,1]
noncomputable def av217 := keep p217 av215
def p218 : List ℕ := [7,55,2,11,6,9,7]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [9,130]
noncomputable def av219 := keep p219 av217
def p220 : List ℕ := [7,0,0,2,146,0,5,2,7,4,1,5,3,0]
noncomputable def av220 := keep p220 av214
def p221 : List ℕ := [104,10,12,11]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [9,1,0,1,148,3,0,5,2,0,0,2,2,3,0]
noncomputable def av222 := keep p222 av213
def p223 : List ℕ := [36,27,19,5,30,14]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [13,1,0,0,1,0,1,1,81,86,4,8,2,1,0,2,2,2,0,1,0,0,1,0,0,0,1,1,0,0,2,0,1,1,0,2,0]
noncomputable def av224 := keep p224 av159
def p225 : List ℕ := [98,1,20,12,26,9,18,3,1,2,0]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [93,3,4,0,2,23,12,13,15,1]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [176,16,2,8]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [26,66,2,20,10,11,24,4]
noncomputable def av228 := keep p228 av226
def p229 : List ℕ := [36,5,4,4,17,9,9,37,14,15,2,34]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [1,0,3,3,146,17,16,0,0]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [20,8,0,0,56,0,7,0,6,1,2,3,2,19,0,1,0,3,7,0]
noncomputable def av231 := keep p231 av229
def p232 : List ℕ := [28,0,5,27,28,0,17,4,5,7]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [97,88,3,7,4,11,6]
noncomputable def av233 := keep p233 av225
def p234 : List ℕ := [1,0,2,0,3,0,0,0,1,0,0,1,0,1,1,30,56,86,11,7,0,4,4,3,6,1,0,0,1,2,2,0,1,0,0,1,0,0,0,1,1,0,0,2,0,1,1,0,1,0,0,0,0,0,5,2,1,0,1,0,0,0,0]
noncomputable def av234 := keep p234 av158
def p235 : List ℕ := [37,58,45,19,0,1,36,0,1,2,0,3,1,0,1]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [30,3,4,7,39,2,6,22,6,13,32,14,7,4]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [39,42,5,9,25,28,0,0,16,0,9,3]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [61,9,92]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [1,0,0,1,0,2,0,1,0,0,0,1,4,0,0,2,2,1,1,1,0,0,2,2,0,23,5,181,4,5,19,9,2,0,2,6,0,1,1,0,3,0,0,2,0,0,0,1,0,4,0,0,0,0,2,2,0,1,0,0,2,0,0,0,1,2,0,0,0,0,2,0,0,0,0,0,1,0,3,0,1,2,1,0,0,1,0,2,2,0,0,0,1,0,0,0,0]
noncomputable def av239 := keep p239 av058
def p240 : List ℕ := [0,3,0,2,0,237,41,1,4,4,1,1,2,2,2,0,0,0]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [18,13,11,7,56,1,4,40,33,22,9,4,8,0,1,0,1,3,6,12]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [26,14,1,4,11,94,4,4,19,8,8,11,4,2,7,0,2,1,0,9,0,26]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [3,255,13,2,1,15]
noncomputable def av243 := keep p243 av240
def p244 : List ℕ := [17,2,0,10,0,4,13,4,56,6,72,31,4,12,0,6,2,2,21,0]
noncomputable def av244 := keep p244 av239
def p245 : List ℕ := [20,11,9,0,1,15,45,44,5,4,4,16,0,5,0,0,2,8,1,8,3,5,2,0,1,1,0,1,0,3,0,9,1,0]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [27,7,1,3,2,3,47,2,3,3,31,4,9,0,19,21,5,2,5,1,3,1,1,0]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [4,4,180,20,6,8,8,0]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [96,30,13,17,4]
noncomputable def av248 := keep p248 av246
def p249 : List ℕ := [91,13,26,13,13,14,1,9,44]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [0,3,4,168,21,4,6,1,5,2,0,0]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [45,23,114,0]
noncomputable def av251 := keep p251 av249
def p252 : List ℕ := [4,44,27,9,6,42,12,3,6,4,2]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [37,59,0,30,4,8,10,1]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [7,80,76,9,14,4,3,2]
noncomputable def av254 := keep p254 av252
def p255 : List ℕ := [154]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [0,7,0,1,1,73,4,68,14,6,2,5,1,1,0,3,4,1,1,2,2]
noncomputable def av256 := keep p256 av251
def p257 : List ℕ := [44,27,57,16,10,2]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [4,0,1,0,0,1,1,0,27,52,89,5,3,1,0,5,1,1,0,0,2,1,2,1,1,1,0]
noncomputable def av258 := keep p258 av248
def p259 : List ℕ := [0,4,2,0,1,1,0,29,2,160,3,1,1,3,2,0,2,0,4,1,1,0,0,2,1,2,1,1,1,0,2,3]
noncomputable def av259 := keep p259 av245
def p260 : List ℕ := [130,57]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [4,0,1,0,0,1,1,0,1,23,11,98,80,14,4,5,0,0,0,0,3,0,1,1,0,0,0,1,1,0,1,0,0,1,1,0]
noncomputable def av261 := keep p261 av244
def p262 : List ℕ := [11,7,8,4,66,39,9,54,12,0,2,2,4]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [21,7,1,60,3,69,11,10,17,2,10,6]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [4,0,0,12,8,2,212,0,2,1,1,6]
noncomputable def av264 := keep p264 av261
def p265 : List ℕ := [0,0,0,0,0,0,0,2,0,1,2,0,0,7,1,1,10,1,4,11,207,0,1,11,19,0,12,2,10,11,0,3,5,4,2,0,1,1,0,2,3,3,3,1,1,0,3,5,0,0,4,1,1,1,1,5,2,0,1,2,1,0,0,1,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def av265 := keep p265 av000
def p266 : List ℕ := [31,28,12,64,40,56,26,4,5,19]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [21,12,13,10,3,1,7,9,3,40,1,59,17,0,5,0,0,11,6,3,5,6,2,1,1,1,0,3,4,13,1,0]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [22,31,2,3,2,3,46,2,3,3,14,16,10,4,0,0,20,3,1,7,8,7,2,0,5,3,1,0,4,0,1,2,0,72]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [0,0,3,6,218,20,7,0,3,2,8,4,12,0]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [121,27,13]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [2,1,4,5,4,196,2,1,9,3,0,0,1,4,8,7,1,2,0,8]
noncomputable def av271 := keep p271 av269
def p272 : List ℕ := [25,4,1,92,7,19,0,12,15,12,1,2,11,19,0]
noncomputable def av272 := keep p272 av268
def p273 : List ℕ := [38,15,6,0,9,12,19,1,37,11,2,8,2,2,0,12,0,3,6]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [29,23,35,24,0,17,17,10,6,1,7,6]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [3,1,6,0,5,138,19,1,8,9,7,1,8,5,1,0,0,2,2,3,4,4]
noncomputable def av275 := keep p275 av273
def p276 : List ℕ := [24,23,9,25,1,22,21,14,2,15,2]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [3,8,5,0,12,13,136,1,1,5,2,0,1,14,3,1,2,0,6,1]
noncomputable def av277 := keep p277 av275
def p278 : List ℕ := [3,1,6,0,14,23,8,134,1,9,9,7,1,1,6,5,1,0,0,2,2,3,4,1,0,1]
noncomputable def av278 := keep p278 av272
def p279 : List ℕ := [24,30,9,24,9,37,14,8,2,2,0,12,4]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [148,19]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [12,135,24,14,13,19]
noncomputable def av281 := keep p281 av279
def p282 : List ℕ := [3,1,6,2,1,2,164,4,10,3,5,3,5,0,1,7,2,0,0,2,0,4,0,4]
noncomputable def av282 := keep p282 av278
def p283 : List ℕ := [3,0,0,1,3,0,0,2,2,1,2,0,32,166,4,4,13,2,2,3,1,1,0,3,0,0,2,0,0,0,1,4,0,0,0,0,1,1,1,0,0,2,0,0,0,2,0,0,0,2,0,0,0,1,0,1,1,0,0,2]
noncomputable def av283 := keep p283 av267
def p284 : List ℕ := [45,2,2,57,3,31,10,4,22,5,16,6,2,8,1,0,5,2]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [12,1,4,9,0,11,3,5,46,2,51,0,17,5,8,9,7,1,0,0,1,4,0,1,4,0]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [107,28,13,15,59]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [3,2,3,183,5,5,3,6,3,0]
noncomputable def av287 := keep p287 av285
def p288 : List ℕ := [3,2,3,34,115,28,16,23,3,6,2,4,3,3,0,1,3,0,3]
noncomputable def av288 := keep p288 av283
def p289 : List ℕ := [3,0,0,4,0,0,0,2,2,1,3,0,21,13,65,87,0,11,15,5,6,0,0,17,2,2,6,1,1,0,1,0,1,0,2,0,0,0,1,1,2,0,0,0,0,1,1,1,0,0,2,0,0,0,2,0,0,0,2,0,0,0,0,0,0,1,1,0,0,2,0,3]
noncomputable def av289 := keep p289 av266
def p290 : List ℕ := [13,8,0,22,1,0,1,7,9,45,54,4,17,9,7,6,2,0,4,5,2,2,4,4,0,0,4,0,2,1,0]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [14,13,17,2,58,35,10,55,4,3,3,7]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [97,47,15,19,28]
noncomputable def av292 := keep p292 av291
def p293 : List ℕ := [3,0,7,141,61,7,9,9]
noncomputable def av293 := keep p293 av291
def p294 : List ℕ := [3,0,1,1,1,0,0,1,1,28,207,10,0,1,0,0,1,1,2,0,3,0,4]
noncomputable def av294 := keep p294 av289
def p295 : List ℕ := [3,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,1,0,0,1,30,4,186,5,8,18,1,2,1,0,6,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,1,0,0]
noncomputable def av295 := keep p295 av265
def p296 : List ℕ := [1,0,0,1,266,2,1,2,3]
noncomputable def av296 := keep p296 av295
def p297 : List ℕ := [7,2,12,215,30]
noncomputable def av297 := keep p297 av295
def p298 : List ℕ := [10,10,14,5,7,134,36,12,1,4,2,13]
noncomputable def av298 := keep p298 av297
def p299 : List ℕ := [8,10,4,4,77]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [3,1,8,7,10,3,204,7,15,0,0,0,0,0,0,1,0]
noncomputable def av300 := keep p300 av297
end State
namespace L000
def region : Geom := ⟨80,128,200,202,352,354,16,19⟩
noncomputable def hor := Physical.table [(78,1015808),(0,3840),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876860544),(0,1099507433472),(0,137438696576),(0,17179608128),(0,4294836384),(0,134209536),(0,4193280),(0,14400)]
noncomputable def ver := Physical.table [(40,77220137448460653791805459),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,576426697507733504),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129179860 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,128,400,402,704,708,19,20⟩
noncomputable def hor := Physical.table [(78,1015808),(0,3840),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099499323264),(0,274877382976),(0,274876860544),(0,1099507433472),(0,137438696576),(0,17179608128),(0,4294836384),(0,134209536),(0,2096128),(0,6208)]
noncomputable def ver := Physical.table [(39,143211389517824),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,576426697507733504),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,4397962625024),(0,77295696465108072722071571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128813194 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,128,402,404,704,708,19,20⟩
noncomputable def hor := Physical.table [(78,4161536),(0,3840),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382976),(0,274876860544),(0,1099507433472),(0,137438696576),(0,17179608128),(0,4294836384),(0,134209536),(0,4193280),(0,6208)]
noncomputable def ver := Physical.table [(40,77220137448460653791805459),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,576426697507733504),(0,295143420683739987968),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130554081 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,404,408,704,706,8,9⟩
noncomputable def hor := Physical.table [(78,4161536),(0,16128),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137437380608),(0,17179607040),(0,4294836384),(0,134209536),(0,4193280),(0,12288)]
noncomputable def ver := Physical.table [(40,4684588271582903309434899),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137161700 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,404,408,704,706,9,10⟩
noncomputable def hor := Physical.table [(78,4161536),(0,16128),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17179608128),(0,4294836384),(0,134209536),(0,4193280),(0,12288)]
noncomputable def ver := Physical.table [(40,9520291550041420008259603),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948917281128448),(0,4502500317069312),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135940982 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,128,404,408,706,708,16,17⟩
noncomputable def hor := Physical.table [(78,1015808),(0,16128),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294836384),(0,134209536),(0,4193280),(0,12288)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,576426697507733504),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137994973 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,128,404,408,706,708,17,18⟩
noncomputable def hor := Physical.table [(78,4161536),(0,7936),(0,864691059735789577),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17179344896),(0,4294836384),(0,134209536),(0,4193280),(0,12288)]
noncomputable def ver := Physical.table [(40,4684588271582903309434899),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,576426697507733504),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136904576 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,808,816,1412,1414,9,10⟩
noncomputable def hor := Physical.table [(78,4161536),(0,16128),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17179608128),(0,4294836384),(0,134209536),(0,4193280),(0,12288)]
noncomputable def ver := Physical.table [(40,9520291550041420008259603),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,295143420683739987968),(0,4611598077898260480),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948917281128448),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135566996 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,808,816,1414,1416,18,19⟩
noncomputable def hor := Physical.table [(78,3112960),(0,3840),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876860544),(0,1099507433472),(0,137437648000),(0,17179608128),(0,4294836384),(0,134209536),(0,4193280),(0,14400)]
noncomputable def ver := Physical.table [(40,14355994828499936707084307),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,576426697507733504),(0,295143420683739987968),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137961656 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,1616,1632,2828,2830,19,20⟩
noncomputable def hor := Physical.table [(78,4161536),(0,7936),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17179608128),(0,4294836384),(0,134209536),(0,4193280),(0,14400)]
noncomputable def ver := Physical.table [(40,9520291550041420008259603),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,295143420683739987968),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138627521 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,1616,1632,2830,2832,19,20⟩
noncomputable def hor := Physical.table [(78,4161536),(0,3840),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17179608128),(0,4294836384),(0,134209536),(0,4193280),(0,14400)]
noncomputable def ver := Physical.table [(40,9520291550041420008259603),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,295143420683739987968),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140516786 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,400,404,704,706,10,11⟩
noncomputable def hor := Physical.table [(77,917504),(0,4161536),(0,7936),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382976),(0,274876860544),(0,1099507433472),(0,137438696576),(0,17179608128),(0,4294836384),(0,134209536),(0,2096128),(0,4096)]
noncomputable def ver := Physical.table [(39,274877906944),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,4397962625024),(0,154666948920444339903266835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127453749 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,400,404,704,706,11,12⟩
noncomputable def hor := Physical.table [(77,917504),(0,4161536),(0,7936),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099499323264),(0,274877382976),(0,274876860544),(0,1099507433472),(0,137438696576),(0,17179608128),(0,4294836384),(0,134209536),(0,2096128),(0,6208)]
noncomputable def ver := Physical.table [(39,143211389517824),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,4397962625024),(0,154666948920444339903266835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129802633 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,64,404,408,704,706,10,11⟩
noncomputable def hor := Physical.table [(77,917504),(0,4161536),(0,16128),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137438696576),(0,17179608128),(0,4294836384),(0,134209536),(0,4193280),(0,12288)]
noncomputable def ver := Physical.table [(40,9520291550041420008259603),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948917281128448),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133481377 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,1616,1632,2816,2822,11,12⟩
noncomputable def hor := Physical.table [(77,4063232),(0,4161536),(0,16128),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099507433472),(0,137438696576),(0,17179608128),(0,4294836384),(0,134209536),(0,4160512),(0,12288)]
noncomputable def ver := Physical.table [(40,19191698106958453405909011),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948917281128448),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134833715 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,1616,1632,2822,2824,11,12⟩
noncomputable def hor := Physical.table [(77,4063232),(0,4161536),(0,7936),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099507433472),(0,137438696576),(0,17179608128),(0,4294836384),(0,134209536),(0,4193280),(0,12288)]
noncomputable def ver := Physical.table [(40,19191698106958453405909011),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137248664 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,800,808,1412,1414,10,11⟩
noncomputable def hor := Physical.table [(78,4161536),(0,3840),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876860544),(0,274877382976),(0,1099495116672),(0,274877382976),(0,274876860544),(0,1099507433472),(0,137438696576),(0,17179608128),(0,4294836384),(0,67100672),(0,2096128),(0,6208)]
noncomputable def ver := Physical.table [(39,141012366262272),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,576426697507733504),(0,295143420683739987968),(0,4611580485712216064),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,4397962625024),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130530643 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,800,808,1414,1416,10,11⟩
noncomputable def hor := Physical.table [(78,4161536),(0,3840),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099495116672),(0,274877382976),(0,274876860544),(0,1099507433472),(0,137438696576),(0,17179608128),(0,4294836384),(0,134209536),(0,2096128),(0,6208),(0,9070970929152)]
noncomputable def ver := Physical.table [(39,213305255788544),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,576426697507733504),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,8796009136128),(0,231962642935593940457619475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133786421 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,128,400,404,706,708,22,23⟩
noncomputable def hor := Physical.table [(78,4161536),(0,3840),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382976),(0,274876860544),(0,1099507433472),(0,137438696576),(0,17179608128),(0,4294836384),(0,134209536),(0,2096128),(0,6208),(0,1924145348609)]
noncomputable def ver := Physical.table [(39,141012366262272),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,576426697507733504),(0,295143420683739987968),(0,4611580485712216064),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,140728898420736),(0,4397962625024),(0,77295695888647320418648083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134790760 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,128,400,404,706,708,23,24⟩
noncomputable def hor := Physical.table [(77,917504),(0,4161536),(0,7936),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099495128832),(0,274877382976),(0,274876860544),(0,1099507433472),(0,137438696576),(0,17179608128),(0,4294836384),(0,134209536),(0,2096128),(0,6208),(0,1374389665792)]
noncomputable def ver := Physical.table [(39,143211389517824),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611457340409905152),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,4397962625024),(0,77295695888647320418648083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135322074 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,128,808,816,1412,1414,20,21⟩
noncomputable def hor := Physical.table [(78,4161536),(0,7936),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137438696576),(0,17179608128),(0,4294836384),(0,134209536),(0,4193280),(0,14400)]
noncomputable def ver := Physical.table [(40,9520291550041420008259603),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,295143420683739987968),(0,4611598077898260480),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137155217 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,128,808,816,1412,1414,21,22⟩
noncomputable def hor := Physical.table [(78,4161536),(0,7936),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137438696576),(0,17179608128),(0,4294836384),(0,134209536),(0,4193280),(0,14400)]
noncomputable def ver := Physical.table [(40,9520291550041420008259603),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,295143420683739987968),(0,4611598077898260480),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138520528 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,1616,1624,2828,2832,10,11⟩
noncomputable def hor := Physical.table [(78,4161536),(0,3840),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099507433472),(0,137438696576),(0,17179608128),(0,4294836384),(0,134209536),(0,4193280),(0,14400),(0,9070970929161)]
noncomputable def ver := Physical.table [(40,19191698106958453405909011),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,576426697507733504),(0,295143420683739987968),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135666123 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,128,3248,3264,5656,5660,20,21⟩
noncomputable def hor := Physical.table [(78,4161536),(0,7936),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137438696576),(0,17179608128),(0,4294836384),(0,134209536),(0,4193280),(0,14400)]
noncomputable def ver := Physical.table [(40,9520291550041420008259603),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,295143420683739987968),(0,4611598077898260480),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140390415 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,128,3248,3264,5660,5664,20,21⟩
noncomputable def hor := Physical.table [(78,4161536),(0,3840),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137438696576),(0,17179608128),(0,4294836384),(0,134209536),(0,4193280),(0,14400)]
noncomputable def ver := Physical.table [(40,9520291550041420008259603),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,295143420683739987968),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142296118 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,256,1624,1632,2828,2832,42,43⟩
noncomputable def hor := Physical.table [(78,4161536),(0,3840),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137438696576),(0,17179608128),(0,4294836384),(0,134209536),(0,4193280),(0,14400),(0,9895604649985)]
noncomputable def ver := Physical.table [(40,9520291550041420008259603),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,295143420683739987968),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142475773 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,256,1624,1632,2828,2832,43,44⟩
noncomputable def hor := Physical.table [(78,4161536),(0,3840),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137438696576),(0,17179608128),(0,4294836384),(0,134209536),(0,4193280),(0,14400),(0,10170482556929)]
noncomputable def ver := Physical.table [(40,9520291550041420008259603),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,295143420683739987968),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142109782 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,1616,1624,2824,2828,11,12⟩
noncomputable def hor := Physical.table [(77,917504),(0,4161536),(0,7936),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876860544),(0,1099507433472),(0,137438696576),(0,17179608128),(0,4294836384),(0,134209536),(0,4193280),(0,6208),(0,9620726743041)]
noncomputable def ver := Physical.table [(40,38534511220792520201207827),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,295143420683739987968),(0,4611598077898260480),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135241691 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,128,1624,1632,2824,2828,22,23⟩
noncomputable def hor := Physical.table [(77,917504),(0,4161536),(0,7936),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137438696576),(0,17179608128),(0,4294836384),(0,134209536),(0,4193280),(0,14400)]
noncomputable def ver := Physical.table [(40,9520291550041420008259603),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140240158 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,128,1624,1632,2824,2828,23,24⟩
noncomputable def hor := Physical.table [(77,917504),(0,4161536),(0,7936),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137438696576),(0,17179608128),(0,4294836384),(0,134209536),(0,4193280),(0,14400),(0,274877906944)]
noncomputable def ver := Physical.table [(40,19191698106958453405909011),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140582195 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,128,1616,1624,2828,2832,22,23⟩
noncomputable def hor := Physical.table [(78,4161536),(0,7936),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876860544),(0,1099507433472),(0,137438696576),(0,17179608128),(0,4294836384),(0,134209536),(0,4193280),(0,14400),(0,274878038016)]
noncomputable def ver := Physical.table [(40,38534511220792520201207827),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,295143420683739987968),(0,4611457340409905152),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140301830 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,128,1624,1632,2828,2832,22,23⟩
noncomputable def hor := Physical.table [(78,4161536),(0,3840),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137438696576),(0,17179608128),(0,4294836384),(0,134209536),(0,4193280),(0,14400),(0,9139690405889)]
noncomputable def ver := Physical.table [(40,9520291550041420008259603),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,295143420683739987968),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141633323 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,128,808,816,1414,1416,23,24⟩
noncomputable def hor := Physical.table [(77,917504),(0,4161536),(0,7936),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137438696576),(0,17179608128),(0,4294836384),(0,134209536),(0,4193280),(0,14400),(0,824633851904)]
noncomputable def ver := Physical.table [(40,9520291550041420008259603),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140690573 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,64,800,808,1416,1418,8,9⟩
noncomputable def hor := Physical.table [(78,229376),(0,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876860544),(0,1099507433472),(0,137438696576),(0,17179608128),(0,4294836384),(0,134209536),(0,4193280),(0,14400)]
noncomputable def ver := Physical.table [(40,38534511220792520201207827),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974789889916928),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130890405 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,128,800,808,1418,1420,16,17⟩
noncomputable def hor := Physical.table [(78,98304),(0,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876860544),(0,1099507433472),(0,137438696576),(0,17179608128),(0,4294836384),(0,134209536),(0,4193280),(0,14432)]
noncomputable def ver := Physical.table [(40,38534511220792520201207827),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132833146 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,128,800,808,1418,1420,17,18⟩
noncomputable def hor := Physical.table [(78,98304),(0,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876860544),(0,1099507433472),(0,137438696576),(0,17179608128),(0,4294836384),(0,134209536),(0,4193280),(0,14432),(0,412316860416)]
noncomputable def ver := Physical.table [(40,38534511220792520201207827),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,114349125402624),(0,232038200799319854781038611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134543257 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,128,800,808,1416,1418,18,19⟩
noncomputable def hor := Physical.table [(78,1015808),(0,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876860544),(0,1099507433472),(0,137438696576),(0,17179608128),(0,4294836384),(0,134209536),(0,4193280),(0,14400)]
noncomputable def ver := Physical.table [(40,38534511220792520201207827),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974789889916928),(0,576426697507733504),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133219528 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,128,800,808,1416,1418,19,20⟩
noncomputable def hor := Physical.table [(78,753664),(0,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382912),(0,1099499323136),(0,274877382976),(0,274876860544),(0,1099507433472),(0,137438696576),(0,17179608128),(0,4294836384),(0,67100672),(0,2096128),(0,6240),(0,962072674304)]
noncomputable def ver := Physical.table [(39,2473901162496),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974789889916928),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,4397962625024),(0,309333895390930207638814739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133754884 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,64,800,808,1418,1420,9,10⟩
noncomputable def hor := Physical.table [(78,229376),(0,1792),(0,36028728299618313),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876860544),(0,1099507433472),(0,137438696576),(0,17179608128),(0,4294836384),(0,134209536),(0,4193280),(0,14400),(0,1992864825344)]
noncomputable def ver := Physical.table [(40,77220137448460653791805459),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974789889916928),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,114349125402624),(0,309409453254656121962233875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136666465 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,64,1600,1616,2840,2842,8,9⟩
noncomputable def hor := Physical.table [(78,98304),(0,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382976),(0,1099494854528),(0,274877382976),(0,274876860544),(0,1099507433472),(0,137438696576),(0,17179608128),(0,4294836384),(0,67100684),(0,4193280),(0,6256),(0,10170482556936)]
noncomputable def ver := Physical.table [(40,38534511220792520201207827),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,140728898420736),(0,4397962625024),(0,231962642935593940457619475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136784389 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,64,1600,1616,2842,2848,8,9⟩
noncomputable def hor := Physical.table [(79,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854528),(0,274877382976),(0,274876860544),(0,1099507433472),(0,137438696576),(0,17179608128),(0,4294836384),(0,67100680),(0,4193280),(0,6520),(0,10376641118208)]
noncomputable def ver := Physical.table [(40,38534511220792520201207827),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,140720308486144),(0,4397962625024),(0,231962642935593940457619475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136603684 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,64,400,404,710,712,9,10⟩
noncomputable def hor := Physical.table [(78,98304),(0,1792),(0,36028728299618313),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099495116544),(0,274877382656),(0,274876860544),(0,1099507433472),(0,137438696576),(0,17179608128),(0,4294836384),(0,134211584),(0,4193280),(0,14432),(0,10926396932105)]
noncomputable def ver := Physical.table [(40,38534511220792520201207827),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,114349125402624),(0,232038200799319854781038611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132593645 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,64,1616,1624,2832,2836,8,9⟩
noncomputable def hor := Physical.table [(78,1015808),(0,3840),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137438696576),(0,17179608128),(0,4294836384),(0,134209536),(0,4193280),(0,14400)]
noncomputable def ver := Physical.table [(40,9520291550041420008259603),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974789889916928),(0,576426697507733504),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135476110 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,128,1624,1632,2832,2836,16,17⟩
noncomputable def hor := Physical.table [(78,229376),(0,3840),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294836384),(0,134209536),(0,4193280),(0,14400)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974789889916928),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138600650 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,256,1624,1632,2832,2836,34,35⟩
noncomputable def hor := Physical.table [(78,1015808),(0,3840),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294836384),(0,134209536),(0,4193280),(0,14400)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974789889916928),(0,576426697507733504),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139892577 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,256,1624,1632,2832,2836,35,36⟩
noncomputable def hor := Physical.table [(78,1015808),(0,3840),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294836384),(0,134209536),(0,4193280),(0,14400)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974789889916928),(0,576426697507733504),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140961807 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,256,1616,1624,2836,2840,32,33⟩
noncomputable def hor := Physical.table [(78,98304),(0,1792),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137438696576),(0,17179608128),(0,4294836384),(0,134209536),(0,4193280),(0,14400)]
noncomputable def ver := Physical.table [(40,9520291550041420008259603),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137495147 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,256,1616,1624,2836,2840,33,34⟩
noncomputable def hor := Physical.table [(78,98304),(0,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137438696576),(0,17179608128),(0,4294836384),(0,134209536),(0,4193280),(0,14432)]
noncomputable def ver := Physical.table [(40,9520291550041420008259603),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138016843 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,256,1616,1624,2836,2840,34,35⟩
noncomputable def hor := Physical.table [(78,98304),(0,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137438696576),(0,17179608128),(0,4294836384),(0,134209536),(0,4193280),(0,14432),(0,10445360463873)]
noncomputable def ver := Physical.table [(40,9520291550041420008259603),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138416406 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,256,1616,1624,2836,2840,35,36⟩
noncomputable def hor := Physical.table [(78,98304),(0,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137438696576),(0,17179608128),(0,4294836384),(0,134209536),(0,4193280),(0,14432),(0,36029071896870920)]
noncomputable def ver := Physical.table [(40,9520291550041420008259603),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138291467 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,256,3248,3264,5672,5676,32,33⟩
noncomputable def hor := Physical.table [(78,229376),(0,3840),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294836384),(0,134209536),(0,4193280),(0,14400)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974789889916928),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141102876 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,256,3248,3264,5672,5676,33,34⟩
noncomputable def hor := Physical.table [(78,229376),(0,3840),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294836384),(0,134209536),(0,4193280),(0,14400)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974789889916928),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141624572 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,128,6496,6512,11352,11360,16,17⟩
noncomputable def hor := Physical.table [(78,98304),(0,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17179608128),(0,4294836384),(0,134209536),(0,4193280),(0,14400)]
noncomputable def ver := Physical.table [(40,4684588271582903309434899),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140828836 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,512,6512,6528,11352,11360,64,65⟩
noncomputable def hor := Physical.table [(78,98304),(0,1792),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294836384),(0,134209536),(0,4193280),(0,14400)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143264445 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,512,6512,6528,11352,11360,65,66⟩
noncomputable def hor := Physical.table [(78,98304),(0,1792),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294836384),(0,134209536),(0,4193280),(0,14400)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143739339 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,512,6512,6528,11352,11360,66,67⟩
noncomputable def hor := Physical.table [(78,98304),(0,1792),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294836384),(0,134209536),(0,4193280),(0,14400)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144459027 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,512,6512,6528,11352,11360,67,68⟩
noncomputable def hor := Physical.table [(78,229376),(0,1792),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294836384),(0,134209536),(0,4193280),(0,14400)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974789889916928),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144940304 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,256,3248,3264,5672,5676,34,35⟩
noncomputable def hor := Physical.table [(78,229376),(0,1792),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294836384),(0,134209536),(0,4193280),(0,14400)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974789889916928),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142903601 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,512,3248,3264,5672,5676,70,71⟩
noncomputable def hor := Physical.table [(78,229376),(0,1792),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294836384),(0,134209536),(0,4193280),(0,14400)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974789889916928),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143981967 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,512,3248,3264,5672,5676,71,72⟩
noncomputable def hor := Physical.table [(78,229376),(0,1792),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294836384),(0,134209536),(0,4193280),(0,14400)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974789889916928),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144177638 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,128,6496,6512,11352,11360,17,18⟩
noncomputable def hor := Physical.table [(78,229376),(0,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17179608128),(0,4294836384),(0,134209536),(0,4193280),(0,14432),(0,9070970929161)]
noncomputable def ver := Physical.table [(40,4684588271582903309434899),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974789889916928),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141513062 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨5120,256,13024,13056,22704,22712,34,35⟩
noncomputable def hor := Physical.table [(78,229376),(0,1792),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294836384),(0,134209536),(0,4193280),(0,14400)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974789889916928),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144610589 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨5120,512,13024,13056,22712,22720,68,69⟩
noncomputable def hor := Physical.table [(78,229376),(0,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294836384),(0,134209536),(0,4193280),(0,14400)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974789889916928),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145429779 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨5120,512,13024,13056,22712,22720,69,70⟩
noncomputable def hor := Physical.table [(78,229376),(0,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294836384),(0,134209536),(0,4193280),(0,14400),(0,274877906944)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974789889916928),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145561559 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨5120,256,13024,13056,22704,22712,35,36⟩
noncomputable def hor := Physical.table [(78,229376),(0,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294836384),(0,134209536),(0,4193280),(0,14400),(0,274877906944)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974789889916928),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145061428 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨5120,512,13024,13056,22712,22720,70,71⟩
noncomputable def hor := Physical.table [(78,229376),(0,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294836384),(0,134209536),(0,4193280),(0,14400),(0,274878038016)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974789889916928),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145340603 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5120,512,13024,13056,22712,22720,71,72⟩
noncomputable def hor := Physical.table [(78,229376),(0,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294836384),(0,134209536),(0,4193280),(0,14400),(0,274878038016)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974789889916928),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145135682 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,128,1616,1624,2832,2836,18,19⟩
noncomputable def hor := Physical.table [(78,1015808),(0,3840),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099507433472),(0,137438696576),(0,17179608128),(0,4294836384),(0,134209536),(0,4193280),(0,14400)]
noncomputable def ver := Physical.table [(40,19191698106958453405909011),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974789889916928),(0,576426697507733504),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136341156 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,128,1616,1624,2832,2836,19,20⟩
noncomputable def hor := Physical.table [(78,1015808),(0,3840),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099507433472),(0,137438696576),(0,17179608128),(0,4294836384),(0,134209536),(0,4193280),(0,14400),(0,274877906944)]
noncomputable def ver := Physical.table [(40,19191698106958453405909011),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974789889916928),(0,576426697507733504),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136779692 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,64,1616,1624,2836,2840,9,10⟩
noncomputable def hor := Physical.table [(78,1015808),(0,3840),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137438696576),(0,17179608128),(0,4294836384),(0,134209536),(0,4193280),(0,14400),(0,10170482556937)]
noncomputable def ver := Physical.table [(40,9520291550041420008259603),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974789889916928),(0,576426697507733504),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453254656121962233875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139264134 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,128,3248,3264,5664,5668,18,19⟩
noncomputable def hor := Physical.table [(78,1015808),(0,3840),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17179608128),(0,4294836384),(0,134209536),(0,4193280),(0,14400)]
noncomputable def ver := Physical.table [(40,4684588271582903309434899),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,576426697507733504),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140183058 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,256,3248,3264,5668,5672,36,37⟩
noncomputable def hor := Physical.table [(78,1015808),(0,3840),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17179608128),(0,4294836384),(0,134209536),(0,4193280),(0,14400)]
noncomputable def ver := Physical.table [(40,4684588271582903309434899),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974789889916928),(0,576426697507733504),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142355906 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,256,3248,3264,5668,5672,37,38⟩
noncomputable def hor := Physical.table [(78,1015808),(0,3840),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17179608128),(0,4294836384),(0,134209536),(0,4193280),(0,14400)]
noncomputable def ver := Physical.table [(40,4684588271582903309434899),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,576426697507733504),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143194473 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,128,3248,3256,5664,5672,19,20⟩
noncomputable def hor := Physical.table [(78,1015808),(0,3840),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137438696576),(0,17179608128),(0,4294836384),(0,134209536),(0,4193280),(0,14400),(0,274877906944)]
noncomputable def ver := Physical.table [(40,9520291550041420008259603),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974789889916928),(0,576426697507733504),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140523601 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,128,6512,6528,11328,11336,19,20⟩
noncomputable def hor := Physical.table [(78,4161536),(0,3840),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17179608128),(0,4294836384),(0,134209536),(0,4193280),(0,14400)]
noncomputable def ver := Physical.table [(40,4684588271582903309434899),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,576426697507733504),(0,295143420683739987968),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143003321 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,256,6512,6528,11336,11344,38,39⟩
noncomputable def hor := Physical.table [(78,1015808),(0,3840),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17179608128),(0,4294836384),(0,134209536),(0,4193280),(0,14400),(0,824633720832)]
noncomputable def ver := Physical.table [(40,4684588271582903309434899),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,576426697507733504),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143533858 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2560,256,6512,6528,11336,11344,39,40⟩
noncomputable def hor := Physical.table [(78,3112960),(0,3840),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17179608128),(0,4294836384),(0,134209536),(0,4193280),(0,14400),(0,274878038016)]
noncomputable def ver := Physical.table [(40,4684588271582903309434899),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,576426697507733504),(0,295143420683739987968),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143517689 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,128,6496,6512,11344,11352,18,19⟩
noncomputable def hor := Physical.table [(78,229376),(0,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137437123712),(0,17179608128),(0,4294836384),(0,134209536),(0,4193280),(0,14400),(0,9620726743048)]
noncomputable def ver := Physical.table [(40,4684588271582903309434899),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974789889916928),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141537726 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2560,256,6512,6528,11344,11352,36,37⟩
noncomputable def hor := Physical.table [(78,229376),(0,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294836384),(0,134209536),(0,4193280),(0,14400),(0,9070970929153)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974789889916928),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144607282 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,256,6512,6528,11344,11352,37,38⟩
noncomputable def hor := Physical.table [(78,229376),(0,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17179608128),(0,4294836384),(0,134209536),(0,4193280),(0,14400),(0,1374389534720)]
noncomputable def ver := Physical.table [(40,4684588271582903309434899),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974789889916928),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144308795 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,128,6496,6512,11352,11360,18,19⟩
noncomputable def hor := Physical.table [(78,229376),(0,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17179608128),(0,4294836384),(0,134209536),(0,4193280),(0,14400),(0,274878038016)]
noncomputable def ver := Physical.table [(40,4684588271582903309434899),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974789889916928),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141494196 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2560,512,6512,6528,11352,11360,72,73⟩
noncomputable def hor := Physical.table [(78,229376),(0,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294836384),(0,134209536),(0,4193280),(0,14400),(0,274878038016)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974789889916928),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144835034 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2560,512,6512,6528,11352,11360,73,74⟩
noncomputable def hor := Physical.table [(78,229376),(0,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17179608128),(0,4294836384),(0,134209536),(0,4193280),(0,14400),(0,343597383680)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974789889916928),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144642436 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨5120,256,13024,13056,22704,22712,37,38⟩
noncomputable def hor := Physical.table [(78,229376),(0,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17179608128),(0,4294836384),(0,134209536),(0,4193280),(0,14400),(0,36039723415896073)]
noncomputable def ver := Physical.table [(40,4684588271582903309434899),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974789889916928),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143525639 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨5120,256,13024,13056,22712,22720,37,38⟩
noncomputable def hor := Physical.table [(78,229376),(0,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17179608128),(0,4294836384),(0,134209536),(0,4193280),(0,14400),(0,36039723415896073)]
noncomputable def ver := Physical.table [(40,4684588271582903309434899),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974789889916928),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142654297 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,256,6496,6512,11344,11352,38,39⟩
noncomputable def hor := Physical.table [(78,1015808),(0,3840),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137438696576),(0,17179608128),(0,4294836384),(0,134209536),(0,4193280),(0,14400),(0,10170482556929)]
noncomputable def ver := Physical.table [(40,9520291550041420008259603),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974789889916928),(0,576426697507733504),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142668285 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,256,6512,6528,11344,11352,38,39⟩
noncomputable def hor := Physical.table [(78,1015808),(0,3840),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17179608128),(0,4294836384),(0,134209536),(0,4193280),(0,14400),(0,10170482556929)]
noncomputable def ver := Physical.table [(40,4684588271582903309434899),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,576426697507733504),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143723681 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,256,3248,3264,5672,5676,39,40⟩
noncomputable def hor := Physical.table [(78,1015808),(0,3840),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17179608128),(0,4294836384),(0,134209536),(0,4193280),(0,14400),(0,36039723415896073)]
noncomputable def ver := Physical.table [(40,4684588271582903309434899),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,576426697507733504),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142487565 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,128,3248,3264,5676,5680,19,20⟩
noncomputable def hor := Physical.table [(78,1015808),(0,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17179608128),(0,4294836384),(0,134209536),(0,4193280),(0,14400),(0,36039723415896073)]
noncomputable def ver := Physical.table [(40,4684588271582903309434899),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974789889916928),(0,576426697507733504),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141419221 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,128,6464,6496,11360,11364,16,17⟩
noncomputable def hor := Physical.table [(78,98304),(0,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137438696576),(0,17179608128),(0,4294836384),(0,134209536),(0,4193280),(0,14432),(0,9895604649985)]
noncomputable def ver := Physical.table [(40,9520291550041420008259603),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139465015 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,128,6464,6496,11364,11376,16,17⟩
noncomputable def hor := Physical.table [(78,98304),(0,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17179608128),(0,4294836384),(0,134209536),(0,4193280),(0,14432),(0,274878038016)]
noncomputable def ver := Physical.table [(40,9520291550041420008259603),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140288534 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,128,1616,1624,2840,2844,17,18⟩
noncomputable def hor := Physical.table [(78,98304),(0,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137438696576),(0,17179608128),(0,4294836384),(0,134209536),(0,4193280),(0,14432),(0,10239202033664)]
noncomputable def ver := Physical.table [(40,9520291550041420008259603),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309333895390930207638814739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139404222 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2560,256,6496,6512,11360,11368,32,33⟩
noncomputable def hor := Physical.table [(78,98304),(0,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17179083840),(0,4294836384),(0,134209536),(0,4193280),(0,14432),(0,10445360463873)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142323496 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2560,256,6496,6512,11360,11368,33,34⟩
noncomputable def hor := Physical.table [(78,98304),(0,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17179608128),(0,4294836384),(0,134209536),(0,4193280),(0,14400),(0,274878038016)]
noncomputable def ver := Physical.table [(40,4684588271582903309434899),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142397130 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨5120,512,13024,13040,22720,22736,64,65⟩
noncomputable def hor := Physical.table [(78,98304),(0,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294836384),(0,134209536),(0,4193280),(0,14432)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144220158 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨5120,512,13024,13040,22720,22736,65,66⟩
noncomputable def hor := Physical.table [(78,98304),(0,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294836384),(0,134209536),(0,4193280),(0,14432),(0,1649267441664)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144385394 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨5120,512,13024,13040,22720,22736,66,67⟩
noncomputable def hor := Physical.table [(78,98304),(0,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294836384),(0,134209536),(0,4193280),(0,14400),(0,274878038016)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144289873 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨5120,512,13024,13040,22720,22736,67,68⟩
noncomputable def hor := Physical.table [(78,98304),(0,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294836384),(0,134209536),(0,4193280),(0,14400),(0,274878038016)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144015686 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨10240,256,26080,26112,45440,45456,32,33⟩
noncomputable def hor := Physical.table [(78,98304),(0,1792),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294836384),(0,134209536),(0,4193280),(0,14400)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145747679 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨10240,512,26080,26112,45456,45472,64,65⟩
noncomputable def hor := Physical.table [(78,98304),(0,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,14432)]
noncomputable def ver := Physical.table [(40,1057810812739015785316371),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146568063 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨10240,512,26080,26112,45456,45472,65,66⟩
noncomputable def hor := Physical.table [(78,98304),(0,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,14432),(0,824633720840)]
noncomputable def ver := Physical.table [(40,1057810812739015785316371),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146793559 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨10240,256,26080,26112,45440,45456,33,34⟩
noncomputable def hor := Physical.table [(78,98304),(0,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294836384),(0,134209536),(0,4193280),(0,14432),(0,9895604649985)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146094834 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨10240,512,26080,26112,45456,45472,66,67⟩
noncomputable def hor := Physical.table [(78,98304),(0,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294836384),(0,134209536),(0,4193280),(0,14432),(0,274878038017)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146570295 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨10240,512,26080,26112,45456,45472,67,68⟩
noncomputable def hor := Physical.table [(78,98304),(0,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294836384),(0,134209536),(0,4193280),(0,14400),(0,343597383680)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146376558 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,512,6496,6512,11368,11376,64,65⟩
noncomputable def hor := Physical.table [(78,98304),(0,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294836384),(0,134209536),(0,4193280),(0,14432),(0,274878038016)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143122260 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2560,512,6496,6512,11368,11376,65,66⟩
noncomputable def hor := Physical.table [(78,98304),(0,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294836384),(0,134209536),(0,4193280),(0,14432),(0,274878038016)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142432652 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨2560,256,6496,6512,11368,11376,33,34⟩
noncomputable def hor := Physical.table [(78,98304),(0,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17179608128),(0,4294836384),(0,134209536),(0,4193280),(0,14432),(0,36039723415896073)]
noncomputable def ver := Physical.table [(40,4684588271582903309434899),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141682815 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨5120,512,13024,13040,22736,22752,64,65⟩
noncomputable def hor := Physical.table [(78,98304),(0,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294836384),(0,134209536),(0,4193280),(0,14432),(0,274878038016)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144961094 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨5120,512,13024,13040,22736,22752,65,66⟩
noncomputable def hor := Physical.table [(78,98304),(0,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294836384),(0,134209536),(0,4193280),(0,14432),(0,274878038016)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144534942 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨5120,512,13040,13056,22736,22752,64,65⟩
noncomputable def hor := Physical.table [(78,98304),(0,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,14432),(0,274878038016)]
noncomputable def ver := Physical.table [(40,1057810812739015785316371),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146875503 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨5120,1024,13040,13056,22736,22752,130,131⟩
noncomputable def hor := Physical.table [(78,98304),(0,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,14432),(0,274878038016)]
noncomputable def ver := Physical.table [(40,1057810812739015785316371),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146924827 := PieceCheck.leaf _ _ _ _ 1000000000 991976941 126418936 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨5120,1024,13040,13056,22736,22752,131,132⟩
noncomputable def hor := Physical.table [(78,98304),(0,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294836384),(0,134209536),(0,4193280),(0,14432),(0,36039723415896073)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146756680 := PieceCheck.leaf _ _ _ _ 1000000000 991855015 127372006 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨10240,256,26048,26080,45472,45488,33,34⟩
noncomputable def hor := Physical.table [(78,98304),(0,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294836384),(0,134209536),(0,4193280),(0,14432),(0,36039723415896073)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144613610 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨10240,256,26080,26112,45472,45488,33,34⟩
noncomputable def hor := Physical.table [(78,98304),(0,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294836384),(0,134209536),(0,4193280),(0,14432),(0,36039723415896073)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146066673 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨10240,256,26048,26080,45488,45504,33,34⟩
noncomputable def hor := Physical.table [(78,98304),(0,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294836384),(0,134209536),(0,4193280),(0,14432),(0,36039723415896073)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143670013 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨10240,256,26080,26112,45488,45504,33,34⟩
noncomputable def hor := Physical.table [(78,98304),(0,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294836384),(0,134209536),(0,4193280),(0,14432),(0,36039723415896073)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144177258 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨2560,128,6496,6512,11360,11368,17,18⟩
noncomputable def hor := Physical.table [(78,98304),(0,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17179608128),(0,4294836384),(0,134209536),(0,4193280),(0,14400),(0,274878038016)]
noncomputable def ver := Physical.table [(40,4684588271582903309434899),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141578537 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨2560,128,6496,6512,11368,11376,17,18⟩
noncomputable def hor := Physical.table [(78,98304),(0,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17179608128),(0,4294836384),(0,134209536),(0,4193280),(0,14432),(0,36039723415896073)]
noncomputable def ver := Physical.table [(40,4684588271582903309434899),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140974659 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨5120,256,13024,13040,22720,22736,34,35⟩
noncomputable def hor := Physical.table [(78,98304),(0,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294836384),(0,134209536),(0,4193280),(0,14400),(0,274878038016)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143744027 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨10240,256,26080,26112,45440,45456,34,35⟩
noncomputable def hor := Physical.table [(78,229376),(0,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294836384),(0,134209536),(0,4193280),(0,14400),(0,274878038016)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974789889916928),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145882228 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨10240,256,26080,26112,45456,45472,34,35⟩
noncomputable def hor := Physical.table [(78,98304),(0,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294836384),(0,134209536),(0,4193280),(0,14432),(0,36039723415896073)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145298465 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨5120,256,13024,13056,22720,22728,35,36⟩
noncomputable def hor := Physical.table [(78,229376),(0,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294836384),(0,134209536),(0,4193280),(0,14400),(0,36039723415896073)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974789889916928),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144629311 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨5120,256,13024,13056,22728,22736,35,36⟩
noncomputable def hor := Physical.table [(78,98304),(0,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294836384),(0,134209536),(0,4193280),(0,14432),(0,36039723415896073)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143008632 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨2560,512,6512,6528,11368,11376,68,69⟩
noncomputable def hor := Physical.table [(78,98304),(0,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294836384),(0,134209536),(0,4193280),(0,14432),(0,36039723415896073)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143373619 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨2560,512,6512,6528,11368,11376,69,72⟩
noncomputable def hor := Physical.table [(78,98304),(0,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294836384),(0,134209536),(0,4193280),(0,14432),(0,36039723415896073)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142352607 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨640,64,1616,1624,2844,2848,8,9⟩
noncomputable def hor := Physical.table [(78,98304),(0,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876860544),(0,1099507433472),(0,137438696576),(0,17179608128),(0,4294836384),(0,134209536),(0,4193280),(0,14448),(0,36039723415896073)]
noncomputable def ver := Physical.table [(40,4684588271582903309434899),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,140728898420736),(0,140737404469248),(0,309333895390930207638814739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138190967 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨1280,128,3248,3256,5688,5696,16,17⟩
noncomputable def hor := Physical.table [(78,98304),(0,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294836384),(0,134209536),(0,4193280),(0,14432),(0,36039723415896073)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140452769 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨5120,128,13024,13040,22752,22768,16,17⟩
noncomputable def hor := Physical.table [(78,98304),(0,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294836384),(0,134209536),(0,4193280),(0,14432),(0,36039723415896073)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142557588 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨5120,256,13040,13056,22752,22768,32,33⟩
noncomputable def hor := Physical.table [(78,98304),(0,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,14432),(0,36039723415896073)]
noncomputable def ver := Physical.table [(40,1057810812739015785316371),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144368102 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨5120,256,13040,13056,22752,22768,33,34⟩
noncomputable def hor := Physical.table [(78,98304),(0,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294836384),(0,134209536),(0,4193280),(0,14432),(0,36039723415896073)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143087118 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨2560,128,6512,6528,11384,11392,16,17⟩
noncomputable def hor := Physical.table [(78,98304),(0,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,14448),(0,36039723415896073)]
noncomputable def ver := Physical.table [(40,1057810812739015785316371),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140802642 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨640,128,1624,1632,2844,2848,17,18⟩
noncomputable def hor := Physical.table [(78,98304),(0,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294836384),(0,134209536),(0,4193280),(0,14432),(0,36039723415896073)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453254656121962233875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140024104 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨320,64,808,812,1420,1424,9,10⟩
noncomputable def hor := Physical.table [(78,229376),(0,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137438696576),(0,17179608128),(0,4294836384),(0,134209536),(0,4193280),(0,14432),(0,36039723415896073)]
noncomputable def ver := Physical.table [(40,9520291550041420008259603),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974789889916928),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136709450 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,256,3248,3264,5680,5684,36,37⟩
noncomputable def hor := Physical.table [(78,229376),(0,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294836384),(0,134209536),(0,4193280),(0,14400),(0,36039723415896073)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974789889916928),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142343332 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1280,256,3248,3264,5680,5684,37,38⟩
noncomputable def hor := Physical.table [(78,229376),(0,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17179608128),(0,4294836384),(0,134209536),(0,4193280),(0,14400),(0,36039723415896073)]
noncomputable def ver := Physical.table [(40,4684588271582903309434899),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974789889916928),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141900520 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨1280,128,3248,3264,5684,5696,18,19⟩
noncomputable def hor := Physical.table [(78,98304),(0,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294836384),(0,134209536),(0,4193280),(0,14432),(0,36039723415896073)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453254656121962233875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140032666 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨320,128,812,816,1420,1424,19,20⟩
noncomputable def hor := Physical.table [(78,98304),(0,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17179608128),(0,4294836384),(0,134209536),(0,4193280),(0,14448),(0,36041922439151625)]
noncomputable def ver := Physical.table [(40,4684588271582903309434899),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,140728898420736),(0,140737404469248),(0,309333895390930207638814739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138672234 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨160,64,400,404,708,710,10,11⟩
noncomputable def hor := Physical.table [(78,3112960),(0,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382912),(0,1099494854400),(0,274877382976),(0,274876860544),(0,1099507433472),(0,137438696576),(0,17179608128),(0,4294836384),(0,67100672),(0,2096128),(0,6240),(0,1443109142528)]
noncomputable def ver := Physical.table [(40,77220137448460653791805459),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974789889916928),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,140728898420736),(0,4397962625024),(0,232038200799319854781038611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136448761 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨160,64,400,404,708,710,11,12⟩
noncomputable def hor := Physical.table [(78,4161536),(0,3840),(0,36028728299618313),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494858496),(0,274877382976),(0,274876860544),(0,1099507433472),(0,137438696576),(0,17179608128),(0,2147352736),(0,134209536),(0,2096128),(0,6208),(0,10926396932105)]
noncomputable def ver := Physical.table [(39,143211389517824),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,576426697507733504),(0,295143420683739987968),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,6596985880576),(0,231962642935593940457619475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133428350 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨160,32,400,404,710,712,5,6⟩
noncomputable def hor := Physical.table [(78,229376),(0,1792),(0,36028728299618313),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494858496),(0,274877382656),(0,274876860544),(0,1099507433472),(0,137438696576),(0,17179608128),(0,4294836384),(0,134211840),(0,2096128),(0,14432),(0,15324443443209)]
noncomputable def ver := Physical.table [(39,274877906944),(0,38534511220792520201207827),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974789889916928),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,140728898420736),(0,79164753313792),(0,231962642935593940457619475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132489620 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨320,64,808,812,1416,1420,10,11⟩
noncomputable def hor := Physical.table [(78,491520),(0,1792),(0,36028728299618313),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382976),(0,274876860544),(0,1099507433472),(0,137438696576),(0,17179608128),(0,4294836384),(0,134209536),(0,4193280),(0,6240),(0,1580547964929)]
noncomputable def ver := Physical.table [(39,274877906944),(0,19191698106958453405909011),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974789889916928),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,140728898420736),(0,8796009136128),(0,309333895390930207638814739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138809814 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨1280,64,3248,3256,5664,5672,10,11⟩
noncomputable def hor := Physical.table [(78,4161536),(0,3840),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137438696576),(0,17179608128),(0,4294836384),(0,134209536),(0,4193280),(0,14400),(0,1924145348608)]
noncomputable def ver := Physical.table [(40,9520291550041420008259603),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,576426697507733504),(0,295143420683739987968),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453254656121962233875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140330105 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨2560,128,6512,6528,11328,11336,20,21⟩
noncomputable def hor := Physical.table [(78,4161536),(0,3840),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17179608128),(0,4294836384),(0,134209536),(0,4193280),(0,14400),(0,274878038016)]
noncomputable def ver := Physical.table [(40,4684588271582903309434899),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,295143420683739987968),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143511183 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨2560,256,6512,6528,11336,11344,40,41⟩
noncomputable def hor := Physical.table [(78,4161536),(0,3840),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17179608128),(0,4294836384),(0,134209536),(0,4193280),(0,14400),(0,9070971060224)]
noncomputable def ver := Physical.table [(40,4684588271582903309434899),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,576426697507733504),(0,295143420683739987968),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143386726 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨2560,256,6512,6528,11336,11344,41,42⟩
noncomputable def hor := Physical.table [(78,4161536),(0,3840),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17179608128),(0,4294836384),(0,134209536),(0,4193280),(0,14400),(0,36039723415896073)]
noncomputable def ver := Physical.table [(40,4684588271582903309434899),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,576426697507733504),(0,295143420683739987968),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142515384 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨1280,256,3256,3264,5664,5672,42,43⟩
noncomputable def hor := Physical.table [(78,4161536),(0,3840),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137438696576),(0,17179608128),(0,4294836384),(0,134209536),(0,4193280),(0,14400),(0,9620726874113)]
noncomputable def ver := Physical.table [(40,9520291550041420008259603),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,295143420683739987968),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142668869 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨1280,256,3256,3264,5664,5672,43,44⟩
noncomputable def hor := Physical.table [(78,4161536),(0,3840),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137438696576),(0,17179608128),(0,4294836384),(0,134209536),(0,4193280),(0,14400),(0,36039723415896073)]
noncomputable def ver := Physical.table [(40,9520291550041420008259603),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,295143420683739987968),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141829092 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨640,128,1624,1632,2836,2840,20,21⟩
noncomputable def hor := Physical.table [(78,1015808),(0,3840),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17179608128),(0,4294836384),(0,134209536),(0,4193280),(0,14400),(0,36039723415896073)]
noncomputable def ver := Physical.table [(40,4684588271582903309434899),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,576426697507733504),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140915110 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨640,128,1624,1632,2836,2840,21,22⟩
noncomputable def hor := Physical.table [(78,4161536),(0,3840),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137438696576),(0,17179608128),(0,4294836384),(0,134209536),(0,4193280),(0,14400),(0,36039723415896073)]
noncomputable def ver := Physical.table [(40,9520291550041420008259603),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,576426697507733504),(0,295143420683739987968),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140915110 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨160,128,404,408,708,710,22,23⟩
noncomputable def hor := Physical.table [(78,4161536),(0,3840),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137438696576),(0,17179608128),(0,4294836384),(0,134209536),(0,4193280),(0,14400),(0,36039723415896073)]
noncomputable def ver := Physical.table [(40,9520291550041420008259603),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,295143420683739987968),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139501974 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨160,128,404,408,708,710,23,24⟩
noncomputable def hor := Physical.table [(78,4161536),(0,3840),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137438696576),(0,17179608128),(0,4294836384),(0,134209536),(0,4193280),(0,14400),(0,36039723415896073)]
noncomputable def ver := Physical.table [(40,9520291550041420008259603),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,295143420683739987968),(0,4611598077898260480),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453254656121962233875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138863585 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨640,64,1616,1628,2840,2848,10,11⟩
noncomputable def hor := Physical.table [(78,229376),(0,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137438696576),(0,17179608128),(0,4294836384),(0,134209536),(0,4193280),(0,14432),(0,36044121462407177)]
noncomputable def ver := Physical.table [(40,9520291550041420008259603),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974789889916928),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309333895390930207638814739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135629056 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨640,64,1628,1632,2840,2848,10,11⟩
noncomputable def hor := Physical.table [(78,229376),(0,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17179608128),(0,4294836384),(0,134209536),(0,4193280),(0,14432),(0,36044121462407177)]
noncomputable def ver := Physical.table [(40,4684588271582903309434899),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974789889916928),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309333895390930207638814739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137340812 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨160,64,404,408,710,712,11,12⟩
noncomputable def hor := Physical.table [(78,1015808),(0,1792),(0,36028728299618313),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137438696576),(0,17179608128),(0,4294836384),(0,134209536),(0,4193280),(0,14432),(0,36044121462407177)]
noncomputable def ver := Physical.table [(40,9520291550041420008259603),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974789889916928),(0,576426697507733504),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,140728898420736),(0,140737404469248),(0,309333895390930207638814739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136253555 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨320,64,800,808,1408,1410,12,13⟩
noncomputable def hor := Physical.table [(77,4063232),(0,4161536),(0,7936),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099499323264),(0,274877382976),(0,274876860544),(0,1099507433472),(0,137438696576),(0,17179608128),(0,4294836384),(0,67100672),(0,2096128),(0,6208)]
noncomputable def ver := Physical.table [(39,776530087116800),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,4397962625024),(0,154666948920444339903266835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130966969 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨320,64,800,808,1408,1410,13,14⟩
noncomputable def hor := Physical.table [(77,4063232),(0,4161536),(0,7936),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876860544),(0,274877382976),(0,1099499323264),(0,274877382976),(0,274876868736),(0,1099507433472),(0,137438696576),(0,8589673536),(0,2147352736),(0,67100672),(0,2096128),(0,2112),(0,274877906944)]
noncomputable def ver := Physical.table [(39,776530087116800),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,35175782154240),(0,2198939369472),(0,77220138024921406095228947)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130966969 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨320,32,800,808,1410,1412,6,7⟩
noncomputable def hor := Physical.table [(77,4063232),(0,4161536),(0,3840),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876860544),(0,274877382976),(0,1099499323264),(0,274877382976),(0,274876860544),(0,1099507433472),(0,137438696576),(0,17179608128),(0,2147352736),(0,67100672),(0,2096128),(0,2112),(0,1924145348608)]
noncomputable def ver := Physical.table [(39,776530087116800),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,295143420683739987968),(0,4611598077898260480),(0,36892503019360354304),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,35175782154240),(0,2198939369472),(0,77220138024921406095228947)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134889725 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨320,64,808,816,1408,1410,12,13⟩
noncomputable def hor := Physical.table [(77,33423360),(0,4161536),(0,16128),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099507433472),(0,137438696576),(0,17179608128),(0,4294836384),(0,134209536),(0,4160512),(0,4096)]
noncomputable def ver := Physical.table [(40,19191698106958453405909011),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,72022886407208960),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948917281128448),(0,4501400738332672),(0,70360154243072),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135848191 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨640,64,1616,1632,2820,2822,12,13⟩
noncomputable def hor := Physical.table [(77,33423360),(0,4161536),(0,7936),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099507433472),(0,137438696576),(0,17179608128),(0,4294836384),(0,134209536),(0,4160512),(0,14400)]
noncomputable def ver := Physical.table [(40,19191698106958453405909011),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,72022886407208960),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948917281128448),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137890612 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨640,64,1616,1632,2822,2824,12,13⟩
noncomputable def hor := Physical.table [(77,4063232),(0,4161536),(0,7936),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099507433472),(0,137438696576),(0,17179608128),(0,4294836384),(0,134209536),(0,4193280),(0,12288),(0,274877906944)]
noncomputable def ver := Physical.table [(40,19191698106958453405909011),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139074274 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨320,128,808,816,1408,1410,26,27⟩
noncomputable def hor := Physical.table [(77,33423360),(0,4161536),(0,16128),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876860544),(0,1099507433472),(0,137438696576),(0,17179608128),(0,4294836384),(0,134209536),(0,4160512),(0,4096)]
noncomputable def ver := Physical.table [(40,38534511220792520201207827),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,72022886407208960),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948917281128448),(0,4501400738332672),(0,70360154243072),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137183589 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨320,128,808,816,1408,1410,27,28⟩
noncomputable def hor := Physical.table [(77,33423360),(0,4161536),(0,16128),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876860544),(0,1099507433472),(0,137438696576),(0,17179608128),(0,4294705312),(0,134209536),(0,4160512),(0,4096),(0,412316860416)]
noncomputable def ver := Physical.table [(40,38534511220792520201207827),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,72022886407208960),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948917281128448),(0,4501400738332672),(0,70360154243072),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137881312 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨320,64,808,816,1410,1412,13,14⟩
noncomputable def hor := Physical.table [(77,33423360),(0,4161536),(0,7936),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099507433472),(0,137438696576),(0,17179608128),(0,4294836384),(0,134209536),(0,4160512),(0,4096),(0,1924145348608)]
noncomputable def ver := Physical.table [(40,38534511220792520201207827),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,72022886407208960),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948917281128448),(0,4501400738332672),(0,70360154243072),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138811675 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨160,64,400,404,706,708,12,13⟩
noncomputable def hor := Physical.table [(77,917504),(0,4161536),(0,7936),(0,36028728299618313),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099499323264),(0,274877382976),(0,274876860544),(0,1099507433472),(0,137438696576),(0,17179608128),(0,4294836384),(0,134209536),(0,2096128),(0,6208),(0,1443109142528)]
noncomputable def ver := Physical.table [(39,143211389517824),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,4397962625024),(0,77295695888647320418648083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136682151 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨640,64,1616,1632,2824,2826,12,13⟩
noncomputable def hor := Physical.table [(77,917504),(0,4161536),(0,7936),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099507433472),(0,137438696576),(0,17179608128),(0,4294836384),(0,134209536),(0,4193280),(0,14400),(0,274877906944)]
noncomputable def ver := Physical.table [(40,19191698106958453405909011),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139794731 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨640,64,1616,1632,2826,2832,12,13⟩
noncomputable def hor := Physical.table [(77,917504),(0,4161536),(0,3840),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099507433472),(0,137438696576),(0,17179608128),(0,4294836384),(0,134209536),(0,4193280),(0,14400),(0,10720238501889)]
noncomputable def ver := Physical.table [(40,19191698106958453405909011),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,295143420683739987968),(0,4611598077898260480),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,140728898420736),(0,140737404469248),(0,309333895967390959942238227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140313188 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨80,64,200,204,353,354,13,14⟩
noncomputable def hor := Physical.table [(77,4063232),(0,4161536),(0,3840),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858496),(0,274877382976),(0,1099494854528),(0,274877382976),(0,274876868736),(0,1099507433472),(0,137438696576),(0,8589673536),(0,2147352736),(0,67100672),(0,2096128),(0,2112),(0,10926396932105)]
noncomputable def ver := Physical.table [(39,141012366262272),(0,38534511220792520201207827),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,295143420683739987968),(0,4611598077898260480),(0,36892503019360354304),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,35175782154240),(0,4397962625024),(0,309333895967390959942238227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137534232 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨160,32,400,404,704,706,7,8⟩
noncomputable def hor := Physical.table [(77,33423360),(0,4161536),(0,7936),(0,36028728299618313),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876860544),(0,274877382976),(0,1099499323264),(0,274877382976),(0,274876860544),(0,1099507433472),(0,137438696576),(0,17179608128),(0,2147221536),(0,67100672),(0,2063360),(0,2144),(0,1992864956416)]
noncomputable def ver := Physical.table [(39,1058005063827456),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,72022886407208960),(0,288196321356021760),(0,295143420683739987968),(0,4611598077898260480),(0,36892507572025688064),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,35175782154240),(0,2198939369472),(0,77295695888647320418648083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136016867 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨160,128,404,408,704,706,28,29⟩
noncomputable def hor := Physical.table [(77,33423360),(0,8355840),(0,7936),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876860544),(0,1099507433472),(0,137438696576),(0,17179608128),(0,4294705152),(0,134209536),(0,4160512),(0,4096),(0,274878038016)]
noncomputable def ver := Physical.table [(40,38534511220792520201207827),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,72022886407208960),(0,288214463297880064),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948917281128448),(0,4501400738332672),(0,70360154243072),(0,8796009136128),(0,309409453254656121962233875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138346203 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨160,128,404,408,704,706,29,32⟩
noncomputable def hor := Physical.table [(77,33423360),(0,8355840),(0,7936),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876860544),(0,1099507433472),(0,137438696576),(0,17179608128),(0,4294705152),(0,134209536),(0,2063360),(0,4096),(0,1992864825344)]
noncomputable def ver := Physical.table [(39,70368744177664),(0,38534511220792520201207827),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,72022886407208960),(0,288214463297880064),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948917281128448),(0,4501400738332672),(0,70360154243072),(0,4397962625024),(0,309333895390930207638814739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138891601 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨80,32,200,204,353,354,7,8⟩
noncomputable def hor := Physical.table [(77,4063232),(0,4161536),(0,3840),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876860544),(0,274877382976),(0,1099494862720),(0,274877382976),(0,274876860544),(0,1099507433472),(0,137438696576),(0,8589673536),(0,2147352736),(0,67100672),(0,2096128),(0,2112),(0,15324443443209)]
noncomputable def ver := Physical.table [(39,213580133695488),(0,38534511220792520201207827),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,295143420683739987968),(0,4611598077898260480),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,35175782154240),(0,2198939369472),(0,231962642935593940457619475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134438656 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨80,16,200,202,354,356,3,4⟩
noncomputable def hor := Physical.table [(78,2064384),(0,3840),(0,36028728299618313),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382976),(0,274876860544),(0,1099507433472),(0,137438696576),(0,17179608128),(0,2147352736),(0,134209536),(0,2096128),(0,6208),(0,15324443443209)]
noncomputable def ver := Physical.table [(39,213580133695488),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,576426697507733504),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,140728898420736),(0,2198939369472),(0,231962642935593940457619475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133865604 := PieceCheck.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨160,64,404,406,708,712,12,13⟩
noncomputable def hor := Physical.table [(78,3112960),(0,3840),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876860544),(0,1099507433472),(0,137438696576),(0,17179608128),(0,4294836384),(0,134209536),(0,4193280),(0,6208),(0,15324443443209)]
noncomputable def ver := Physical.table [(40,38534511220792520201207827),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,295143420683739987968),(0,4611457340409905152),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,140728898420736),(0,35184288202752),(0,309333895390930207638814739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134208496 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨160,64,406,408,708,712,12,13⟩
noncomputable def hor := Physical.table [(78,491520),(0,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137438696576),(0,17179608128),(0,4294836384),(0,134209536),(0,4193280),(0,14448),(0,36044121462407177)]
noncomputable def ver := Physical.table [(40,9520291550041420008259603),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974789889916928),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,576179292359098368),(0,4501400738332672),(0,140720308486144),(0,140737404469248),(0,309333895390930207638814739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134979210 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨80,64,202,204,354,356,13,16⟩
noncomputable def hor := Physical.table [(77,917504),(0,4161536),(0,3840),(0,36028728299618313),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099507433472),(0,137438696576),(0,17179608128),(0,4294836384),(0,134209536),(0,4193280),(0,14400),(0,15324443443209)]
noncomputable def ver := Physical.table [(40,19191698106958453405909011),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,295143420683739987968),(0,4611598077898260480),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,140728898420736),(0,140737404469248),(0,309333895390930207638814739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134954157 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L174
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,50,51,88,89,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 112319527 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,50,51,88,89,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 112319527 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,50,51,88,89,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 112319527 112856058 = true) ∧ (PieceCheck.feeOK ⟨40,16,100,102,176,177,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 112856058 119885751 = true) ∧ (PieceCheck.feeOK ⟨40,32,100,102,176,177,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 119885751 123037375 = true) ∧ (PieceCheck.feeOK ⟨80,32,200,202,352,354,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 123037375 125555829 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,50,51,88,89,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 112319527 112856058 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,16,100,102,176,177,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 112856058 119885751 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,32,100,102,176,177,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 119885751 123037375 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,32,200,202,352,354,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 123037375 125555829 = true := And.right (And.right (And.right (G001.all)))
end F004
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,128,200,202,352,354,16,19⟩ (989161931/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 125555829 129179860 = true) ∧ (PieceCheck.feeOK ⟨80,128,200,202,352,354,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p006 State.av004 125555829 128813194 = true) ∧ (PieceCheck.feeOK ⟨160,128,402,404,704,708,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p007 State.av006 128813194 130554081 = true) ∧ (PieceCheck.feeOK ⟨80,32,202,204,352,354,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av003 123037375 129422334 = true) ∧ (PieceCheck.feeOK ⟨160,32,404,408,704,706,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 129422334 135940982 = true) ∧ (PieceCheck.feeOK ⟨160,64,404,408,704,706,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 135940982 137161700 = true) := by decide +kernel
end G002
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,128,200,202,352,354,16,19⟩ (989161931/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 125555829 129179860 = true := And.left (G002.all)
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,128,200,202,352,354,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p006 State.av004 125555829 128813194 = true := And.left (And.right (G002.all))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,128,402,404,704,708,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p007 State.av006 128813194 130554081 = true := And.left (And.right (And.right (G002.all)))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,32,202,204,352,354,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av003 123037375 129422334 = true := And.left (And.right (And.right (And.right (G002.all))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,32,404,408,704,706,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 129422334 135940982 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,64,404,408,704,706,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 135940982 137161700 = true := And.right (And.right (And.right (And.right (And.right (G002.all)))))
end F010
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,404,408,706,708,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av008 129422334 132117955 = true) ∧ (PieceCheck.feeOK ⟨160,64,404,408,706,708,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 132117955 136904576 = true) ∧ (PieceCheck.feeOK ⟨160,128,404,408,706,708,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 136904576 137994973 = true) ∧ (PieceCheck.feeOK ⟨160,64,404,408,706,708,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p014 State.av011 132117955 134103954 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,816,1412,1414,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p015 State.av014 134103954 135566996 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,816,1414,1416,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p016 State.av014 134103954 136052724 = true) ∧ (PieceCheck.feeOK ⟨320,128,808,816,1414,1416,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p017 State.av016 136052724 137961656 = true) ∧ (PieceCheck.feeOK ⟨320,128,808,816,1414,1416,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p018 State.av016 136052724 138627521 = true) := by decide +kernel
end G003
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,32,404,408,706,708,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av008 129422334 132117955 = true := And.left (G003.all)
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,64,404,408,706,708,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 132117955 136904576 = true := And.left (And.right (G003.all))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,128,404,408,706,708,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 136904576 137994973 = true := And.left (And.right (And.right (G003.all)))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨160,64,404,408,706,708,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p014 State.av011 132117955 134103954 = true := And.left (And.right (And.right (And.right (G003.all))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,64,808,816,1412,1414,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p015 State.av014 134103954 135566996 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,64,808,816,1414,1416,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p016 State.av014 134103954 136052724 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,128,808,816,1414,1416,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p017 State.av016 136052724 137961656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,128,808,816,1414,1416,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p018 State.av016 136052724 138627521 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F018
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1616,1632,2830,2832,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p019 State.av018 138627521 140516786 = true) ∧ (PieceCheck.feeOK ⟨40,32,100,102,176,177,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p020 State.av002 119885751 124018015 = true) ∧ (PieceCheck.feeOK ⟨80,32,200,204,352,353,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p021 State.av020 124018015 127199913 = true) ∧ (PieceCheck.feeOK ⟨160,32,400,404,704,706,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p022 State.av021 127199913 127453749 = true) ∧ (PieceCheck.feeOK ⟨160,64,400,404,704,706,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p023 State.av022 127453749 129802633 = true) ∧ (PieceCheck.feeOK ⟨160,32,404,408,704,706,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p024 State.av021 127199913 132297503 = true) := by decide +kernel
end G004
namespace F019
theorem valid : PieceCheck.feeOK ⟨640,128,1616,1632,2830,2832,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p019 State.av018 138627521 140516786 = true := And.left (G004.all)
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨40,32,100,102,176,177,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p020 State.av002 119885751 124018015 = true := And.left (And.right (G004.all))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨80,32,200,204,352,353,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p021 State.av020 124018015 127199913 = true := And.left (And.right (And.right (G004.all)))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨160,32,400,404,704,706,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p022 State.av021 127199913 127453749 = true := And.left (And.right (And.right (And.right (G004.all))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨160,64,400,404,704,706,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p023 State.av022 127453749 129802633 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨160,32,404,408,704,706,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p024 State.av021 127199913 132297503 = true := And.right (And.right (And.right (And.right (And.right (G004.all)))))
end F024
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,404,408,704,706,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p025 State.av024 132297503 133481377 = true) ∧ (PieceCheck.feeOK ⟨160,64,404,408,704,706,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p026 State.av024 132297503 134020190 = true) ∧ (PieceCheck.feeOK ⟨640,64,1616,1632,2816,2822,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p027 State.av026 134020190 134833715 = true) ∧ (PieceCheck.feeOK ⟨640,64,1616,1632,2822,2824,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p028 State.av026 134020190 137248664 = true) ∧ (PieceCheck.feeOK ⟨80,32,200,204,353,354,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p029 State.av020 124018015 127318562 = true) ∧ (PieceCheck.feeOK ⟨160,32,400,404,706,708,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p030 State.av029 127318562 128878333 = true) ∧ (PieceCheck.feeOK ⟨160,64,400,404,706,708,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p031 State.av030 128878333 129659301 = true) ∧ (PieceCheck.feeOK ⟨320,64,800,808,1412,1414,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p032 State.av031 129659301 130530643 = true) ∧ (PieceCheck.feeOK ⟨320,64,800,808,1414,1416,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p033 State.av031 129659301 133786421 = true) := by decide +kernel
end G005
namespace F025
theorem valid : PieceCheck.feeOK ⟨160,64,404,408,704,706,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p025 State.av024 132297503 133481377 = true := And.left (G005.all)
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨160,64,404,408,704,706,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p026 State.av024 132297503 134020190 = true := And.left (And.right (G005.all))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨640,64,1616,1632,2816,2822,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p027 State.av026 134020190 134833715 = true := And.left (And.right (And.right (G005.all)))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨640,64,1616,1632,2822,2824,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p028 State.av026 134020190 137248664 = true := And.left (And.right (And.right (And.right (G005.all))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨80,32,200,204,353,354,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p029 State.av020 124018015 127318562 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨160,32,400,404,706,708,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p030 State.av029 127318562 128878333 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨160,64,400,404,706,708,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p031 State.av030 128878333 129659301 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨320,64,800,808,1412,1414,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p032 State.av031 129659301 130530643 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨320,64,800,808,1414,1416,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p033 State.av031 129659301 133786421 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F033
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,400,404,706,708,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p034 State.av030 128878333 134358282 = true) ∧ (PieceCheck.feeOK ⟨160,128,400,404,706,708,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p035 State.av034 134358282 134790760 = true) ∧ (PieceCheck.feeOK ⟨160,128,400,404,706,708,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p036 State.av034 134358282 135322074 = true) ∧ (PieceCheck.feeOK ⟨160,32,404,408,706,708,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p037 State.av029 127318562 128917639 = true) ∧ (PieceCheck.feeOK ⟨160,64,404,408,706,708,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p038 State.av037 128917639 131486873 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,816,1412,1414,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p039 State.av038 131486873 137155217 = true) ∧ (PieceCheck.feeOK ⟨320,128,808,816,1412,1414,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p040 State.av039 137155217 138520528 = true) := by decide +kernel
end G006
namespace F034
theorem valid : PieceCheck.feeOK ⟨160,64,400,404,706,708,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p034 State.av030 128878333 134358282 = true := And.left (G006.all)
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨160,128,400,404,706,708,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p035 State.av034 134358282 134790760 = true := And.left (And.right (G006.all))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨160,128,400,404,706,708,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p036 State.av034 134358282 135322074 = true := And.left (And.right (And.right (G006.all)))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨160,32,404,408,706,708,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p037 State.av029 127318562 128917639 = true := And.left (And.right (And.right (And.right (G006.all))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨160,64,404,408,706,708,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p038 State.av037 128917639 131486873 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨320,64,808,816,1412,1414,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p039 State.av038 131486873 137155217 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨320,128,808,816,1412,1414,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p040 State.av039 137155217 138520528 = true := And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F040
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,808,816,1414,1416,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p041 State.av038 131486873 134503745 = true) ∧ (PieceCheck.feeOK ⟨640,64,1616,1624,2828,2832,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p042 State.av041 134503745 135666123 = true) ∧ (PieceCheck.feeOK ⟨640,64,1624,1632,2828,2832,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p043 State.av041 134503745 136954724 = true) ∧ (PieceCheck.feeOK ⟨640,128,1624,1632,2828,2832,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p044 State.av043 136954724 140390415 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3248,3264,5660,5664,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p045 State.av044 140390415 142296118 = true) ∧ (PieceCheck.feeOK ⟨640,128,1624,1632,2828,2832,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p046 State.av043 136954724 141246036 = true) ∧ (PieceCheck.feeOK ⟨640,256,1624,1632,2828,2832,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p047 State.av046 141246036 142475773 = true) ∧ (PieceCheck.feeOK ⟨640,256,1624,1632,2828,2832,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p048 State.av046 141246036 142109782 = true) := by decide +kernel
end G007
namespace F041
theorem valid : PieceCheck.feeOK ⟨320,64,808,816,1414,1416,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p041 State.av038 131486873 134503745 = true := And.left (G007.all)
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨640,64,1616,1624,2828,2832,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p042 State.av041 134503745 135666123 = true := And.left (And.right (G007.all))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨640,64,1624,1632,2828,2832,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p043 State.av041 134503745 136954724 = true := And.left (And.right (And.right (G007.all)))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1632,2828,2832,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p044 State.av043 136954724 140390415 = true := And.left (And.right (And.right (And.right (G007.all))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1280,128,3248,3264,5660,5664,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p045 State.av044 140390415 142296118 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1632,2828,2832,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p046 State.av043 136954724 141246036 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨640,256,1624,1632,2828,2832,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p047 State.av046 141246036 142475773 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨640,256,1624,1632,2828,2832,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p048 State.av046 141246036 142109782 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F048
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,404,408,706,708,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p049 State.av037 128917639 133036770 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,816,1412,1414,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p050 State.av049 133036770 135241691 = true) ∧ (PieceCheck.feeOK ⟨640,64,1624,1632,2824,2828,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p051 State.av050 135241691 137504248 = true) ∧ (PieceCheck.feeOK ⟨640,128,1624,1632,2824,2828,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p052 State.av051 137504248 140240158 = true) ∧ (PieceCheck.feeOK ⟨640,128,1624,1632,2824,2828,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p053 State.av051 137504248 140582195 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,816,1414,1416,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p054 State.av049 133036770 139728053 = true) := by decide +kernel
end G008
namespace F049
theorem valid : PieceCheck.feeOK ⟨160,64,404,408,706,708,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p049 State.av037 128917639 133036770 = true := And.left (G008.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨320,64,808,816,1412,1414,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p050 State.av049 133036770 135241691 = true := And.left (And.right (G008.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨640,64,1624,1632,2824,2828,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p051 State.av050 135241691 137504248 = true := And.left (And.right (And.right (G008.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1632,2824,2828,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p052 State.av051 137504248 140240158 = true := And.left (And.right (And.right (And.right (G008.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1632,2824,2828,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p053 State.av051 137504248 140582195 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨320,64,808,816,1414,1416,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p054 State.av049 133036770 139728053 = true := And.right (And.right (And.right (And.right (And.right (G008.all)))))
end F054
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,808,816,1414,1416,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p055 State.av054 139728053 140301830 = true) ∧ (PieceCheck.feeOK ⟨640,128,1624,1632,2828,2832,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p056 State.av055 140301830 141633323 = true) ∧ (PieceCheck.feeOK ⟨320,128,808,816,1414,1416,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p057 State.av054 139728053 140690573 = true) ∧ (PieceCheck.feeOK ⟨40,16,100,102,177,178,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p058 State.av001 112856058 117613264 = true) ∧ (PieceCheck.feeOK ⟨40,32,100,102,177,178,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p059 State.av058 117613264 118952258 = true) ∧ (PieceCheck.feeOK ⟨80,32,200,202,354,356,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p060 State.av059 118952258 122468683 = true) := by decide +kernel
end G009
namespace F055
theorem valid : PieceCheck.feeOK ⟨320,128,808,816,1414,1416,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p055 State.av054 139728053 140301830 = true := And.left (G009.all)
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1632,2828,2832,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p056 State.av055 140301830 141633323 = true := And.left (And.right (G009.all))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨320,128,808,816,1414,1416,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p057 State.av054 139728053 140690573 = true := And.left (And.right (And.right (G009.all)))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨40,16,100,102,177,178,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p058 State.av001 112856058 117613264 = true := And.left (And.right (And.right (And.right (G009.all))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨40,32,100,102,177,178,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p059 State.av058 117613264 118952258 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨80,32,200,202,354,356,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p060 State.av059 118952258 122468683 = true := And.right (And.right (And.right (And.right (And.right (G009.all)))))
end F060
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,400,404,708,710,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p061 State.av060 122468683 128133584 = true) ∧ (PieceCheck.feeOK ⟨160,64,400,404,708,710,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p062 State.av061 128133584 129592911 = true) ∧ (PieceCheck.feeOK ⟨320,64,800,808,1416,1418,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p063 State.av062 129592911 130890405 = true) ∧ (PieceCheck.feeOK ⟨320,64,800,808,1418,1420,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p064 State.av062 129592911 132343178 = true) ∧ (PieceCheck.feeOK ⟨320,128,800,808,1418,1420,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p065 State.av064 132343178 132833146 = true) ∧ (PieceCheck.feeOK ⟨320,128,800,808,1418,1420,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p066 State.av064 132343178 134543257 = true) ∧ (PieceCheck.feeOK ⟨160,64,400,404,708,710,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p067 State.av061 128133584 132466288 = true) ∧ (PieceCheck.feeOK ⟨320,64,800,808,1416,1418,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p068 State.av067 132466288 133219528 = true) := by decide +kernel
end G010
namespace F061
theorem valid : PieceCheck.feeOK ⟨160,32,400,404,708,710,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p061 State.av060 122468683 128133584 = true := And.left (G010.all)
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨160,64,400,404,708,710,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p062 State.av061 128133584 129592911 = true := And.left (And.right (G010.all))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨320,64,800,808,1416,1418,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p063 State.av062 129592911 130890405 = true := And.left (And.right (And.right (G010.all)))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨320,64,800,808,1418,1420,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p064 State.av062 129592911 132343178 = true := And.left (And.right (And.right (And.right (G010.all))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨320,128,800,808,1418,1420,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p065 State.av064 132343178 132833146 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨320,128,800,808,1418,1420,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p066 State.av064 132343178 134543257 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨160,64,400,404,708,710,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p067 State.av061 128133584 132466288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨320,64,800,808,1416,1418,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p068 State.av067 132466288 133219528 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F068
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,800,808,1416,1418,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p069 State.av068 133219528 133754884 = true) ∧ (PieceCheck.feeOK ⟨320,64,800,808,1418,1420,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p070 State.av067 132466288 136666465 = true) ∧ (PieceCheck.feeOK ⟨160,32,400,404,710,712,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p071 State.av060 122468683 131129580 = true) ∧ (PieceCheck.feeOK ⟨160,64,400,404,710,712,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p072 State.av071 131129580 134697276 = true) ∧ (PieceCheck.feeOK ⟨640,64,1600,1616,2840,2842,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p073 State.av072 134697276 136784389 = true) ∧ (PieceCheck.feeOK ⟨640,64,1600,1616,2842,2848,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p074 State.av072 134697276 136603684 = true) := by decide +kernel
end G011
namespace F069
theorem valid : PieceCheck.feeOK ⟨320,128,800,808,1416,1418,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p069 State.av068 133219528 133754884 = true := And.left (G011.all)
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨320,64,800,808,1418,1420,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p070 State.av067 132466288 136666465 = true := And.left (And.right (G011.all))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨160,32,400,404,710,712,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p071 State.av060 122468683 131129580 = true := And.left (And.right (And.right (G011.all)))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨160,64,400,404,710,712,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p072 State.av071 131129580 134697276 = true := And.left (And.right (And.right (And.right (G011.all))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨640,64,1600,1616,2840,2842,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p073 State.av072 134697276 136784389 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨640,64,1600,1616,2842,2848,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p074 State.av072 134697276 136603684 = true := And.right (And.right (And.right (And.right (And.right (G011.all)))))
end F074
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,400,404,710,712,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p075 State.av071 131129580 132593645 = true) ∧ (PieceCheck.feeOK ⟨80,32,202,204,354,356,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p076 State.av059 118952258 121869714 = true) ∧ (PieceCheck.feeOK ⟨160,32,404,408,708,710,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p077 State.av076 121869714 127037089 = true) ∧ (PieceCheck.feeOK ⟨160,64,404,408,708,710,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p078 State.av077 127037089 128842245 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,816,1416,1418,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p079 State.av078 128842245 135476110 = true) := by decide +kernel
end G012
namespace F075
theorem valid : PieceCheck.feeOK ⟨160,64,400,404,710,712,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p075 State.av071 131129580 132593645 = true := And.left (G012.all)
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨80,32,202,204,354,356,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p076 State.av059 118952258 121869714 = true := And.left (And.right (G012.all))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨160,32,404,408,708,710,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p077 State.av076 121869714 127037089 = true := And.left (And.right (And.right (G012.all)))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨160,64,404,408,708,710,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p078 State.av077 127037089 128842245 = true := And.left (And.right (And.right (And.right (G012.all))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨320,64,808,816,1416,1418,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p079 State.av078 128842245 135476110 = true := And.right (And.right (And.right (And.right (G012.all))))
end F079
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1624,1632,2832,2836,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p080 State.av079 135476110 136780293 = true) ∧ (PieceCheck.feeOK ⟨640,128,1624,1632,2832,2836,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p081 State.av080 136780293 138600650 = true) ∧ (PieceCheck.feeOK ⟨640,128,1624,1632,2832,2836,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p082 State.av080 136780293 139892577 = true) ∧ (PieceCheck.feeOK ⟨640,256,1624,1632,2832,2836,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p083 State.av082 139892577 140961807 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,816,1418,1420,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p084 State.av078 128842245 132358971 = true) ∧ (PieceCheck.feeOK ⟨640,64,1616,1624,2836,2840,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p085 State.av084 132358971 134096255 = true) ∧ (PieceCheck.feeOK ⟨640,128,1616,1624,2836,2840,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p086 State.av085 134096255 137495147 = true) ∧ (PieceCheck.feeOK ⟨640,256,1616,1624,2836,2840,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p087 State.av086 137495147 138016843 = true) := by decide +kernel
end G013
namespace F080
theorem valid : PieceCheck.feeOK ⟨640,64,1624,1632,2832,2836,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p080 State.av079 135476110 136780293 = true := And.left (G013.all)
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1632,2832,2836,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p081 State.av080 136780293 138600650 = true := And.left (And.right (G013.all))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1632,2832,2836,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p082 State.av080 136780293 139892577 = true := And.left (And.right (And.right (G013.all)))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨640,256,1624,1632,2832,2836,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p083 State.av082 139892577 140961807 = true := And.left (And.right (And.right (And.right (G013.all))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨320,64,808,816,1418,1420,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p084 State.av078 128842245 132358971 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨640,64,1616,1624,2836,2840,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p085 State.av084 132358971 134096255 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨640,128,1616,1624,2836,2840,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p086 State.av085 134096255 137495147 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨640,256,1616,1624,2836,2840,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p087 State.av086 137495147 138016843 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F087
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1616,1624,2836,2840,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p088 State.av085 134096255 137545064 = true) ∧ (PieceCheck.feeOK ⟨640,256,1616,1624,2836,2840,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p089 State.av088 137545064 138416406 = true) ∧ (PieceCheck.feeOK ⟨640,256,1616,1624,2836,2840,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p090 State.av088 137545064 138291467 = true) ∧ (PieceCheck.feeOK ⟨640,64,1624,1632,2836,2840,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p091 State.av084 132358971 134791745 = true) ∧ (PieceCheck.feeOK ⟨640,128,1624,1632,2836,2840,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p092 State.av091 134791745 137830829 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3248,3264,5672,5676,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p093 State.av092 137830829 141102876 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3248,3264,5672,5676,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p094 State.av093 141102876 141624572 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3248,3264,5676,5680,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p095 State.av092 137830829 139811134 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6496,6512,11352,11360,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p096 State.av095 139811134 140828836 = true) := by decide +kernel
end G014
namespace F088
theorem valid : PieceCheck.feeOK ⟨640,128,1616,1624,2836,2840,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p088 State.av085 134096255 137545064 = true := And.left (G014.all)
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨640,256,1616,1624,2836,2840,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p089 State.av088 137545064 138416406 = true := And.left (And.right (G014.all))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨640,256,1616,1624,2836,2840,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p090 State.av088 137545064 138291467 = true := And.left (And.right (And.right (G014.all)))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨640,64,1624,1632,2836,2840,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p091 State.av084 132358971 134791745 = true := And.left (And.right (And.right (And.right (G014.all))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1632,2836,2840,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p092 State.av091 134791745 137830829 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨1280,128,3248,3264,5672,5676,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p093 State.av092 137830829 141102876 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨1280,256,3248,3264,5672,5676,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p094 State.av093 141102876 141624572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨1280,128,3248,3264,5676,5680,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p095 State.av092 137830829 139811134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨2560,128,6496,6512,11352,11360,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p096 State.av095 139811134 140828836 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F096
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,6512,6528,11352,11360,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p097 State.av095 139811134 141594071 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6512,6528,11352,11360,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p098 State.av097 141594071 143072631 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6512,6528,11352,11360,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p099 State.av098 143072631 143264445 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6512,6528,11352,11360,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p100 State.av098 143072631 143739339 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6512,6528,11352,11360,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p101 State.av097 141594071 143760806 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6512,6528,11352,11360,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p102 State.av101 143760806 144459027 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6512,6528,11352,11360,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p103 State.av101 143760806 144940304 = true) ∧ (PieceCheck.feeOK ⟨640,128,1624,1632,2836,2840,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p104 State.av091 134791745 138491709 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3248,3264,5672,5676,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p105 State.av104 138491709 141439132 = true) := by decide +kernel
end G015
namespace F097
theorem valid : PieceCheck.feeOK ⟨2560,128,6512,6528,11352,11360,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p097 State.av095 139811134 141594071 = true := And.left (G015.all)
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨2560,256,6512,6528,11352,11360,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p098 State.av097 141594071 143072631 = true := And.left (And.right (G015.all))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨2560,512,6512,6528,11352,11360,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p099 State.av098 143072631 143264445 = true := And.left (And.right (And.right (G015.all)))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨2560,512,6512,6528,11352,11360,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p100 State.av098 143072631 143739339 = true := And.left (And.right (And.right (And.right (G015.all))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨2560,256,6512,6528,11352,11360,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p101 State.av097 141594071 143760806 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨2560,512,6512,6528,11352,11360,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p102 State.av101 143760806 144459027 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨2560,512,6512,6528,11352,11360,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p103 State.av101 143760806 144940304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1632,2836,2840,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p104 State.av091 134791745 138491709 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨1280,128,3248,3264,5672,5676,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p105 State.av104 138491709 141439132 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F105
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,3248,3264,5672,5676,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p106 State.av105 141439132 142903601 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3248,3264,5672,5676,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p107 State.av105 141439132 143981967 = true) ∧ (PieceCheck.feeOK ⟨1280,512,3248,3264,5672,5676,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p108 State.av107 143981967 144177638 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3248,3264,5676,5680,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p109 State.av104 138491709 141513062 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6512,6528,11352,11360,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p110 State.av109 141513062 142164835 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6512,6528,11352,11360,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p111 State.av110 142164835 143810240 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13024,13056,22704,22712,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p112 State.av111 143810240 144610589 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13024,13056,22712,22720,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p113 State.av111 143810240 145036366 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13024,13056,22712,22720,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p114 State.av113 145036366 145429779 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13024,13056,22712,22720,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p115 State.av113 145036366 145561559 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6512,6528,11352,11360,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p116 State.av110 142164835 144279262 = true) := by decide +kernel
end G016
namespace F106
theorem valid : PieceCheck.feeOK ⟨1280,256,3248,3264,5672,5676,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p106 State.av105 141439132 142903601 = true := And.left (G016.all)
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨1280,256,3248,3264,5672,5676,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p107 State.av105 141439132 143981967 = true := And.left (And.right (G016.all))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨1280,512,3248,3264,5672,5676,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p108 State.av107 143981967 144177638 = true := And.left (And.right (And.right (G016.all)))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨1280,128,3248,3264,5676,5680,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p109 State.av104 138491709 141513062 = true := And.left (And.right (And.right (And.right (G016.all))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨2560,128,6512,6528,11352,11360,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p110 State.av109 141513062 142164835 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨2560,256,6512,6528,11352,11360,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p111 State.av110 142164835 143810240 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨5120,256,13024,13056,22704,22712,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p112 State.av111 143810240 144610589 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨5120,256,13024,13056,22712,22720,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p113 State.av111 143810240 145036366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨5120,512,13024,13056,22712,22720,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p114 State.av113 145036366 145429779 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨5120,512,13024,13056,22712,22720,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p115 State.av113 145036366 145561559 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨2560,256,6512,6528,11352,11360,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p116 State.av110 142164835 144279262 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F116
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,13024,13056,22704,22712,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p117 State.av116 144279262 145061428 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13024,13056,22712,22720,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p118 State.av116 144279262 145135682 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13024,13056,22712,22720,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p119 State.av118 145135682 145340603 = true) ∧ (PieceCheck.feeOK ⟨160,64,404,408,708,710,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p120 State.av077 127037089 131766411 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,812,1416,1420,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p121 State.av120 131766411 133254017 = true) ∧ (PieceCheck.feeOK ⟨640,64,1616,1624,2832,2836,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p122 State.av121 133254017 134579613 = true) ∧ (PieceCheck.feeOK ⟨640,128,1616,1624,2832,2836,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p123 State.av122 134579613 136341156 = true) ∧ (PieceCheck.feeOK ⟨640,128,1616,1624,2832,2836,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p124 State.av122 134579613 136779692 = true) := by decide +kernel
end G017
namespace F117
theorem valid : PieceCheck.feeOK ⟨5120,256,13024,13056,22704,22712,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p117 State.av116 144279262 145061428 = true := And.left (G017.all)
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨5120,256,13024,13056,22712,22720,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p118 State.av116 144279262 145135682 = true := And.left (And.right (G017.all))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨5120,512,13024,13056,22712,22720,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p119 State.av118 145135682 145340603 = true := And.left (And.right (And.right (G017.all)))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨160,64,404,408,708,710,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p120 State.av077 127037089 131766411 = true := And.left (And.right (And.right (And.right (G017.all))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨320,64,808,812,1416,1420,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p121 State.av120 131766411 133254017 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨640,64,1616,1624,2832,2836,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p122 State.av121 133254017 134579613 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨640,128,1616,1624,2832,2836,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p123 State.av122 134579613 136341156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨640,128,1616,1624,2832,2836,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p124 State.av122 134579613 136779692 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F124
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1616,1624,2836,2840,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p125 State.av121 133254017 139264134 = true) ∧ (PieceCheck.feeOK ⟨320,64,812,816,1416,1420,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p126 State.av120 131766411 132354279 = true) ∧ (PieceCheck.feeOK ⟨640,64,1624,1632,2832,2836,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p127 State.av126 132354279 135643673 = true) ∧ (PieceCheck.feeOK ⟨640,128,1624,1632,2832,2836,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p128 State.av127 135643673 139903890 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3248,3264,5664,5668,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p129 State.av128 139903890 140183058 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3248,3264,5668,5672,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p130 State.av128 139903890 142355906 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3248,3264,5668,5672,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p131 State.av130 142355906 143194473 = true) := by decide +kernel
end G018
namespace F125
theorem valid : PieceCheck.feeOK ⟨640,64,1616,1624,2836,2840,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p125 State.av121 133254017 139264134 = true := And.left (G018.all)
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨320,64,812,816,1416,1420,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p126 State.av120 131766411 132354279 = true := And.left (And.right (G018.all))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨640,64,1624,1632,2832,2836,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p127 State.av126 132354279 135643673 = true := And.left (And.right (And.right (G018.all)))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1632,2832,2836,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p128 State.av127 135643673 139903890 = true := And.left (And.right (And.right (And.right (G018.all))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨1280,128,3248,3264,5664,5668,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p129 State.av128 139903890 140183058 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨1280,128,3248,3264,5668,5672,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p130 State.av128 139903890 142355906 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨1280,256,3248,3264,5668,5672,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p131 State.av130 142355906 143194473 = true := And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F131
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1624,1632,2832,2836,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p132 State.av127 135643673 139341436 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3248,3256,5664,5672,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p133 State.av132 139341436 140523601 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3256,3264,5664,5672,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p134 State.av132 139341436 140610085 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6512,6528,11328,11336,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p135 State.av134 140610085 143003321 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6512,6528,11336,11344,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p136 State.av134 140610085 143102156 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6512,6528,11336,11344,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p137 State.av136 143102156 143533858 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6512,6528,11336,11344,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p138 State.av136 143102156 143517689 = true) ∧ (PieceCheck.feeOK ⟨640,64,1624,1632,2836,2840,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p139 State.av126 132354279 137874058 = true) ∧ (PieceCheck.feeOK ⟨640,128,1624,1632,2836,2840,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p140 State.av139 137874058 138988126 = true) := by decide +kernel
end G019
namespace F132
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1632,2832,2836,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p132 State.av127 135643673 139341436 = true := And.left (G019.all)
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨1280,128,3248,3256,5664,5672,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p133 State.av132 139341436 140523601 = true := And.left (And.right (G019.all))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨1280,128,3256,3264,5664,5672,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p134 State.av132 139341436 140610085 = true := And.left (And.right (And.right (G019.all)))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨2560,128,6512,6528,11328,11336,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p135 State.av134 140610085 143003321 = true := And.left (And.right (And.right (And.right (G019.all))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨2560,128,6512,6528,11336,11344,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p136 State.av134 140610085 143102156 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨2560,256,6512,6528,11336,11344,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p137 State.av136 143102156 143533858 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨2560,256,6512,6528,11336,11344,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p138 State.av136 143102156 143517689 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨640,64,1624,1632,2836,2840,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p139 State.av126 132354279 137874058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1632,2836,2840,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p140 State.av139 137874058 138988126 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F140
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3248,3264,5672,5676,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p141 State.av140 138988126 141537726 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6512,6528,11344,11352,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p142 State.av141 141537726 142558802 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6512,6528,11344,11352,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p143 State.av142 142558802 144607282 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6512,6528,11344,11352,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p144 State.av142 142558802 144308795 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3248,3264,5676,5680,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p145 State.av140 138988126 141494196 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6512,6528,11352,11360,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p146 State.av145 141494196 141797986 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6512,6528,11352,11360,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p147 State.av146 141797986 144117033 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6512,6528,11352,11360,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p148 State.av147 144117033 144835034 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6512,6528,11352,11360,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p149 State.av147 144117033 144642436 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6512,6528,11352,11360,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p150 State.av146 141797986 142654297 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13024,13056,22704,22712,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p151 State.av150 142654297 143525639 = true) := by decide +kernel
end G020
namespace F141
theorem valid : PieceCheck.feeOK ⟨1280,128,3248,3264,5672,5676,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p141 State.av140 138988126 141537726 = true := And.left (G020.all)
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨2560,128,6512,6528,11344,11352,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p142 State.av141 141537726 142558802 = true := And.left (And.right (G020.all))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨2560,256,6512,6528,11344,11352,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p143 State.av142 142558802 144607282 = true := And.left (And.right (And.right (G020.all)))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨2560,256,6512,6528,11344,11352,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p144 State.av142 142558802 144308795 = true := And.left (And.right (And.right (And.right (G020.all))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨1280,128,3248,3264,5676,5680,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p145 State.av140 138988126 141494196 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨2560,128,6512,6528,11352,11360,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p146 State.av145 141494196 141797986 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨2560,256,6512,6528,11352,11360,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p147 State.av146 141797986 144117033 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨2560,512,6512,6528,11352,11360,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p148 State.av147 144117033 144835034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨2560,512,6512,6528,11352,11360,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p149 State.av147 144117033 144642436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨2560,256,6512,6528,11352,11360,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p150 State.av146 141797986 142654297 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨5120,256,13024,13056,22704,22712,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p151 State.av150 142654297 143525639 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F151
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1624,1632,2836,2840,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p152 State.av139 137874058 140706080 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3248,3264,5672,5676,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p153 State.av152 140706080 141666274 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3248,3264,5672,5676,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p154 State.av153 141666274 142668285 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6512,6528,11344,11352,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p155 State.av154 142668285 143723681 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3248,3264,5672,5676,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p156 State.av153 141666274 142487565 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3248,3264,5676,5680,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p157 State.av152 140706080 141419221 = true) ∧ (PieceCheck.feeOK ⟨160,32,404,408,710,712,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p158 State.av076 121869714 130471544 = true) := by decide +kernel
end G021
namespace F152
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1632,2836,2840,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p152 State.av139 137874058 140706080 = true := And.left (G021.all)
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨1280,128,3248,3264,5672,5676,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p153 State.av152 140706080 141666274 = true := And.left (And.right (G021.all))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨1280,256,3248,3264,5672,5676,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p154 State.av153 141666274 142668285 = true := And.left (And.right (And.right (G021.all)))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨2560,256,6512,6528,11344,11352,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p155 State.av154 142668285 143723681 = true := And.left (And.right (And.right (And.right (G021.all))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨1280,256,3248,3264,5672,5676,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p156 State.av153 141666274 142487565 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨1280,128,3248,3264,5676,5680,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p157 State.av152 140706080 141419221 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨160,32,404,408,710,712,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p158 State.av076 121869714 130471544 = true := And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F158
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,404,408,710,712,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p159 State.av158 130471544 133703119 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,816,1420,1422,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p160 State.av159 133703119 135562654 = true) ∧ (PieceCheck.feeOK ⟨640,64,1616,1624,2840,2844,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p161 State.av160 135562654 137667750 = true) ∧ (PieceCheck.feeOK ⟨640,128,1616,1624,2840,2844,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p162 State.av161 137667750 138593673 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6464,6496,11360,11364,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p163 State.av162 138593673 139465015 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6464,6496,11364,11376,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p164 State.av162 138593673 140288534 = true) ∧ (PieceCheck.feeOK ⟨640,128,1616,1624,2840,2844,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p165 State.av161 137667750 139404222 = true) ∧ (PieceCheck.feeOK ⟨640,64,1624,1632,2840,2844,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p166 State.av160 135562654 136283339 = true) := by decide +kernel
end G022
namespace F159
theorem valid : PieceCheck.feeOK ⟨160,64,404,408,710,712,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p159 State.av158 130471544 133703119 = true := And.left (G022.all)
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨320,64,808,816,1420,1422,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p160 State.av159 133703119 135562654 = true := And.left (And.right (G022.all))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨640,64,1616,1624,2840,2844,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p161 State.av160 135562654 137667750 = true := And.left (And.right (And.right (G022.all)))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨640,128,1616,1624,2840,2844,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p162 State.av161 137667750 138593673 = true := And.left (And.right (And.right (And.right (G022.all))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨2560,128,6464,6496,11360,11364,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p163 State.av162 138593673 139465015 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨2560,128,6464,6496,11364,11376,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p164 State.av162 138593673 140288534 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨640,128,1616,1624,2840,2844,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p165 State.av161 137667750 139404222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨640,64,1624,1632,2840,2844,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p166 State.av160 135562654 136283339 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F166
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1624,1632,2840,2844,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p167 State.av166 136283339 137596913 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3248,3264,5680,5684,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p168 State.av167 137596913 140726470 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6496,6512,11360,11368,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p169 State.av168 140726470 141964073 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6496,6512,11360,11368,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p170 State.av169 141964073 142323496 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6496,6512,11360,11368,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p171 State.av169 141964073 142397130 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6512,6528,11360,11368,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p172 State.av168 140726470 141502083 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13024,13040,22720,22736,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p173 State.av172 141502083 142359776 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13024,13040,22720,22736,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p174 State.av173 142359776 144000546 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13024,13040,22720,22736,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p175 State.av174 144000546 144220158 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13024,13040,22720,22736,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p176 State.av174 144000546 144385394 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13024,13040,22720,22736,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p177 State.av173 142359776 144015686 = true) := by decide +kernel
end G023
namespace F167
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1632,2840,2844,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p167 State.av166 136283339 137596913 = true := And.left (G023.all)
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨1280,128,3248,3264,5680,5684,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p168 State.av167 137596913 140726470 = true := And.left (And.right (G023.all))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨2560,128,6496,6512,11360,11368,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p169 State.av168 140726470 141964073 = true := And.left (And.right (And.right (G023.all)))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨2560,256,6496,6512,11360,11368,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p170 State.av169 141964073 142323496 = true := And.left (And.right (And.right (And.right (G023.all))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨2560,256,6496,6512,11360,11368,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p171 State.av169 141964073 142397130 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨2560,128,6512,6528,11360,11368,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p172 State.av168 140726470 141502083 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨5120,128,13024,13040,22720,22736,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p173 State.av172 141502083 142359776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨5120,256,13024,13040,22720,22736,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p174 State.av173 142359776 144000546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨5120,512,13024,13040,22720,22736,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p175 State.av174 144000546 144220158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨5120,512,13024,13040,22720,22736,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p176 State.av174 144000546 144385394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨5120,256,13024,13040,22720,22736,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p177 State.av173 142359776 144015686 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F177
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,512,13024,13040,22720,22736,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p178 State.av177 144015686 144289873 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13040,13056,22720,22736,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p179 State.av172 141502083 142569350 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13040,13056,22720,22736,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p180 State.av179 142569350 144947330 = true) ∧ (PieceCheck.feeOK ⟨10240,256,26080,26112,45440,45456,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p181 State.av180 144947330 145747679 = true) ∧ (PieceCheck.feeOK ⟨10240,256,26080,26112,45456,45472,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p182 State.av180 144947330 146309269 = true) ∧ (PieceCheck.feeOK ⟨10240,512,26080,26112,45456,45472,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p183 State.av182 146309269 146568063 = true) ∧ (PieceCheck.feeOK ⟨10240,512,26080,26112,45456,45472,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p184 State.av182 146309269 146793559 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13040,13056,22720,22736,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p185 State.av179 142569350 144718761 = true) ∧ (PieceCheck.feeOK ⟨10240,256,26080,26112,45440,45456,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p186 State.av185 144718761 146094834 = true) ∧ (PieceCheck.feeOK ⟨10240,256,26080,26112,45456,45472,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p187 State.av185 144718761 146376558 = true) ∧ (PieceCheck.feeOK ⟨10240,512,26080,26112,45456,45472,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p188 State.av187 146376558 146570295 = true) := by decide +kernel
end G024
namespace F178
theorem valid : PieceCheck.feeOK ⟨5120,512,13024,13040,22720,22736,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p178 State.av177 144015686 144289873 = true := And.left (G024.all)
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨5120,128,13040,13056,22720,22736,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p179 State.av172 141502083 142569350 = true := And.left (And.right (G024.all))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨5120,256,13040,13056,22720,22736,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p180 State.av179 142569350 144947330 = true := And.left (And.right (And.right (G024.all)))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨10240,256,26080,26112,45440,45456,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p181 State.av180 144947330 145747679 = true := And.left (And.right (And.right (And.right (G024.all))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨10240,256,26080,26112,45456,45472,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p182 State.av180 144947330 146309269 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨10240,512,26080,26112,45456,45472,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p183 State.av182 146309269 146568063 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨10240,512,26080,26112,45456,45472,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p184 State.av182 146309269 146793559 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨5120,256,13040,13056,22720,22736,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p185 State.av179 142569350 144718761 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨10240,256,26080,26112,45440,45456,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p186 State.av185 144718761 146094834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨10240,256,26080,26112,45456,45472,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p187 State.av185 144718761 146376558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨10240,512,26080,26112,45456,45472,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p188 State.av187 146376558 146570295 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F188
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3248,3264,5684,5688,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p189 State.av167 137596913 140758597 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6496,6512,11368,11376,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p190 State.av189 140758597 141496381 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6496,6512,11368,11376,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p191 State.av190 141496381 142250918 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6496,6512,11368,11376,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p192 State.av191 142250918 143122260 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6496,6512,11368,11376,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p193 State.av191 142250918 142432652 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6496,6512,11368,11376,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p194 State.av190 141496381 141682815 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6512,6528,11368,11376,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p195 State.av189 140758597 141741188 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6512,6528,11368,11376,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p196 State.av195 141741188 143224422 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13024,13040,22736,22752,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p197 State.av196 143224422 143663600 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13024,13040,22736,22752,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p198 State.av197 143663600 144961094 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13024,13040,22736,22752,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p199 State.av197 143663600 144534942 = true) := by decide +kernel
end G025
namespace F189
theorem valid : PieceCheck.feeOK ⟨1280,128,3248,3264,5684,5688,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p189 State.av167 137596913 140758597 = true := And.left (G025.all)
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨2560,128,6496,6512,11368,11376,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p190 State.av189 140758597 141496381 = true := And.left (And.right (G025.all))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨2560,256,6496,6512,11368,11376,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p191 State.av190 141496381 142250918 = true := And.left (And.right (And.right (G025.all)))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨2560,512,6496,6512,11368,11376,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p192 State.av191 142250918 143122260 = true := And.left (And.right (And.right (And.right (G025.all))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨2560,512,6496,6512,11368,11376,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p193 State.av191 142250918 142432652 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨2560,256,6496,6512,11368,11376,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p194 State.av190 141496381 141682815 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨2560,128,6512,6528,11368,11376,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p195 State.av189 140758597 141741188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨2560,256,6512,6528,11368,11376,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p196 State.av195 141741188 143224422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨5120,256,13024,13040,22736,22752,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p197 State.av196 143224422 143663600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨5120,512,13024,13040,22736,22752,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p198 State.av197 143663600 144961094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨5120,512,13024,13040,22736,22752,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p199 State.av197 143663600 144534942 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F199
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,13040,13056,22736,22752,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p200 State.av196 143224422 145472028 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13040,13056,22736,22752,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p201 State.av200 145472028 146875503 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13040,13056,22736,22752,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p202 State.av200 145472028 145885992 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,13040,13056,22736,22752,130,131⟩ (991916089/1000000000) (992037573/1000000000) (248009393/250000000) State.p203 State.av202 145885992 146924827 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,13040,13056,22736,22752,131,132⟩ (24794843/25000000) (99191609/100000000) (991916089/1000000000) State.p204 State.av202 145885992 146756680 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6512,6528,11368,11376,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p205 State.av195 141741188 142847581 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13024,13056,22736,22744,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p206 State.av205 142847581 144613610 = true) ∧ (PieceCheck.feeOK ⟨10240,256,26080,26112,45472,45488,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p207 State.av206 144613610 146066673 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13024,13056,22744,22752,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p208 State.av205 142847581 143670013 = true) ∧ (PieceCheck.feeOK ⟨10240,256,26080,26112,45488,45504,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p209 State.av208 143670013 144177258 = true) := by decide +kernel
end G026
namespace F200
theorem valid : PieceCheck.feeOK ⟨5120,256,13040,13056,22736,22752,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p200 State.av196 143224422 145472028 = true := And.left (G026.all)
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨5120,512,13040,13056,22736,22752,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p201 State.av200 145472028 146875503 = true := And.left (And.right (G026.all))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨5120,512,13040,13056,22736,22752,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p202 State.av200 145472028 145885992 = true := And.left (And.right (And.right (G026.all)))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨5120,1024,13040,13056,22736,22752,130,131⟩ (991916089/1000000000) (992037573/1000000000) (248009393/250000000) State.p203 State.av202 145885992 146924827 = true := And.left (And.right (And.right (And.right (G026.all))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨5120,1024,13040,13056,22736,22752,131,132⟩ (24794843/25000000) (99191609/100000000) (991916089/1000000000) State.p204 State.av202 145885992 146756680 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨2560,256,6512,6528,11368,11376,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p205 State.av195 141741188 142847581 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨5120,256,13024,13056,22736,22744,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p206 State.av205 142847581 144613610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨10240,256,26080,26112,45472,45488,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p207 State.av206 144613610 146066673 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨5120,256,13024,13056,22744,22752,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p208 State.av205 142847581 143670013 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨10240,256,26080,26112,45488,45504,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p209 State.av208 143670013 144177258 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F209
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1624,1632,2840,2844,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p210 State.av166 136283339 140307204 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3248,3256,5680,5688,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p211 State.av210 140307204 140974659 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6496,6512,11360,11368,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p212 State.av211 140974659 141578537 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3256,3264,5680,5688,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p213 State.av210 140307204 140728155 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6512,6528,11360,11368,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p214 State.av213 140728155 141771200 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6512,6528,11360,11368,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p215 State.av214 141771200 143477499 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13024,13040,22720,22736,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p216 State.av215 143477499 143744027 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13040,13056,22720,22736,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p217 State.av215 143477499 144930297 = true) ∧ (PieceCheck.feeOK ⟨10240,256,26080,26112,45440,45456,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p218 State.av217 144930297 145882228 = true) ∧ (PieceCheck.feeOK ⟨10240,256,26080,26112,45456,45472,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p219 State.av217 144930297 145298465 = true) := by decide +kernel
end G027
namespace F210
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1632,2840,2844,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p210 State.av166 136283339 140307204 = true := And.left (G027.all)
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨1280,128,3248,3256,5680,5688,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p211 State.av210 140307204 140974659 = true := And.left (And.right (G027.all))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨2560,128,6496,6512,11360,11368,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p212 State.av211 140974659 141578537 = true := And.left (And.right (And.right (G027.all)))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨1280,128,3256,3264,5680,5688,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p213 State.av210 140307204 140728155 = true := And.left (And.right (And.right (And.right (G027.all))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨2560,128,6512,6528,11360,11368,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p214 State.av213 140728155 141771200 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨2560,256,6512,6528,11360,11368,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p215 State.av214 141771200 143477499 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨5120,256,13024,13040,22720,22736,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p216 State.av215 143477499 143744027 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨5120,256,13040,13056,22720,22736,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p217 State.av215 143477499 144930297 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨10240,256,26080,26112,45440,45456,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p218 State.av217 144930297 145882228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨10240,256,26080,26112,45456,45472,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p219 State.av217 144930297 145298465 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F219
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,6512,6528,11360,11368,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p220 State.av214 141771200 143008632 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13024,13056,22720,22728,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p221 State.av220 143008632 144629311 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6512,6528,11368,11376,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p222 State.av213 140728155 142352607 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6512,6528,11368,11376,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p223 State.av222 142352607 143373619 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,816,1422,1424,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p224 State.av159 133703119 138190967 = true) ∧ (PieceCheck.feeOK ⟨640,64,1624,1632,2844,2848,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p225 State.av224 138190967 139020156 = true) ∧ (PieceCheck.feeOK ⟨640,128,1624,1632,2844,2848,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p226 State.av225 139020156 139882021 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3248,3256,5688,5696,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p227 State.av226 139882021 140452769 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3256,3264,5688,5696,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p228 State.av226 139882021 140802642 = true) := by decide +kernel
end G028
namespace F220
theorem valid : PieceCheck.feeOK ⟨2560,256,6512,6528,11360,11368,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p220 State.av214 141771200 143008632 = true := And.left (G028.all)
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨5120,256,13024,13056,22720,22728,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p221 State.av220 143008632 144629311 = true := And.left (And.right (G028.all))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨2560,128,6512,6528,11368,11376,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p222 State.av213 140728155 142352607 = true := And.left (And.right (And.right (G028.all)))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨2560,512,6512,6528,11368,11376,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p223 State.av222 142352607 143373619 = true := And.left (And.right (And.right (And.right (G028.all))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨320,64,808,816,1422,1424,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p224 State.av159 133703119 138190967 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨640,64,1624,1632,2844,2848,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p225 State.av224 138190967 139020156 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1632,2844,2848,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p226 State.av225 139020156 139882021 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨1280,128,3248,3256,5688,5696,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p227 State.av226 139882021 140452769 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨1280,128,3256,3264,5688,5696,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p228 State.av226 139882021 140802642 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F228
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,6512,6528,11376,11384,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p229 State.av228 140802642 141956147 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13024,13040,22752,22768,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p230 State.av229 141956147 142557588 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13040,13056,22752,22768,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p231 State.av229 141956147 143087118 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13040,13056,22752,22768,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p232 State.av231 143087118 144368102 = true) ∧ (PieceCheck.feeOK ⟨640,128,1624,1632,2844,2848,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p233 State.av225 139020156 140024104 = true) ∧ (PieceCheck.feeOK ⟨160,64,404,408,710,712,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p234 State.av158 130471544 136709450 = true) := by decide +kernel
end G029
namespace F229
theorem valid : PieceCheck.feeOK ⟨2560,128,6512,6528,11376,11384,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p229 State.av228 140802642 141956147 = true := And.left (G029.all)
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨5120,128,13024,13040,22752,22768,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p230 State.av229 141956147 142557588 = true := And.left (And.right (G029.all))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨5120,128,13040,13056,22752,22768,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p231 State.av229 141956147 143087118 = true := And.left (And.right (And.right (G029.all)))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨5120,256,13040,13056,22752,22768,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p232 State.av231 143087118 144368102 = true := And.left (And.right (And.right (And.right (G029.all))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1632,2844,2848,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p233 State.av225 139020156 140024104 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨160,64,404,408,710,712,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p234 State.av158 130471544 136709450 = true := And.right (And.right (And.right (And.right (And.right (G029.all)))))
end F234
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,812,816,1420,1424,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p235 State.av234 136709450 138672234 = true) ∧ (PieceCheck.feeOK ⟨320,128,812,816,1420,1424,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p236 State.av235 138672234 140032666 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3248,3264,5680,5684,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p237 State.av236 140032666 141900520 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3248,3264,5680,5684,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p238 State.av237 141900520 142343332 = true) ∧ (PieceCheck.feeOK ⟨40,32,100,102,177,178,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p239 State.av058 117613264 128909080 = true) := by decide +kernel
end G030
namespace F235
theorem valid : PieceCheck.feeOK ⟨320,64,812,816,1420,1424,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p235 State.av234 136709450 138672234 = true := And.left (G030.all)
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨320,128,812,816,1420,1424,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p236 State.av235 138672234 140032666 = true := And.left (And.right (G030.all))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨1280,128,3248,3264,5680,5684,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p237 State.av236 140032666 141900520 = true := And.left (And.right (And.right (G030.all)))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨1280,256,3248,3264,5680,5684,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p238 State.av237 141900520 142343332 = true := And.left (And.right (And.right (And.right (G030.all))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨40,32,100,102,177,178,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p239 State.av058 117613264 128909080 = true := And.right (And.right (And.right (And.right (G030.all))))
end F239
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,200,202,354,356,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p240 State.av239 128909080 131317600 = true) ∧ (PieceCheck.feeOK ⟨160,32,400,404,708,710,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p241 State.av240 131317600 133428350 = true) ∧ (PieceCheck.feeOK ⟨160,64,400,404,708,710,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p242 State.av241 133428350 136448761 = true) ∧ (PieceCheck.feeOK ⟨160,32,400,404,710,712,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p243 State.av240 131317600 132489620 = true) ∧ (PieceCheck.feeOK ⟨80,32,202,204,354,356,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p244 State.av239 128909080 130548246 = true) ∧ (PieceCheck.feeOK ⟨160,32,404,408,708,710,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p245 State.av244 130548246 134835188 = true) := by decide +kernel
end G031
namespace F240
theorem valid : PieceCheck.feeOK ⟨80,32,200,202,354,356,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p240 State.av239 128909080 131317600 = true := And.left (G031.all)
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨160,32,400,404,708,710,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p241 State.av240 131317600 133428350 = true := And.left (And.right (G031.all))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨160,64,400,404,708,710,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p242 State.av241 133428350 136448761 = true := And.left (And.right (And.right (G031.all)))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨160,32,400,404,710,712,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p243 State.av240 131317600 132489620 = true := And.left (And.right (And.right (And.right (G031.all))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨80,32,202,204,354,356,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p244 State.av239 128909080 130548246 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨160,32,404,408,708,710,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p245 State.av244 130548246 134835188 = true := And.right (And.right (And.right (And.right (And.right (G031.all)))))
end F245
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,404,408,708,710,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p246 State.av245 134835188 137375762 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,812,1416,1420,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p247 State.av246 137375762 138809814 = true) ∧ (PieceCheck.feeOK ⟨320,64,812,816,1416,1420,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p248 State.av246 137375762 137804990 = true) ∧ (PieceCheck.feeOK ⟨640,64,1624,1632,2832,2836,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p249 State.av248 137804990 138947384 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3248,3256,5664,5672,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p250 State.av249 138947384 140330105 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3256,3264,5664,5672,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p251 State.av249 138947384 139334419 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3256,3264,5664,5672,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p252 State.av251 139334419 141068095 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6512,6528,11328,11336,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p253 State.av252 141068095 143511183 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6512,6528,11336,11344,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p254 State.av252 141068095 142515384 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6512,6528,11336,11344,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p255 State.av254 142515384 143386726 = true) := by decide +kernel
end G032
namespace F246
theorem valid : PieceCheck.feeOK ⟨160,64,404,408,708,710,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p246 State.av245 134835188 137375762 = true := And.left (G032.all)
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨320,64,808,812,1416,1420,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p247 State.av246 137375762 138809814 = true := And.left (And.right (G032.all))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨320,64,812,816,1416,1420,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p248 State.av246 137375762 137804990 = true := And.left (And.right (And.right (G032.all)))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨640,64,1624,1632,2832,2836,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p249 State.av248 137804990 138947384 = true := And.left (And.right (And.right (And.right (G032.all))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨1280,64,3248,3256,5664,5672,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p250 State.av249 138947384 140330105 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨1280,64,3256,3264,5664,5672,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p251 State.av249 138947384 139334419 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨1280,128,3256,3264,5664,5672,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p252 State.av251 139334419 141068095 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨2560,128,6512,6528,11328,11336,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p253 State.av252 141068095 143511183 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨2560,128,6512,6528,11336,11344,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p254 State.av252 141068095 142515384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨2560,256,6512,6528,11336,11344,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p255 State.av254 142515384 143386726 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F255
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3256,3264,5664,5672,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p256 State.av251 139334419 141829092 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3256,3264,5664,5672,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p257 State.av256 141829092 142668869 = true) ∧ (PieceCheck.feeOK ⟨640,64,1624,1632,2836,2840,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p258 State.av248 137804990 140915110 = true) ∧ (PieceCheck.feeOK ⟨160,64,404,408,708,710,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p259 State.av245 134835188 138863585 = true) ∧ (PieceCheck.feeOK ⟨160,128,404,408,708,710,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p260 State.av259 138863585 139501974 = true) ∧ (PieceCheck.feeOK ⟨160,32,404,408,710,712,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p261 State.av244 130548246 134165497 = true) := by decide +kernel
end G033
namespace F256
theorem valid : PieceCheck.feeOK ⟨1280,128,3256,3264,5664,5672,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p256 State.av251 139334419 141829092 = true := And.left (G033.all)
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨1280,256,3256,3264,5664,5672,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p257 State.av256 141829092 142668869 = true := And.left (And.right (G033.all))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨640,64,1624,1632,2836,2840,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p258 State.av248 137804990 140915110 = true := And.left (And.right (And.right (G033.all)))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨160,64,404,408,708,710,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p259 State.av245 134835188 138863585 = true := And.left (And.right (And.right (And.right (G033.all))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨160,128,404,408,708,710,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p260 State.av259 138863585 139501974 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨160,32,404,408,710,712,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p261 State.av244 130548246 134165497 = true := And.right (And.right (And.right (And.right (And.right (G033.all)))))
end F261
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,404,408,710,712,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p262 State.av261 134165497 135629056 = true) ∧ (PieceCheck.feeOK ⟨640,64,1628,1632,2840,2848,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p263 State.av262 135629056 137340812 = true) ∧ (PieceCheck.feeOK ⟨160,64,404,408,710,712,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p264 State.av261 134165497 136253555 = true) ∧ (PieceCheck.feeOK ⟨20,16,50,51,88,89,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p265 State.av000 112319527 120860699 = true) ∧ (PieceCheck.feeOK ⟨40,16,100,102,176,177,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p266 State.av265 120860699 121911868 = true) := by decide +kernel
end G034
namespace F262
theorem valid : PieceCheck.feeOK ⟨160,64,404,408,710,712,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p262 State.av261 134165497 135629056 = true := And.left (G034.all)
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨640,64,1628,1632,2840,2848,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p263 State.av262 135629056 137340812 = true := And.left (And.right (G034.all))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨160,64,404,408,710,712,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p264 State.av261 134165497 136253555 = true := And.left (And.right (And.right (G034.all)))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨20,16,50,51,88,89,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p265 State.av000 112319527 120860699 = true := And.left (And.right (And.right (And.right (G034.all))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨40,16,100,102,176,177,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p266 State.av265 120860699 121911868 = true := And.right (And.right (And.right (And.right (G034.all))))
end F266
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,100,102,176,177,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p267 State.av266 121911868 125459486 = true) ∧ (PieceCheck.feeOK ⟨80,32,200,204,352,353,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p268 State.av267 125459486 128927825 = true) ∧ (PieceCheck.feeOK ⟨160,32,400,404,704,706,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p269 State.av268 128927825 130341665 = true) ∧ (PieceCheck.feeOK ⟨320,32,800,808,1408,1410,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p270 State.av269 130341665 130966969 = true) ∧ (PieceCheck.feeOK ⟨320,32,800,808,1410,1412,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p271 State.av269 130341665 134889725 = true) ∧ (PieceCheck.feeOK ⟨160,32,404,408,704,706,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p272 State.av268 128927825 130242063 = true) := by decide +kernel
end G035
namespace F267
theorem valid : PieceCheck.feeOK ⟨40,32,100,102,176,177,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p267 State.av266 121911868 125459486 = true := And.left (G035.all)
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨80,32,200,204,352,353,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p268 State.av267 125459486 128927825 = true := And.left (And.right (G035.all))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨160,32,400,404,704,706,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p269 State.av268 128927825 130341665 = true := And.left (And.right (And.right (G035.all)))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨320,32,800,808,1408,1410,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p270 State.av269 130341665 130966969 = true := And.left (And.right (And.right (And.right (G035.all))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨320,32,800,808,1410,1412,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p271 State.av269 130341665 134889725 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨160,32,404,408,704,706,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p272 State.av268 128927825 130242063 = true := And.right (And.right (And.right (And.right (And.right (G035.all)))))
end F272
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,404,408,704,706,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p273 State.av272 130242063 132543178 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,816,1408,1410,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p274 State.av273 132543178 135848191 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,816,1410,1412,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p275 State.av273 132543178 135439851 = true) ∧ (PieceCheck.feeOK ⟨640,64,1616,1632,2820,2822,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p276 State.av275 135439851 137890612 = true) ∧ (PieceCheck.feeOK ⟨640,64,1616,1632,2822,2824,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p277 State.av275 135439851 139074274 = true) ∧ (PieceCheck.feeOK ⟨160,64,404,408,704,706,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p278 State.av272 130242063 134104821 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,816,1408,1410,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p279 State.av278 134104821 135927431 = true) := by decide +kernel
end G036
namespace F273
theorem valid : PieceCheck.feeOK ⟨160,64,404,408,704,706,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p273 State.av272 130242063 132543178 = true := And.left (G036.all)
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨320,64,808,816,1408,1410,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p274 State.av273 132543178 135848191 = true := And.left (And.right (G036.all))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨320,64,808,816,1410,1412,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p275 State.av273 132543178 135439851 = true := And.left (And.right (And.right (G036.all)))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨640,64,1616,1632,2820,2822,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p276 State.av275 135439851 137890612 = true := And.left (And.right (And.right (And.right (G036.all))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨640,64,1616,1632,2822,2824,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p277 State.av275 135439851 139074274 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨160,64,404,408,704,706,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p278 State.av272 130242063 134104821 = true := And.left (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨320,64,808,816,1408,1410,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p279 State.av278 134104821 135927431 = true := And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F279
namespace G037
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,808,816,1408,1410,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p280 State.av279 135927431 137183589 = true) ∧ (PieceCheck.feeOK ⟨320,128,808,816,1408,1410,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p281 State.av279 135927431 137881312 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,816,1410,1412,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p282 State.av278 134104821 138811675 = true) ∧ (PieceCheck.feeOK ⟨80,32,200,204,353,354,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p283 State.av267 125459486 134552018 = true) ∧ (PieceCheck.feeOK ⟨80,64,200,204,353,354,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p284 State.av283 134552018 136682151 = true) ∧ (PieceCheck.feeOK ⟨160,64,404,408,706,708,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p285 State.av284 136682151 138943142 = true) := by decide +kernel
end G037
namespace F280
theorem valid : PieceCheck.feeOK ⟨320,128,808,816,1408,1410,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p280 State.av279 135927431 137183589 = true := And.left (G037.all)
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨320,128,808,816,1408,1410,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p281 State.av279 135927431 137881312 = true := And.left (And.right (G037.all))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨320,64,808,816,1410,1412,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p282 State.av278 134104821 138811675 = true := And.left (And.right (And.right (G037.all)))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨80,32,200,204,353,354,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p283 State.av267 125459486 134552018 = true := And.left (And.right (And.right (And.right (G037.all))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨80,64,200,204,353,354,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p284 State.av283 134552018 136682151 = true := And.left (And.right (And.right (And.right (And.right (G037.all)))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨160,64,404,408,706,708,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p285 State.av284 136682151 138943142 = true := And.right (And.right (And.right (And.right (And.right (G037.all)))))
end F285
namespace G038
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1616,1632,2824,2826,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p286 State.av285 138943142 139794731 = true) ∧ (PieceCheck.feeOK ⟨640,64,1616,1632,2826,2832,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p287 State.av285 138943142 140313188 = true) ∧ (PieceCheck.feeOK ⟨80,64,200,204,353,354,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p288 State.av283 134552018 137534232 = true) ∧ (PieceCheck.feeOK ⟨40,32,100,102,176,177,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p289 State.av266 121911868 131638646 = true) ∧ (PieceCheck.feeOK ⟨80,32,200,204,352,353,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p290 State.av289 131638646 136016867 = true) := by decide +kernel
end G038
namespace F286
theorem valid : PieceCheck.feeOK ⟨640,64,1616,1632,2824,2826,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p286 State.av285 138943142 139794731 = true := And.left (G038.all)
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨640,64,1616,1632,2826,2832,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p287 State.av285 138943142 140313188 = true := And.left (And.right (G038.all))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨80,64,200,204,353,354,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p288 State.av283 134552018 137534232 = true := And.left (And.right (And.right (G038.all)))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨40,32,100,102,176,177,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p289 State.av266 121911868 131638646 = true := And.left (And.right (And.right (And.right (G038.all))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨80,32,200,204,352,353,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p290 State.av289 131638646 136016867 = true := And.right (And.right (And.right (And.right (G038.all))))
end F290
namespace G039
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,404,408,704,706,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p291 State.av290 136016867 137418970 = true) ∧ (PieceCheck.feeOK ⟨160,128,404,408,704,706,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p292 State.av291 137418970 138346203 = true) ∧ (PieceCheck.feeOK ⟨160,128,404,408,704,706,29,32⟩ (388057/400000) (975282327/1000000000) (487641163/500000000) State.p293 State.av291 137418970 138891601 = true) ∧ (PieceCheck.feeOK ⟨80,32,200,204,353,354,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p294 State.av289 131638646 134438656 = true) ∧ (PieceCheck.feeOK ⟨40,16,100,102,177,178,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p295 State.av265 120860699 132580922 = true) := by decide +kernel
end G039
namespace F291
theorem valid : PieceCheck.feeOK ⟨160,32,404,408,704,706,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p291 State.av290 136016867 137418970 = true := And.left (G039.all)
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨160,128,404,408,704,706,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p292 State.av291 137418970 138346203 = true := And.left (And.right (G039.all))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨160,128,404,408,704,706,29,32⟩ (388057/400000) (975282327/1000000000) (487641163/500000000) State.p293 State.av291 137418970 138891601 = true := And.left (And.right (And.right (G039.all)))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨80,32,200,204,353,354,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p294 State.av289 131638646 134438656 = true := And.left (And.right (And.right (And.right (G039.all))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨40,16,100,102,177,178,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p295 State.av265 120860699 132580922 = true := And.right (And.right (And.right (And.right (G039.all))))
end F295
namespace G040
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,200,202,354,356,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p296 State.av295 132580922 133865604 = true) ∧ (PieceCheck.feeOK ⟨80,16,202,204,354,356,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p297 State.av295 132580922 133083906 = true) ∧ (PieceCheck.feeOK ⟨80,64,202,204,354,356,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p298 State.av297 133083906 134208496 = true) ∧ (PieceCheck.feeOK ⟨160,64,406,408,708,712,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p299 State.av298 134208496 134979210 = true) ∧ (PieceCheck.feeOK ⟨80,64,202,204,354,356,13,16⟩ (388057/400000) (24499683/25000000) (979987319/1000000000) State.p300 State.av297 133083906 134954157 = true) := by decide +kernel
end G040
namespace F296
theorem valid : PieceCheck.feeOK ⟨80,16,200,202,354,356,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p296 State.av295 132580922 133865604 = true := And.left (G040.all)
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨80,16,202,204,354,356,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p297 State.av295 132580922 133083906 = true := And.left (And.right (G040.all))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨80,64,202,204,354,356,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p298 State.av297 133083906 134208496 = true := And.left (And.right (And.right (G040.all)))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨160,64,406,408,708,712,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p299 State.av298 134208496 134979210 = true := And.left (And.right (And.right (And.right (G040.all))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨80,64,202,204,354,356,13,16⟩ (388057/400000) (24499683/25000000) (979987319/1000000000) State.p300 State.av297 133083906 134954157 = true := And.right (And.right (And.right (And.right (G040.all))))
end F300
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,128,200,202,352,354,16,19⟩ State.av005 129179860 := L000.paid State.av005
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,128,200,202,352,354,16,19⟩ State.av004 125555829 := PieceCheck.fee F005.valid n0011
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,128,400,402,704,708,19,20⟩ State.av006 128813194 := L001.paid State.av006
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨160,128,402,404,704,708,19,20⟩ State.av007 130554081 := L002.paid State.av007
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,128,402,404,704,708,19,20⟩ State.av006 128813194 := PieceCheck.fee F007.valid n0016
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨80,128,200,202,352,354,19,20⟩ State.av006 128813194 := PieceCheck.cutX 2 (by decide) 402 n0014 n0015
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,128,200,202,352,354,19,20⟩ State.av004 125555829 := PieceCheck.fee F006.valid n0013
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,32,200,202,352,354,4,5⟩ State.av004 125555829 := PieceCheck.cutT 4 (by decide) 19 n0010 n0012
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,32,200,202,352,354,4,5⟩ State.av003 123037375 := PieceCheck.fee F004.valid n0009
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,704,706,8,9⟩ State.av010 137161700 := L003.paid State.av010
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,704,706,8,9⟩ State.av009 135940982 := PieceCheck.fee F010.valid n0022
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,704,706,9,10⟩ State.av009 135940982 := L004.paid State.av009
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,704,706,4,5⟩ State.av009 135940982 := PieceCheck.cutT 2 (by decide) 9 n0021 n0023
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,704,706,4,5⟩ State.av008 129422334 := PieceCheck.fee F009.valid n0020
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨160,128,404,408,706,708,16,17⟩ State.av013 137994973 := L005.paid State.av013
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨160,128,404,408,706,708,16,17⟩ State.av012 136904576 := PieceCheck.fee F013.valid n0029
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨160,128,404,408,706,708,17,18⟩ State.av012 136904576 := L006.paid State.av012
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,706,708,8,9⟩ State.av012 136904576 := PieceCheck.cutT 2 (by decide) 17 n0028 n0030
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,706,708,8,9⟩ State.av011 132117955 := PieceCheck.fee F012.valid n0027
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨320,64,808,816,1412,1414,9,10⟩ State.av015 135566996 := L007.paid State.av015
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨320,64,808,816,1412,1414,9,10⟩ State.av014 134103954 := PieceCheck.fee F015.valid n0034
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨320,128,808,816,1414,1416,18,19⟩ State.av017 137961656 := L008.paid State.av017
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨320,128,808,816,1414,1416,18,19⟩ State.av016 136052724 := PieceCheck.fee F017.valid n0038
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1632,2828,2830,19,20⟩ State.av018 138627521 := L009.paid State.av018
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1632,2830,2832,19,20⟩ State.av019 140516786 := L010.paid State.av019
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1632,2830,2832,19,20⟩ State.av018 138627521 := PieceCheck.fee F019.valid n0043
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨320,128,808,816,1414,1416,19,20⟩ State.av018 138627521 := PieceCheck.cutY 2 (by decide) 2830 n0041 n0042
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨320,128,808,816,1414,1416,19,20⟩ State.av016 136052724 := PieceCheck.fee F018.valid n0040
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨320,64,808,816,1414,1416,9,10⟩ State.av016 136052724 := PieceCheck.cutT 2 (by decide) 19 n0037 n0039
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,64,808,816,1414,1416,9,10⟩ State.av014 134103954 := PieceCheck.fee F016.valid n0036
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,706,708,9,10⟩ State.av014 134103954 := PieceCheck.cutY 2 (by decide) 1414 n0033 n0035
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,706,708,9,10⟩ State.av011 132117955 := PieceCheck.fee F014.valid n0032
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,706,708,4,5⟩ State.av011 132117955 := PieceCheck.cutT 2 (by decide) 9 n0026 n0031
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,706,708,4,5⟩ State.av008 129422334 := PieceCheck.fee F011.valid n0025
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨80,32,202,204,352,354,4,5⟩ State.av008 129422334 := PieceCheck.cutY 2 (by decide) 706 n0019 n0024
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨80,32,202,204,352,354,4,5⟩ State.av003 123037375 := PieceCheck.fee F008.valid n0018
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,32,100,102,176,177,4,5⟩ State.av003 123037375 := PieceCheck.cutX 2 (by decide) 202 n0008 n0017
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,32,100,102,176,177,4,5⟩ State.av002 119885751 := PieceCheck.fee F003.valid n0007
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,704,706,10,11⟩ State.av022 127453749 := L011.paid State.av022
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,704,706,11,12⟩ State.av023 129802633 := L012.paid State.av023
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,704,706,11,12⟩ State.av022 127453749 := PieceCheck.fee F023.valid n0052
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,704,706,5,6⟩ State.av022 127453749 := PieceCheck.cutT 2 (by decide) 11 n0050 n0051
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,704,706,5,6⟩ State.av021 127199913 := PieceCheck.fee F022.valid n0049
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,704,706,10,11⟩ State.av025 133481377 := L013.paid State.av025
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,704,706,10,11⟩ State.av024 132297503 := PieceCheck.fee F025.valid n0056
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1632,2816,2822,11,12⟩ State.av027 134833715 := L014.paid State.av027
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1632,2816,2822,11,12⟩ State.av026 134020190 := PieceCheck.fee F027.valid n0060
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1632,2822,2824,11,12⟩ State.av028 137248664 := L015.paid State.av028
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1632,2822,2824,11,12⟩ State.av026 134020190 := PieceCheck.fee F028.valid n0062
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,704,706,11,12⟩ State.av026 134020190 := PieceCheck.cutY 4 (by decide) 2822 n0059 n0061
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,704,706,11,12⟩ State.av024 132297503 := PieceCheck.fee F026.valid n0058
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,704,706,5,6⟩ State.av024 132297503 := PieceCheck.cutT 2 (by decide) 11 n0055 n0057
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,704,706,5,6⟩ State.av021 127199913 := PieceCheck.fee F024.valid n0054
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨80,32,200,204,352,353,5,6⟩ State.av021 127199913 := PieceCheck.cutX 2 (by decide) 404 n0048 n0053
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨80,32,200,204,352,353,5,6⟩ State.av020 124018015 := PieceCheck.fee F021.valid n0047
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,1412,1414,10,11⟩ State.av032 130530643 := L016.paid State.av032
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,1412,1414,10,11⟩ State.av031 129659301 := PieceCheck.fee F032.valid n0070
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,1414,1416,10,11⟩ State.av033 133786421 := L017.paid State.av033
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,1414,1416,10,11⟩ State.av031 129659301 := PieceCheck.fee F033.valid n0072
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,706,708,10,11⟩ State.av031 129659301 := PieceCheck.cutY 2 (by decide) 1414 n0069 n0071
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,706,708,10,11⟩ State.av030 128878333 := PieceCheck.fee F031.valid n0068
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨160,128,400,404,706,708,22,23⟩ State.av035 134790760 := L018.paid State.av035
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨160,128,400,404,706,708,22,23⟩ State.av034 134358282 := PieceCheck.fee F035.valid n0076
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨160,128,400,404,706,708,23,24⟩ State.av036 135322074 := L019.paid State.av036
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨160,128,400,404,706,708,23,24⟩ State.av034 134358282 := PieceCheck.fee F036.valid n0078
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,706,708,11,12⟩ State.av034 134358282 := PieceCheck.cutT 2 (by decide) 23 n0075 n0077
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,706,708,11,12⟩ State.av030 128878333 := PieceCheck.fee F034.valid n0074
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,706,708,5,6⟩ State.av030 128878333 := PieceCheck.cutT 2 (by decide) 11 n0067 n0073
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,706,708,5,6⟩ State.av029 127318562 := PieceCheck.fee F030.valid n0066
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨320,128,808,816,1412,1414,20,21⟩ State.av039 137155217 := L020.paid State.av039
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨320,128,808,816,1412,1414,21,22⟩ State.av040 138520528 := L021.paid State.av040
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨320,128,808,816,1412,1414,21,22⟩ State.av039 137155217 := PieceCheck.fee F040.valid n0087
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨320,64,808,816,1412,1414,10,11⟩ State.av039 137155217 := PieceCheck.cutT 2 (by decide) 21 n0085 n0086
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨320,64,808,816,1412,1414,10,11⟩ State.av038 131486873 := PieceCheck.fee F039.valid n0084
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1624,2828,2832,10,11⟩ State.av042 135666123 := L022.paid State.av042
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1624,2828,2832,10,11⟩ State.av041 134503745 := PieceCheck.fee F042.valid n0091
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3264,5656,5660,20,21⟩ State.av044 140390415 := L023.paid State.av044
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3264,5660,5664,20,21⟩ State.av045 142296118 := L024.paid State.av045
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3264,5660,5664,20,21⟩ State.av044 140390415 := PieceCheck.fee F045.valid n0098
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,2828,2832,20,21⟩ State.av044 140390415 := PieceCheck.cutY 2 (by decide) 5660 n0096 n0097
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,2828,2832,20,21⟩ State.av043 136954724 := PieceCheck.fee F044.valid n0095
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨640,256,1624,1632,2828,2832,42,43⟩ State.av047 142475773 := L025.paid State.av047
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨640,256,1624,1632,2828,2832,42,43⟩ State.av046 141246036 := PieceCheck.fee F047.valid n0102
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨640,256,1624,1632,2828,2832,43,44⟩ State.av048 142109782 := L026.paid State.av048
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨640,256,1624,1632,2828,2832,43,44⟩ State.av046 141246036 := PieceCheck.fee F048.valid n0104
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,2828,2832,21,22⟩ State.av046 141246036 := PieceCheck.cutT 2 (by decide) 43 n0101 n0103
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,2828,2832,21,22⟩ State.av043 136954724 := PieceCheck.fee F046.valid n0100
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,2828,2832,10,11⟩ State.av043 136954724 := PieceCheck.cutT 2 (by decide) 21 n0094 n0099
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,2828,2832,10,11⟩ State.av041 134503745 := PieceCheck.fee F043.valid n0093
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨320,64,808,816,1414,1416,10,11⟩ State.av041 134503745 := PieceCheck.cutX 2 (by decide) 1624 n0090 n0092
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨320,64,808,816,1414,1416,10,11⟩ State.av038 131486873 := PieceCheck.fee F041.valid n0089
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,706,708,10,11⟩ State.av038 131486873 := PieceCheck.cutY 2 (by decide) 1414 n0083 n0088
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,706,708,10,11⟩ State.av037 128917639 := PieceCheck.fee F038.valid n0082
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1624,2824,2828,11,12⟩ State.av050 135241691 := L027.paid State.av050
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,2824,2828,22,23⟩ State.av052 140240158 := L028.paid State.av052
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,2824,2828,22,23⟩ State.av051 137504248 := PieceCheck.fee F052.valid n0113
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,2824,2828,23,24⟩ State.av053 140582195 := L029.paid State.av053
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,2824,2828,23,24⟩ State.av051 137504248 := PieceCheck.fee F053.valid n0115
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,2824,2828,11,12⟩ State.av051 137504248 := PieceCheck.cutT 2 (by decide) 23 n0112 n0114
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,2824,2828,11,12⟩ State.av050 135241691 := PieceCheck.fee F051.valid n0111
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨320,64,808,816,1412,1414,11,12⟩ State.av050 135241691 := PieceCheck.cutX 2 (by decide) 1624 n0109 n0110
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨320,64,808,816,1412,1414,11,12⟩ State.av049 133036770 := PieceCheck.fee F050.valid n0108
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1624,2828,2832,22,23⟩ State.av055 140301830 := L030.paid State.av055
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,2828,2832,22,23⟩ State.av056 141633323 := L031.paid State.av056
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,2828,2832,22,23⟩ State.av055 140301830 := PieceCheck.fee F056.valid n0122
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨320,128,808,816,1414,1416,22,23⟩ State.av055 140301830 := PieceCheck.cutX 2 (by decide) 1624 n0120 n0121
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨320,128,808,816,1414,1416,22,23⟩ State.av054 139728053 := PieceCheck.fee F055.valid n0119
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨320,128,808,816,1414,1416,23,24⟩ State.av057 140690573 := L032.paid State.av057
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨320,128,808,816,1414,1416,23,24⟩ State.av054 139728053 := PieceCheck.fee F057.valid n0124
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨320,64,808,816,1414,1416,11,12⟩ State.av054 139728053 := PieceCheck.cutT 2 (by decide) 23 n0118 n0123
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨320,64,808,816,1414,1416,11,12⟩ State.av049 133036770 := PieceCheck.fee F054.valid n0117
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,706,708,11,12⟩ State.av049 133036770 := PieceCheck.cutY 2 (by decide) 1414 n0107 n0116
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,706,708,11,12⟩ State.av037 128917639 := PieceCheck.fee F049.valid n0106
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,706,708,5,6⟩ State.av037 128917639 := PieceCheck.cutT 2 (by decide) 11 n0081 n0105
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,706,708,5,6⟩ State.av029 127318562 := PieceCheck.fee F037.valid n0080
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨80,32,200,204,353,354,5,6⟩ State.av029 127318562 := PieceCheck.cutX 2 (by decide) 404 n0065 n0079
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨80,32,200,204,353,354,5,6⟩ State.av020 124018015 := PieceCheck.fee F029.valid n0064
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨40,32,100,102,176,177,5,6⟩ State.av020 124018015 := PieceCheck.cutY 2 (by decide) 353 n0046 n0063
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨40,32,100,102,176,177,5,6⟩ State.av002 119885751 := PieceCheck.fee F020.valid n0045
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,16,100,102,176,177,2,3⟩ State.av002 119885751 := PieceCheck.cutT 2 (by decide) 5 n0006 n0044
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,16,100,102,176,177,2,3⟩ State.av001 112856058 := PieceCheck.fee F002.valid n0005
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,1416,1418,8,9⟩ State.av063 130890405 := L033.paid State.av063
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,1416,1418,8,9⟩ State.av062 129592911 := PieceCheck.fee F063.valid n0136
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨320,128,800,808,1418,1420,16,17⟩ State.av065 132833146 := L034.paid State.av065
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨320,128,800,808,1418,1420,16,17⟩ State.av064 132343178 := PieceCheck.fee F065.valid n0140
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨320,128,800,808,1418,1420,17,18⟩ State.av066 134543257 := L035.paid State.av066
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨320,128,800,808,1418,1420,17,18⟩ State.av064 132343178 := PieceCheck.fee F066.valid n0142
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,1418,1420,8,9⟩ State.av064 132343178 := PieceCheck.cutT 2 (by decide) 17 n0139 n0141
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,1418,1420,8,9⟩ State.av062 129592911 := PieceCheck.fee F064.valid n0138
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,708,710,8,9⟩ State.av062 129592911 := PieceCheck.cutY 2 (by decide) 1418 n0135 n0137
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,708,710,8,9⟩ State.av061 128133584 := PieceCheck.fee F062.valid n0134
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨320,128,800,808,1416,1418,18,19⟩ State.av068 133219528 := L036.paid State.av068
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨320,128,800,808,1416,1418,19,20⟩ State.av069 133754884 := L037.paid State.av069
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨320,128,800,808,1416,1418,19,20⟩ State.av068 133219528 := PieceCheck.fee F069.valid n0149
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,1416,1418,9,10⟩ State.av068 133219528 := PieceCheck.cutT 2 (by decide) 19 n0147 n0148
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,1416,1418,9,10⟩ State.av067 132466288 := PieceCheck.fee F068.valid n0146
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,1418,1420,9,10⟩ State.av070 136666465 := L038.paid State.av070
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,1418,1420,9,10⟩ State.av067 132466288 := PieceCheck.fee F070.valid n0151
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,708,710,9,10⟩ State.av067 132466288 := PieceCheck.cutY 2 (by decide) 1418 n0145 n0150
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,708,710,9,10⟩ State.av061 128133584 := PieceCheck.fee F067.valid n0144
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,708,710,4,5⟩ State.av061 128133584 := PieceCheck.cutT 2 (by decide) 9 n0133 n0143
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,708,710,4,5⟩ State.av060 122468683 := PieceCheck.fee F061.valid n0132
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,64,1600,1616,2840,2842,8,9⟩ State.av073 136784389 := L039.paid State.av073
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,64,1600,1616,2840,2842,8,9⟩ State.av072 134697276 := PieceCheck.fee F073.valid n0157
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,64,1600,1616,2842,2848,8,9⟩ State.av074 136603684 := L040.paid State.av074
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨640,64,1600,1616,2842,2848,8,9⟩ State.av072 134697276 := PieceCheck.fee F074.valid n0159
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,710,712,8,9⟩ State.av072 134697276 := PieceCheck.cutY 4 (by decide) 2842 n0156 n0158
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,710,712,8,9⟩ State.av071 131129580 := PieceCheck.fee F072.valid n0155
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,710,712,9,10⟩ State.av075 132593645 := L041.paid State.av075
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,710,712,9,10⟩ State.av071 131129580 := PieceCheck.fee F075.valid n0161
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,710,712,4,5⟩ State.av071 131129580 := PieceCheck.cutT 2 (by decide) 9 n0154 n0160
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,710,712,4,5⟩ State.av060 122468683 := PieceCheck.fee F071.valid n0153
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨80,32,200,202,354,356,4,5⟩ State.av060 122468683 := PieceCheck.cutY 2 (by decide) 710 n0131 n0152
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨80,32,200,202,354,356,4,5⟩ State.av059 118952258 := PieceCheck.fee F060.valid n0130
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1624,2832,2836,8,9⟩ State.av079 135476110 := L042.paid State.av079
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,2832,2836,16,17⟩ State.av081 138600650 := L043.paid State.av081
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,2832,2836,16,17⟩ State.av080 136780293 := PieceCheck.fee F081.valid n0174
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨640,256,1624,1632,2832,2836,34,35⟩ State.av082 139892577 := L044.paid State.av082
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨640,256,1624,1632,2832,2836,35,36⟩ State.av083 140961807 := L045.paid State.av083
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨640,256,1624,1632,2832,2836,35,36⟩ State.av082 139892577 := PieceCheck.fee F083.valid n0179
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,2832,2836,17,18⟩ State.av082 139892577 := PieceCheck.cutT 2 (by decide) 35 n0177 n0178
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,2832,2836,17,18⟩ State.av080 136780293 := PieceCheck.fee F082.valid n0176
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,2832,2836,8,9⟩ State.av080 136780293 := PieceCheck.cutT 2 (by decide) 17 n0173 n0175
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,2832,2836,8,9⟩ State.av079 135476110 := PieceCheck.fee F080.valid n0172
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨320,64,808,816,1416,1418,8,9⟩ State.av079 135476110 := PieceCheck.cutX 2 (by decide) 1624 n0170 n0171
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨320,64,808,816,1416,1418,8,9⟩ State.av078 128842245 := PieceCheck.fee F079.valid n0169
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨640,256,1616,1624,2836,2840,32,33⟩ State.av086 137495147 := L046.paid State.av086
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨640,256,1616,1624,2836,2840,33,34⟩ State.av087 138016843 := L047.paid State.av087
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨640,256,1616,1624,2836,2840,33,34⟩ State.av086 137495147 := PieceCheck.fee F087.valid n0188
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1624,2836,2840,16,17⟩ State.av086 137495147 := PieceCheck.cutT 2 (by decide) 33 n0186 n0187
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1624,2836,2840,16,17⟩ State.av085 134096255 := PieceCheck.fee F086.valid n0185
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨640,256,1616,1624,2836,2840,34,35⟩ State.av089 138416406 := L048.paid State.av089
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨640,256,1616,1624,2836,2840,34,35⟩ State.av088 137545064 := PieceCheck.fee F089.valid n0192
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,256,1616,1624,2836,2840,35,36⟩ State.av090 138291467 := L049.paid State.av090
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,256,1616,1624,2836,2840,35,36⟩ State.av088 137545064 := PieceCheck.fee F090.valid n0194
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1624,2836,2840,17,18⟩ State.av088 137545064 := PieceCheck.cutT 2 (by decide) 35 n0191 n0193
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1624,2836,2840,17,18⟩ State.av085 134096255 := PieceCheck.fee F088.valid n0190
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1624,2836,2840,8,9⟩ State.av085 134096255 := PieceCheck.cutT 2 (by decide) 17 n0184 n0189
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1624,2836,2840,8,9⟩ State.av084 132358971 := PieceCheck.fee F085.valid n0183
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨1280,256,3248,3264,5672,5676,32,33⟩ State.av093 141102876 := L050.paid State.av093
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨1280,256,3248,3264,5672,5676,33,34⟩ State.av094 141624572 := L051.paid State.av094
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨1280,256,3248,3264,5672,5676,33,34⟩ State.av093 141102876 := PieceCheck.fee F094.valid n0203
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3264,5672,5676,16,17⟩ State.av093 141102876 := PieceCheck.cutT 2 (by decide) 33 n0201 n0202
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3264,5672,5676,16,17⟩ State.av092 137830829 := PieceCheck.fee F093.valid n0200
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨2560,128,6496,6512,11352,11360,16,17⟩ State.av096 140828836 := L052.paid State.av096
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨2560,128,6496,6512,11352,11360,16,17⟩ State.av095 139811134 := PieceCheck.fee F096.valid n0207
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨2560,512,6512,6528,11352,11360,64,65⟩ State.av099 143264445 := L053.paid State.av099
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨2560,512,6512,6528,11352,11360,64,65⟩ State.av098 143072631 := PieceCheck.fee F099.valid n0213
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨2560,512,6512,6528,11352,11360,65,66⟩ State.av100 143739339 := L054.paid State.av100
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨2560,512,6512,6528,11352,11360,65,66⟩ State.av098 143072631 := PieceCheck.fee F100.valid n0215
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6528,11352,11360,32,33⟩ State.av098 143072631 := PieceCheck.cutT 2 (by decide) 65 n0212 n0214
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6528,11352,11360,32,33⟩ State.av097 141594071 := PieceCheck.fee F098.valid n0211
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨2560,512,6512,6528,11352,11360,66,67⟩ State.av102 144459027 := L055.paid State.av102
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨2560,512,6512,6528,11352,11360,66,67⟩ State.av101 143760806 := PieceCheck.fee F102.valid n0219
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨2560,512,6512,6528,11352,11360,67,68⟩ State.av103 144940304 := L056.paid State.av103
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨2560,512,6512,6528,11352,11360,67,68⟩ State.av101 143760806 := PieceCheck.fee F103.valid n0221
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6528,11352,11360,33,34⟩ State.av101 143760806 := PieceCheck.cutT 2 (by decide) 67 n0218 n0220
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6528,11352,11360,33,34⟩ State.av097 141594071 := PieceCheck.fee F101.valid n0217
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6528,11352,11360,16,17⟩ State.av097 141594071 := PieceCheck.cutT 2 (by decide) 33 n0210 n0216
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6528,11352,11360,16,17⟩ State.av095 139811134 := PieceCheck.fee F097.valid n0209
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3264,5676,5680,16,17⟩ State.av095 139811134 := PieceCheck.cutX 2 (by decide) 6512 n0206 n0208
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3264,5676,5680,16,17⟩ State.av092 137830829 := PieceCheck.fee F095.valid n0205
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,2836,2840,16,17⟩ State.av092 137830829 := PieceCheck.cutY 2 (by decide) 5676 n0199 n0204
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,2836,2840,16,17⟩ State.av091 134791745 := PieceCheck.fee F092.valid n0198
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨1280,256,3248,3264,5672,5676,34,35⟩ State.av106 142903601 := L057.paid State.av106
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨1280,256,3248,3264,5672,5676,34,35⟩ State.av105 141439132 := PieceCheck.fee F106.valid n0227
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨1280,512,3248,3264,5672,5676,70,71⟩ State.av107 143981967 := L058.paid State.av107
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨1280,512,3248,3264,5672,5676,71,72⟩ State.av108 144177638 := L059.paid State.av108
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨1280,512,3248,3264,5672,5676,71,72⟩ State.av107 143981967 := PieceCheck.fee F108.valid n0232
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨1280,256,3248,3264,5672,5676,35,36⟩ State.av107 143981967 := PieceCheck.cutT 2 (by decide) 71 n0230 n0231
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨1280,256,3248,3264,5672,5676,35,36⟩ State.av105 141439132 := PieceCheck.fee F107.valid n0229
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3264,5672,5676,17,18⟩ State.av105 141439132 := PieceCheck.cutT 2 (by decide) 35 n0226 n0228
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3264,5672,5676,17,18⟩ State.av104 138491709 := PieceCheck.fee F105.valid n0225
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨2560,128,6496,6512,11352,11360,17,18⟩ State.av109 141513062 := L060.paid State.av109
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨5120,256,13024,13056,22704,22712,34,35⟩ State.av112 144610589 := L061.paid State.av112
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨5120,256,13024,13056,22704,22712,34,35⟩ State.av111 143810240 := PieceCheck.fee F112.valid n0241
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨5120,512,13024,13056,22712,22720,68,69⟩ State.av114 145429779 := L062.paid State.av114
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨5120,512,13024,13056,22712,22720,68,69⟩ State.av113 145036366 := PieceCheck.fee F114.valid n0245
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨5120,512,13024,13056,22712,22720,69,70⟩ State.av115 145561559 := L063.paid State.av115
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨5120,512,13024,13056,22712,22720,69,70⟩ State.av113 145036366 := PieceCheck.fee F115.valid n0247
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨5120,256,13024,13056,22712,22720,34,35⟩ State.av113 145036366 := PieceCheck.cutT 2 (by decide) 69 n0244 n0246
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨5120,256,13024,13056,22712,22720,34,35⟩ State.av111 143810240 := PieceCheck.fee F113.valid n0243
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6528,11352,11360,34,35⟩ State.av111 143810240 := PieceCheck.cutY 2 (by decide) 22712 n0240 n0242
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6528,11352,11360,34,35⟩ State.av110 142164835 := PieceCheck.fee F111.valid n0239
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨5120,256,13024,13056,22704,22712,35,36⟩ State.av117 145061428 := L064.paid State.av117
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨5120,256,13024,13056,22704,22712,35,36⟩ State.av116 144279262 := PieceCheck.fee F117.valid n0251
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨5120,512,13024,13056,22712,22720,70,71⟩ State.av119 145340603 := L065.paid State.av119
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨5120,512,13024,13056,22712,22720,70,71⟩ State.av118 145135682 := PieceCheck.fee F119.valid n0255
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨5120,512,13024,13056,22712,22720,71,72⟩ State.av118 145135682 := L066.paid State.av118
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨5120,256,13024,13056,22712,22720,35,36⟩ State.av118 145135682 := PieceCheck.cutT 2 (by decide) 71 n0254 n0256
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨5120,256,13024,13056,22712,22720,35,36⟩ State.av116 144279262 := PieceCheck.fee F118.valid n0253
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6528,11352,11360,35,36⟩ State.av116 144279262 := PieceCheck.cutY 2 (by decide) 22712 n0250 n0252
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6528,11352,11360,35,36⟩ State.av110 142164835 := PieceCheck.fee F116.valid n0249
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6528,11352,11360,17,18⟩ State.av110 142164835 := PieceCheck.cutT 2 (by decide) 35 n0238 n0248
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6528,11352,11360,17,18⟩ State.av109 141513062 := PieceCheck.fee F110.valid n0237
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3264,5676,5680,17,18⟩ State.av109 141513062 := PieceCheck.cutX 2 (by decide) 6512 n0235 n0236
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3264,5676,5680,17,18⟩ State.av104 138491709 := PieceCheck.fee F109.valid n0234
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,2836,2840,17,18⟩ State.av104 138491709 := PieceCheck.cutY 2 (by decide) 5676 n0224 n0233
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,2836,2840,17,18⟩ State.av091 134791745 := PieceCheck.fee F104.valid n0223
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,2836,2840,8,9⟩ State.av091 134791745 := PieceCheck.cutT 2 (by decide) 17 n0197 n0222
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,2836,2840,8,9⟩ State.av084 132358971 := PieceCheck.fee F091.valid n0196
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨320,64,808,816,1418,1420,8,9⟩ State.av084 132358971 := PieceCheck.cutX 2 (by decide) 1624 n0182 n0195
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨320,64,808,816,1418,1420,8,9⟩ State.av078 128842245 := PieceCheck.fee F084.valid n0181
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,708,710,8,9⟩ State.av078 128842245 := PieceCheck.cutY 2 (by decide) 1418 n0168 n0180
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,708,710,8,9⟩ State.av077 127037089 := PieceCheck.fee F078.valid n0167
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1624,2832,2836,18,19⟩ State.av123 136341156 := L067.paid State.av123
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1624,2832,2836,18,19⟩ State.av122 134579613 := PieceCheck.fee F123.valid n0264
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1624,2832,2836,19,20⟩ State.av124 136779692 := L068.paid State.av124
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1624,2832,2836,19,20⟩ State.av122 134579613 := PieceCheck.fee F124.valid n0266
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1624,2832,2836,9,10⟩ State.av122 134579613 := PieceCheck.cutT 2 (by decide) 19 n0263 n0265
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1624,2832,2836,9,10⟩ State.av121 133254017 := PieceCheck.fee F122.valid n0262
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1624,2836,2840,9,10⟩ State.av125 139264134 := L069.paid State.av125
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1624,2836,2840,9,10⟩ State.av121 133254017 := PieceCheck.fee F125.valid n0268
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,1416,1420,9,10⟩ State.av121 133254017 := PieceCheck.cutY 2 (by decide) 2836 n0261 n0267
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,1416,1420,9,10⟩ State.av120 131766411 := PieceCheck.fee F121.valid n0260
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3264,5664,5668,18,19⟩ State.av129 140183058 := L070.paid State.av129
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3264,5664,5668,18,19⟩ State.av128 139903890 := PieceCheck.fee F129.valid n0276
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨1280,256,3248,3264,5668,5672,36,37⟩ State.av130 142355906 := L071.paid State.av130
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨1280,256,3248,3264,5668,5672,37,38⟩ State.av131 143194473 := L072.paid State.av131
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨1280,256,3248,3264,5668,5672,37,38⟩ State.av130 142355906 := PieceCheck.fee F131.valid n0281
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3264,5668,5672,18,19⟩ State.av130 142355906 := PieceCheck.cutT 2 (by decide) 37 n0279 n0280
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3264,5668,5672,18,19⟩ State.av128 139903890 := PieceCheck.fee F130.valid n0278
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,2832,2836,18,19⟩ State.av128 139903890 := PieceCheck.cutY 2 (by decide) 5668 n0275 n0277
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,2832,2836,18,19⟩ State.av127 135643673 := PieceCheck.fee F128.valid n0274
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3256,5664,5672,19,20⟩ State.av133 140523601 := L073.paid State.av133
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3256,5664,5672,19,20⟩ State.av132 139341436 := PieceCheck.fee F133.valid n0285
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6528,11328,11336,19,20⟩ State.av135 143003321 := L074.paid State.av135
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6528,11328,11336,19,20⟩ State.av134 140610085 := PieceCheck.fee F135.valid n0289
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6528,11336,11344,38,39⟩ State.av137 143533858 := L075.paid State.av137
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6528,11336,11344,38,39⟩ State.av136 143102156 := PieceCheck.fee F137.valid n0293
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6528,11336,11344,39,40⟩ State.av138 143517689 := L076.paid State.av138
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6528,11336,11344,39,40⟩ State.av136 143102156 := PieceCheck.fee F138.valid n0295
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6528,11336,11344,19,20⟩ State.av136 143102156 := PieceCheck.cutT 2 (by decide) 39 n0292 n0294
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6528,11336,11344,19,20⟩ State.av134 140610085 := PieceCheck.fee F136.valid n0291
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3264,5664,5672,19,20⟩ State.av134 140610085 := PieceCheck.cutY 2 (by decide) 11336 n0288 n0290
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3264,5664,5672,19,20⟩ State.av132 139341436 := PieceCheck.fee F134.valid n0287
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,2832,2836,19,20⟩ State.av132 139341436 := PieceCheck.cutX 2 (by decide) 3256 n0284 n0286
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,2832,2836,19,20⟩ State.av127 135643673 := PieceCheck.fee F132.valid n0283
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,2832,2836,9,10⟩ State.av127 135643673 := PieceCheck.cutT 2 (by decide) 19 n0273 n0282
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,2832,2836,9,10⟩ State.av126 132354279 := PieceCheck.fee F127.valid n0272
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨2560,128,6496,6512,11344,11352,18,19⟩ State.av141 141537726 := L077.paid State.av141
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6528,11344,11352,36,37⟩ State.av143 144607282 := L078.paid State.av143
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6528,11344,11352,36,37⟩ State.av142 142558802 := PieceCheck.fee F143.valid n0306
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6528,11344,11352,37,38⟩ State.av144 144308795 := L079.paid State.av144
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6528,11344,11352,37,38⟩ State.av142 142558802 := PieceCheck.fee F144.valid n0308
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6528,11344,11352,18,19⟩ State.av142 142558802 := PieceCheck.cutT 2 (by decide) 37 n0305 n0307
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6528,11344,11352,18,19⟩ State.av141 141537726 := PieceCheck.fee F142.valid n0304
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3264,5672,5676,18,19⟩ State.av141 141537726 := PieceCheck.cutX 2 (by decide) 6512 n0302 n0303
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3264,5672,5676,18,19⟩ State.av140 138988126 := PieceCheck.fee F141.valid n0301
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨2560,128,6496,6512,11352,11360,18,19⟩ State.av145 141494196 := L080.paid State.av145
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨2560,512,6512,6528,11352,11360,72,73⟩ State.av148 144835034 := L081.paid State.av148
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨2560,512,6512,6528,11352,11360,72,73⟩ State.av147 144117033 := PieceCheck.fee F148.valid n0317
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨2560,512,6512,6528,11352,11360,73,74⟩ State.av149 144642436 := L082.paid State.av149
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨2560,512,6512,6528,11352,11360,73,74⟩ State.av147 144117033 := PieceCheck.fee F149.valid n0319
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6528,11352,11360,36,37⟩ State.av147 144117033 := PieceCheck.cutT 2 (by decide) 73 n0316 n0318
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6528,11352,11360,36,37⟩ State.av146 141797986 := PieceCheck.fee F147.valid n0315
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨5120,256,13024,13056,22704,22712,37,38⟩ State.av151 143525639 := L083.paid State.av151
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨5120,256,13024,13056,22704,22712,37,38⟩ State.av150 142654297 := PieceCheck.fee F151.valid n0323
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨5120,256,13024,13056,22712,22720,37,38⟩ State.av150 142654297 := L084.paid State.av150
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6528,11352,11360,37,38⟩ State.av150 142654297 := PieceCheck.cutY 2 (by decide) 22712 n0322 n0324
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6528,11352,11360,37,38⟩ State.av146 141797986 := PieceCheck.fee F150.valid n0321
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6528,11352,11360,18,19⟩ State.av146 141797986 := PieceCheck.cutT 2 (by decide) 37 n0314 n0320
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6528,11352,11360,18,19⟩ State.av145 141494196 := PieceCheck.fee F146.valid n0313
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3264,5676,5680,18,19⟩ State.av145 141494196 := PieceCheck.cutX 2 (by decide) 6512 n0311 n0312
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3264,5676,5680,18,19⟩ State.av140 138988126 := PieceCheck.fee F145.valid n0310
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,2836,2840,18,19⟩ State.av140 138988126 := PieceCheck.cutY 2 (by decide) 5676 n0300 n0309
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,2836,2840,18,19⟩ State.av139 137874058 := PieceCheck.fee F140.valid n0299
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨2560,256,6496,6512,11344,11352,38,39⟩ State.av154 142668285 := L085.paid State.av154
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6528,11344,11352,38,39⟩ State.av155 143723681 := L086.paid State.av155
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6528,11344,11352,38,39⟩ State.av154 142668285 := PieceCheck.fee F155.valid n0333
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨1280,256,3248,3264,5672,5676,38,39⟩ State.av154 142668285 := PieceCheck.cutX 2 (by decide) 6512 n0331 n0332
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨1280,256,3248,3264,5672,5676,38,39⟩ State.av153 141666274 := PieceCheck.fee F154.valid n0330
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨1280,256,3248,3264,5672,5676,39,40⟩ State.av156 142487565 := L087.paid State.av156
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨1280,256,3248,3264,5672,5676,39,40⟩ State.av153 141666274 := PieceCheck.fee F156.valid n0335
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3264,5672,5676,19,20⟩ State.av153 141666274 := PieceCheck.cutT 2 (by decide) 39 n0329 n0334
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3264,5672,5676,19,20⟩ State.av152 140706080 := PieceCheck.fee F153.valid n0328
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3264,5676,5680,19,20⟩ State.av157 141419221 := L088.paid State.av157
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3264,5676,5680,19,20⟩ State.av152 140706080 := PieceCheck.fee F157.valid n0337
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,2836,2840,19,20⟩ State.av152 140706080 := PieceCheck.cutY 2 (by decide) 5676 n0327 n0336
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,2836,2840,19,20⟩ State.av139 137874058 := PieceCheck.fee F152.valid n0326
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,2836,2840,9,10⟩ State.av139 137874058 := PieceCheck.cutT 2 (by decide) 19 n0298 n0325
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,2836,2840,9,10⟩ State.av126 132354279 := PieceCheck.fee F139.valid n0297
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,1416,1420,9,10⟩ State.av126 132354279 := PieceCheck.cutY 2 (by decide) 2836 n0271 n0296
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,1416,1420,9,10⟩ State.av120 131766411 := PieceCheck.fee F126.valid n0270
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,708,710,9,10⟩ State.av120 131766411 := PieceCheck.cutX 2 (by decide) 812 n0259 n0269
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,708,710,9,10⟩ State.av077 127037089 := PieceCheck.fee F120.valid n0258
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,708,710,4,5⟩ State.av077 127037089 := PieceCheck.cutT 2 (by decide) 9 n0166 n0257
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,708,710,4,5⟩ State.av076 121869714 := PieceCheck.fee F077.valid n0165
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨2560,128,6464,6496,11360,11364,16,17⟩ State.av163 139465015 := L089.paid State.av163
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨2560,128,6464,6496,11360,11364,16,17⟩ State.av162 138593673 := PieceCheck.fee F163.valid n0349
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨2560,128,6464,6496,11364,11376,16,17⟩ State.av164 140288534 := L090.paid State.av164
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨2560,128,6464,6496,11364,11376,16,17⟩ State.av162 138593673 := PieceCheck.fee F164.valid n0351
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1624,2840,2844,16,17⟩ State.av162 138593673 := PieceCheck.cutY 4 (by decide) 11364 n0348 n0350
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1624,2840,2844,16,17⟩ State.av161 137667750 := PieceCheck.fee F162.valid n0347
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1624,2840,2844,17,18⟩ State.av165 139404222 := L091.paid State.av165
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1624,2840,2844,17,18⟩ State.av161 137667750 := PieceCheck.fee F165.valid n0353
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1624,2840,2844,8,9⟩ State.av161 137667750 := PieceCheck.cutT 2 (by decide) 17 n0346 n0352
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1624,2840,2844,8,9⟩ State.av160 135562654 := PieceCheck.fee F161.valid n0345
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨2560,256,6496,6512,11360,11368,32,33⟩ State.av170 142323496 := L092.paid State.av170
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨2560,256,6496,6512,11360,11368,32,33⟩ State.av169 141964073 := PieceCheck.fee F170.valid n0363
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨2560,256,6496,6512,11360,11368,33,34⟩ State.av171 142397130 := L093.paid State.av171
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨2560,256,6496,6512,11360,11368,33,34⟩ State.av169 141964073 := PieceCheck.fee F171.valid n0365
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨2560,128,6496,6512,11360,11368,16,17⟩ State.av169 141964073 := PieceCheck.cutT 2 (by decide) 33 n0362 n0364
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨2560,128,6496,6512,11360,11368,16,17⟩ State.av168 140726470 := PieceCheck.fee F169.valid n0361
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨5120,512,13024,13040,22720,22736,64,65⟩ State.av175 144220158 := L094.paid State.av175
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨5120,512,13024,13040,22720,22736,64,65⟩ State.av174 144000546 := PieceCheck.fee F175.valid n0373
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨5120,512,13024,13040,22720,22736,65,66⟩ State.av176 144385394 := L095.paid State.av176
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨5120,512,13024,13040,22720,22736,65,66⟩ State.av174 144000546 := PieceCheck.fee F176.valid n0375
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨5120,256,13024,13040,22720,22736,32,33⟩ State.av174 144000546 := PieceCheck.cutT 2 (by decide) 65 n0372 n0374
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨5120,256,13024,13040,22720,22736,32,33⟩ State.av173 142359776 := PieceCheck.fee F174.valid n0371
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨5120,512,13024,13040,22720,22736,66,67⟩ State.av178 144289873 := L096.paid State.av178
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨5120,512,13024,13040,22720,22736,66,67⟩ State.av177 144015686 := PieceCheck.fee F178.valid n0379
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨5120,512,13024,13040,22720,22736,67,68⟩ State.av177 144015686 := L097.paid State.av177
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨5120,256,13024,13040,22720,22736,33,34⟩ State.av177 144015686 := PieceCheck.cutT 2 (by decide) 67 n0378 n0380
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨5120,256,13024,13040,22720,22736,33,34⟩ State.av173 142359776 := PieceCheck.fee F177.valid n0377
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨5120,128,13024,13040,22720,22736,16,17⟩ State.av173 142359776 := PieceCheck.cutT 2 (by decide) 33 n0370 n0376
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨5120,128,13024,13040,22720,22736,16,17⟩ State.av172 141502083 := PieceCheck.fee F173.valid n0369
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨10240,256,26080,26112,45440,45456,32,33⟩ State.av181 145747679 := L098.paid State.av181
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨10240,256,26080,26112,45440,45456,32,33⟩ State.av180 144947330 := PieceCheck.fee F181.valid n0386
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨10240,512,26080,26112,45456,45472,64,65⟩ State.av183 146568063 := L099.paid State.av183
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨10240,512,26080,26112,45456,45472,64,65⟩ State.av182 146309269 := PieceCheck.fee F183.valid n0390
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨10240,512,26080,26112,45456,45472,65,66⟩ State.av184 146793559 := L100.paid State.av184
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨10240,512,26080,26112,45456,45472,65,66⟩ State.av182 146309269 := PieceCheck.fee F184.valid n0392
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨10240,256,26080,26112,45456,45472,32,33⟩ State.av182 146309269 := PieceCheck.cutT 2 (by decide) 65 n0389 n0391
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨10240,256,26080,26112,45456,45472,32,33⟩ State.av180 144947330 := PieceCheck.fee F182.valid n0388
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨5120,256,13040,13056,22720,22736,32,33⟩ State.av180 144947330 := PieceCheck.cutY 2 (by decide) 45456 n0385 n0387
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨5120,256,13040,13056,22720,22736,32,33⟩ State.av179 142569350 := PieceCheck.fee F180.valid n0384
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨10240,256,26080,26112,45440,45456,33,34⟩ State.av186 146094834 := L101.paid State.av186
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨10240,256,26080,26112,45440,45456,33,34⟩ State.av185 144718761 := PieceCheck.fee F186.valid n0396
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨10240,512,26080,26112,45456,45472,66,67⟩ State.av188 146570295 := L102.paid State.av188
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨10240,512,26080,26112,45456,45472,66,67⟩ State.av187 146376558 := PieceCheck.fee F188.valid n0400
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨10240,512,26080,26112,45456,45472,67,68⟩ State.av187 146376558 := L103.paid State.av187
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨10240,256,26080,26112,45456,45472,33,34⟩ State.av187 146376558 := PieceCheck.cutT 2 (by decide) 67 n0399 n0401
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨10240,256,26080,26112,45456,45472,33,34⟩ State.av185 144718761 := PieceCheck.fee F187.valid n0398
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨5120,256,13040,13056,22720,22736,33,34⟩ State.av185 144718761 := PieceCheck.cutY 2 (by decide) 45456 n0395 n0397
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨5120,256,13040,13056,22720,22736,33,34⟩ State.av179 142569350 := PieceCheck.fee F185.valid n0394
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨5120,128,13040,13056,22720,22736,16,17⟩ State.av179 142569350 := PieceCheck.cutT 2 (by decide) 33 n0383 n0393
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨5120,128,13040,13056,22720,22736,16,17⟩ State.av172 141502083 := PieceCheck.fee F179.valid n0382
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6528,11360,11368,16,17⟩ State.av172 141502083 := PieceCheck.cutX 2 (by decide) 13040 n0368 n0381
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6528,11360,11368,16,17⟩ State.av168 140726470 := PieceCheck.fee F172.valid n0367
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3264,5680,5684,16,17⟩ State.av168 140726470 := PieceCheck.cutX 2 (by decide) 6512 n0360 n0366
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3264,5680,5684,16,17⟩ State.av167 137596913 := PieceCheck.fee F168.valid n0359
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨2560,512,6496,6512,11368,11376,64,65⟩ State.av192 143122260 := L104.paid State.av192
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨2560,512,6496,6512,11368,11376,64,65⟩ State.av191 142250918 := PieceCheck.fee F192.valid n0409
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨2560,512,6496,6512,11368,11376,65,66⟩ State.av193 142432652 := L105.paid State.av193
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨2560,512,6496,6512,11368,11376,65,66⟩ State.av191 142250918 := PieceCheck.fee F193.valid n0411
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨2560,256,6496,6512,11368,11376,32,33⟩ State.av191 142250918 := PieceCheck.cutT 2 (by decide) 65 n0408 n0410
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨2560,256,6496,6512,11368,11376,32,33⟩ State.av190 141496381 := PieceCheck.fee F191.valid n0407
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨2560,256,6496,6512,11368,11376,33,34⟩ State.av194 141682815 := L106.paid State.av194
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨2560,256,6496,6512,11368,11376,33,34⟩ State.av190 141496381 := PieceCheck.fee F194.valid n0413
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨2560,128,6496,6512,11368,11376,16,17⟩ State.av190 141496381 := PieceCheck.cutT 2 (by decide) 33 n0406 n0412
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨2560,128,6496,6512,11368,11376,16,17⟩ State.av189 140758597 := PieceCheck.fee F190.valid n0405
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨5120,512,13024,13040,22736,22752,64,65⟩ State.av198 144961094 := L107.paid State.av198
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨5120,512,13024,13040,22736,22752,64,65⟩ State.av197 143663600 := PieceCheck.fee F198.valid n0421
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨5120,512,13024,13040,22736,22752,65,66⟩ State.av199 144534942 := L108.paid State.av199
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨5120,512,13024,13040,22736,22752,65,66⟩ State.av197 143663600 := PieceCheck.fee F199.valid n0423
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨5120,256,13024,13040,22736,22752,32,33⟩ State.av197 143663600 := PieceCheck.cutT 2 (by decide) 65 n0420 n0422
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨5120,256,13024,13040,22736,22752,32,33⟩ State.av196 143224422 := PieceCheck.fee F197.valid n0419
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨5120,512,13040,13056,22736,22752,64,65⟩ State.av201 146875503 := L109.paid State.av201
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨5120,512,13040,13056,22736,22752,64,65⟩ State.av200 145472028 := PieceCheck.fee F201.valid n0427
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨5120,1024,13040,13056,22736,22752,130,131⟩ State.av203 146924827 := L110.paid State.av203
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨5120,1024,13040,13056,22736,22752,130,131⟩ State.av202 145885992 := PieceCheck.fee F203.valid n0431
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨5120,1024,13040,13056,22736,22752,131,132⟩ State.av204 146756680 := L111.paid State.av204
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨5120,1024,13040,13056,22736,22752,131,132⟩ State.av202 145885992 := PieceCheck.fee F204.valid n0433
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨5120,512,13040,13056,22736,22752,65,66⟩ State.av202 145885992 := PieceCheck.cutT 2 (by decide) 131 n0430 n0432
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨5120,512,13040,13056,22736,22752,65,66⟩ State.av200 145472028 := PieceCheck.fee F202.valid n0429
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨5120,256,13040,13056,22736,22752,32,33⟩ State.av200 145472028 := PieceCheck.cutT 2 (by decide) 65 n0426 n0428
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨5120,256,13040,13056,22736,22752,32,33⟩ State.av196 143224422 := PieceCheck.fee F200.valid n0425
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6528,11368,11376,32,33⟩ State.av196 143224422 := PieceCheck.cutX 2 (by decide) 13040 n0418 n0424
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6528,11368,11376,32,33⟩ State.av195 141741188 := PieceCheck.fee F196.valid n0417
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨10240,256,26048,26080,45472,45488,33,34⟩ State.av206 144613610 := L112.paid State.av206
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨10240,256,26080,26112,45472,45488,33,34⟩ State.av207 146066673 := L113.paid State.av207
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨10240,256,26080,26112,45472,45488,33,34⟩ State.av206 144613610 := PieceCheck.fee F207.valid n0440
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨5120,256,13024,13056,22736,22744,33,34⟩ State.av206 144613610 := PieceCheck.cutX 2 (by decide) 26080 n0438 n0439
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨5120,256,13024,13056,22736,22744,33,34⟩ State.av205 142847581 := PieceCheck.fee F206.valid n0437
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨10240,256,26048,26080,45488,45504,33,34⟩ State.av208 143670013 := L114.paid State.av208
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨10240,256,26080,26112,45488,45504,33,34⟩ State.av209 144177258 := L115.paid State.av209
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨10240,256,26080,26112,45488,45504,33,34⟩ State.av208 143670013 := PieceCheck.fee F209.valid n0445
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨5120,256,13024,13056,22744,22752,33,34⟩ State.av208 143670013 := PieceCheck.cutX 2 (by decide) 26080 n0443 n0444
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨5120,256,13024,13056,22744,22752,33,34⟩ State.av205 142847581 := PieceCheck.fee F208.valid n0442
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6528,11368,11376,33,34⟩ State.av205 142847581 := PieceCheck.cutY 2 (by decide) 22744 n0436 n0441
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6528,11368,11376,33,34⟩ State.av195 141741188 := PieceCheck.fee F205.valid n0435
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6528,11368,11376,16,17⟩ State.av195 141741188 := PieceCheck.cutT 2 (by decide) 33 n0416 n0434
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6528,11368,11376,16,17⟩ State.av189 140758597 := PieceCheck.fee F195.valid n0415
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3264,5684,5688,16,17⟩ State.av189 140758597 := PieceCheck.cutX 2 (by decide) 6512 n0404 n0414
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3264,5684,5688,16,17⟩ State.av167 137596913 := PieceCheck.fee F189.valid n0403
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,2840,2844,16,17⟩ State.av167 137596913 := PieceCheck.cutY 2 (by decide) 5684 n0358 n0402
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,2840,2844,16,17⟩ State.av166 136283339 := PieceCheck.fee F167.valid n0357
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨2560,128,6496,6512,11360,11368,17,18⟩ State.av212 141578537 := L116.paid State.av212
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨2560,128,6496,6512,11360,11368,17,18⟩ State.av211 140974659 := PieceCheck.fee F212.valid n0451
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨2560,128,6496,6512,11368,11376,17,18⟩ State.av211 140974659 := L117.paid State.av211
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3256,5680,5688,17,18⟩ State.av211 140974659 := PieceCheck.cutY 2 (by decide) 11368 n0450 n0452
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3256,5680,5688,17,18⟩ State.av210 140307204 := PieceCheck.fee F211.valid n0449
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨5120,256,13024,13040,22720,22736,34,35⟩ State.av216 143744027 := L118.paid State.av216
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨5120,256,13024,13040,22720,22736,34,35⟩ State.av215 143477499 := PieceCheck.fee F216.valid n0460
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨10240,256,26080,26112,45440,45456,34,35⟩ State.av218 145882228 := L119.paid State.av218
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨10240,256,26080,26112,45440,45456,34,35⟩ State.av217 144930297 := PieceCheck.fee F218.valid n0464
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨10240,256,26080,26112,45456,45472,34,35⟩ State.av219 145298465 := L120.paid State.av219
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨10240,256,26080,26112,45456,45472,34,35⟩ State.av217 144930297 := PieceCheck.fee F219.valid n0466
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨5120,256,13040,13056,22720,22736,34,35⟩ State.av217 144930297 := PieceCheck.cutY 2 (by decide) 45456 n0463 n0465
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨5120,256,13040,13056,22720,22736,34,35⟩ State.av215 143477499 := PieceCheck.fee F217.valid n0462
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6528,11360,11368,34,35⟩ State.av215 143477499 := PieceCheck.cutX 2 (by decide) 13040 n0459 n0461
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6528,11360,11368,34,35⟩ State.av214 141771200 := PieceCheck.fee F215.valid n0458
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨5120,256,13024,13056,22720,22728,35,36⟩ State.av221 144629311 := L121.paid State.av221
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨5120,256,13024,13056,22720,22728,35,36⟩ State.av220 143008632 := PieceCheck.fee F221.valid n0470
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨5120,256,13024,13056,22728,22736,35,36⟩ State.av220 143008632 := L122.paid State.av220
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6528,11360,11368,35,36⟩ State.av220 143008632 := PieceCheck.cutY 2 (by decide) 22728 n0469 n0471
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6528,11360,11368,35,36⟩ State.av214 141771200 := PieceCheck.fee F220.valid n0468
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6528,11360,11368,17,18⟩ State.av214 141771200 := PieceCheck.cutT 2 (by decide) 35 n0457 n0467
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6528,11360,11368,17,18⟩ State.av213 140728155 := PieceCheck.fee F214.valid n0456
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨2560,512,6512,6528,11368,11376,68,69⟩ State.av223 143373619 := L123.paid State.av223
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨2560,512,6512,6528,11368,11376,68,69⟩ State.av222 142352607 := PieceCheck.fee F223.valid n0475
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨2560,512,6512,6528,11368,11376,69,72⟩ State.av222 142352607 := L124.paid State.av222
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6528,11368,11376,17,18⟩ State.av222 142352607 := PieceCheck.cutT 4 (by decide) 69 n0474 n0476
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6528,11368,11376,17,18⟩ State.av213 140728155 := PieceCheck.fee F222.valid n0473
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3264,5680,5688,17,18⟩ State.av213 140728155 := PieceCheck.cutY 2 (by decide) 11368 n0455 n0472
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3264,5680,5688,17,18⟩ State.av210 140307204 := PieceCheck.fee F213.valid n0454
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,2840,2844,17,18⟩ State.av210 140307204 := PieceCheck.cutX 2 (by decide) 3256 n0448 n0453
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,2840,2844,17,18⟩ State.av166 136283339 := PieceCheck.fee F210.valid n0447
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,2840,2844,8,9⟩ State.av166 136283339 := PieceCheck.cutT 2 (by decide) 17 n0356 n0446
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,2840,2844,8,9⟩ State.av160 135562654 := PieceCheck.fee F166.valid n0355
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨320,64,808,816,1420,1422,8,9⟩ State.av160 135562654 := PieceCheck.cutX 2 (by decide) 1624 n0344 n0354
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨320,64,808,816,1420,1422,8,9⟩ State.av159 133703119 := PieceCheck.fee F160.valid n0343
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1624,2844,2848,8,9⟩ State.av224 138190967 := L125.paid State.av224
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3256,5688,5696,16,17⟩ State.av227 140452769 := L126.paid State.av227
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3256,5688,5696,16,17⟩ State.av226 139882021 := PieceCheck.fee F227.valid n0485
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨5120,128,13024,13040,22752,22768,16,17⟩ State.av230 142557588 := L127.paid State.av230
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨5120,128,13024,13040,22752,22768,16,17⟩ State.av229 141956147 := PieceCheck.fee F230.valid n0491
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨5120,256,13040,13056,22752,22768,32,33⟩ State.av232 144368102 := L128.paid State.av232
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨5120,256,13040,13056,22752,22768,32,33⟩ State.av231 143087118 := PieceCheck.fee F232.valid n0495
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨5120,256,13040,13056,22752,22768,33,34⟩ State.av231 143087118 := L129.paid State.av231
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨5120,128,13040,13056,22752,22768,16,17⟩ State.av231 143087118 := PieceCheck.cutT 2 (by decide) 33 n0494 n0496
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨5120,128,13040,13056,22752,22768,16,17⟩ State.av229 141956147 := PieceCheck.fee F231.valid n0493
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6528,11376,11384,16,17⟩ State.av229 141956147 := PieceCheck.cutX 2 (by decide) 13040 n0490 n0492
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6528,11376,11384,16,17⟩ State.av228 140802642 := PieceCheck.fee F229.valid n0489
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6528,11384,11392,16,17⟩ State.av228 140802642 := L130.paid State.av228
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3264,5688,5696,16,17⟩ State.av228 140802642 := PieceCheck.cutY 2 (by decide) 11384 n0488 n0497
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3264,5688,5696,16,17⟩ State.av226 139882021 := PieceCheck.fee F228.valid n0487
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,2844,2848,16,17⟩ State.av226 139882021 := PieceCheck.cutX 2 (by decide) 3256 n0484 n0486
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,2844,2848,16,17⟩ State.av225 139020156 := PieceCheck.fee F226.valid n0483
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,2844,2848,17,18⟩ State.av233 140024104 := L131.paid State.av233
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,2844,2848,17,18⟩ State.av225 139020156 := PieceCheck.fee F233.valid n0499
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,2844,2848,8,9⟩ State.av225 139020156 := PieceCheck.cutT 2 (by decide) 17 n0482 n0498
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,2844,2848,8,9⟩ State.av224 138190967 := PieceCheck.fee F225.valid n0481
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨320,64,808,816,1422,1424,8,9⟩ State.av224 138190967 := PieceCheck.cutX 2 (by decide) 1624 n0479 n0480
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨320,64,808,816,1422,1424,8,9⟩ State.av159 133703119 := PieceCheck.fee F224.valid n0478
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,710,712,8,9⟩ State.av159 133703119 := PieceCheck.cutY 2 (by decide) 1422 n0342 n0477
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,710,712,8,9⟩ State.av158 130471544 := PieceCheck.fee F159.valid n0341
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,1420,1424,9,10⟩ State.av234 136709450 := L132.paid State.av234
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨1280,256,3248,3264,5680,5684,36,37⟩ State.av238 142343332 := L133.paid State.av238
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨1280,256,3248,3264,5680,5684,36,37⟩ State.av237 141900520 := PieceCheck.fee F238.valid n0510
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨1280,256,3248,3264,5680,5684,37,38⟩ State.av237 141900520 := L134.paid State.av237
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3264,5680,5684,18,19⟩ State.av237 141900520 := PieceCheck.cutT 2 (by decide) 37 n0509 n0511
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3264,5680,5684,18,19⟩ State.av236 140032666 := PieceCheck.fee F237.valid n0508
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3264,5684,5696,18,19⟩ State.av236 140032666 := L135.paid State.av236
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨320,128,812,816,1420,1424,18,19⟩ State.av236 140032666 := PieceCheck.cutY 4 (by decide) 5684 n0507 n0512
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨320,128,812,816,1420,1424,18,19⟩ State.av235 138672234 := PieceCheck.fee F236.valid n0506
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨320,128,812,816,1420,1424,19,20⟩ State.av235 138672234 := L136.paid State.av235
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,1420,1424,9,10⟩ State.av235 138672234 := PieceCheck.cutT 2 (by decide) 19 n0505 n0513
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,1420,1424,9,10⟩ State.av234 136709450 := PieceCheck.fee F235.valid n0504
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,710,712,9,10⟩ State.av234 136709450 := PieceCheck.cutX 2 (by decide) 812 n0502 n0503
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,710,712,9,10⟩ State.av158 130471544 := PieceCheck.fee F234.valid n0501
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,710,712,4,5⟩ State.av158 130471544 := PieceCheck.cutT 2 (by decide) 9 n0340 n0500
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,710,712,4,5⟩ State.av076 121869714 := PieceCheck.fee F158.valid n0339
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨80,32,202,204,354,356,4,5⟩ State.av076 121869714 := PieceCheck.cutY 2 (by decide) 710 n0164 n0338
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨80,32,202,204,354,356,4,5⟩ State.av059 118952258 := PieceCheck.fee F076.valid n0163
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨40,32,100,102,177,178,4,5⟩ State.av059 118952258 := PieceCheck.cutX 2 (by decide) 202 n0129 n0162
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨40,32,100,102,177,178,4,5⟩ State.av058 117613264 := PieceCheck.fee F059.valid n0128
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,708,710,10,11⟩ State.av242 136448761 := L137.paid State.av242
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,708,710,10,11⟩ State.av241 133428350 := PieceCheck.fee F242.valid n0521
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,708,710,11,12⟩ State.av241 133428350 := L138.paid State.av241
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,708,710,5,6⟩ State.av241 133428350 := PieceCheck.cutT 2 (by decide) 11 n0520 n0522
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,708,710,5,6⟩ State.av240 131317600 := PieceCheck.fee F241.valid n0519
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,710,712,5,6⟩ State.av243 132489620 := L139.paid State.av243
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,710,712,5,6⟩ State.av240 131317600 := PieceCheck.fee F243.valid n0524
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨80,32,200,202,354,356,5,6⟩ State.av240 131317600 := PieceCheck.cutY 2 (by decide) 710 n0518 n0523
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨80,32,200,202,354,356,5,6⟩ State.av239 128909080 := PieceCheck.fee F240.valid n0517
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,1416,1420,10,11⟩ State.av247 138809814 := L140.paid State.av247
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,1416,1420,10,11⟩ State.av246 137375762 := PieceCheck.fee F247.valid n0532
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨1280,64,3248,3256,5664,5672,10,11⟩ State.av250 140330105 := L141.paid State.av250
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨1280,64,3248,3256,5664,5672,10,11⟩ State.av249 138947384 := PieceCheck.fee F250.valid n0538
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6528,11328,11336,20,21⟩ State.av253 143511183 := L142.paid State.av253
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6528,11328,11336,20,21⟩ State.av252 141068095 := PieceCheck.fee F253.valid n0544
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6528,11336,11344,40,41⟩ State.av255 143386726 := L143.paid State.av255
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6528,11336,11344,40,41⟩ State.av254 142515384 := PieceCheck.fee F255.valid n0548
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6528,11336,11344,41,42⟩ State.av254 142515384 := L144.paid State.av254
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6528,11336,11344,20,21⟩ State.av254 142515384 := PieceCheck.cutT 2 (by decide) 41 n0547 n0549
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6528,11336,11344,20,21⟩ State.av252 141068095 := PieceCheck.fee F254.valid n0546
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3264,5664,5672,20,21⟩ State.av252 141068095 := PieceCheck.cutY 2 (by decide) 11336 n0543 n0545
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3264,5664,5672,20,21⟩ State.av251 139334419 := PieceCheck.fee F252.valid n0542
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨1280,256,3256,3264,5664,5672,42,43⟩ State.av257 142668869 := L145.paid State.av257
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨1280,256,3256,3264,5664,5672,42,43⟩ State.av256 141829092 := PieceCheck.fee F257.valid n0553
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨1280,256,3256,3264,5664,5672,43,44⟩ State.av256 141829092 := L146.paid State.av256
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3264,5664,5672,21,22⟩ State.av256 141829092 := PieceCheck.cutT 2 (by decide) 43 n0552 n0554
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3264,5664,5672,21,22⟩ State.av251 139334419 := PieceCheck.fee F256.valid n0551
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨1280,64,3256,3264,5664,5672,10,11⟩ State.av251 139334419 := PieceCheck.cutT 2 (by decide) 21 n0541 n0550
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨1280,64,3256,3264,5664,5672,10,11⟩ State.av249 138947384 := PieceCheck.fee F251.valid n0540
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,2832,2836,10,11⟩ State.av249 138947384 := PieceCheck.cutX 2 (by decide) 3256 n0537 n0539
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,2832,2836,10,11⟩ State.av248 137804990 := PieceCheck.fee F249.valid n0536
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,2836,2840,20,21⟩ State.av258 140915110 := L147.paid State.av258
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,2836,2840,21,22⟩ State.av258 140915110 := L148.paid State.av258
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,2836,2840,10,11⟩ State.av258 140915110 := PieceCheck.cutT 2 (by decide) 21 n0557 n0558
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,2836,2840,10,11⟩ State.av248 137804990 := PieceCheck.fee F258.valid n0556
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,1416,1420,10,11⟩ State.av248 137804990 := PieceCheck.cutY 2 (by decide) 2836 n0535 n0555
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,1416,1420,10,11⟩ State.av246 137375762 := PieceCheck.fee F248.valid n0534
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,708,710,10,11⟩ State.av246 137375762 := PieceCheck.cutX 2 (by decide) 812 n0531 n0533
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,708,710,10,11⟩ State.av245 134835188 := PieceCheck.fee F246.valid n0530
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨160,128,404,408,708,710,22,23⟩ State.av260 139501974 := L149.paid State.av260
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨160,128,404,408,708,710,22,23⟩ State.av259 138863585 := PieceCheck.fee F260.valid n0562
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨160,128,404,408,708,710,23,24⟩ State.av259 138863585 := L150.paid State.av259
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,708,710,11,12⟩ State.av259 138863585 := PieceCheck.cutT 2 (by decide) 23 n0561 n0563
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,708,710,11,12⟩ State.av245 134835188 := PieceCheck.fee F259.valid n0560
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,708,710,5,6⟩ State.av245 134835188 := PieceCheck.cutT 2 (by decide) 11 n0529 n0559
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,708,710,5,6⟩ State.av244 130548246 := PieceCheck.fee F245.valid n0528
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1628,2840,2848,10,11⟩ State.av262 135629056 := L151.paid State.av262
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨640,64,1628,1632,2840,2848,10,11⟩ State.av263 137340812 := L152.paid State.av263
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨640,64,1628,1632,2840,2848,10,11⟩ State.av262 135629056 := PieceCheck.fee F263.valid n0570
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,710,712,10,11⟩ State.av262 135629056 := PieceCheck.cutX 4 (by decide) 1628 n0568 n0569
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,710,712,10,11⟩ State.av261 134165497 := PieceCheck.fee F262.valid n0567
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,710,712,11,12⟩ State.av264 136253555 := L153.paid State.av264
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,710,712,11,12⟩ State.av261 134165497 := PieceCheck.fee F264.valid n0572
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,710,712,5,6⟩ State.av261 134165497 := PieceCheck.cutT 2 (by decide) 11 n0566 n0571
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,710,712,5,6⟩ State.av244 130548246 := PieceCheck.fee F261.valid n0565
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨80,32,202,204,354,356,5,6⟩ State.av244 130548246 := PieceCheck.cutY 2 (by decide) 710 n0527 n0564
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨80,32,202,204,354,356,5,6⟩ State.av239 128909080 := PieceCheck.fee F244.valid n0526
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨40,32,100,102,177,178,5,6⟩ State.av239 128909080 := PieceCheck.cutX 2 (by decide) 202 n0516 n0525
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨40,32,100,102,177,178,5,6⟩ State.av058 117613264 := PieceCheck.fee F239.valid n0515
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨40,16,100,102,177,178,2,3⟩ State.av058 117613264 := PieceCheck.cutT 2 (by decide) 5 n0127 n0514
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨40,16,100,102,177,178,2,3⟩ State.av001 112856058 := PieceCheck.fee F058.valid n0126
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,16,50,51,88,89,2,3⟩ State.av001 112856058 := PieceCheck.cutY 2 (by decide) 177 n0004 n0125
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,16,50,51,88,89,2,3⟩ State.av000 112319527 := PieceCheck.fee F001.valid n0003
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,1408,1410,12,13⟩ State.av270 130966969 := L154.paid State.av270
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,1408,1410,13,14⟩ State.av270 130966969 := L155.paid State.av270
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨320,32,800,808,1408,1410,6,7⟩ State.av270 130966969 := PieceCheck.cutT 2 (by decide) 13 n0585 n0586
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨320,32,800,808,1408,1410,6,7⟩ State.av269 130341665 := PieceCheck.fee F270.valid n0584
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨320,32,800,808,1410,1412,6,7⟩ State.av271 134889725 := L156.paid State.av271
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨320,32,800,808,1410,1412,6,7⟩ State.av269 130341665 := PieceCheck.fee F271.valid n0588
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,704,706,6,7⟩ State.av269 130341665 := PieceCheck.cutY 2 (by decide) 1410 n0583 n0587
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,704,706,6,7⟩ State.av268 128927825 := PieceCheck.fee F269.valid n0582
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨320,64,808,816,1408,1410,12,13⟩ State.av274 135848191 := L157.paid State.av274
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨320,64,808,816,1408,1410,12,13⟩ State.av273 132543178 := PieceCheck.fee F274.valid n0594
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1632,2820,2822,12,13⟩ State.av276 137890612 := L158.paid State.av276
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1632,2820,2822,12,13⟩ State.av275 135439851 := PieceCheck.fee F276.valid n0598
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1632,2822,2824,12,13⟩ State.av277 139074274 := L159.paid State.av277
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1632,2822,2824,12,13⟩ State.av275 135439851 := PieceCheck.fee F277.valid n0600
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨320,64,808,816,1410,1412,12,13⟩ State.av275 135439851 := PieceCheck.cutY 2 (by decide) 2822 n0597 n0599
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨320,64,808,816,1410,1412,12,13⟩ State.av273 132543178 := PieceCheck.fee F275.valid n0596
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,704,706,12,13⟩ State.av273 132543178 := PieceCheck.cutY 2 (by decide) 1410 n0593 n0595
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,704,706,12,13⟩ State.av272 130242063 := PieceCheck.fee F273.valid n0592
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨320,128,808,816,1408,1410,26,27⟩ State.av280 137183589 := L160.paid State.av280
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨320,128,808,816,1408,1410,26,27⟩ State.av279 135927431 := PieceCheck.fee F280.valid n0606
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨320,128,808,816,1408,1410,27,28⟩ State.av281 137881312 := L161.paid State.av281
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨320,128,808,816,1408,1410,27,28⟩ State.av279 135927431 := PieceCheck.fee F281.valid n0608
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨320,64,808,816,1408,1410,13,14⟩ State.av279 135927431 := PieceCheck.cutT 2 (by decide) 27 n0605 n0607
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨320,64,808,816,1408,1410,13,14⟩ State.av278 134104821 := PieceCheck.fee F279.valid n0604
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨320,64,808,816,1410,1412,13,14⟩ State.av282 138811675 := L162.paid State.av282
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨320,64,808,816,1410,1412,13,14⟩ State.av278 134104821 := PieceCheck.fee F282.valid n0610
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,704,706,13,14⟩ State.av278 134104821 := PieceCheck.cutY 2 (by decide) 1410 n0603 n0609
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,704,706,13,14⟩ State.av272 130242063 := PieceCheck.fee F278.valid n0602
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,704,706,6,7⟩ State.av272 130242063 := PieceCheck.cutT 2 (by decide) 13 n0591 n0601
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,704,706,6,7⟩ State.av268 128927825 := PieceCheck.fee F272.valid n0590
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨80,32,200,204,352,353,6,7⟩ State.av268 128927825 := PieceCheck.cutX 2 (by decide) 404 n0581 n0589
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨80,32,200,204,352,353,6,7⟩ State.av267 125459486 := PieceCheck.fee F268.valid n0580
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,706,708,12,13⟩ State.av284 136682151 := L163.paid State.av284
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1632,2824,2826,12,13⟩ State.av286 139794731 := L164.paid State.av286
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1632,2824,2826,12,13⟩ State.av285 138943142 := PieceCheck.fee F286.valid n0619
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1632,2826,2832,12,13⟩ State.av287 140313188 := L165.paid State.av287
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1632,2826,2832,12,13⟩ State.av285 138943142 := PieceCheck.fee F287.valid n0621
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,706,708,12,13⟩ State.av285 138943142 := PieceCheck.cutY 4 (by decide) 2826 n0618 n0620
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,706,708,12,13⟩ State.av284 136682151 := PieceCheck.fee F285.valid n0617
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨80,64,200,204,353,354,12,13⟩ State.av284 136682151 := PieceCheck.cutX 2 (by decide) 404 n0615 n0616
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨80,64,200,204,353,354,12,13⟩ State.av283 134552018 := PieceCheck.fee F284.valid n0614
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨80,64,200,204,353,354,13,14⟩ State.av288 137534232 := L166.paid State.av288
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨80,64,200,204,353,354,13,14⟩ State.av283 134552018 := PieceCheck.fee F288.valid n0623
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨80,32,200,204,353,354,6,7⟩ State.av283 134552018 := PieceCheck.cutT 2 (by decide) 13 n0613 n0622
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨80,32,200,204,353,354,6,7⟩ State.av267 125459486 := PieceCheck.fee F283.valid n0612
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨40,32,100,102,176,177,6,7⟩ State.av267 125459486 := PieceCheck.cutY 2 (by decide) 353 n0579 n0611
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨40,32,100,102,176,177,6,7⟩ State.av266 121911868 := PieceCheck.fee F267.valid n0578
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,704,706,7,8⟩ State.av290 136016867 := L167.paid State.av290
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨160,128,404,408,704,706,28,29⟩ State.av292 138346203 := L168.paid State.av292
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨160,128,404,408,704,706,28,29⟩ State.av291 137418970 := PieceCheck.fee F292.valid n0632
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨160,128,404,408,704,706,29,32⟩ State.av293 138891601 := L169.paid State.av293
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨160,128,404,408,704,706,29,32⟩ State.av291 137418970 := PieceCheck.fee F293.valid n0634
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,704,706,7,8⟩ State.av291 137418970 := PieceCheck.cutT 4 (by decide) 29 n0631 n0633
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,704,706,7,8⟩ State.av290 136016867 := PieceCheck.fee F291.valid n0630
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨80,32,200,204,352,353,7,8⟩ State.av290 136016867 := PieceCheck.cutX 2 (by decide) 404 n0628 n0629
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨80,32,200,204,352,353,7,8⟩ State.av289 131638646 := PieceCheck.fee F290.valid n0627
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨80,32,200,204,353,354,7,8⟩ State.av294 134438656 := L170.paid State.av294
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨80,32,200,204,353,354,7,8⟩ State.av289 131638646 := PieceCheck.fee F294.valid n0636
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨40,32,100,102,176,177,7,8⟩ State.av289 131638646 := PieceCheck.cutY 2 (by decide) 353 n0626 n0635
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨40,32,100,102,176,177,7,8⟩ State.av266 121911868 := PieceCheck.fee F289.valid n0625
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨40,16,100,102,176,177,3,4⟩ State.av266 121911868 := PieceCheck.cutT 2 (by decide) 7 n0577 n0624
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨40,16,100,102,176,177,3,4⟩ State.av265 120860699 := PieceCheck.fee F266.valid n0576
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨80,16,200,202,354,356,3,4⟩ State.av296 133865604 := L171.paid State.av296
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨80,16,200,202,354,356,3,4⟩ State.av295 132580922 := PieceCheck.fee F296.valid n0640
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨160,64,404,406,708,712,12,13⟩ State.av298 134208496 := L172.paid State.av298
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨160,64,406,408,708,712,12,13⟩ State.av299 134979210 := L173.paid State.av299
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨160,64,406,408,708,712,12,13⟩ State.av298 134208496 := PieceCheck.fee F299.valid n0647
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨80,64,202,204,354,356,12,13⟩ State.av298 134208496 := PieceCheck.cutX 2 (by decide) 406 n0645 n0646
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨80,64,202,204,354,356,12,13⟩ State.av297 133083906 := PieceCheck.fee F298.valid n0644
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨80,64,202,204,354,356,13,16⟩ State.av300 134954157 := L174.paid State.av300
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨80,64,202,204,354,356,13,16⟩ State.av297 133083906 := PieceCheck.fee F300.valid n0649
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨80,16,202,204,354,356,3,4⟩ State.av297 133083906 := PieceCheck.cutT 4 (by decide) 13 n0643 n0648
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨80,16,202,204,354,356,3,4⟩ State.av295 132580922 := PieceCheck.fee F297.valid n0642
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨40,16,100,102,177,178,3,4⟩ State.av295 132580922 := PieceCheck.cutX 2 (by decide) 202 n0639 n0641
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨40,16,100,102,177,178,3,4⟩ State.av265 120860699 := PieceCheck.fee F295.valid n0638
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨20,16,50,51,88,89,3,4⟩ State.av265 120860699 := PieceCheck.cutY 2 (by decide) 177 n0575 n0637
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨20,16,50,51,88,89,3,4⟩ State.av000 112319527 := PieceCheck.fee F265.valid n0574
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,8,50,51,88,89,1,2⟩ State.av000 112319527 := PieceCheck.cutT 2 (by decide) 3 n0002 n0573
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,8,50,51,88,89,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨50,88,3⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_50_88_3
