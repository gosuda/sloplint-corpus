import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_51_86_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [227,2,3,0,0,15,4,3,6,3,0,19,0,6,2,5,0,2,2,0,0,0,0,0,2,0,2,1,1,4,3,2,0,1,1,0,1,0,1,0,3,0,2,0,0,1,0,1,0,1,0,2,0,4,4,3,2,2,2,3,6,0,10,6,4,1,1,0,2,0,0,2,1,3,0,0,1,0,1,0,3,1,0,0,1,0,0,1,1,0,2,0,0,2,0,0,0,0,0,0,1,0,1,0,0,0,0,1,1,0,0,0,0,0,1,0,2,1,1,0,2,0,3,1,1,0,0,2,1,0,0,0,0,0,0,2,1,1,0,4,2,0,0,0,0,1,0,1,1,0,4,1,0,1,0,0,3,20,1,0,1,3,1,1,1,3,0,5,1,0,0,1,1,0,0,0,1,0,0,1,1,0,2,2,0,0,0,5,0,2,1,0,0,0,7,0,1,5,5,4,1,8,3,0,0,0,3,6,2,4,1,2,4,0,1,0,1,0,1,2,1,4,1,0,1,1,0,2,1,1,2,0,2,1,0,0,1,2,0,0,1,1,0,4,1,0,2,4,3,3,2,1,6,5,7,2,10,5,0,2,13,0,0,8,4,7,21,10,2716,11,0,2,21,0,16,21,1,10,10,3,2,3,10,2,2,0,1,0,0,8,0,6,6,9,2,2,4,0,3,1,11,2,1,1,3,0,1,1,0,2,1,2,1,16,0,2,0,8,0,5,5,0,1,10,0,0,6,10,6,7,4,0,1,2,1,0,0,1,0,3,0,3,2,1,3,2,2,0,2,1,3,1,2,1,2,1,1,4,0,0,1,0,1,4,0,0,1,1,0,0,2,1,3,3,0,3,0,4,0,2,0,0,1,0,0,0,3,4,0,0,0,0,2,0,0,0,0,3,3,0,0,0,1,0,2,9,7,0,0,2,0,5,4,2,1,0,3,0,1,1,8,0,0,0,0,4,2,0,1,1,1,9,0,1,1,2,1,2,0,4,0,0,9,8,9,0,4,22,2,7,1,0,3,3,7,13,0,4,6,1,0,6,9,11,1,0,6,4,0,3,6,0,1,1,9,1,7,1,7,0,5,1,2,0,0,6,1,4,19,0,2,3,11,10,2,0,8,0,5,2,2,0,8,5,6,6,1,4,3,7,11,4,1,3,4,0,1,7,6,0,7,12,13,4,0,0,0,0,4,3,1,3,1,0,0,5,0,5,0,31,0,0,2,0,2,2,6,0,1,5,2,4,0,0,2,2,0,4,0,2,0,0,2,1,0,2,0,10,0,5,0,2,0,2,7,0,0,1,0,6,0,0,0,0,3,2,0,2,1,0,1,4,0,1,0,1,0,0,0,1,0,1,1,1,0,1,3,0,0,0,0,0,2,0,1,1,0,0,1,1,1,2,5,2,0,1,0,3,6,0,0,1,3,1,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1,1,3,0,4,0,0,0,0,0,1,1,1,0,1,1,0,3,0,0,0,3,0,2,0,0,1,0,0,0,0,0,0,1,0,3,0,1,0,0,2,0,0,0,1,1,0,0,0,2,0,0,0,1,2,0,0,0,1,0,2,0,2,0,1,0,0,1,1,0,1,0,0,0,0,0,1,1,0,1,0,2,1,0,0,3,1,0,1,0,2,0,0,0,0,1,0,0,1,4,0,0,2,2,1,0,0,0,0,0,0,1,0,1,0,0,1,0,3,0,0,1,0,1,1,1,1,0,1,0,3,0,0,4,0,0,0,0,0,0,0,0,0,3,1,0,5,1,3,2,0,1,3,2,3,1,0,2,0,0,3,0,4,3,0,0,5,0,0,0,2,2,1,5,0,16,17,31,11,0,18,19,0,34,1,1,6,10,27,9,0,9,36,3,0,1,5,0,3,8,0,1,1,0,0,1,2,5,1,0,2,1,3,1,3,10,8,3,0,0,0,2,0,0,0,2,1,0,0,0,0,0,0,1,0,0,4,1,3,0,0,0,1,3,0,2,1,1,10,3,4,14,3,33,5,8,0,3,3,6,13,11,9,2,28,1,6,1,9,1,3,15,3,4,12,4,25]
def images : List ℕ := [0,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,7,7,0,6,7,0,6,7,0,6,7,7,0,6,7,0,6,7,0,6,0,6,0,6,0,6,7,0,6,7,7,0,6,7,7,0,6,0,6,0,6,7,7,7,7,0,6,0,6,7,7,7,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,7,7,0,6,0,6,7,0,6,7,7,7,0,6,7,0,6,7,7,0,6,7,7,0,6,7,0,6,7,7,0,6,0,6,0,6,0,6,0,6,7,7,0,6,7,0,6,0,6,7,7,0,6,0,6,7,0,6,0,6,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,0,6,7,7,7,7,7,7,7,0,6,7,0,6,0,6,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,8,6,7,7,7,7,8,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,0,6,7,0,7,6,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,0,6,7,7,0,6,7,7,7,0,6,7,7,7,0,6,0,6,7,0,6,0,6,7,7,7,7,7,7,7,8,6,7,7,7,0,6,7,7,7,7,7,0,6,0,6,7,7,0,6,7,0,6,7,7,0,6,0,6,7,7,7,7,7,7,0,6,7,7,0,6,0,6,0,6,7,7,7,0,6,7,0,6,7,7,7,0,6,7,0,6,7,7,7,0,6,7,7,0,6,7,0,6,0,6,0,6,7,7,7,0,6,0,6,0,6,7,7,7,7,7,7,0,6,7,7,0,6,7,0,6,7,7,0,6,7,0,6,7,0,6,0,6,0,6,0,6,7,0,6,7,7,7,7,0,6,0,6,0,6,7,7,7,7,0,6,7,7,7,7,7,7,0,6,0,6,7,7,7,7,7,7,7,7,7,0,6,0,6,7,0,6,7,7,7,7,0,6,7,0,6,7,0,6,0,6,7,0,6,7,7,0,6,7,0,6,7,7,7,7,0,6,7,7,7,0,6,7,7,7,0,6,7,0,6,7,0,6,0,6,7,0,6,7,0,6,7,0,6,7,0,6,7,0,6,7,0,6,0,6,7,0,6,7,7,0,6,0,6,7,7,7,0,6,0,6,7,7,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,7,7,7,0,6,7,7,7,0,6,7,0,6,0,6,7,0,6,7,0,6,7,7,7,0,6,0,6,7,7,7,0,6,7,7,7,7,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,7,0,6,7,0,6,7,0,6,0,6,7,0,6,7,7,7,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,7,7,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,7,6,0,6,0,6,0,6,0,6,0,6,0,6,0,7,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,7,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,7,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [28,0,4,0,4,0,0,0,6,0,0,0,0,0,4,0,0,0,0,0,4,0,0,0,2,0,4,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,3,2,1,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,1,0,0,0,0,0,0,2,4,0,0,0,0,2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,2,1,0,2,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,1,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,1,3,0,1,2,0,1,5,0,0,0,0,0,0,0,0,0,1,2,0,5,0,0,1,1,0,0,2,0,0,0,0,0,0,2,0,0,2,0,0,0,1,0,1,2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,5,0,1,0,0,1,0,0,0,2,0,0,0,0,0,2,0,4,4,1,0,0,4,0,2,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,2,0,0,1,3,1,1,1,0,0,0,0,6,0,6,0,2,0,0,0,5,0,1,0,4,0,0,3,2,0,0,0,0,0,4,0,0,0,2,0,0,3,5,0,4,0,2,0,2,0,2,1,0,12,0,0,0,32,0,13,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [56,13,5,2,22,2,10,27,33,7,3,3,2,20]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [12,0,8,0,4,0,0,0,0,0,2,0,2,0,17,0,1,136,0,2,20,6,2,3,0,0,0,0,1,0,12,0,0,5,3,2,10,0,17,0,4,0,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [86,4,41,0,11]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,6,0,0,0,0,0,4,0,0,0,1,141,1,4,0,2,0,0,0,0,2,0,5,0,0,0,0,2,0,0,0,2,1,0,0,0,3,2,0,0,0,0,13,0,7,0,0,0,0,0,0,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [48,49,39,24]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,2,137,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [42,42,14]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [5,0,1,0,1,1,38,1,59,7,10]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [36]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [113]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [64,1,17,41,2]
noncomputable def av011 := keep p011 av005
def p012 : List ℕ := [2,0,7,40,0,0,2,28,3,0,2,0,6,5,0,0,36,17]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [50,35,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [113,3,6]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [86]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [18,109,0,30,0,6]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [18,74,35,0,0,16,0,11,0,5,0]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [17,1,0,0,1,1,43,48,9,0,3,3,2,3,19]
noncomputable def av018 := keep p018 av011
def p019 : List ℕ := [2,0,6,0,34,1,2,31,3,0,14,29,16]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [25]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,0,2,0,116,0,2,0,1,0,0,0,7,0,1,0,2,0,2,0,0,0,0,0,0,0,1,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [67,3,8]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [103,1,4]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [50,17]
noncomputable def av024 := keep p024 av020
def p025 : List ℕ := [69,3,8]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [20,8,11,38,0,7]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [80]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [4,0,7,71,31,0,5,0,22,0,0,0,3,0]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [13,4,1,42,35,5,3,2,1,2,42]
noncomputable def av029 := keep p029 av024
def p030 : List ℕ := [79,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [101,6,1,0,29,0]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [0,0,2,0,7,62,46,0,2,0,1,0,0,0,7,0,1,0,2,0,2,0,0,0,0,0,0,0,1,0,0]
noncomputable def av032 := keep p032 av019
def p033 : List ℕ := [102,1,4]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [17,4,90,5,0,0,1,0,0,0,1,2,0,43]
noncomputable def av034 := keep p034 av018
def p035 : List ℕ := [56,29]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [7,112,0,2,0,1,0,6,16,0,0,0,0,0,1,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [32,31,7,0,0,17,0,10]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [18,67,35,0,13,3,0,11,0,1,3,0]
noncomputable def av038 := keep p038 av034
def p039 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,2,83,32,6,9,6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def av039 := keep p039 av004
def p040 : List ℕ := [36,4,1,42,0,10,1,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [5,0,1,0,1,1,39,66,1,8,5,0,1,7]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [92,1,30,29,2]
noncomputable def av042 := keep p042 av003
def p043 : List ℕ := [62,12,21,12,11,1,22,12,33]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [2,1,0,6,0,15,11,130,8,0,13,12,0,8,0,0,1,13,0,13]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [11,0,19,38,0,0,2,27,3,0,1,2,3,5,0,0,36,27,11,2,22,0]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [76,17]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [2,16,0,1,0,130,0,0,10,0,2,0,0,2,0,0,0,25,0,1]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [2,0,0,14,0,9,68,9,29,16,0,0,8,0,0,0,2,0,0,2,0,0,0,25,0,0,0]
noncomputable def av048 := keep p048 av045
def p049 : List ℕ := [0,0,2,0,0,0,9,0,4,0,152,0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [86]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [110]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [70]
noncomputable def av052 := keep p052 av048
def p053 : List ℕ := [29,7,2,0,1,10,28,59,0,3,3,2,3,35]
noncomputable def av053 := keep p053 av044
def p054 : List ℕ := [45,5,0,0,4,19,0,3,5,0,3,14,0,1,0,8,3]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [3,0,6,0,8,0,8,0,100,10,0,8,0,0,0,2,0,5,0,3,2,22,0]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [2,49,1,2,24,2,10,78,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [74,3,5,56,27]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [31,53,38,10,0,1]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [31,2,7,22,5,0,20,3,5,3,2,1,2,56]
noncomputable def av059 := keep p059 av056
def p060 : List ℕ := [32,2,30,2,5,0,23,3,5,0,0,1,0,0,0,1,2,0,57]
noncomputable def av060 := keep p060 av055
def p061 : List ℕ := [46,0,0,0,0,0,2,12,0,2,2,0,1,0,0,3,11,8,3,2]
noncomputable def av061 := keep p061 av054
def p062 : List ℕ := [3,0,6,0,8,0,0,4,2,0,3,0,2,38,14,55,9,0,0,1,0,5,0,0,0,2,0,0,0,3,0,3,2,20,1,0,4]
noncomputable def av062 := keep p062 av053
def p063 : List ℕ := [2,49,1,2,28,0,1,0,13,75,1]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [0,0,2,0,0,0,1,6,0,2,0,109,0,11,0,18,0,0,0,3,0,0]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [67,9,5]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [20,7,47,0,6]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [97,15,0,29,0,1,0]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [18,1,73,5,1,1,2,1,2,0]
noncomputable def av068 := keep p068 av064
def p069 : List ℕ := [76,0]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [107,29,0]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [31,6,0,5,19,5,0,13,0,1,0,7]
noncomputable def av071 := keep p071 av063
def p072 : List ℕ := [71,7,3,48]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [96,32]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [29,29,2,5,0,29,1,4,4,0]
noncomputable def av074 := keep p074 av071
def p075 : List ℕ := [24,5,1,7,35,3,31,1,5,0,0,1,0,0,0,1,2,0]
noncomputable def av075 := keep p075 av062
def p076 : List ℕ := [0,0,0,4,0,0,0,6,0,0,0,0,0,99,0,11,0,18,0,0,0,3,0,0,0,0]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [54,6,16,0]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [13,123]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [63,3,6,8,7,0,10]
noncomputable def av079 := keep p079 av075
def p080 : List ℕ := [57,3,2,0,0,23,2,3,6,3,9,4,0,11]
noncomputable def av080 := keep p080 av043
def p081 : List ℕ := [75,34,5,2]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [44,2,0,1,7,0,0,0,0,0,2,0,1,10,0,4,0,0,0,1,1,1,0,1,0,13,0,9,1,1,8,3,3,2,3,39]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [62]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [48,20,2,2,23,5,7,4,86]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [2,1,0,6,0,15,8,2,81,46,9,8,0,12,0,0,12,0,8,0,0,0,0,13,0,13]
noncomputable def av085 := keep p085 av042
def p086 : List ℕ := [11,0,19,34,4,1,2,24,4,2,0,0,0,1,0,5,3,1,0,0,37,25,0,11,24,0]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [2,64,0,0,0,32,0,4,0,0,65,29]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [147,0,0,9,0,2,0,2]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [36,0,91,1,12,15,15]
noncomputable def av089 := keep p089 av086
def p090 : List ℕ := [0,0,0,0,0,2,0,0,0,0,0,6,0,1,0,4,0,100,11,5,0,0,0,0,0,0,8,0,2,0,1,0,0,0,10,0,6,0,0,0,3,0,0,0,0,0]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [51,32]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [16,5,136]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [106]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [16,108,0,0,26,0,2]
noncomputable def av094 := keep p094 av090
def p095 : List ℕ := [78,1,35]
noncomputable def av095 := keep p095 av089
def p096 : List ℕ := [44,15,5,8,12,3,34]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [2,0,0,2,0,10,0,1,0,1,106,5,0,2,0,0,8,0,2,0,1,0,0,0,25,0,0,0,0,0]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [5]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [97,0]
noncomputable def av099 := keep p099 av096
def p100 : List ℕ := [2,0,0,2,11,0,3,0,7,32,40,31,9,0,0,1,0,5,0,2,0,1,0,0,0,25,0,0,0]
noncomputable def av100 := keep p100 av095
def p101 : List ℕ := [0,0,2,0,0,0,0,7,0,2,0,94,16,0,0,0,19,0,6,0,0,0,3,0]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [51,13,5,10]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [29,6,0,0,0,0,3,93,8,0,0,1,2,3,5,16,17,38]
noncomputable def av103 := keep p103 av085
def p104 : List ℕ := [0,0,0,0,0,2,0,0,0,0,0,0,0,6,0,1,0,0,0,1,0,0,120,0,5,0,0,0,0,0,0,1,0,5,0,2,0,0,0,1,0,0,0,3,15,0,0,0,3,0,0,0,0,0,0,0]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [38,4,1,2,24,8,0,2,0,11,1]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [14,39,1]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [0,0,2,0,4,104,1,0,3,0,0,0,1,0,0,3,0,1,0,2,0,2,0,0,0,1,0]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [50,16]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [19,9,5]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [1,2,0,106,0,3,0,0,0,7,0,5,0,4,0,1,0]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [50,26,0]
noncomputable def av111 := keep p111 av109
def p112 : List ℕ := [4,0,101,5,1,0,3,0,0,0,7,0,6,4,0,1,0]
noncomputable def av112 := keep p112 av108
def p113 : List ℕ := [107,4,4,0,1,0,0,2,0,9,0,9,0,0,0,1,0]
noncomputable def av113 := keep p113 av105
def p114 : List ℕ := [11,2,3,39,1,50,5,0,0,0,0,1,1,2,0]
noncomputable def av114 := keep p114 av104
def p115 : List ℕ := [35,75]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [4,0,108,0,3,0,0,0,20,0,1,0]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [51,3,3,8,0,0,9,7,0]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [13,2,18,80,0,27,0,1,0]
noncomputable def av118 := keep p118 av114
def p119 : List ℕ := [47,10,1,16,2,1]
noncomputable def av119 := keep p119 av103
def p120 : List ℕ := [36,5,6,0,0,25,1,3,1,0,4,0,9,4,0,1,0,8]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [2,0,0,6,0,8,0,8,97,9,0,0,2,5,0,2,0,0,0,3,0,3,22,0,0,0]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [49,1,2,16,6,0,10,1,47,27]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [84]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [53,9,4,24,6,4,4,0]
noncomputable def av124 := keep p124 av122
def p125 : List ℕ := [25,5,7,0,22,2,5,23,4,5,0,0,0,0,1,1,2,0]
noncomputable def av125 := keep p125 av121
def p126 : List ℕ := [42,0,3,0,15,2,3,0,1,0,4,0,22,3]
noncomputable def av126 := keep p126 av120
def p127 : List ℕ := [2,0,0,6,0,8,0,8,14,20,23,42,10,1,9,0,0,1,0,5,0,2,0,0,0,3,0,3,22,0,0,0]
noncomputable def av127 := keep p127 av119
def p128 : List ℕ := [53,1,23,3,3,0,2,0,11,1,45,26,0]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [0,0,2,0,0,0,0,0,7,0,1,1,0,93,4,0,5,0,0,0,9,18,0,0,0,3,0]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [69,7,55]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [79]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [99,2]
noncomputable def av132 := keep p132 av129
def p133 : List ℕ := [34,5,0,0,6,7,6,0,1,1,1,2,2,0,9,0,0,0,0,6]
noncomputable def av133 := keep p133 av128
def p134 : List ℕ := [4,0,91,4,19]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [25,2,3,0,0,34,3,2,4,32,1,5,0,0,0,1,1,2]
noncomputable def av135 := keep p135 av127
def p136 : List ℕ := [0,0,2,0,0,0,9,0,3,0,97,0,0,0,9,0,18,0,0,0,3,0,1]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [52,2,6,9,7,0]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [17,118,0]
noncomputable def av138 := keep p138 av136
def p139 : List ℕ := [31,0,4,0,0,14,2,3,0,0,1,2,3,9,5,1,0,8,1,2]
noncomputable def av139 := keep p139 av135
def p140 : List ℕ := [0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,1,0,0,0,1,43,47,29,3,12,6,0,1,4,0,0,1,0,0,0,0,2,0,5,0,0,0,0,2,0,0,0,2,0,0,0,0,0,3,2,0,0,0,0,13,0,0,0,0,0,3,0,0,0,0,0,0,0,0]
noncomputable def av140 := keep p140 av002
def p141 : List ℕ := [0,0,0,0,0,0,3,140,0,0,0,3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [46,4,52]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [5,3,3,110,0,1,0,6,5,0,4,0]
noncomputable def av143 := keep p143 av141
def p144 : List ℕ := [61,33]
noncomputable def av144 := keep p144 av140
def p145 : List ℕ := [9,33,4,1,2,4,21,4,2,0,0,0,1,0,3,3,3,1,0,0,0,0,50,11,0]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [102]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [47,0,34,0]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [11,2,0,91,1,20,0,8]
noncomputable def av148 := keep p148 av146
def p149 : List ℕ := [81]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [16,86,48]
noncomputable def av150 := keep p150 av148
def p151 : List ℕ := [2,0,11,92,43,0,2,0]
noncomputable def av151 := keep p151 av145
def p152 : List ℕ := [8,3,0,0,0,0,3,108,0,1,0,1,3,0,4,0,0,5,0,9,21]
noncomputable def av152 := keep p152 av144
def p153 : List ℕ := [46,8,35,11,13]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [1,0,0,0,0,121,0,0,1,0,0,0,0,0,6,0,0,0,0,2,0,0,0,0,0,0,0,1,0]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [45]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [50,5]
noncomputable def av156 := keep p156 av153
def p157 : List ℕ := [36,4,1,25,4,3,0,2,0,0,5,5,51,0]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [23,10,18,32,7]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [69,10,39]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [107,24,0]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [12,85,2]
noncomputable def av161 := keep p161 av158
def p162 : List ℕ := [4,0,66,40,0,0,2,0,9,0,7,0,0,0,1,0]
noncomputable def av162 := keep p162 av157
def p163 : List ℕ := [9,2,3,0,16,21,52,5,0,0,0]
noncomputable def av163 := keep p163 av156
def p164 : List ℕ := [76]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [31,40,0,2,12]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [35,10,5,9,1,39]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [11,125,0]
noncomputable def av167 := keep p167 av165
def p168 : List ℕ := [10,0,0,0,1,31,17,41,1,37]
noncomputable def av168 := keep p168 av164
def p169 : List ℕ := [11,64,37,0,0,3,9,0,9,0,0,0,1,0]
noncomputable def av169 := keep p169 av163
def p170 : List ℕ := [0,0,0,0,0,0,1,0,73,8,39,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0]
noncomputable def av170 := keep p170 av152
def p171 : List ℕ := [38,4]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [5,1,0,103,2]
noncomputable def av172 := keep p172 av170
def p173 : List ℕ := [111,4,28,4,26,2]
noncomputable def av173 := keep p173 av001
def p174 : List ℕ := [78,0,10,1,10,4,2,0,3,14,10,4,11,8]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [82,7,11,1,2,0,3,0,6,0,1,8,1,5,0,7,0,0,0]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [74,35,6,14,44,1,0,30,27,6]
noncomputable def av176 := keep p176 av174
def p177 : List ℕ := [12,0,8,0,4,0,0,0,0,0,2,0,2,0,134,20,8,3,0,0,0,0,1,0,12,9,2,10,0,23,0,2]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [4,73,0,0,22,3,2,0,0,8,3,1,0,0,63,23]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [2,109,3]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [44,2,1,0,0,3,5,0,2,0,0,0,0,2,12,0,1,2,0,0,0,1,1,1,3,0,0,12,0,1,0,8,1,1,0,0,6,1,1,2,3,25,20,51]
noncomputable def av180 := keep p180 av177
def p181 : List ℕ := [64,1,29,54]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [110,0,2,1,5]
noncomputable def av182 := keep p182 av180
def p183 : List ℕ := [81,0,0,5,11,0,0,2,0,0,1,0,6,1,9,5,0,7,0,0,0]
noncomputable def av183 := keep p183 av176
def p184 : List ℕ := [28,12,60,9,25,8,30,12,1,0,30,2,7,16,0,5]
noncomputable def av184 := keep p184 av173
def p185 : List ℕ := [12,0,8,0,4,0,0,0,0,2,0,2,17,0,1,126,20,11,0,0,0,0,0,0,12,8,2,10,0,17,0,4,0,2]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [4,70,3,0,1,2,4,19,4,2,0,0,1,0,0,5,2,0,1,0,0,0,0,84,32]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [61,10,17,33]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [2,0,0,6,0,2,0,10,0,8,0,1,108,1,8,0,12,0,4,0,4,1,0,5,2,0,0,0,13,0,7,0,0,0]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [64,0,27,2,0,4,63]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [31,2,0,82,1,12,15,15]
noncomputable def av190 := keep p190 av188
def p191 : List ℕ := [69,2,2,10]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [2,0,2,0,10,0,3,102,5,0,2,0,0,8,0,2,0,1,0,0,25,0]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [2,0,2,0,10,0,16,25,74,2,0,0,8,0,2,0,1,0,0,25,0]
noncomputable def av193 := keep p193 av190
def p194 : List ℕ := [4,0,14,0,138,0]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [77,6,2,0,1,3,6]
noncomputable def av195 := keep p195 av187
def p196 : List ℕ := [2]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [2,0,0,6,0,2,0,20,0,1,6,31,54,18,1,8,0,12,0,4,0,4,0,0,0,5,2,0,0,0,13,0,7,0,0,0,0,0]
noncomputable def av197 := keep p197 av186
def p198 : List ℕ := [66,0,28,2,0,4]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [8,0,127,6,0]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [33,1,0,3,20,59,1]
noncomputable def av200 := keep p200 av197
def p201 : List ℕ := [0,0,4,0,0,0,8,0,2,0,4,0,101,4,3,0,0,0,0,9,0,2,0,2,0,18,0,7]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [72,0]
noncomputable def av202 := keep p202 av200
def p203 : List ℕ := [93,4]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [33,40,3,36,5,7,59]
noncomputable def av204 := keep p204 av202
def p205 : List ℕ := [71,10,52,0,9,0,2,0]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [44,0,0,0,0,3,20,47,34,0,1,0,1,3,5,1,17,19,48]
noncomputable def av206 := keep p206 av185
def p207 : List ℕ := [56,7,13,4,6,23,15,8]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [2,1,0,6,0,2,0,11,8,2,112,8,0,11,0,5,5,0,5,2,0,0,0,0,13,0,10,2]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [30,25,4,1,24,4,3,1,0,5,5,29,24,34]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [40,6,0,14,4,2,0,1,1,1,2,2,0,0,8,1,0,4,2,4,0]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [2,0,0,14,0,82,4,6,0,2,0,0,8,0,2,0,1,0,0,0,25,0,0,0]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [4,0,11,0,22,29]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [2,0,0,14,0,3,0,42,2,2,10,4,12,20,4,6,0,2,0,0,8,0,2,0,1,0,0,0,25,0,0,0]
noncomputable def av213 := keep p213 av209
def p214 : List ℕ := [0,0,2,0,0,0,9,0,2,0,98,0,29,0]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [80]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [96,2]
noncomputable def av216 := keep p216 av214
def p217 : List ℕ := [33,22,6,2,1,5,0,9,0,6,4,0]
noncomputable def av217 := keep p217 av213
def p218 : List ℕ := [81]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [27,69]
noncomputable def av219 := keep p219 av217
def p220 : List ℕ := [32,0,1,3,0,16,14,2,0,1,3,7,33,5,0,0,0,1,4]
noncomputable def av220 := keep p220 av208
def p221 : List ℕ := [36,1,0,3,0,0,0,0,1,11,2,2,0,1,2,0,1,1,0,12,0,1,0,8,1,1,0,0]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [2,0,0,14,0,1,0,0,0,4,64,5,0,2,0,0,2,5,0,2,0,0,1,1,0,25,0,0,0,0,0,0]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [61]
noncomputable def av223 := keep p223 av221
def p224 : List ℕ := [2,0,0,14,0,9,5,24,14,2,15,0,13,12,5,0,2,0,0,1,0,5,0,2,0,0,1,1,0,25,0,0,0,0]
noncomputable def av224 := keep p224 av220
def p225 : List ℕ := [0,0,2,0,0,0,1,7,0,4,0,90,0,9,18,0,0,0,3,0]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [33,32,10]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [16,1]
noncomputable def av227 := keep p227 av225
def p228 : List ℕ := [31,0,5,0,0,14,0,3,1,2,0,2,0,11,0,9,1,2]
noncomputable def av228 := keep p228 av224
def p229 : List ℕ := [51,1,0,3,0,0,0,0,1,12,1,0,1,1,0,0,0,0,1,1,1,0,3,0,0,0,11,0,1,0,8,1,2,0]
noncomputable def av229 := keep p229 av207
def p230 : List ℕ := [57,4,1,12,3,1,8]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [45,3,47,8,2,1,4]
noncomputable def av231 := keep p231 av229
def p232 : List ℕ := [2,1,0,6,0,2,0,11,8,0,1,36,37,11,24,4,1,1,8,0,11,0,4,0,5,0,5,2,0,0,0,0,13,0,9,0,2]
noncomputable def av232 := keep p232 av206
def p233 : List ℕ := [2,18,35,4,1,6,24,2,0,1,0,5,6,83,0]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [0,0,0,0,2,0,0,0,0,0,6,0,0,0,0,0,2,0,0,101,5,0,0,0,0,0,0,1,0,5,0,2,0,0,0,0,0,0,10,0,6,0,0,0,3,0,0,0]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [53,12,26]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [80,1]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [13,38,40,5,0,1]
noncomputable def av237 := keep p237 av235
def p238 : List ℕ := [82,20,8,0,0,2,0,8,0,7,0,0,0,1,0]
noncomputable def av238 := keep p238 av234
def p239 : List ℕ := [71,0,0,1,3,7,13,10]
noncomputable def av239 := keep p239 av233
def p240 : List ℕ := [38,7,0,15,2,1,4,3,2,0,0,9,0,6,4,0]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [2,0,2,0,10,0,0,0,0,0,82,5,0,2,0,0,1,0,5,0,2,0,1,0,0,0,25,0,0,0]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [72]
noncomputable def av242 := keep p242 av240
def p243 : List ℕ := [2,0,2,0,10,0,2,0,98,9,0,0,1,0,5,0,2,0,1,0,0,0,25,0]
noncomputable def av243 := keep p243 av239
def p244 : List ℕ := [50,35,1,1]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [55,4,38,5,0,1]
noncomputable def av245 := keep p245 av243
def p246 : List ℕ := [63,7,0,9,0,6]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [14,0,11,54,13]
noncomputable def av247 := keep p247 av245
def p248 : List ℕ := [31,2,2,0,0,5,79,2,5,0,1]
noncomputable def av248 := keep p248 av232
def p249 : List ℕ := [0,0,0,0,0,2,0,0,0,0,0,6,0,1,0,0,0,2,0,102,5,0,0,0,0,0,0,2,5,0,2,0,1,0,0,0,10,0,6,0,0,0,3,0,0,0,0,0]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [46,5,0,2,34,15]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [4,0,7,94,0,4,0,20,0,1,0,0]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [48,2,12,0,0,6,7,0]
noncomputable def av252 := keep p252 av250
def p253 : List ℕ := [13,0,2,57,31,6,0,0,0,2,0,9,0,7,0,0,0,1,0,0]
noncomputable def av253 := keep p253 av249
def p254 : List ℕ := [52,9,5,2,0,0,1,3,4,2,16,0,14]
noncomputable def av254 := keep p254 av248
def p255 : List ℕ := [35,1,0,3,0,0,0,0,15,0,0,3,1,1,0,0,2,0,0,6,4,0,5,2,0,1,2]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [2,29,25,6,20,10,57]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [2,0,0,14,0,3,0,6,9,0,20,5,13,22,1,14,4,0,0,1,0,5,0,2,0,1,1,0,25,0,0,0,2]
noncomputable def av257 := keep p257 av254
def p258 : List ℕ := [0,0,2,0,0,0,9,0,2,0,5,80,0,0,0,9,10,0,6,0,1]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [42]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [55,31,7,0,24,0]
noncomputable def av260 := keep p260 av258
def p261 : List ℕ := [53,13]
noncomputable def av261 := keep p261 av257
def p262 : List ℕ := [88,2,8,4,5,0,0,1,3,7,34]
noncomputable def av262 := keep p262 av184
def p263 : List ℕ := [72,1,0,3,0,0,0,0,0,5,8,0,0,0,1,0,1,0,0,0,1,0,3,1,7,0,4,0,1,0,5,2,0,0,0,3]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [97,81]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [13,8,5,0,9,59,4,19,4,11,68,4,12,8,14,23,0]
noncomputable def av265 := keep p265 av262
def p266 : List ℕ := [12,8,4,1,2,0,154,11,0,0,0,0,22,10,25]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [82,1,1,37,1,2]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [114]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [45,2,2,0,3,4,1,0,4,0,0,0,0,3,11,0,1,0,0,1,0,1,0,1,1,0,0,11,0,1,0,7,0,1,0,1,0,6,0,1,0,1,3,7,0,88]
noncomputable def av269 := keep p269 av266
def p270 : List ℕ := [70,22]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [53,53,2]
noncomputable def av271 := keep p271 av269
def p272 : List ℕ := [77,7,9,6,0,6,1,1,4,7,0,9,0]
noncomputable def av272 := keep p272 av265
def p273 : List ℕ := [4,7,0,8,0,4,0,0,0,0,0,2,0,2,15,2,0,0,1,1,0,3,37,35,3,4,1,35,4,0,0,11,1,0,2,21,6,2,3,0,0,0,0,0,0,0,12,0,6,3,2,0,9,0,17,0,4,0,2]
noncomputable def av273 := keep p273 av000
def p274 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0,0,0,2,1,0,0,0,3,117,2,16,2,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [18,2,25,47]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [52,50,2]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [1,4,2,3,111,1,0,0,0,1,1,0,5,0,1,4]
noncomputable def av277 := keep p277 av275
def p278 : List ℕ := [43]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [121]
noncomputable def av279 := keep p279 av277
def p280 : List ℕ := [129,2]
noncomputable def av280 := keep p280 av274
def p281 : List ℕ := [54,2,22,2,11,28,6,10,8,7]
noncomputable def av281 := keep p281 av273
def p282 : List ℕ := [95,57,2,16]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [2,1,67,3,0,1,1,0,4,1,24,2,0,1,0,2,3,2,0,1,0,1,85,0,30]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,6,0,3,0,0,0,2,1,0,0,0,3,106,0,0,0,2,1,0,0,1,0,0,0,0,2,0,5,0,0,0,2,0,0,0,0,1,0,1,0,0,0,3,2,0,5,0,6,0,0,0,0,0,3,0,0,0,0,0,0,0]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [2,0,145,2,0]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [82,4,12]
noncomputable def av286 := keep p286 av284
def p287 : List ℕ := [8,4,41,16]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [68,13,26,4,12]
noncomputable def av288 := keep p288 av283
def p289 : List ℕ := [57,25,13,13]
noncomputable def av289 := keep p289 av288
def p290 : List ℕ := [2,6,0,2,0,21,0,1,104,8,0,12,0,4,0,4,0,1,0,5,2,0,13,0,7,0,0,0,0,0]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [6,0,136,0,0,9,0,2,0]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [2,6,0,2,0,21,0,1,87,18,1,8,0,12,0,4,0,4,0,1,0,5,2,0,13,0,7,0,0,0,0,0]
noncomputable def av292 := keep p292 av288
def p293 : List ℕ := [8,0,19,9,95,4,6,0,9,0,3,23,0]
noncomputable def av293 := keep p293 av292
def p294 : List ℕ := [75,13,13]
noncomputable def av294 := keep p294 av292
def p295 : List ℕ := [27,16,0,3,99,4,1,0,1,3,0,4,0,0,86]
noncomputable def av295 := keep p295 av282
def p296 : List ℕ := [0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,109,7,0,1,4,0,0,0,0,0,0,0,0,0,1,0,5,0,0,0,2,0,0,0,2,0,1,0,0,0,3,2,0,0,0,5,0,6,0,0,0,0,0,3,0,0,0,0,0,0,0,0]
noncomputable def av296 := keep p296 av295
def p297 : List ℕ := [34,18,2,82]
noncomputable def av297 := keep p297 av296
def p298 : List ℕ := [8,31,1,2,4,24,2,2,0,2,3,3,2,25,12]
noncomputable def av298 := keep p298 av297
def p299 : List ℕ := [34,3,44,1,25]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [14,86,1]
noncomputable def av300 := keep p300 av298
def p301 : List ℕ := [33,16]
noncomputable def av301 := keep p301 av300
def p302 : List ℕ := [9,1,0,2,1,1,88,1,3,1,9,29]
noncomputable def av302 := keep p302 av297
def p303 : List ℕ := [2,0,6,1,102,15,4,0,2,0]
noncomputable def av303 := keep p303 av302
def p304 : List ℕ := [39,10]
noncomputable def av304 := keep p304 av302
def p305 : List ℕ := [12,36,0,1,3,7,12]
noncomputable def av305 := keep p305 av304
def p306 : List ℕ := [35,6]
noncomputable def av306 := keep p306 av305
def p307 : List ℕ := [10,34,50,0]
noncomputable def av307 := keep p307 av305
def p308 : List ℕ := [10,1,98,0,0,13,0,9,0,1,0]
noncomputable def av308 := keep p308 av304
def p309 : List ℕ := [2,0,0,0,9,65,37,6,0,0,0,0,0,0,0,0,0,8,0,0,4,0,0,0,0,0,1,0]
noncomputable def av309 := keep p309 av296
def p310 : List ℕ := [41,53]
noncomputable def av310 := keep p310 av309
def p311 : List ℕ := [9,101]
noncomputable def av311 := keep p311 av309
def p312 : List ℕ := [66,21,2]
noncomputable def av312 := keep p312 av295
def p313 : List ℕ := [4,69,2,4,1,22,2,2,0,2,3,3,112]
noncomputable def av313 := keep p313 av312
def p314 : List ℕ := [66,4,4,7,0,1,3,7,16,8,34,19]
noncomputable def av314 := keep p314 av313
def p315 : List ℕ := [2,0,6,0,2,0,20,0,1,85,8,1,8,0,11,0,4,0,3,2,0,5,2,0,0,0,13,0,7,0,0,0,1]
noncomputable def av315 := keep p315 av314
def p316 : List ℕ := [66,2,4,7,0,10,0]
noncomputable def av316 := keep p316 av315
def p317 : List ℕ := [91,1]
noncomputable def av317 := keep p317 av316
def p318 : List ℕ := [2,0,2,0,10,0,40,37,1,22,9,0,0,8,0,2,0,1,1,0,25]
noncomputable def av318 := keep p318 av315
def p319 : List ℕ := [62]
noncomputable def av319 := keep p319 av318
def p320 : List ℕ := [31]
noncomputable def av320 := keep p320 av318
def p321 : List ℕ := [107]
noncomputable def av321 := keep p321 av314
def p322 : List ℕ := [2,0,6,0,2,0,20,0,1,6,23,0,41,1,2,16,10,8,0,3,8,0,4,0,4,0,1,0,5,2,0,0,0,13,0,7,0,0,0,0,0]
noncomputable def av322 := keep p322 av313
def p323 : List ℕ := [6,0,0,0,18,0,102,5,0,0,8,0,2,0,23,0]
noncomputable def av323 := keep p323 av322
def p324 : List ℕ := [64,2,4,0,1,3,7,14,9]
noncomputable def av324 := keep p324 av322
def p325 : List ℕ := [56,67,5,0,8,0]
noncomputable def av325 := keep p325 av324
def p326 : List ℕ := [43,3,1,5,84,1,3,0,1,22,19,48]
noncomputable def av326 := keep p326 av312
def p327 : List ℕ := [62,10,1,3,0,1,2,0,1,1,1,0,3,2,17,0,15]
noncomputable def av327 := keep p327 av326
def p328 : List ℕ := [2,0,0,6,0,2,0,20,0,1,0,6,81,1,3,4,0,11,0,4,0,6,0,5,2,0,0,0,13,0,7,1,0,2]
noncomputable def av328 := keep p328 av327
def p329 : List ℕ := [32,3,0,0,4,0,0,0,15,2,1,0,0,1,2,0,0,10,1,0,8,0,0,0,3]
noncomputable def av329 := keep p329 av328
def p330 : List ℕ := [34,67,0,15,0]
noncomputable def av330 := keep p330 av329
def p331 : List ℕ := [18,0,12,29,11,0,4,35,9,0,0,8,0,2,0,1,0,1,0,25,0,0]
noncomputable def av331 := keep p331 av328
def p332 : List ℕ := [54,4]
noncomputable def av332 := keep p332 av331
def p333 : List ℕ := [30,1,37,32]
noncomputable def av333 := keep p333 av331
def p334 : List ℕ := [60,3,7,14,0,1,22,0]
noncomputable def av334 := keep p334 av327
def p335 : List ℕ := [2,0,0,6,0,2,0,10,0,5,2,0,1,7,15,21,1,3,10,2,30,7,1,1,3,4,0,11,0,4,0,3,2,0,5,2,0,0,0,13,0,7,0,0,0,2]
noncomputable def av335 := keep p335 av326
def p336 : List ℕ := [0,0,0,0,2,0,0,0,0,0,6,0,0,0,0,0,1,0,0,96,4,0,2,0,0,8,0,2,0,0,0,1,0,10,0,6,0,0,0,3,0,0,0]
noncomputable def av336 := keep p336 av335
def p337 : List ℕ := [9,29,1,4,4,4,6,32]
noncomputable def av337 := keep p337 av336
def p338 : List ℕ := [98,0,0,16,0,8,0,0,1,0]
noncomputable def av338 := keep p338 av337
def p339 : List ℕ := [38,1,3,4,6,0,0,13,0]
noncomputable def av339 := keep p339 av337
def p340 : List ℕ := [4,0,33,64,1,0,0,0,0,3,0,0,0,7,0,7,0,0,0,1,0]
noncomputable def av340 := keep p340 av336
def p341 : List ℕ := [40,0,6,2,6,0,0,1,1,2,2,2,1,3,1,0,1,13,0,13,0,0]
noncomputable def av341 := keep p341 av335
def p342 : List ℕ := [34,5,6,8,5,4,0,19,0,0,0]
noncomputable def av342 := keep p342 av341
def p343 : List ℕ := [2,0,2,0,10,0,2,0,34,1,6,12,1,5,0,11,0,9,0,1,0,5,0,5,1,0,25,0]
noncomputable def av343 := keep p343 av341
def p344 : List ℕ := [4,0,11,0,84,0]
noncomputable def av344 := keep p344 av343
def p345 : List ℕ := [2,0,0,0,0,2,0,0,0,0,0,0,0,0,7,0,3,0,0,0,2,1,0,0,8,45,19,2,34,3,15,1,0,0,1,4,0,2,0,0,0,0,2,0,5,0,0,0,2,0,0,0,0,1,0,1,0,0,0,3,2,0,0,0,5,0,6,0,7,0,0,0,0,0,0,0,0,0]
noncomputable def av345 := keep p345 av281
def p346 : List ℕ := [51,0,1,1,0,6,28,0,3,6,0,0,2,36]
noncomputable def av346 := keep p346 av345
def p347 : List ℕ := [57]
noncomputable def av347 := keep p347 av346
def p348 : List ℕ := [4,6,4,0,2,1,3,96,3,1,0,0,2,1,0,5,4,36]
noncomputable def av348 := keep p348 av345
def p349 : List ℕ := [4,0,123,0,0,18,4,0,2,0,5,0]
noncomputable def av349 := keep p349 av348
def p350 : List ℕ := [38,55,3,16]
noncomputable def av350 := keep p350 av348
def p351 : List ℕ := [59,2,53]
noncomputable def av351 := keep p351 av350
def p352 : List ℕ := [0,0,0,0,0,0,0,0,114,0,0,0,0,2,0,0,0,0,7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def av352 := keep p352 av351
def p353 : List ℕ := [44,1,2,6,38,2]
noncomputable def av353 := keep p353 av351
def p354 : List ℕ := [21,1,26,0,10,1,3,0,38,4,4,0]
noncomputable def av354 := keep p354 av351
def p355 : List ℕ := [44,2,42]
noncomputable def av355 := keep p355 av354
def p356 : List ℕ := [18,1,79,1,0,2]
noncomputable def av356 := keep p356 av354
def p357 : List ℕ := [0,0,0,0,0,0,0,0,13,21,78,2,0,0,0,0,2,0,0,0,8,0,1,0,4,0,0,0,0,0,1,1,0]
noncomputable def av357 := keep p357 av350
def p358 : List ℕ := [105]
noncomputable def av358 := keep p358 av357
end State
namespace L000
def region : Geom := ⟨320,64,816,818,1376,1384,8,9⟩
noncomputable def hor := Physical.table [(76,66584576),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137437380608),(0,17178820608),(0,4293656576),(0,100728832)]
noncomputable def ver := Physical.table [(40,4684588271582903309434899),(1,57344),(0,66060288),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,144108071315046400),(0,73782641332806746112),(0,1152833564077719552),(0,36892577940769865728),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,4397962625024),(0,309409458731033268844757011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135968334 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,64,1632,1636,2768,2776,8,9⟩
noncomputable def hor := Physical.table [(76,1572864),(0,4294836224),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,126476288)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136583977 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,64,1632,1636,2776,2784,8,9⟩
noncomputable def hor := Physical.table [(77,268304384),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,128966656),(0,2097152)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136798873 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,64,1636,1640,2752,2760,8,9⟩
noncomputable def hor := Physical.table [(76,66584576),(0,8589803520),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4293656576),(0,100761600)]
noncomputable def ver := Physical.table [(40,1964504600989235362922512),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,144108071315046400),(0,73783767232713588736),(0,2305763864777588736),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137887862 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨5120,128,13088,13116,22080,22144,16,17⟩
noncomputable def hor := Physical.table [(76,16252928),(0,8589803520),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4293656576),(0,109166592)]
noncomputable def ver := Physical.table [(40,1964504600989235362922497),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288223259390902272),(0,73783758436620566528),(0,2305763864777588736),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136958633 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨5120,128,13116,13120,22080,22144,16,17⟩
noncomputable def hor := Physical.table [(76,16252928),(0,8589803520),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4293656576),(0,125943808)]
noncomputable def ver := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288223259390902272),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136124364 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,128,1636,1640,2760,2768,17,18⟩
noncomputable def hor := Physical.table [(76,16252928),(0,8589803520),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4293656576),(0,125943808)]
noncomputable def ver := Physical.table [(40,1964504600989235362922512),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288223259390902272),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136594743 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2560,128,6544,6552,11072,11088,16,17⟩
noncomputable def hor := Physical.table [(76,7864320),(0,8589803520),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,125943808)]
noncomputable def ver := Physical.table [(40,1964504600989235362922496),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136720995 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2560,128,6544,6552,11088,11104,16,17⟩
noncomputable def hor := Physical.table [(76,3670016),(0,4294836224),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,126476288)]
noncomputable def ver := Physical.table [(40,1813388873537406716084224),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137491287 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,1024,6552,6560,11072,11088,128,129⟩
noncomputable def hor := Physical.table [(76,7864320),(0,8589803520),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,125943808)]
noncomputable def ver := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135471113 := PieceCheck.leaf _ _ _ _ 1000000000 992218133 124511748 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,1024,6552,6560,11072,11088,129,130⟩
noncomputable def hor := Physical.table [(76,7864320),(0,8589803520),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,125943808)]
noncomputable def ver := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135813085 := PieceCheck.leaf _ _ _ _ 1000000000 992097981 125465516 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,512,6552,6560,11072,11088,65,68⟩
noncomputable def hor := Physical.table [(76,16252928),(0,8589803520),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,125943808)]
noncomputable def ver := Physical.table [(40,1360041691181920775569408),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288223259390902272),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136573855 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,512,6552,6560,11088,11104,64,65⟩
noncomputable def hor := Physical.table [(76,1572864),(0,4294836224),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,126476288)]
noncomputable def ver := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136650046 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,512,6552,6560,11088,11104,65,68⟩
noncomputable def hor := Physical.table [(76,3670016),(0,4294836224),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,126476288)]
noncomputable def ver := Physical.table [(40,1360041691181920775569408),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137476647 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,128,3272,3280,5536,5544,17,18⟩
noncomputable def hor := Physical.table [(76,16252928),(0,8589803520),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,125943808)]
noncomputable def ver := Physical.table [(40,1813388873537406716084242),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288223259390902272),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136865745 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,128,3272,3280,5544,5552,17,18⟩
noncomputable def hor := Physical.table [(76,7864320),(0,4294836224),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,126476288)]
noncomputable def ver := Physical.table [(40,1964504600989235362922496),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137859749 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5120,128,13088,13116,22208,22272,16,17⟩
noncomputable def hor := Physical.table [(76,1048576),(0,268304384),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178821696),(0,4294705152),(0,126476288),(0,2097152)]
noncomputable def ver := Physical.table [(40,1360041691181920775569408),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458442802892693045267)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138077589 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨5120,128,13116,13120,22208,22272,16,17⟩
noncomputable def hor := Physical.table [(77,268304384),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,128966656),(0,3145728)]
noncomputable def ver := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137521094 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,1636,1640,2776,2784,17,18⟩
noncomputable def hor := Physical.table [(77,268304384),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,128966656),(0,3145728)]
noncomputable def ver := Physical.table [(40,1964504600989235362922496),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138172818 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,64,408,410,688,692,9,10⟩
noncomputable def hor := Physical.table [(76,16252928),(0,8589803520),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178821696),(0,4293656576),(0,125943808)]
noncomputable def ver := Physical.table [(40,9520291550041420008259603),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288223259390902272),(0,73783767232713588736),(0,1152833564077719552),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137207118 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,128,408,410,692,696,18,19⟩
noncomputable def hor := Physical.table [(77,268304384),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,128966656),(0,3145728)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136902401 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,128,408,410,692,696,19,20⟩
noncomputable def hor := Physical.table [(76,3670016),(0,805175296),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137437380608),(0,17178821696),(0,4294705152),(0,128966656),(0,3145728)]
noncomputable def ver := Physical.table [(40,4684588271582903309434899),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136902401 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,128,3280,3282,5504,5536,16,17⟩
noncomputable def hor := Physical.table [(75,262144),(0,16252928),(0,8589803520),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4293656576),(0,109117440)]
noncomputable def ver := Physical.table [(42,57344),(0,66060288),(0,8325693440),(0,273804165120),(0,35994089388244992),(0,144108071315046400),(0,73783767232713588736),(0,2305763864777588736),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,1124809220030464),(0,35175785299968),(0,4397971013632),(0,309409458731033268844757011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134748430 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,128,3282,3288,5504,5536,16,17⟩
noncomputable def hor := Physical.table [(76,16252928),(0,8589803520),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4293656576),(0,100777984)]
noncomputable def ver := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,144108071315046400),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,2813719176282112),(0,35175785299968),(0,4397962625024),(0,309409458731033268844757011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132994074 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,128,3280,3284,5504,5520,17,18⟩
noncomputable def hor := Physical.table [(75,262144),(0,66584576),(0,8589803520),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4293656576),(0,100761600)]
noncomputable def ver := Physical.table [(40,4231240512766665065496579),(1,57344),(0,66060288),(0,8325693440),(0,273804165120),(0,35994089388244992),(0,144108071315046400),(0,73783767232713588736),(0,1152842360170741760),(0,36893140890723287040),(0,4611616796439478272),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,4397971013632),(0,309409458731033268844757011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137904103 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,128,3280,3284,5520,5536,17,18⟩
noncomputable def hor := Physical.table [(76,16252928),(0,8589803520),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4293656576),(0,125943808)]
noncomputable def ver := Physical.table [(40,1208925963730092128731155),(1,57344),(0,66060288),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,144108071315046400),(0,73783767232713588736),(0,2305763864777588736),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136623893 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,128,1642,1644,2752,2768,17,18⟩
noncomputable def hor := Physical.table [(75,262144),(0,16252928),(0,8589803520),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4293656576),(0,117538816)]
noncomputable def ver := Physical.table [(42,57344),(0,66060288),(0,8325693440),(0,273804165120),(0,35994089388244992),(0,144108071315046400),(0,73783767232713588736),(0,1152842360170741760),(0,36892507572025688064),(0,4611546427695300608),(0,4611650917807161344),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,4397971013632),(0,309409458731033268844757011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135361970 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,256,6560,6568,11072,11088,32,33⟩
noncomputable def hor := Physical.table [(76,16252928),(0,8589803520),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,125943808)]
noncomputable def ver := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288223259390902272),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133985562 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,256,6560,6568,11072,11088,33,34⟩
noncomputable def hor := Physical.table [(76,16252928),(0,8589803520),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,125943808)]
noncomputable def ver := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288223259390902272),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134959398 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,128,6560,6568,11088,11104,16,17⟩
noncomputable def hor := Physical.table [(76,7864320),(0,4294836224),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,126476288)]
noncomputable def ver := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135879563 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,128,3280,3284,5552,5568,16,17⟩
noncomputable def hor := Physical.table [(77,268304384),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,128966656),(0,3145728)]
noncomputable def ver := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136405837 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,128,1642,1644,2768,2784,16,17⟩
noncomputable def hor := Physical.table [(77,268304384),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,128966656),(0,3145728)]
noncomputable def ver := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132050082 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,512,6560,6568,11072,11088,68,69⟩
noncomputable def hor := Physical.table [(76,16252928),(0,8589803520),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,125943808)]
noncomputable def ver := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288223259390902272),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136276636 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,512,6560,6568,11072,11088,69,72⟩
noncomputable def hor := Physical.table [(76,16252928),(0,8589803520),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,125943808)]
noncomputable def ver := Physical.table [(40,1360041691181920775569408),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288223259390902272),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136914608 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,256,6560,6568,11088,11104,34,35⟩
noncomputable def hor := Physical.table [(76,7864320),(0,4294836224),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,126476288),(0,3145728)]
noncomputable def ver := Physical.table [(40,1208926540190844432154627),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137486648 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,256,6560,6568,11088,11104,35,36⟩
noncomputable def hor := Physical.table [(76,7864320),(0,4294836224),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,126476288),(0,3145728)]
noncomputable def ver := Physical.table [(40,1360041691181920775569408),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137675074 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,256,6568,6576,11072,11088,34,35⟩
noncomputable def hor := Physical.table [(76,16252928),(0,8589803520),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,125943808)]
noncomputable def ver := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288223259390902272),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135114601 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,256,6568,6576,11072,11088,35,36⟩
noncomputable def hor := Physical.table [(76,16252928),(0,8589803520),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,125943808)]
noncomputable def ver := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288223259390902272),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135572748 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,128,6568,6576,11088,11104,17,18⟩
noncomputable def hor := Physical.table [(76,7864320),(0,4294836224),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,126476288),(0,3145728)]
noncomputable def ver := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136439802 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,256,3280,3284,5552,5568,34,35⟩
noncomputable def hor := Physical.table [(77,268304384),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,128966656),(0,3145728)]
noncomputable def ver := Physical.table [(40,1208925963730092128731138),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137986808 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,256,3280,3284,5552,5568,35,36⟩
noncomputable def hor := Physical.table [(77,268304384),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,128966656),(0,3145728)]
noncomputable def ver := Physical.table [(40,1208926540190844432154627),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138245167 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,128,3284,3288,5552,5568,17,18⟩
noncomputable def hor := Physical.table [(77,2147352576),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,128966656),(0,3145728)]
noncomputable def ver := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136972561 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,64,822,824,1376,1384,8,9⟩
noncomputable def hor := Physical.table [(76,16252928),(0,8589803520),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4293656576),(0,109166592)]
noncomputable def ver := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,144108071315046400),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502508907003904),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131452535 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,64,3288,3296,5536,5544,8,9⟩
noncomputable def hor := Physical.table [(76,16252928),(0,8589803520),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,125943808)]
noncomputable def ver := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288223259390902272),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131821154 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,64,3288,3296,5544,5568,8,9⟩
noncomputable def hor := Physical.table [(77,2147352576),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,128966656),(0,3145728)]
noncomputable def ver := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133114273 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,64,3280,3292,5504,5520,9,10⟩
noncomputable def hor := Physical.table [(76,66584576),(0,8589803520),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4293656576),(0,100761600)]
noncomputable def ver := Physical.table [(40,1813388873537406716084240),(1,57344),(0,66060288),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,144108071315046400),(0,73783767232713588736),(0,1152842360170741760),(0,36893140890723287040),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138412548 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,64,3292,3296,5504,5520,9,10⟩
noncomputable def hor := Physical.table [(75,1835008),(0,66584576),(0,8589803520),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4293656576),(0,117538816)]
noncomputable def ver := Physical.table [(42,57344),(0,65011712),(0,8325693440),(0,273839816704),(0,35994089388244992),(0,144108071315046400),(0,73783767232713588736),(0,1152842360170741760),(0,36893140890723287040),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,1124877939507200),(0,35175785299968),(0,4397962625024),(0,309409458731033268844757011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137578791 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,128,6560,6576,11040,11064,18,19⟩
noncomputable def hor := Physical.table [(76,16252928),(0,8589803520),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4293656576),(0,125943808)]
noncomputable def ver := Physical.table [(40,1964504600989235362922496),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,144108071315046400),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137825307 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,256,6560,6576,11064,11072,36,37⟩
noncomputable def hor := Physical.table [(76,16252928),(0,8589803520),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,125943808)]
noncomputable def ver := Physical.table [(40,1208925963730092128731155),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,144108071315046400),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136730405 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,256,6560,6576,11064,11072,37,38⟩
noncomputable def hor := Physical.table [(76,16252928),(0,8589803520),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,125943808)]
noncomputable def ver := Physical.table [(40,4231240512766665065496579),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,144108071315046400),(0,147570743527551795200),(0,2305763864777588736),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137056575 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,128,1640,1644,2760,2768,19,20⟩
noncomputable def hor := Physical.table [(76,16252928),(0,8589803520),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,125943808)]
noncomputable def ver := Physical.table [(40,1964504600989235362922512),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,144108071315046400),(0,73783767232713588736),(0,2305763864777588736),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137060406 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,256,6576,6580,11040,11072,36,37⟩
noncomputable def hor := Physical.table [(76,16252928),(0,8589803520),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,125943808)]
noncomputable def ver := Physical.table [(42,57344),(0,66060288),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,144108071315046400),(0,73783767232713588736),(0,2305763864777588736),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135563852 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,256,6576,6580,11040,11072,37,38⟩
noncomputable def hor := Physical.table [(76,16252928),(0,8589803520),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,125943808)]
noncomputable def ver := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,144108071315046400),(0,73783767232713588736),(0,2305763864777588736),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135695191 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,128,6580,6592,11040,11072,18,19⟩
noncomputable def hor := Physical.table [(76,16252928),(0,8589803520),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,125943808)]
noncomputable def ver := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,144108071315046400),(0,73783767232713588736),(0,2305763864777588736),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133724647 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,256,3288,3292,5520,5536,38,39⟩
noncomputable def hor := Physical.table [(76,16252928),(0,8589803520),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,125943808)]
noncomputable def ver := Physical.table [(40,3626777602959350478143491),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,144108071315046400),(0,147570743527551795200),(0,2305763864777588736),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137143282 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,256,3288,3292,5520,5536,39,40⟩
noncomputable def hor := Physical.table [(76,33030144),(0,8589803520),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4293656576),(0,125943808)]
noncomputable def ver := Physical.table [(40,1208925963730092128731152),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,144108071315046400),(0,147570743527551795200),(0,2305763864777588736),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137143282 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,128,3292,3296,5520,5536,19,20⟩
noncomputable def hor := Physical.table [(76,33030144),(0,8589803520),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,125943808)]
noncomputable def ver := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,144108071315046400),(0,147570743527551795200),(0,2305763864777588736),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136202232 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,128,3280,3284,5536,5552,18,19⟩
noncomputable def hor := Physical.table [(76,7864320),(0,4294836224),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,126476288),(0,3145728)]
noncomputable def ver := Physical.table [(40,1813388873537406716084224),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137741069 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,256,6568,6572,11072,11104,36,37⟩
noncomputable def hor := Physical.table [(76,7864320),(0,4294836224),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,126476288),(0,3145728)]
noncomputable def ver := Physical.table [(40,1208926540190844432154627),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137731343 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,256,6572,6576,11072,11104,36,37⟩
noncomputable def hor := Physical.table [(76,7864320),(0,4294836224),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,126476288),(0,3145728)]
noncomputable def ver := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136638584 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,256,3284,3288,5536,5552,37,38⟩
noncomputable def hor := Physical.table [(76,16252928),(0,4294836224),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,126476288),(0,3145728)]
noncomputable def ver := Physical.table [(40,1360041691181920775569408),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288223259390902272),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137870192 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,128,1640,1644,2768,2776,19,20⟩
noncomputable def hor := Physical.table [(76,16252928),(0,4294836224),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,126476288),(0,3145728)]
noncomputable def ver := Physical.table [(40,1964504600989235362922496),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288223259390902272),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138042875 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨5120,128,13120,13148,22208,22272,18,19⟩
noncomputable def hor := Physical.table [(77,2147352576),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,128966656),(0,3145728)]
noncomputable def ver := Physical.table [(40,1360041691181920775569408),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138598479 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨5120,128,13148,13152,22208,22272,18,19⟩
noncomputable def hor := Physical.table [(76,1572864),(0,2147352576),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,128966656),(0,3145728)]
noncomputable def ver := Physical.table [(40,1208926540190844432154627),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138507522 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,128,1640,1644,2776,2784,19,20⟩
noncomputable def hor := Physical.table [(76,1572864),(0,2147352576),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,128966656),(0,3145728)]
noncomputable def ver := Physical.table [(40,1964504600989235362922496),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138654745 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨5120,128,13152,13168,22144,22160,18,19⟩
noncomputable def hor := Physical.table [(76,16252928),(0,8589803520),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,125943808)]
noncomputable def ver := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288223259390902272),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136492703 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5120,128,13152,13168,22160,22208,18,19⟩
noncomputable def hor := Physical.table [(76,16252928),(0,4294836224),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,126476288),(0,3145728)]
noncomputable def ver := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288223259390902272),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136861622 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,128,3288,3292,5552,5568,18,19⟩
noncomputable def hor := Physical.table [(76,1572864),(0,2147352576),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,128966656),(0,3145728)]
noncomputable def ver := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137508911 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,128,1646,1648,2768,2784,18,19⟩
noncomputable def hor := Physical.table [(76,1572864),(0,2147352576),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,128966656),(0,3145728)]
noncomputable def ver := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133605860 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,256,6576,6584,11072,11088,38,39⟩
noncomputable def hor := Physical.table [(76,16252928),(0,8589803520),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,125943808),(0,3145728)]
noncomputable def ver := Physical.table [(40,3626778179420102781566976),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288223259390902272),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137220936 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,256,6576,6584,11072,11088,39,40⟩
noncomputable def hor := Physical.table [(76,16252928),(0,8589803520),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,125943808),(0,3145728)]
noncomputable def ver := Physical.table [(40,1360041691181920775569408),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288223259390902272),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137584686 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,128,6576,6584,11088,11104,19,20⟩
noncomputable def hor := Physical.table [(76,16252928),(0,4294836224),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,126476288),(0,3145728)]
noncomputable def ver := Physical.table [(40,1360041691181920775569408),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288223259390902272),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138296606 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,256,3292,3296,5536,5552,38,39⟩
noncomputable def hor := Physical.table [(76,16252928),(0,4294836224),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,126476288),(0,3145728)]
noncomputable def ver := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288223259390902272),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409458731033268844757011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136357043 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,256,3292,3296,5536,5552,39,40⟩
noncomputable def hor := Physical.table [(76,16252928),(0,4294836224),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,126476288),(0,3145728)]
noncomputable def ver := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288223259390902272),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409458731033268844757011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137159364 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,256,3288,3292,5552,5568,38,39⟩
noncomputable def hor := Physical.table [(76,1572864),(0,2147352576),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,128966656),(0,3145728)]
noncomputable def ver := Physical.table [(40,1208925963730092128731139),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138639039 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,256,3288,3292,5552,5568,39,40⟩
noncomputable def hor := Physical.table [(76,1572864),(0,2147352576),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,128966656),(0,3805184)]
noncomputable def ver := Physical.table [(40,1208926540190844432154627),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138805049 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,128,3292,3296,5552,5568,19,20⟩
noncomputable def hor := Physical.table [(76,1572864),(0,2147352576),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,128966656),(0,3145728)]
noncomputable def ver := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137897205 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨160,32,408,410,688,692,5,6⟩
noncomputable def hor := Physical.table [(76,16252928),(0,8589803520),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137438696576),(0,17178820608),(0,4293656576),(0,109166592)]
noncomputable def ver := Physical.table [(40,9520291550041420008259603),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,144108071315046400),(0,73783767232713588736),(0,1152833564077719552),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134948514 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨160,64,408,410,692,696,10,11⟩
noncomputable def hor := Physical.table [(76,1572864),(0,2147352576),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17179083840),(0,4294705152),(0,128966656),(0,3805184)]
noncomputable def ver := Physical.table [(40,9520291550041420008259603),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135497878 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨160,64,408,410,692,696,11,12⟩
noncomputable def hor := Physical.table [(76,7864320),(0,2147352576),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137438696576),(0,17179083840),(0,4294705152),(0,128966656),(0,3805184)]
noncomputable def ver := Physical.table [(40,9520291550041420008259603),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135497878 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,64,820,824,1376,1380,10,11⟩
noncomputable def hor := Physical.table [(75,262144),(0,66584576),(0,8589803520),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4293656576),(0,125943808)]
noncomputable def ver := Physical.table [(40,8462480881417867176968192),(1,57344),(0,65011712),(0,8325693440),(0,273804165120),(0,35994089388244992),(0,144108071315046400),(0,73783767232713588736),(0,1152842360170741760),(0,36893140890723287040),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139636595 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,64,1640,1644,2760,2768,10,11⟩
noncomputable def hor := Physical.table [(75,262144),(0,33030144),(0,8589803520),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4293656576),(0,125943808)]
noncomputable def ver := Physical.table [(40,4684588271582903309434899),(1,57344),(0,65011712),(0,8325693440),(0,273804165120),(0,35994089388244992),(0,144108071315046400),(0,73783767232713588736),(0,2305763864777588736),(0,36892577940769865728),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136919824 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,64,3288,3296,5520,5528,10,11⟩
noncomputable def hor := Physical.table [(76,66584576),(0,8589803520),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,3298518109952),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137437118464),(0,17178820608),(0,4293656576),(0,125943808)]
noncomputable def ver := Physical.table [(40,1813388873537406716084240),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,144108071315046400),(0,73783767232713588736),(0,2305763864777588736),(0,36893140890723287040),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138583561 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,128,3288,3296,5528,5536,20,21⟩
noncomputable def hor := Physical.table [(76,33030144),(0,8589803520),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137437118464),(0,17178820608),(0,4293656576),(0,125943808)]
noncomputable def ver := Physical.table [(40,4231240512766665065496576),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,144108071315046400),(0,147570743527551795200),(0,2305763864777588736),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137704351 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,128,3288,3296,5528,5536,21,22⟩
noncomputable def hor := Physical.table [(76,33030144),(0,8589803520),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,125943808)]
noncomputable def ver := Physical.table [(40,1813389449998159019507730),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,144108071315046400),(0,147570743527551795200),(0,2305763864777588736),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137704351 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨160,64,410,412,688,692,11,12⟩
noncomputable def hor := Physical.table [(75,4718592),(0,66584576),(0,8589803520),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,3298518109952),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137437904896),(0,17178820608),(0,4293656576),(0,100777984)]
noncomputable def ver := Physical.table [(40,4684588271582903309434899),(1,57344),(0,65011712),(0,8321499136),(0,274378784768),(0,35994089388244992),(0,144108071315046400),(0,73783767232713588736),(0,1152842360170741760),(0,36893140890723287040),(0,4611616796439478272),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502577626480640),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137097544 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨320,128,820,822,1384,1392,20,21⟩
noncomputable def hor := Physical.table [(76,1572864),(0,2147352576),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,128966656),(0,3805184)]
noncomputable def ver := Physical.table [(40,2266736632353644960022547),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137523946 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨320,128,820,822,1384,1392,21,22⟩
noncomputable def hor := Physical.table [(76,7864320),(0,2147352576),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,125943808)]
noncomputable def ver := Physical.table [(40,4684588271582903309434899),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,144099275222024192),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136431693 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨20480,128,52608,52728,88576,88704,20,21⟩
noncomputable def hor := Physical.table [(76,16252928),(0,8589803520),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,126476288),(0,3145728)]
noncomputable def ver := Physical.table [(40,1813388873537406716084225),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288223259390902272),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409458731033268844757011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137784364 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨20480,128,52728,52736,88576,88704,20,21⟩
noncomputable def hor := Physical.table [(76,16252928),(0,8589803520),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,126476288),(0,3145728)]
noncomputable def ver := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288223259390902272),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137357236 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,128,3288,3296,5544,5552,20,21⟩
noncomputable def hor := Physical.table [(76,16252928),(0,4294836224),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,126476288),(0,3145728)]
noncomputable def ver := Physical.table [(40,1360041691181920775569409),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288223259390902272),(0,147570602790063439872),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409458731033268844757011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138353927 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,128,1644,1648,2768,2776,21,22⟩
noncomputable def hor := Physical.table [(76,16252928),(0,4294836224),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,126476288),(0,3145728)]
noncomputable def ver := Physical.table [(40,2115620328441064009760768),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288223259390902272),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138441038 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,256,3288,3296,5552,5560,40,41⟩
noncomputable def hor := Physical.table [(76,7864320),(0,2147352576),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17179083840),(0,4294705152),(0,126738432),(0,3145728)]
noncomputable def ver := Physical.table [(40,1208926540190844432154627),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138625946 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,256,3288,3296,5552,5560,41,42⟩
noncomputable def hor := Physical.table [(76,7864320),(0,4294836224),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,126738432),(0,3145728)]
noncomputable def ver := Physical.table [(40,1360041691181920775569408),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138765626 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,128,3288,3296,5560,5568,20,21⟩
noncomputable def hor := Physical.table [(76,7864320),(0,2147352576),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17179083840),(0,4294705152),(0,128966656),(0,3805184)]
noncomputable def ver := Physical.table [(40,1208926540190844432154627),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139142128 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,128,1644,1648,2776,2784,21,22⟩
noncomputable def hor := Physical.table [(76,7864320),(0,2147352576),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,128966656),(0,3805184)]
noncomputable def ver := Physical.table [(40,1813388873537406716084224),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139102078 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨320,64,820,824,1384,1388,11,12⟩
noncomputable def hor := Physical.table [(76,16252928),(0,4294836224),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,126476288),(0,3145728)]
noncomputable def ver := Physical.table [(40,4684588271582903309434899),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288223259390902272),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137429383 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨320,64,820,824,1388,1392,11,12⟩
noncomputable def hor := Physical.table [(76,7864320),(0,2147352576),(0,134184960),(0,130816),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17179083840),(0,4294705152),(0,128966656),(0,3805184)]
noncomputable def ver := Physical.table [(40,4684588271582903309434899),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138083676 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨40,64,103,104,172,174,8,9⟩
noncomputable def hor := Physical.table [(76,4718592),(0,2147352576),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4293656576),(0,118480896)]
noncomputable def ver := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,144099275222024192),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,3939619083124736),(0,35175784251392),(0,8796009136128),(0,309409458731033268844757011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126409058 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨320,128,824,826,1376,1384,18,19⟩
noncomputable def hor := Physical.table [(76,16252928),(0,8589803520),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4293656576),(0,125943808)]
noncomputable def ver := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,144108071315046400),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131349279 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨320,128,824,826,1376,1384,19,20⟩
noncomputable def hor := Physical.table [(76,33030144),(0,8589803520),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4293656576),(0,125943808)]
noncomputable def ver := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,144108071315046400),(0,147570743527551795200),(0,2305763864777588736),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132297479 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,64,1648,1652,2768,2776,9,10⟩
noncomputable def hor := Physical.table [(76,16252928),(0,4294836224),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,126476288),(0,3145728)]
noncomputable def ver := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288223259390902272),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409458731033268844757011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133472778 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,64,1648,1652,2776,2784,9,10⟩
noncomputable def hor := Physical.table [(76,1572864),(0,2147352576),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,128966656),(0,3145728)]
noncomputable def ver := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134381683 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨160,64,413,416,688,696,9,10⟩
noncomputable def hor := Physical.table [(76,3670016),(0,2147352576),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,128966656),(0,3145728)]
noncomputable def ver := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127148456 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,64,1648,1652,2752,2760,10,11⟩
noncomputable def hor := Physical.table [(75,262144),(0,133693440),(0,8589803520),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4293656576),(0,125943808)]
noncomputable def ver := Physical.table [(40,1511157418633749422407680),(1,57344),(0,65011712),(0,8325693440),(0,273804165120),(0,35994089388244992),(0,144108071315046400),(0,73783767232713588736),(0,1152842360170741760),(0,36893140890723287040),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137899420 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,128,3296,3300,5520,5536,20,21⟩
noncomputable def hor := Physical.table [(76,33030144),(0,8589803520),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,125943808)]
noncomputable def ver := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,144108071315046400),(0,147570743527551795200),(0,2305763864777588736),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136561758 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,128,3300,3304,5520,5536,20,21⟩
noncomputable def hor := Physical.table [(76,33030144),(0,8589803520),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,125943808)]
noncomputable def ver := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,144108071315046400),(0,147570743527551795200),(0,2305763864777588736),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135049554 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,128,3296,3300,5520,5536,21,22⟩
noncomputable def hor := Physical.table [(76,33030144),(0,8589803520),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4293656576),(0,125943808)]
noncomputable def ver := Physical.table [(40,1360041691181920775569409),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,144108071315046400),(0,73783767232713588736),(0,1152842360170741760),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137689877 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,128,3300,3304,5520,5536,21,22⟩
noncomputable def hor := Physical.table [(76,33030144),(0,8589803520),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,125943808),(0,3145728)]
noncomputable def ver := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,144108071315046400),(0,147570743527551795200),(0,2305763864777588736),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137012233 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨320,128,826,828,1376,1384,20,21⟩
noncomputable def hor := Physical.table [(76,33030144),(0,8589803520),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4293656576),(0,125943808)]
noncomputable def ver := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,144108071315046400),(0,147570743527551795200),(0,2305763864777588736),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133113841 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨320,128,826,828,1376,1384,21,22⟩
noncomputable def hor := Physical.table [(76,33030144),(0,8589803520),(0,134184960),(0,130816),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4293656576),(0,125943808)]
noncomputable def ver := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,144108071315046400),(0,147570743527551795200),(0,2305763864777588736),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133263735 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨640,64,1648,1652,2752,2760,11,12⟩
noncomputable def hor := Physical.table [(75,1835008),(0,133693440),(0,8589803520),(0,134184960),(0,130816),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4293656576),(0,125943808)]
noncomputable def ver := Physical.table [(40,6044629242188608827555840),(1,57344),(0,65011712),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,144108071315046400),(0,73783767232713588736),(0,1152842360170741760),(0,36893140890723287040),(0,4611616796439478272),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139231474 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,64,1652,1656,2752,2760,11,12⟩
noncomputable def hor := Physical.table [(75,6029312),(0,133693440),(0,8589803520),(0,134184960),(0,130816),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4293656576),(0,117538816)]
noncomputable def ver := Physical.table [(40,1511157418633749422407681),(1,57344),(0,65011712),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,144108071315046400),(0,73783767232713588736),(0,1152842360170741760),(0,36893140890723287040),(0,4611616796439478272),(0,4611650917807161344),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138600969 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,64,1648,1652,2760,2768,11,12⟩
noncomputable def hor := Physical.table [(75,1310720),(0,33030144),(0,8589803520),(0,134184960),(0,130816),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436861568),(0,17178820608),(0,4293656576),(0,125943808),(0,3145728)]
noncomputable def ver := Physical.table [(40,1813388873537406716084240),(1,57344),(0,65011712),(0,8325693440),(0,273837719552),(0,35994089388244992),(0,144108071315046400),(0,147570743527551795200),(0,2305763864777588736),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138610676 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨2560,64,6608,6624,11040,11064,11,12⟩
noncomputable def hor := Physical.table [(75,262144),(0,66584576),(0,8589803520),(0,134184960),(0,130816),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4293656576),(0,125943808),(0,2097152)]
noncomputable def ver := Physical.table [(40,3626777602959350478143491),(1,57344),(0,65011712),(0,8325693440),(0,273808359424),(0,35994089388244992),(0,144108071315046400),(0,73783767232713588736),(0,2305763864777588736),(0,36893140890723287040),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138113705 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨2560,128,6608,6624,11064,11072,22,23⟩
noncomputable def hor := Physical.table [(75,262144),(0,33030144),(0,8589803520),(0,134184960),(0,130816),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,125943808),(0,3145728)]
noncomputable def ver := Physical.table [(42,57344),(0,65011712),(0,8325693440),(0,273804165120),(0,35994089388244992),(0,144108071315046400),(0,147570743527551795200),(0,2305763864777588736),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137110071 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨2560,128,6608,6624,11064,11072,23,24⟩
noncomputable def hor := Physical.table [(75,262144),(0,33030144),(0,8589803520),(0,134184960),(0,130816),(0,8070450463528583177),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4293656576),(0,125943808),(0,3145728)]
noncomputable def ver := Physical.table [(40,3626778179420102781566979),(1,57344),(0,65011712),(0,8325693440),(0,273804165120),(0,35994089388244992),(0,144108071315046400),(0,73783767232713588736),(0,2305763864777588736),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409458731033268844757011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137937378 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,256,3296,3300,5536,5552,40,41⟩
noncomputable def hor := Physical.table [(76,16252928),(0,4294836224),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,126476288),(0,3145728)]
noncomputable def ver := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288223259390902272),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409458731033268844757011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137003553 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,256,3296,3300,5536,5552,41,42⟩
noncomputable def hor := Physical.table [(76,16252928),(0,4294836224),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,126476288),(0,3145728)]
noncomputable def ver := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288223259390902272),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137448527 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,128,3300,3304,5536,5552,20,21⟩
noncomputable def hor := Physical.table [(76,16252928),(0,4294836224),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,126476288),(0,3145728)]
noncomputable def ver := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288223259390902272),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134785559 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨2560,128,6592,6600,11072,11088,21,22⟩
noncomputable def hor := Physical.table [(76,16252928),(0,8589803520),(0,134184960),(0,130816),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,126476288),(0,3145728)]
noncomputable def ver := Physical.table [(40,1360041691181920775569408),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,144108071315046400),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409458731033268844757011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138122104 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨2560,128,6592,6600,11088,11104,21,22⟩
noncomputable def hor := Physical.table [(76,16252928),(0,4294836224),(0,134184960),(0,130816),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,126476288),(0,3145728)]
noncomputable def ver := Physical.table [(40,1360041691181920775569408),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288223259390902272),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138451026 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨2560,128,6600,6608,11072,11088,21,22⟩
noncomputable def hor := Physical.table [(76,16252928),(0,8589803520),(0,134184960),(0,130816),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,126476288),(0,3145728)]
noncomputable def ver := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,144108071315046400),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409458731033268844757011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137917757 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨2560,128,6600,6608,11088,11104,21,22⟩
noncomputable def hor := Physical.table [(76,16252928),(0,4294836224),(0,134184960),(0,130816),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,126476288),(0,3145728)]
noncomputable def ver := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288223259390902272),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137654556 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨2560,128,6592,6596,11104,11136,20,21⟩
noncomputable def hor := Physical.table [(76,7864320),(0,2147352576),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,128966656),(0,3805184)]
noncomputable def ver := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138181067 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨2560,128,6596,6608,11104,11136,20,21⟩
noncomputable def hor := Physical.table [(76,7864320),(0,2147352576),(0,134184960),(0,65280),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,128966656),(0,3805184)]
noncomputable def ver := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136595631 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨2560,128,6592,6600,11104,11120,21,22⟩
noncomputable def hor := Physical.table [(76,16252928),(0,4294836224),(0,134184960),(0,130816),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17179083840),(0,4294705152),(0,126738432),(0,3145728)]
noncomputable def ver := Physical.table [(40,1208926540190844432154627),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288223259390902272),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138924170 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨2560,128,6592,6600,11120,11136,21,22⟩
noncomputable def hor := Physical.table [(76,7864320),(0,2147352576),(0,134184960),(0,130816),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17179083840),(0,4294705152),(0,128966656),(0,3805184)]
noncomputable def ver := Physical.table [(40,1208926540190844432154627),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139174045 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1280,128,3300,3304,5552,5568,21,22⟩
noncomputable def hor := Physical.table [(76,7864320),(0,2147352576),(0,134184960),(0,130816),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,128966656),(0,3805184)]
noncomputable def ver := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138360708 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨640,64,1652,1656,2768,2776,10,11⟩
noncomputable def hor := Physical.table [(76,16252928),(0,4294836224),(0,134184960),(0,130816),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,126476288),(0,3145728)]
noncomputable def ver := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288223259390902272),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134257873 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨640,64,1652,1656,2776,2784,10,11⟩
noncomputable def hor := Physical.table [(76,7864320),(0,2147352576),(0,134184960),(0,130816),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,128966656),(0,3805184)]
noncomputable def ver := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135066995 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨1280,128,3296,3304,5536,5544,22,23⟩
noncomputable def hor := Physical.table [(76,16252928),(0,8589803520),(0,134184960),(0,130816),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,126476288),(0,3145728)]
noncomputable def ver := Physical.table [(40,1813388873537406716084224),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,144108071315046400),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409458731033268844757011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138252541 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1280,256,3296,3304,5544,5552,44,45⟩
noncomputable def hor := Physical.table [(76,16252928),(0,4294836224),(0,134184960),(0,130816),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,126476288),(0,3145728)]
noncomputable def ver := Physical.table [(40,1360041691181920775569408),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288223259390902272),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138639412 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,256,3296,3304,5544,5552,45,46⟩
noncomputable def hor := Physical.table [(76,16252928),(0,4294836224),(0,134184960),(0,130816),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,126476288),(0,3145728)]
noncomputable def ver := Physical.table [(40,1511157418633749422407680),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288223259390902272),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138639412 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨640,128,1648,1652,2768,2776,23,24⟩
noncomputable def hor := Physical.table [(76,16252928),(0,4294836224),(0,134184960),(0,130816),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,126476288),(0,3145728)]
noncomputable def ver := Physical.table [(40,1964504600989235362922498),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288223259390902272),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138755867 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨2560,256,6608,6612,11072,11104,44,45⟩
noncomputable def hor := Physical.table [(76,16252928),(0,4294836224),(0,134184960),(0,130816),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,126476288),(0,3145728)]
noncomputable def ver := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288223259390902272),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137797296 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨2560,256,6608,6612,11072,11104,45,46⟩
noncomputable def hor := Physical.table [(76,16252928),(0,4294836224),(0,134184960),(0,130816),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,126476288),(0,3145728)]
noncomputable def ver := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288223259390902272),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137797296 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨2560,128,6612,6624,11072,11104,22,23⟩
noncomputable def hor := Physical.table [(76,16252928),(0,4294836224),(0,134184960),(0,130816),(0,9223371968135430153),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,126476288),(0,3145728)]
noncomputable def ver := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288223259390902272),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136308921 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨1280,128,3304,3312,5536,5544,23,24⟩
noncomputable def hor := Physical.table [(76,33030144),(0,8589803520),(0,134184960),(0,130816),(0,9223371968135430153),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,126476288),(0,3145728)]
noncomputable def ver := Physical.table [(40,3626778179420102781566978),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,144108071315046400),(0,147570743527551795200),(0,2305763864777588736),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138264944 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨1280,256,3304,3312,5544,5552,46,47⟩
noncomputable def hor := Physical.table [(76,16252928),(0,4294836224),(0,134184960),(0,130816),(0,9223371968135430153),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,126476288),(0,3145728)]
noncomputable def ver := Physical.table [(40,3626777602959350478143491),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288223259390902272),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138631447 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨1280,256,3304,3312,5544,5552,47,48⟩
noncomputable def hor := Physical.table [(76,16252928),(0,8589803520),(0,134184960),(0,130816),(0,9223371968135430153),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,126476288),(0,3145728)]
noncomputable def ver := Physical.table [(40,1360041691181920775569408),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288223259390902272),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138686170 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨5120,128,13184,13212,22208,22272,22,23⟩
noncomputable def hor := Physical.table [(76,7864320),(0,2147352576),(0,134184960),(0,130816),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,128966656),(0,3805184)]
noncomputable def ver := Physical.table [(40,1360041691181920775569408),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139363206 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨5120,128,13212,13216,22208,22272,22,23⟩
noncomputable def hor := Physical.table [(76,7864320),(0,2147352576),(0,134184960),(0,130816),(0,9223371968135430153),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,128966656),(0,3805184)]
noncomputable def ver := Physical.table [(40,1208925963730092128731139),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139226108 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨640,128,1648,1652,2776,2784,23,24⟩
noncomputable def hor := Physical.table [(76,7864320),(0,2147352576),(0,134184960),(0,130816),(0,4611685949708042249),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,128966656),(0,3805184)]
noncomputable def ver := Physical.table [(40,1813388873537406716084224),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288223259390902272),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139297588 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨640,256,1652,1656,2776,2784,44,45⟩
noncomputable def hor := Physical.table [(76,7864320),(0,2147352576),(0,134184960),(0,130816),(0,9223371968135430153),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,128966656),(0,3805184)]
noncomputable def ver := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137481527 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨640,256,1652,1656,2776,2784,45,46⟩
noncomputable def hor := Physical.table [(76,7864320),(0,2147352576),(0,134184960),(0,130816),(0,9223371968135430153),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,128966656),(0,3805184)]
noncomputable def ver := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138347873 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨1280,256,3304,3308,5552,5568,46,47⟩
noncomputable def hor := Physical.table [(76,16252928),(0,2147352576),(0,134184960),(0,130816),(0,9223371968135430153),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17179083840),(0,4294705152),(0,128966656),(0,3805184)]
noncomputable def ver := Physical.table [(40,1208926540190844432154627),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288223259390902272),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139432425 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨1280,256,3304,3308,5552,5568,47,48⟩
noncomputable def hor := Physical.table [(76,16252928),(0,2147352576),(0,134184960),(0,130816),(0,9223371968135430153),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,128966656),(0,3805184)]
noncomputable def ver := Physical.table [(40,1360041691181920775569408),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288223259390902272),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139132523 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨1280,128,3308,3312,5552,5568,23,24⟩
noncomputable def hor := Physical.table [(76,16252928),(0,2147352576),(0,134184960),(0,130816),(0,9223371968135430153),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,128966656),(0,3805184)]
noncomputable def ver := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288223259390902272),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138239504 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨80,128,207,208,344,348,20,21⟩
noncomputable def hor := Physical.table [(76,7864320),(0,2147352576),(0,134184960),(0,130816),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,126869504)]
noncomputable def ver := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127703568 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨80,128,207,208,344,348,21,22⟩
noncomputable def hor := Physical.table [(75,1835008),(0,16252928),(0,2147352576),(0,134184960),(0,130816),(0,8070450463528583177),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,117538816),(0,1048576)]
noncomputable def ver := Physical.table [(42,57344),(0,65011712),(0,8325693440),(0,274376687616),(0,35994089388244992),(0,144108071315046400),(0,73782500595318390784),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397962625024),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128042056 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨320,128,828,830,1376,1384,22,23⟩
noncomputable def hor := Physical.table [(75,1835008),(0,33030144),(0,8589803520),(0,134184960),(0,130816),(0,9223371968135430153),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4293656576),(0,117538816)]
noncomputable def ver := Physical.table [(42,57344),(0,65011712),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,144108071315046400),(0,73783767232713588736),(0,2305763864777588736),(0,36893070521979109376),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397962625024),(0,309409458731033268844757011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131892038 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨320,128,828,830,1376,1384,23,24⟩
noncomputable def hor := Physical.table [(75,262144),(0,66584576),(0,8589803520),(0,134184960),(0,130816),(0,9223371968135430153),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4293656576),(0,125943808),(0,3145728)]
noncomputable def ver := Physical.table [(42,57344),(0,65011712),(0,8325693440),(0,273804165120),(0,35994089388244992),(0,144108071315046400),(0,73783767232713588736),(0,2305763864777588736),(0,36893140890723287040),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409458731033268844757011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133555775 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨640,64,1656,1660,2768,2776,11,12⟩
noncomputable def hor := Physical.table [(76,16252928),(0,8589803520),(0,134184960),(0,130816),(0,9223371968135430153),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,126476288),(0,3145728)]
noncomputable def ver := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288223259390902272),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134332770 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨640,64,1656,1660,2776,2784,11,12⟩
noncomputable def hor := Physical.table [(76,16252928),(0,2147352576),(0,134184960),(0,130816),(0,9223371968135430153),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,128966656),(0,3805184)]
noncomputable def ver := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288223259390902272),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135019284 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨160,64,415,416,688,696,11,12⟩
noncomputable def hor := Physical.table [(76,16252928),(0,2147352576),(0,134184960),(0,130816),(0,9223371968135430153),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4293656576),(0,128966656),(0,3805184)]
noncomputable def ver := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288223259390902272),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128595076 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨80,32,204,206,344,346,6,7⟩
noncomputable def hor := Physical.table [(75,262144),(0,33030144),(0,8589803520),(0,134184960),(0,130816),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137437648000),(0,17178820608),(0,4293656576),(0,125943808),(0,3145728)]
noncomputable def ver := Physical.table [(40,19191698106958453405909011),(1,57344),(0,65011712),(0,8325693440),(0,273804165120),(0,35994089388244992),(0,144108071315046400),(0,147570743527551795200),(0,2305763864777588736),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409458731033268844757011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135578234 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨160,32,408,412,692,694,6,7⟩
noncomputable def hor := Physical.table [(76,16252928),(0,4294836224),(0,134184960),(0,130816),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137438696576),(0,17178820608),(0,4294705152),(0,126738432),(0,3145728)]
noncomputable def ver := Physical.table [(40,9520291550041420008259603),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288223259390902272),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136320453 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨160,32,408,412,694,696,6,7⟩
noncomputable def hor := Physical.table [(76,16252928),(0,2147352576),(0,134184960),(0,130816),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17179083840),(0,4294705152),(0,128966656),(0,4067328)]
noncomputable def ver := Physical.table [(40,9520291550041420008259603),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288223259390902272),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136496310 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨40,32,102,103,172,174,7,8⟩
noncomputable def hor := Physical.table [(76,16252928),(0,2147352576),(0,134184960),(0,65280),(0,9223371968135430153),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,3298518109952),(0,274877382656),(0,274876858496),(0,1099507433472),(0,137436860544),(0,17178820608),(0,4293656576),(0,126738432),(0,2756608)]
noncomputable def ver := Physical.table [(40,38534511220792520201207827),(1,57344),(0,65011712),(0,8325693440),(0,273808359424),(0,35994089388244992),(0,288223259390902272),(0,73783767232713588736),(0,1152842360170741760),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133102157 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨320,32,824,826,1376,1384,6,7⟩
noncomputable def hor := Physical.table [(75,262144),(0,33030144),(0,8589803520),(0,134184960),(0,130816),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4293656576),(0,125943808),(0,1048576)]
noncomputable def ver := Physical.table [(40,9520291550041420008259603),(1,57344),(0,65011712),(0,8325693440),(0,273808359424),(0,35994089388244992),(0,144108071315046400),(0,73783767232713588736),(0,2305763864777588736),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409458731033268844757011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138168206 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨320,64,826,828,1376,1384,12,13⟩
noncomputable def hor := Physical.table [(75,262144),(0,66584576),(0,8589803520),(0,134184960),(0,130816),(0,9223371968135430153),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4293656576),(0,125943808),(0,3145728)]
noncomputable def ver := Physical.table [(40,6649092151995923414646784),(1,57344),(0,65011712),(0,8325693440),(0,273804165120),(0,35994089388244992),(0,144108071315046400),(0,73783767232713588736),(0,2305763864777588736),(0,36893140890723287040),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409458731033268844757011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139746455 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨320,64,826,828,1376,1384,13,14⟩
noncomputable def hor := Physical.table [(75,1835008),(0,66584576),(0,8589803520),(0,134184960),(0,130816),(0,9223371968135430153),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4293656576),(0,125943808),(0,3145728)]
noncomputable def ver := Physical.table [(40,9520291550041420008259603),(1,57344),(0,65011712),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,144108071315046400),(0,73783767232713588736),(0,2305763864777588736),(0,36893140890723287040),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502500350623744),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139450699 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨320,128,828,830,1376,1384,24,25⟩
noncomputable def hor := Physical.table [(75,1835008),(0,66584576),(0,8589803520),(0,134184960),(0,130816),(0,9223371968135430153),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4293656576),(0,125943808),(0,3145728)]
noncomputable def ver := Physical.table [(42,57344),(0,65011712),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,144108071315046400),(0,73783767232713588736),(0,2305763864777588736),(0,36893140890723287040),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409458731033268844757011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137289005 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨320,128,828,830,1376,1384,25,26⟩
noncomputable def hor := Physical.table [(75,6029312),(0,66584576),(0,8589803520),(0,134184960),(0,130816),(0,9223371968135430153),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4293656576),(0,125943808)]
noncomputable def ver := Physical.table [(40,1813388873537406716084224),(1,57344),(0,65011712),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,144108071315046400),(0,73783767232713588736),(0,1152842360170741760),(0,36893140890723287040),(0,4611616796439478272),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409458731033268844757011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138167289 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨320,64,830,832,1376,1384,12,13⟩
noncomputable def hor := Physical.table [(75,1835008),(0,66584576),(0,8589803520),(0,134184960),(0,130816),(0,9223371968135430153),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4293656576),(0,125943808),(0,3145728)]
noncomputable def ver := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,274380881920),(0,35994089388244992),(0,144108071315046400),(0,73783767232713588736),(0,2305763864777588736),(0,36893140890723287040),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409458731033268844757011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135631744 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨320,64,828,830,1376,1384,13,14⟩
noncomputable def hor := Physical.table [(75,3932160),(0,66584576),(0,8589803520),(0,134184960),(0,130816),(0,9223371968135430153),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4293656576),(0,125943808),(0,3145728)]
noncomputable def ver := Physical.table [(40,6649092151995923414646784),(1,57344),(0,65011712),(0,8321499136),(0,274380881920),(0,35994089388244992),(0,144108071315046400),(0,73783767232713588736),(0,2305763864777588736),(0,36893140890723287040),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409458731033268844757011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138987219 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨320,128,830,832,1376,1384,26,27⟩
noncomputable def hor := Physical.table [(75,1835008),(0,66584576),(0,8589803520),(0,134184960),(0,130816),(0,9223371968135430153),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4293656576),(0,125943808),(0,3145728)]
noncomputable def ver := Physical.table [(42,57344),(0,65011712),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,144108071315046400),(0,73783767232713588736),(0,2305763864777588736),(0,36893140890723287040),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137623036 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨320,128,830,832,1376,1384,27,28⟩
noncomputable def hor := Physical.table [(75,1835008),(0,133693440),(0,8589803520),(0,134184960),(0,130816),(0,9223371968135430153),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4293656576),(0,125943808),(0,1048576)]
noncomputable def ver := Physical.table [(40,1208925963730092128731137),(1,57344),(0,65011712),(0,8321499136),(0,274380881920),(0,35994089388244992),(0,144108071315046400),(0,73783767232713588736),(0,2305763864777588736),(0,36893140890723287040),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502569070100480),(0,35175784251392),(0,4397962625024),(0,309409454119347250417369107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137623036 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨640,64,1648,1656,2768,2772,12,13⟩
noncomputable def hor := Physical.table [(75,1835008),(0,33030144),(0,8589803520),(0,134184960),(0,130816),(0,9223371968135430153),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099507433472),(0,137437123712),(0,17178820608),(0,4293656576),(0,126476288),(0,3145728)]
noncomputable def ver := Physical.table [(40,1813388873537406716084243),(1,57344),(0,65011712),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,144108071315046400),(0,73783767232713588736),(0,2305763864777588736),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139183128 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨1280,64,3296,3304,5544,5552,12,13⟩
noncomputable def hor := Physical.table [(76,16252928),(0,4294836224),(0,134184960),(0,130816),(0,9223371968135430153),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,126476288),(0,3145728)]
noncomputable def ver := Physical.table [(40,4684588271582903309434899),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288223259390902272),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138791749 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨1280,64,3304,3312,5544,5552,12,13⟩
noncomputable def hor := Physical.table [(76,16252928),(0,8589803520),(0,134184960),(0,130816),(0,9223371968135430153),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,126476288),(0,3145728)]
noncomputable def ver := Physical.table [(40,1813389449998159019507712),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288223259390902272),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139010805 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨640,64,1648,1652,2776,2784,12,13⟩
noncomputable def hor := Physical.table [(76,16252928),(0,2147352576),(0,134184960),(0,130816),(0,9223371968135430153),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,128966656),(0,3805184)]
noncomputable def ver := Physical.table [(40,4684588271582903309434899),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288223259390902272),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138297432 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨1280,128,3304,3312,5552,5560,24,25⟩
noncomputable def hor := Physical.table [(76,16252928),(0,4294836224),(0,134184960),(0,130816),(0,9223371968135430153),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,126738432),(0,3805184)]
noncomputable def ver := Physical.table [(40,1360041691181920775569408),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288223259390902272),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139334462 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨1280,128,3304,3312,5560,5568,24,25⟩
noncomputable def hor := Physical.table [(76,16252928),(0,2147352576),(0,134184960),(0,130816),(0,9223371968135430153),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,128966656),(0,3805184)]
noncomputable def ver := Physical.table [(40,1360041691181920775569408),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288223259390902272),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139181883 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨640,128,1652,1656,2776,2784,25,26⟩
noncomputable def hor := Physical.table [(76,16252928),(0,2147352576),(0,134184960),(0,65280),(0,9223371968135430153),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,128966656),(0,3805184)]
noncomputable def ver := Physical.table [(40,1813388873537406716084224),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288223259390902272),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138911752 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨320,64,824,828,1384,1388,13,14⟩
noncomputable def hor := Physical.table [(75,262144),(0,33030144),(0,4294836224),(0,134184960),(0,130816),(0,9223371968135430153),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,126738432),(0,3805184)]
noncomputable def ver := Physical.table [(40,4684588271582903309434899),(1,57344),(0,65011712),(0,8325693440),(0,273804165120),(0,35994089388244992),(0,144108071315046400),(0,147570743527551795200),(0,2305763864777588736),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138015800 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨320,64,824,828,1388,1392,13,14⟩
noncomputable def hor := Physical.table [(76,16252928),(0,2147352576),(0,134184960),(0,65280),(0,9223371968135430153),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,128966656),(0,4067328)]
noncomputable def ver := Physical.table [(40,4684588271582903309434899),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288223259390902272),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138023693 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨640,256,1656,1660,2768,2776,48,49⟩
noncomputable def hor := Physical.table [(76,16252928),(0,8589803520),(0,134184960),(0,130816),(0,9223371968135430153),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,126476288),(0,3145728)]
noncomputable def ver := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288223259390902272),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135910474 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨640,256,1656,1660,2768,2776,49,50⟩
noncomputable def hor := Physical.table [(76,16252928),(0,4294836224),(0,134184960),(0,130816),(0,9223371968135430153),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,126476288),(0,3145728)]
noncomputable def ver := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288223259390902272),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137516037 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨640,256,1656,1660,2768,2776,50,51⟩
noncomputable def hor := Physical.table [(76,16252928),(0,4294836224),(0,134184960),(0,130816),(0,9223371968135430153),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,126476288),(0,3145728)]
noncomputable def ver := Physical.table [(40,3626777602959350478143491),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288223259390902272),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138427085 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨640,256,1656,1660,2768,2776,51,52⟩
noncomputable def hor := Physical.table [(76,16252928),(0,8589803520),(0,134184960),(0,130816),(0,9223371968135430153),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,126476288),(0,3145728)]
noncomputable def ver := Physical.table [(40,1360041691181920775569408),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288223259390902272),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138615485 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨640,64,1660,1664,2768,2776,12,13⟩
noncomputable def hor := Physical.table [(75,262144),(0,33030144),(0,8589803520),(0,134184960),(0,130816),(0,9223371968135430153),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,126476288),(0,3145728)]
noncomputable def ver := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,144108071315046400),(0,147570743527551795200),(0,2305763864777588736),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134313198 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨640,64,1656,1660,2768,2776,13,14⟩
noncomputable def hor := Physical.table [(75,262144),(0,33030144),(0,8589803520),(0,134184960),(0,130816),(0,9223371968135430153),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,126476288),(0,3145728)]
noncomputable def ver := Physical.table [(40,1813388873537406716084224),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,144108071315046400),(0,147570743527551795200),(0,2305763864777588736),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138621034 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨640,128,1660,1664,2768,2776,26,27⟩
noncomputable def hor := Physical.table [(75,262144),(0,33030144),(0,8589803520),(0,134184960),(0,130816),(0,9223371968135430153),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,126476288),(0,3805184)]
noncomputable def ver := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,144108071315046400),(0,147570743527551795200),(0,2305763864777588736),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137476660 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨640,128,1660,1664,2768,2776,27,28⟩
noncomputable def hor := Physical.table [(75,262144),(0,33030144),(0,8589803520),(0,134184960),(0,130816),(0,9223371968135430153),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,126738432),(0,3805184)]
noncomputable def ver := Physical.table [(40,3626777602959350478143491),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,144108071315046400),(0,147570743527551795200),(0,2305763864777588736),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138178284 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨1280,128,3312,3316,5552,5568,24,25⟩
noncomputable def hor := Physical.table [(76,16252928),(0,2147352576),(0,134184960),(0,65280),(0,9223371968135430153),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,128966656),(0,4067328)]
noncomputable def ver := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288223259390902272),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137871012 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨1280,128,3316,3320,5552,5568,24,25⟩
noncomputable def hor := Physical.table [(76,16252928),(0,2147352576),(0,134184960),(0,130816),(0,9223371968135430153),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,128966656),(0,4067328)]
noncomputable def ver := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288223259390902272),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137148332 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨1280,128,3312,3320,5552,5560,25,26⟩
noncomputable def hor := Physical.table [(76,16252928),(0,4294836224),(0,134184960),(0,130816),(0,9223371968135430153),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,126738432),(0,3805184)]
noncomputable def ver := Physical.table [(40,3626777602959350478143491),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288223259390902272),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138717910 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨1280,128,3312,3320,5560,5568,25,26⟩
noncomputable def hor := Physical.table [(76,16252928),(0,2147352576),(0,134184960),(0,65280),(0,9223371968135430153),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,128966656),(0,4067328)]
noncomputable def ver := Physical.table [(40,1208926540190844432154625),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288223259390902272),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138820272 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨640,64,1660,1664,2776,2784,12,13⟩
noncomputable def hor := Physical.table [(76,16252928),(0,2147352576),(0,134184960),(0,65280),(0,9223371968135430153),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,128966656),(0,4067328)]
noncomputable def ver := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288223259390902272),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134609279 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨1280,128,3312,3316,5552,5568,26,27⟩
noncomputable def hor := Physical.table [(76,16252928),(0,2147352576),(0,134184960),(0,65280),(0,9223371968135430153),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,128966656),(0,4067328)]
noncomputable def ver := Physical.table [(40,1511157418633749422407680),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288223259390902272),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138695272 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨1280,128,3316,3320,5552,5568,26,27⟩
noncomputable def hor := Physical.table [(76,16252928),(0,2147352576),(0,134184960),(0,65280),(0,9223371968135430153),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,128966656),(0,4067328)]
noncomputable def ver := Physical.table [(40,3626777602959350478143490),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288223259390902272),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138708701 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨640,128,1656,1660,2776,2784,27,28⟩
noncomputable def hor := Physical.table [(76,16252928),(0,2147352576),(0,134184960),(0,65280),(0,9223371968135430153),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,128966656),(0,4067328)]
noncomputable def ver := Physical.table [(40,1813388873537406716084224),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288223259390902272),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138617372 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨640,128,1660,1664,2776,2784,26,27⟩
noncomputable def hor := Physical.table [(76,16252928),(0,2147352576),(0,134184960),(0,65280),(0,9223371968135430153),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,128966656),(0,4067328)]
noncomputable def ver := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288223259390902272),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137272912 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨1280,128,3320,3324,5552,5568,27,28⟩
noncomputable def hor := Physical.table [(76,16252928),(0,2147352576),(0,134184960),(0,65280),(0,9223371968135430153),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,128966656),(0,4067328)]
noncomputable def ver := Physical.table [(40,3626777602959350478143489),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288223259390902272),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138500715 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨1280,128,3324,3328,5552,5568,27,28⟩
noncomputable def hor := Physical.table [(76,16252928),(0,4294836224),(0,134184960),(0,65280),(0,9223371968135430153),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,128966656),(0,4067328)]
noncomputable def ver := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288223259390902272),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137838991 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨80,64,206,208,344,346,14,15⟩
noncomputable def hor := Physical.table [(75,8126464),(0,66584576),(0,8589803520),(0,134184960),(0,130816),(0,9223371968135430153),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4293656576),(0,125943808),(0,3145728)]
noncomputable def ver := Physical.table [(40,9066943791225181764321280),(1,57344),(0,65011712),(0,8321499136),(0,274380881920),(0,35994089388244992),(0,144108071315046400),(0,73783767232713588736),(0,2305763864777588736),(0,36893140890723287040),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139126355 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨80,64,206,208,344,346,15,16⟩
noncomputable def hor := Physical.table [(75,8126464),(0,133693440),(0,8589803520),(0,134184960),(0,130816),(0,9223371968135430153),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4293656576),(0,126476288),(0,3145728)]
noncomputable def ver := Physical.table [(40,9520291550041420008259603),(1,57344),(0,65011712),(0,8321499136),(0,274380881920),(0,35994089388244992),(0,144108071315046400),(0,73783767232713588736),(0,1152842360170741760),(0,36893140890723287040),(0,4611616796439478272),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409454119347250417369107),(3,1099780063232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138034102 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨160,32,412,414,692,696,7,8⟩
noncomputable def hor := Physical.table [(76,16252928),(0,2147352576),(0,134184960),(0,65280),(0,9223371968135430153),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137438696576),(0,17178820608),(0,4294705152),(0,128966656),(0,4067328)]
noncomputable def ver := Physical.table [(40,9520291550041420008259603),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288223259390902272),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135730782 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨320,128,828,830,1384,1392,28,29⟩
noncomputable def hor := Physical.table [(76,16252928),(0,2147352576),(0,134184960),(0,65280),(0,9223371968135430153),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,128966656),(0,4067328)]
noncomputable def ver := Physical.table [(40,4684588271582903309434899),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288223259390902272),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137858114 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨320,128,828,830,1384,1392,29,30⟩
noncomputable def hor := Physical.table [(76,16252928),(0,2147352576),(0,134184960),(0,65280),(0,9223371968135430153),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4293656576),(0,128966656),(0,3805184)]
noncomputable def ver := Physical.table [(40,4684588271582903309434899),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288223259390902272),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137858114 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨640,64,1660,1664,2768,2776,14,15⟩
noncomputable def hor := Physical.table [(75,1835008),(0,33030144),(0,8589803520),(0,134184960),(0,130816),(0,9223371968135430153),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4293656576),(0,126476288),(0,3805184)]
noncomputable def ver := Physical.table [(40,1511157418633749422407682),(1,57344),(0,65011712),(0,8321499136),(0,274380881920),(0,35994089388244992),(0,144108071315046400),(0,147570743527551795200),(0,2305763864777588736),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138288376 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨1280,64,3320,3328,5552,5560,14,15⟩
noncomputable def hor := Physical.table [(75,262144),(0,33030144),(0,4294836224),(0,134184960),(0,65280),(0,9223371968135430153),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,126738432),(0,3805184)]
noncomputable def ver := Physical.table [(40,1360041691181920775569408),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288223259390902272),(0,147570743527551795200),(0,2305763864777588736),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453831116874265657363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138395883 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨1280,64,3320,3328,5560,5568,14,15⟩
noncomputable def hor := Physical.table [(76,16252928),(0,4294836224),(0,134184960),(0,65280),(0,9223371968135430153),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,128966656),(0,4067328)]
noncomputable def ver := Physical.table [(40,3626778179420102781566976),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288223259390902272),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363),(1,65536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138562793 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨320,64,828,832,1384,1388,15,16⟩
noncomputable def hor := Physical.table [(75,1835008),(0,33030144),(0,8589803520),(0,134184960),(0,65280),(0,9223371968135430153),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,126738432),(0,3805184)]
noncomputable def ver := Physical.table [(40,4684588271582903309434899),(1,57344),(0,65011712),(0,8321499136),(0,274380881920),(0,35994089388244992),(0,144108071315046400),(0,147570743527551795200),(0,2305763864777588736),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453831116874265657363),(3,1099780063232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137501910 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨320,64,828,832,1388,1392,15,16⟩
noncomputable def hor := Physical.table [(75,262144),(0,16252928),(0,4294836224),(0,134184960),(0,65280),(0,9223371968135430153),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,128966656),(0,4067328),(0,12288)]
noncomputable def ver := Physical.table [(40,4684588271582903309434899),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288223259390902272),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363),(1,65536),(1,1099780063232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138281134 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L206
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,51,52,86,87,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 119405554 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,51,52,86,87,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 119405554 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,51,52,86,87,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 119405554 121080149 = true) ∧ (PieceCheck.feeOK ⟨40,16,102,103,172,174,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 121080149 124523454 = true) ∧ (PieceCheck.feeOK ⟨40,32,102,103,172,174,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 124523454 126371124 = true) ∧ (PieceCheck.feeOK ⟨80,32,204,205,344,348,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 126371124 130293266 = true) ∧ (PieceCheck.feeOK ⟨80,64,204,205,344,348,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 130293266 130736067 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,51,52,86,87,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 119405554 121080149 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,16,102,103,172,174,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 121080149 124523454 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,32,102,103,172,174,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 124523454 126371124 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,32,204,205,344,348,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 126371124 130293266 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,64,204,205,344,348,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 130293266 130736067 = true := And.right (And.right (And.right (And.right (G001.all))))
end F005
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,408,409,688,696,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 130736067 134131121 = true) ∧ (PieceCheck.feeOK ⟨320,64,816,818,1376,1384,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 134131121 135968334 = true) ∧ (PieceCheck.feeOK ⟨320,64,816,818,1384,1392,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av006 134131121 136019649 = true) ∧ (PieceCheck.feeOK ⟨640,64,1632,1636,2768,2776,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 136019649 136583977 = true) ∧ (PieceCheck.feeOK ⟨640,64,1632,1636,2776,2784,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av008 136019649 136798873 = true) ∧ (PieceCheck.feeOK ⟨160,64,409,410,688,696,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av005 130736067 131104428 = true) ∧ (PieceCheck.feeOK ⟨320,64,818,820,1376,1384,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 131104428 134365079 = true) ∧ (PieceCheck.feeOK ⟨640,64,1636,1640,2752,2760,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 134365079 137887862 = true) ∧ (PieceCheck.feeOK ⟨640,64,1636,1640,2760,2768,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av012 134365079 134950642 = true) ∧ (PieceCheck.feeOK ⟨640,128,1636,1640,2760,2768,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 134950642 136124364 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13088,13116,22080,22144,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 136124364 136958633 = true) := by decide +kernel
end G002
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,64,408,409,688,696,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 130736067 134131121 = true := And.left (G002.all)
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,64,816,818,1376,1384,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 134131121 135968334 = true := And.left (And.right (G002.all))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,64,816,818,1384,1392,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av006 134131121 136019649 = true := And.left (And.right (And.right (G002.all)))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1636,2768,2776,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 136019649 136583977 = true := And.left (And.right (And.right (And.right (G002.all))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1636,2776,2784,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av008 136019649 136798873 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,64,409,410,688,696,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av005 130736067 131104428 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨320,64,818,820,1376,1384,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 131104428 134365079 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨640,64,1636,1640,2752,2760,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 134365079 137887862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨640,64,1636,1640,2760,2768,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av012 134365079 134950642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨640,128,1636,1640,2760,2768,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 134950642 136124364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨5120,128,13088,13116,22080,22144,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 136124364 136958633 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F016
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1636,1640,2760,2768,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p017 State.av014 134950642 136594743 = true) ∧ (PieceCheck.feeOK ⟨320,64,818,820,1384,1392,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av011 131104428 132740707 = true) ∧ (PieceCheck.feeOK ⟨640,64,1636,1640,2768,2776,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av018 132740707 134427802 = true) ∧ (PieceCheck.feeOK ⟨640,128,1636,1640,2768,2776,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p020 State.av019 134427802 134428435 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3272,3276,5536,5552,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p021 State.av020 134428435 136497283 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6544,6552,11072,11088,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p022 State.av021 136497283 136720995 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6544,6552,11088,11104,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p023 State.av021 136497283 137491287 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3276,3280,5536,5552,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p024 State.av020 134428435 134708134 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6552,6560,11072,11088,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p025 State.av024 134708134 134931846 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6552,6560,11072,11088,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p026 State.av025 134931846 135471113 = true) ∧ (PieceCheck.feeOK ⟨2560,1024,6552,6560,11072,11088,129,130⟩ (248009393/250000000) (992158169/1000000000) (124019771/125000000) State.p027 State.av026 135471113 135813085 = true) := by decide +kernel
end G003
namespace F017
theorem valid : PieceCheck.feeOK ⟨640,128,1636,1640,2760,2768,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p017 State.av014 134950642 136594743 = true := And.left (G003.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,64,818,820,1384,1392,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av011 131104428 132740707 = true := And.left (And.right (G003.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨640,64,1636,1640,2768,2776,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av018 132740707 134427802 = true := And.left (And.right (And.right (G003.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨640,128,1636,1640,2768,2776,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p020 State.av019 134427802 134428435 = true := And.left (And.right (And.right (And.right (G003.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1280,128,3272,3276,5536,5552,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p021 State.av020 134428435 136497283 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨2560,128,6544,6552,11072,11088,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p022 State.av021 136497283 136720995 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨2560,128,6544,6552,11088,11104,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p023 State.av021 136497283 137491287 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1280,128,3276,3280,5536,5552,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p024 State.av020 134428435 134708134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨2560,128,6552,6560,11072,11088,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p025 State.av024 134708134 134931846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨2560,512,6552,6560,11072,11088,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p026 State.av025 134931846 135471113 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨2560,1024,6552,6560,11072,11088,129,130⟩ (248009393/250000000) (992158169/1000000000) (124019771/125000000) State.p027 State.av026 135471113 135813085 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F027
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,512,6552,6560,11072,11088,65,68⟩ (61955963/62500000) (992037573/1000000000) (248009393/250000000) State.p028 State.av025 134931846 136573855 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6552,6560,11088,11104,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p029 State.av024 134708134 136411344 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6552,6560,11088,11104,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p030 State.av029 136411344 136650046 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6552,6560,11088,11104,65,68⟩ (61955963/62500000) (992037573/1000000000) (248009393/250000000) State.p031 State.av029 136411344 137476647 = true) ∧ (PieceCheck.feeOK ⟨640,128,1636,1640,2768,2776,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p032 State.av019 134427802 136865745 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3272,3280,5544,5552,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p033 State.av032 136865745 137859749 = true) ∧ (PieceCheck.feeOK ⟨640,64,1636,1640,2776,2784,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p034 State.av018 132740707 136322809 = true) ∧ (PieceCheck.feeOK ⟨640,128,1636,1640,2776,2784,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p035 State.av034 136322809 136633518 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13088,13116,22208,22272,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p036 State.av035 136633518 138077589 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13116,13120,22208,22272,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p037 State.av035 136633518 137521094 = true) := by decide +kernel
end G004
namespace F028
theorem valid : PieceCheck.feeOK ⟨2560,512,6552,6560,11072,11088,65,68⟩ (61955963/62500000) (992037573/1000000000) (248009393/250000000) State.p028 State.av025 134931846 136573855 = true := And.left (G004.all)
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨2560,128,6552,6560,11088,11104,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p029 State.av024 134708134 136411344 = true := And.left (And.right (G004.all))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨2560,512,6552,6560,11088,11104,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p030 State.av029 136411344 136650046 = true := And.left (And.right (And.right (G004.all)))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨2560,512,6552,6560,11088,11104,65,68⟩ (61955963/62500000) (992037573/1000000000) (248009393/250000000) State.p031 State.av029 136411344 137476647 = true := And.left (And.right (And.right (And.right (G004.all))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨640,128,1636,1640,2768,2776,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p032 State.av019 134427802 136865745 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨1280,128,3272,3280,5544,5552,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p033 State.av032 136865745 137859749 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨640,64,1636,1640,2776,2784,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p034 State.av018 132740707 136322809 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨640,128,1636,1640,2776,2784,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p035 State.av034 136322809 136633518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨5120,128,13088,13116,22208,22272,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p036 State.av035 136633518 138077589 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨5120,128,13116,13120,22208,22272,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p037 State.av035 136633518 137521094 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F037
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1636,1640,2776,2784,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p038 State.av034 136322809 138172818 = true) ∧ (PieceCheck.feeOK ⟨80,64,204,205,344,348,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p039 State.av004 130293266 134184001 = true) ∧ (PieceCheck.feeOK ⟨160,64,408,410,688,692,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p040 State.av039 134184001 137207118 = true) ∧ (PieceCheck.feeOK ⟨160,64,408,410,692,696,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p041 State.av039 134184001 136902401 = true) ∧ (PieceCheck.feeOK ⟨80,32,205,206,344,348,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p042 State.av003 126371124 126793870 = true) ∧ (PieceCheck.feeOK ⟨80,64,205,206,344,348,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p043 State.av042 126793870 127356653 = true) ∧ (PieceCheck.feeOK ⟨160,64,410,411,688,696,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p044 State.av043 127356653 128380431 = true) := by decide +kernel
end G005
namespace F038
theorem valid : PieceCheck.feeOK ⟨640,128,1636,1640,2776,2784,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p038 State.av034 136322809 138172818 = true := And.left (G005.all)
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨80,64,204,205,344,348,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p039 State.av004 130293266 134184001 = true := And.left (And.right (G005.all))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨160,64,408,410,688,692,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p040 State.av039 134184001 137207118 = true := And.left (And.right (And.right (G005.all)))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨160,64,408,410,692,696,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p041 State.av039 134184001 136902401 = true := And.left (And.right (And.right (And.right (G005.all))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨80,32,205,206,344,348,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p042 State.av003 126371124 126793870 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨80,64,205,206,344,348,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p043 State.av042 126793870 127356653 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨160,64,410,411,688,696,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p044 State.av043 127356653 128380431 = true := And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F044
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,820,822,1376,1384,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p045 State.av044 128380431 132714375 = true) ∧ (PieceCheck.feeOK ⟨320,128,820,822,1376,1384,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p046 State.av045 132714375 132994074 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3280,3282,5504,5536,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p047 State.av046 132994074 134748430 = true) ∧ (PieceCheck.feeOK ⟨320,128,820,822,1376,1384,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p048 State.av045 132714375 135191308 = true) ∧ (PieceCheck.feeOK ⟨640,128,1640,1642,2752,2768,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p049 State.av048 135191308 136240366 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3280,3284,5504,5520,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p050 State.av049 136240366 137904103 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3280,3284,5520,5536,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p051 State.av049 136240366 136623893 = true) ∧ (PieceCheck.feeOK ⟨640,128,1642,1644,2752,2768,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p052 State.av048 135191308 135361970 = true) ∧ (PieceCheck.feeOK ⟨320,64,820,822,1384,1392,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p053 State.av044 128380431 129923094 = true) := by decide +kernel
end G006
namespace F045
theorem valid : PieceCheck.feeOK ⟨320,64,820,822,1376,1384,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p045 State.av044 128380431 132714375 = true := And.left (G006.all)
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨320,128,820,822,1376,1384,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p046 State.av045 132714375 132994074 = true := And.left (And.right (G006.all))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1280,128,3280,3282,5504,5536,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p047 State.av046 132994074 134748430 = true := And.left (And.right (And.right (G006.all)))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨320,128,820,822,1376,1384,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p048 State.av045 132714375 135191308 = true := And.left (And.right (And.right (And.right (G006.all))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨640,128,1640,1642,2752,2768,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p049 State.av048 135191308 136240366 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1280,128,3280,3284,5504,5520,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p050 State.av049 136240366 137904103 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1280,128,3280,3284,5520,5536,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p051 State.av049 136240366 136623893 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨640,128,1642,1644,2752,2768,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p052 State.av048 135191308 135361970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨320,64,820,822,1384,1392,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p053 State.av044 128380431 129923094 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F053
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,820,822,1384,1392,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p054 State.av053 129923094 130785631 = true) ∧ (PieceCheck.feeOK ⟨640,128,1640,1642,2768,2784,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p055 State.av054 130785631 132085678 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3280,3284,5536,5552,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p056 State.av055 132085678 133572559 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6560,6568,11072,11088,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p057 State.av056 133572559 133985562 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6560,6568,11072,11088,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p058 State.av057 133985562 134959398 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6560,6568,11088,11104,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p059 State.av056 133572559 135879563 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3280,3284,5552,5568,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p060 State.av055 132085678 136405837 = true) ∧ (PieceCheck.feeOK ⟨640,128,1642,1644,2768,2784,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p061 State.av054 130785631 132050082 = true) := by decide +kernel
end G007
namespace F054
theorem valid : PieceCheck.feeOK ⟨320,128,820,822,1384,1392,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p054 State.av053 129923094 130785631 = true := And.left (G007.all)
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨640,128,1640,1642,2768,2784,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p055 State.av054 130785631 132085678 = true := And.left (And.right (G007.all))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1280,128,3280,3284,5536,5552,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p056 State.av055 132085678 133572559 = true := And.left (And.right (And.right (G007.all)))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨2560,128,6560,6568,11072,11088,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p057 State.av056 133572559 133985562 = true := And.left (And.right (And.right (And.right (G007.all))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨2560,256,6560,6568,11072,11088,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p058 State.av057 133985562 134959398 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨2560,128,6560,6568,11088,11104,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p059 State.av056 133572559 135879563 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1280,128,3280,3284,5552,5568,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p060 State.av055 132085678 136405837 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨640,128,1642,1644,2768,2784,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p061 State.av054 130785631 132050082 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F061
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,820,822,1384,1392,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p062 State.av053 129923094 132239236 = true) ∧ (PieceCheck.feeOK ⟨640,128,1640,1644,2768,2776,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p063 State.av062 132239236 133805753 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3280,3284,5536,5552,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p064 State.av063 133805753 135341230 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6560,6568,11072,11088,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p065 State.av064 135341230 135826796 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6560,6568,11072,11088,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p066 State.av065 135826796 136276636 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6560,6568,11072,11088,69,72⟩ (495128289/500000000) (198208193/200000000) (247760241/250000000) State.p067 State.av065 135826796 136914608 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6560,6568,11088,11104,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p068 State.av064 135341230 137247946 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6560,6568,11088,11104,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p069 State.av068 137247946 137486648 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6560,6568,11088,11104,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p070 State.av068 137247946 137675074 = true) := by decide +kernel
end G008
namespace F062
theorem valid : PieceCheck.feeOK ⟨320,128,820,822,1384,1392,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p062 State.av053 129923094 132239236 = true := And.left (G008.all)
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨640,128,1640,1644,2768,2776,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p063 State.av062 132239236 133805753 = true := And.left (And.right (G008.all))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1280,128,3280,3284,5536,5552,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p064 State.av063 133805753 135341230 = true := And.left (And.right (And.right (G008.all)))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨2560,128,6560,6568,11072,11088,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p065 State.av064 135341230 135826796 = true := And.left (And.right (And.right (And.right (G008.all))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨2560,512,6560,6568,11072,11088,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p066 State.av065 135826796 136276636 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨2560,512,6560,6568,11072,11088,69,72⟩ (495128289/500000000) (198208193/200000000) (247760241/250000000) State.p067 State.av065 135826796 136914608 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨2560,128,6560,6568,11088,11104,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p068 State.av064 135341230 137247946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨2560,256,6560,6568,11088,11104,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p069 State.av068 137247946 137486648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨2560,256,6560,6568,11088,11104,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p070 State.av068 137247946 137675074 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F070
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3284,3288,5536,5552,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p071 State.av063 133805753 134497058 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6568,6576,11072,11088,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p072 State.av071 134497058 135114601 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6568,6576,11072,11088,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p073 State.av072 135114601 135572748 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6568,6576,11088,11104,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p074 State.av071 134497058 136439802 = true) ∧ (PieceCheck.feeOK ⟨640,128,1640,1644,2776,2784,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p075 State.av062 132239236 135927942 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3280,3284,5552,5568,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p076 State.av075 135927942 137581154 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3280,3284,5552,5568,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p077 State.av076 137581154 137986808 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3280,3284,5552,5568,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p078 State.av076 137581154 138245167 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3284,3288,5552,5568,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p079 State.av075 135927942 136972561 = true) ∧ (PieceCheck.feeOK ⟨160,64,411,412,688,696,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p080 State.av043 127356653 128424127 = true) ∧ (PieceCheck.feeOK ⟨320,64,822,824,1376,1384,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p081 State.av080 128424127 131452535 = true) := by decide +kernel
end G009
namespace F071
theorem valid : PieceCheck.feeOK ⟨1280,128,3284,3288,5536,5552,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p071 State.av063 133805753 134497058 = true := And.left (G009.all)
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨2560,128,6568,6576,11072,11088,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p072 State.av071 134497058 135114601 = true := And.left (And.right (G009.all))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨2560,256,6568,6576,11072,11088,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p073 State.av072 135114601 135572748 = true := And.left (And.right (And.right (G009.all)))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨2560,128,6568,6576,11088,11104,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p074 State.av071 134497058 136439802 = true := And.left (And.right (And.right (And.right (G009.all))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨640,128,1640,1644,2776,2784,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p075 State.av062 132239236 135927942 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1280,128,3280,3284,5552,5568,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p076 State.av075 135927942 137581154 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1280,256,3280,3284,5552,5568,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p077 State.av076 137581154 137986808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1280,256,3280,3284,5552,5568,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p078 State.av076 137581154 138245167 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1280,128,3284,3288,5552,5568,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p079 State.av075 135927942 136972561 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨160,64,411,412,688,696,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p080 State.av043 127356653 128424127 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨320,64,822,824,1376,1384,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p081 State.av080 128424127 131452535 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F081
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,822,824,1384,1392,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p082 State.av080 128424127 131256826 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3288,3296,5536,5544,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p083 State.av082 131256826 131821154 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3288,3296,5544,5568,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p084 State.av082 131256826 133114273 = true) ∧ (PieceCheck.feeOK ⟨80,64,205,206,344,348,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p085 State.av042 126793870 128518433 = true) ∧ (PieceCheck.feeOK ⟨160,64,410,412,688,692,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p086 State.av085 128518433 132068894 = true) ∧ (PieceCheck.feeOK ⟨320,64,820,824,1376,1380,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p087 State.av086 132068894 137578791 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3280,3292,5504,5520,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p088 State.av087 137578791 138412548 = true) := by decide +kernel
end G010
namespace F082
theorem valid : PieceCheck.feeOK ⟨320,64,822,824,1384,1392,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p082 State.av080 128424127 131256826 = true := And.left (G010.all)
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨1280,64,3288,3296,5536,5544,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p083 State.av082 131256826 131821154 = true := And.left (And.right (G010.all))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1280,64,3288,3296,5544,5568,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p084 State.av082 131256826 133114273 = true := And.left (And.right (And.right (G010.all)))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨80,64,205,206,344,348,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p085 State.av042 126793870 128518433 = true := And.left (And.right (And.right (And.right (G010.all))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨160,64,410,412,688,692,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p086 State.av085 128518433 132068894 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨320,64,820,824,1376,1380,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p087 State.av086 132068894 137578791 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨1280,64,3280,3292,5504,5520,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p088 State.av087 137578791 138412548 = true := And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F088
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,820,824,1380,1384,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p089 State.av086 132068894 132899759 = true) ∧ (PieceCheck.feeOK ⟨640,64,1640,1644,2760,2768,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p090 State.av089 132899759 135966261 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6560,6576,11040,11064,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p091 State.av090 135966261 137825307 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6560,6576,11064,11072,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p092 State.av090 135966261 136730405 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6560,6576,11064,11072,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p093 State.av092 136730405 137056575 = true) ∧ (PieceCheck.feeOK ⟨640,128,1640,1644,2760,2768,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p094 State.av090 135966261 137060406 = true) ∧ (PieceCheck.feeOK ⟨640,64,1644,1648,2760,2768,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p095 State.av089 132899759 132974471 = true) ∧ (PieceCheck.feeOK ⟨640,128,1644,1648,2760,2768,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p096 State.av095 132974471 133485945 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6576,6580,11040,11072,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p097 State.av096 133485945 135563852 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6576,6580,11040,11072,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p098 State.av097 135563852 135695191 = true) := by decide +kernel
end G011
namespace F089
theorem valid : PieceCheck.feeOK ⟨320,64,820,824,1380,1384,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p089 State.av086 132068894 132899759 = true := And.left (G011.all)
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨640,64,1640,1644,2760,2768,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p090 State.av089 132899759 135966261 = true := And.left (And.right (G011.all))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨2560,128,6560,6576,11040,11064,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p091 State.av090 135966261 137825307 = true := And.left (And.right (And.right (G011.all)))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨2560,128,6560,6576,11064,11072,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p092 State.av090 135966261 136730405 = true := And.left (And.right (And.right (And.right (G011.all))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨2560,256,6560,6576,11064,11072,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p093 State.av092 136730405 137056575 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,128,1640,1644,2760,2768,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p094 State.av090 135966261 137060406 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨640,64,1644,1648,2760,2768,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p095 State.av089 132899759 132974471 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨640,128,1644,1648,2760,2768,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p096 State.av095 132974471 133485945 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨2560,128,6576,6580,11040,11072,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p097 State.av096 133485945 135563852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨2560,256,6576,6580,11040,11072,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p098 State.av097 135563852 135695191 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F098
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,6580,6592,11040,11072,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p099 State.av096 133485945 133724647 = true) ∧ (PieceCheck.feeOK ⟨640,128,1644,1648,2760,2768,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p100 State.av095 132974471 135836804 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3288,3292,5520,5536,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p101 State.av100 135836804 137143282 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3292,3296,5520,5536,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p102 State.av100 135836804 136202232 = true) ∧ (PieceCheck.feeOK ⟨160,64,410,412,692,696,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p103 State.av085 128518433 130553148 = true) ∧ (PieceCheck.feeOK ⟨320,64,820,822,1384,1392,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p104 State.av103 130553148 133942919 = true) := by decide +kernel
end G012
namespace F099
theorem valid : PieceCheck.feeOK ⟨2560,128,6580,6592,11040,11072,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p099 State.av096 133485945 133724647 = true := And.left (G012.all)
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨640,128,1644,1648,2760,2768,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p100 State.av095 132974471 135836804 = true := And.left (And.right (G012.all))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨1280,128,3288,3292,5520,5536,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p101 State.av100 135836804 137143282 = true := And.left (And.right (And.right (G012.all)))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨1280,128,3292,3296,5520,5536,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p102 State.av100 135836804 136202232 = true := And.left (And.right (And.right (And.right (G012.all))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨160,64,410,412,692,696,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p103 State.av085 128518433 130553148 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨320,64,820,822,1384,1392,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p104 State.av103 130553148 133942919 = true := And.right (And.right (And.right (And.right (And.right (G012.all)))))
end F104
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1640,1644,2768,2776,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p105 State.av104 133942919 135582539 = true) ∧ (PieceCheck.feeOK ⟨640,128,1640,1644,2768,2776,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p106 State.av105 135582539 135841571 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3280,3284,5536,5552,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p107 State.av106 135841571 137741069 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3284,3288,5536,5552,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p108 State.av106 135841571 136121270 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3284,3288,5536,5552,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p109 State.av108 136121270 136294558 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6568,6572,11072,11104,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p110 State.av109 136294558 137731343 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6572,6576,11072,11104,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p111 State.av109 136294558 136638584 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3284,3288,5536,5552,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p112 State.av108 136121270 137870192 = true) ∧ (PieceCheck.feeOK ⟨640,128,1640,1644,2768,2776,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p113 State.av105 135582539 138042875 = true) := by decide +kernel
end G013
namespace F105
theorem valid : PieceCheck.feeOK ⟨640,64,1640,1644,2768,2776,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p105 State.av104 133942919 135582539 = true := And.left (G013.all)
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨640,128,1640,1644,2768,2776,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p106 State.av105 135582539 135841571 = true := And.left (And.right (G013.all))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨1280,128,3280,3284,5536,5552,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p107 State.av106 135841571 137741069 = true := And.left (And.right (And.right (G013.all)))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨1280,128,3284,3288,5536,5552,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p108 State.av106 135841571 136121270 = true := And.left (And.right (And.right (And.right (G013.all))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨1280,256,3284,3288,5536,5552,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p109 State.av108 136121270 136294558 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨2560,256,6568,6572,11072,11104,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p110 State.av109 136294558 137731343 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨2560,256,6572,6576,11072,11104,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p111 State.av109 136294558 136638584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨1280,256,3284,3288,5536,5552,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p112 State.av108 136121270 137870192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨640,128,1640,1644,2768,2776,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p113 State.av105 135582539 138042875 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F113
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1640,1644,2776,2784,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p114 State.av104 133942919 137132349 = true) ∧ (PieceCheck.feeOK ⟨640,128,1640,1644,2776,2784,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p115 State.av114 137132349 137467761 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13120,13148,22208,22272,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p116 State.av115 137467761 138598479 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13148,13152,22208,22272,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p117 State.av115 137467761 138507522 = true) ∧ (PieceCheck.feeOK ⟨640,128,1640,1644,2776,2784,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p118 State.av114 137132349 138654745 = true) ∧ (PieceCheck.feeOK ⟨320,64,822,824,1384,1392,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p119 State.av103 130553148 130964963 = true) ∧ (PieceCheck.feeOK ⟨320,128,822,824,1384,1392,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p120 State.av119 130964963 132341788 = true) ∧ (PieceCheck.feeOK ⟨640,128,1644,1646,2768,2784,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p121 State.av120 132341788 134019214 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3288,3292,5536,5552,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p122 State.av121 134019214 135566095 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13152,13168,22144,22160,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p123 State.av122 135566095 136492703 = true) := by decide +kernel
end G014
namespace F114
theorem valid : PieceCheck.feeOK ⟨640,64,1640,1644,2776,2784,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p114 State.av104 133942919 137132349 = true := And.left (G014.all)
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨640,128,1640,1644,2776,2784,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p115 State.av114 137132349 137467761 = true := And.left (And.right (G014.all))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨5120,128,13120,13148,22208,22272,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p116 State.av115 137467761 138598479 = true := And.left (And.right (And.right (G014.all)))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨5120,128,13148,13152,22208,22272,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p117 State.av115 137467761 138507522 = true := And.left (And.right (And.right (And.right (G014.all))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨640,128,1640,1644,2776,2784,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p118 State.av114 137132349 138654745 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨320,64,822,824,1384,1392,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p119 State.av103 130553148 130964963 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨320,128,822,824,1384,1392,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p120 State.av119 130964963 132341788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨640,128,1644,1646,2768,2784,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p121 State.av120 132341788 134019214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨1280,128,3288,3292,5536,5552,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p122 State.av121 134019214 135566095 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨5120,128,13152,13168,22144,22160,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p123 State.av122 135566095 136492703 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F123
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,13152,13168,22160,22208,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p124 State.av122 135566095 136861622 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3288,3292,5552,5568,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p125 State.av121 134019214 137508911 = true) ∧ (PieceCheck.feeOK ⟨640,128,1646,1648,2768,2784,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p126 State.av120 132341788 133605860 = true) ∧ (PieceCheck.feeOK ⟨320,128,822,824,1384,1392,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p127 State.av119 130964963 133295231 = true) ∧ (PieceCheck.feeOK ⟨640,128,1644,1648,2768,2776,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p128 State.av127 133295231 135095566 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3288,3292,5536,5552,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p129 State.av128 135095566 137041076 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6576,6584,11072,11088,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p130 State.av129 137041076 137220936 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6576,6584,11072,11088,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p131 State.av130 137220936 137584686 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6576,6584,11088,11104,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p132 State.av129 137041076 138296606 = true) := by decide +kernel
end G015
namespace F124
theorem valid : PieceCheck.feeOK ⟨5120,128,13152,13168,22160,22208,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p124 State.av122 135566095 136861622 = true := And.left (G015.all)
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨1280,128,3288,3292,5552,5568,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p125 State.av121 134019214 137508911 = true := And.left (And.right (G015.all))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨640,128,1646,1648,2768,2784,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p126 State.av120 132341788 133605860 = true := And.left (And.right (And.right (G015.all)))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨320,128,822,824,1384,1392,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p127 State.av119 130964963 133295231 = true := And.left (And.right (And.right (And.right (G015.all))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨640,128,1644,1648,2768,2776,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p128 State.av127 133295231 135095566 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨1280,128,3288,3292,5536,5552,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p129 State.av128 135095566 137041076 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨2560,128,6576,6584,11072,11088,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p130 State.av129 137041076 137220936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨2560,256,6576,6584,11072,11088,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p131 State.av130 137220936 137584686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨2560,128,6576,6584,11088,11104,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p132 State.av129 137041076 138296606 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F132
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3292,3296,5536,5552,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p133 State.av128 135095566 136357043 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3292,3296,5536,5552,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p134 State.av133 136357043 137159364 = true) ∧ (PieceCheck.feeOK ⟨640,128,1644,1648,2776,2784,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p135 State.av127 133295231 136345534 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3288,3292,5552,5568,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p136 State.av135 136345534 137988014 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3288,3292,5552,5568,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p137 State.av136 137988014 138639039 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3288,3292,5552,5568,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p138 State.av136 137988014 138805049 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3292,3296,5552,5568,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p139 State.av135 136345534 137897205 = true) := by decide +kernel
end G016
namespace F133
theorem valid : PieceCheck.feeOK ⟨1280,128,3292,3296,5536,5552,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p133 State.av128 135095566 136357043 = true := And.left (G016.all)
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨1280,256,3292,3296,5536,5552,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p134 State.av133 136357043 137159364 = true := And.left (And.right (G016.all))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨640,128,1644,1648,2776,2784,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p135 State.av127 133295231 136345534 = true := And.left (And.right (And.right (G016.all)))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨1280,128,3288,3292,5552,5568,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p136 State.av135 136345534 137988014 = true := And.left (And.right (And.right (And.right (G016.all))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨1280,256,3288,3292,5552,5568,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p137 State.av136 137988014 138639039 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨1280,256,3288,3292,5552,5568,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p138 State.av136 137988014 138805049 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨1280,128,3292,3296,5552,5568,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p139 State.av135 136345534 137897205 = true := And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F139
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,102,103,172,174,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p140 State.av002 124523454 129352014 = true) ∧ (PieceCheck.feeOK ⟨80,32,204,205,344,348,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p141 State.av140 129352014 132326286 = true) ∧ (PieceCheck.feeOK ⟨160,32,408,410,688,692,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p142 State.av141 132326286 134948514 = true) ∧ (PieceCheck.feeOK ⟨160,32,408,410,692,696,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p143 State.av141 132326286 135497878 = true) ∧ (PieceCheck.feeOK ⟨80,32,205,206,344,348,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p144 State.av140 129352014 129796485 = true) := by decide +kernel
end G017
namespace F140
theorem valid : PieceCheck.feeOK ⟨40,32,102,103,172,174,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p140 State.av002 124523454 129352014 = true := And.left (G017.all)
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨80,32,204,205,344,348,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p141 State.av140 129352014 132326286 = true := And.left (And.right (G017.all))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨160,32,408,410,688,692,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p142 State.av141 132326286 134948514 = true := And.left (And.right (And.right (G017.all)))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨160,32,408,410,692,696,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p143 State.av141 132326286 135497878 = true := And.left (And.right (And.right (And.right (G017.all))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨80,32,205,206,344,348,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p144 State.av140 129352014 129796485 = true := And.right (And.right (And.right (And.right (G017.all))))
end F144
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,410,412,688,692,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p145 State.av144 129796485 135618237 = true) ∧ (PieceCheck.feeOK ⟨160,64,410,412,688,692,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p146 State.av145 135618237 135745833 = true) ∧ (PieceCheck.feeOK ⟨320,64,820,824,1376,1380,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p147 State.av146 135745833 139636595 = true) ∧ (PieceCheck.feeOK ⟨320,64,820,824,1380,1384,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p148 State.av146 135745833 136919824 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3288,3296,5520,5528,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p149 State.av148 136919824 138583561 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3288,3296,5528,5536,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p150 State.av148 136919824 137704351 = true) ∧ (PieceCheck.feeOK ⟨160,64,410,412,688,692,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p151 State.av145 135618237 137097544 = true) ∧ (PieceCheck.feeOK ⟨160,32,410,412,692,696,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p152 State.av144 129796485 132878247 = true) ∧ (PieceCheck.feeOK ⟨160,64,410,412,692,696,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p153 State.av152 132878247 133757055 = true) ∧ (PieceCheck.feeOK ⟨320,64,820,822,1384,1392,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p154 State.av153 133757055 136431693 = true) := by decide +kernel
end G018
namespace F145
theorem valid : PieceCheck.feeOK ⟨160,32,410,412,688,692,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p145 State.av144 129796485 135618237 = true := And.left (G018.all)
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨160,64,410,412,688,692,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p146 State.av145 135618237 135745833 = true := And.left (And.right (G018.all))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨320,64,820,824,1376,1380,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p147 State.av146 135745833 139636595 = true := And.left (And.right (And.right (G018.all)))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨320,64,820,824,1380,1384,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p148 State.av146 135745833 136919824 = true := And.left (And.right (And.right (And.right (G018.all))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨1280,64,3288,3296,5520,5528,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p149 State.av148 136919824 138583561 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨1280,64,3288,3296,5528,5536,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p150 State.av148 136919824 137704351 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨160,64,410,412,688,692,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p151 State.av145 135618237 137097544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨160,32,410,412,692,696,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p152 State.av144 129796485 132878247 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨160,64,410,412,692,696,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p153 State.av152 132878247 133757055 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨320,64,820,822,1384,1392,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p154 State.av153 133757055 136431693 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F154
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,820,822,1384,1392,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p155 State.av154 136431693 137523946 = true) ∧ (PieceCheck.feeOK ⟨320,64,822,824,1384,1392,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p156 State.av153 133757055 134890336 = true) ∧ (PieceCheck.feeOK ⟨640,64,1644,1648,2768,2776,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p157 State.av156 134890336 136793947 = true) ∧ (PieceCheck.feeOK ⟨640,128,1644,1648,2768,2776,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p158 State.av157 136793947 136911296 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3288,3296,5536,5544,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p159 State.av158 136911296 137357236 = true) ∧ (PieceCheck.feeOK ⟨20480,128,52608,52728,88576,88704,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p160 State.av159 137357236 137784364 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3288,3296,5544,5552,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p161 State.av158 136911296 138353927 = true) ∧ (PieceCheck.feeOK ⟨640,128,1644,1648,2768,2776,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p162 State.av157 136793947 138441038 = true) ∧ (PieceCheck.feeOK ⟨640,64,1644,1648,2776,2784,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p163 State.av156 134890336 137097490 = true) ∧ (PieceCheck.feeOK ⟨640,128,1644,1648,2776,2784,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p164 State.av163 137097490 137219905 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3288,3296,5552,5560,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p165 State.av164 137219905 137948591 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3288,3296,5552,5560,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p166 State.av165 137948591 138625946 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3288,3296,5552,5560,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p167 State.av165 137948591 138765626 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3288,3296,5560,5568,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p168 State.av164 137219905 139142128 = true) := by decide +kernel
end G019
namespace F155
theorem valid : PieceCheck.feeOK ⟨320,128,820,822,1384,1392,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p155 State.av154 136431693 137523946 = true := And.left (G019.all)
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨320,64,822,824,1384,1392,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p156 State.av153 133757055 134890336 = true := And.left (And.right (G019.all))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨640,64,1644,1648,2768,2776,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p157 State.av156 134890336 136793947 = true := And.left (And.right (And.right (G019.all)))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨640,128,1644,1648,2768,2776,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p158 State.av157 136793947 136911296 = true := And.left (And.right (And.right (And.right (G019.all))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨1280,128,3288,3296,5536,5544,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p159 State.av158 136911296 137357236 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨20480,128,52608,52728,88576,88704,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p160 State.av159 137357236 137784364 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨1280,128,3288,3296,5544,5552,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p161 State.av158 136911296 138353927 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨640,128,1644,1648,2768,2776,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p162 State.av157 136793947 138441038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨640,64,1644,1648,2776,2784,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p163 State.av156 134890336 137097490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨640,128,1644,1648,2776,2784,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p164 State.av163 137097490 137219905 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨1280,128,3288,3296,5552,5560,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p165 State.av164 137219905 137948591 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨1280,256,3288,3296,5552,5560,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p166 State.av165 137948591 138625946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨1280,256,3288,3296,5552,5560,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p167 State.av165 137948591 138765626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨1280,128,3288,3296,5560,5568,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p168 State.av164 137219905 139142128 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))
end F168
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1644,1648,2776,2784,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p169 State.av163 137097490 139102078 = true) ∧ (PieceCheck.feeOK ⟨160,64,410,412,692,696,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p170 State.av152 132878247 135733763 = true) ∧ (PieceCheck.feeOK ⟨320,64,820,824,1384,1388,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p171 State.av170 135733763 137429383 = true) ∧ (PieceCheck.feeOK ⟨320,64,820,824,1388,1392,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p172 State.av170 135733763 138083676 = true) ∧ (PieceCheck.feeOK ⟨40,16,103,104,172,174,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p173 State.av001 121080149 121771990 = true) ∧ (PieceCheck.feeOK ⟨40,32,103,104,172,174,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p174 State.av173 121771990 124221108 = true) ∧ (PieceCheck.feeOK ⟨40,64,103,104,172,174,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p175 State.av174 124221108 126409058 = true) ∧ (PieceCheck.feeOK ⟨40,64,103,104,172,174,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p176 State.av174 124221108 124923947 = true) := by decide +kernel
end G020
namespace F169
theorem valid : PieceCheck.feeOK ⟨640,128,1644,1648,2776,2784,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p169 State.av163 137097490 139102078 = true := And.left (G020.all)
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨160,64,410,412,692,696,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p170 State.av152 132878247 135733763 = true := And.left (And.right (G020.all))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨320,64,820,824,1384,1388,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p171 State.av170 135733763 137429383 = true := And.left (And.right (And.right (G020.all)))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨320,64,820,824,1388,1392,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p172 State.av170 135733763 138083676 = true := And.left (And.right (And.right (And.right (G020.all))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨40,16,103,104,172,174,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p173 State.av001 121080149 121771990 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨40,32,103,104,172,174,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p174 State.av173 121771990 124221108 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨40,64,103,104,172,174,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p175 State.av174 124221108 126409058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨40,64,103,104,172,174,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p176 State.av174 124221108 124923947 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F176
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,412,413,688,696,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p177 State.av176 124923947 128131012 = true) ∧ (PieceCheck.feeOK ⟨320,64,824,826,1376,1384,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p178 State.av177 128131012 131349279 = true) ∧ (PieceCheck.feeOK ⟨320,128,824,826,1376,1384,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p179 State.av178 131349279 132297479 = true) ∧ (PieceCheck.feeOK ⟨320,64,824,826,1384,1392,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p180 State.av177 128131012 132228295 = true) ∧ (PieceCheck.feeOK ⟨640,64,1648,1652,2768,2776,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p181 State.av180 132228295 133472778 = true) ∧ (PieceCheck.feeOK ⟨640,64,1648,1652,2776,2784,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p182 State.av180 132228295 134381683 = true) ∧ (PieceCheck.feeOK ⟨160,64,413,416,688,696,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p183 State.av176 124923947 127148456 = true) := by decide +kernel
end G021
namespace F177
theorem valid : PieceCheck.feeOK ⟨160,64,412,413,688,696,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p177 State.av176 124923947 128131012 = true := And.left (G021.all)
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨320,64,824,826,1376,1384,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p178 State.av177 128131012 131349279 = true := And.left (And.right (G021.all))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨320,128,824,826,1376,1384,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p179 State.av178 131349279 132297479 = true := And.left (And.right (And.right (G021.all)))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨320,64,824,826,1384,1392,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p180 State.av177 128131012 132228295 = true := And.left (And.right (And.right (And.right (G021.all))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨640,64,1648,1652,2768,2776,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p181 State.av180 132228295 133472778 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨640,64,1648,1652,2776,2784,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p182 State.av180 132228295 134381683 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨160,64,413,416,688,696,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p183 State.av176 124923947 127148456 = true := And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F183
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,103,104,172,174,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p184 State.av173 121771990 122696851 = true) ∧ (PieceCheck.feeOK ⟨80,32,206,207,344,348,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p185 State.av184 122696851 125681960 = true) ∧ (PieceCheck.feeOK ⟨160,32,412,414,688,692,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p186 State.av185 125681960 131800203 = true) ∧ (PieceCheck.feeOK ⟨160,64,412,414,688,692,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p187 State.av186 131800203 131864950 = true) ∧ (PieceCheck.feeOK ⟨320,64,824,826,1376,1384,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p188 State.av187 131864950 133497007 = true) ∧ (PieceCheck.feeOK ⟨640,64,1648,1652,2752,2760,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p189 State.av188 133497007 137899420 = true) ∧ (PieceCheck.feeOK ⟨640,64,1648,1652,2760,2768,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p190 State.av188 133497007 134633659 = true) := by decide +kernel
end G022
namespace F184
theorem valid : PieceCheck.feeOK ⟨40,32,103,104,172,174,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p184 State.av173 121771990 122696851 = true := And.left (G022.all)
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨80,32,206,207,344,348,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p185 State.av184 122696851 125681960 = true := And.left (And.right (G022.all))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨160,32,412,414,688,692,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p186 State.av185 125681960 131800203 = true := And.left (And.right (And.right (G022.all)))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨160,64,412,414,688,692,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p187 State.av186 131800203 131864950 = true := And.left (And.right (And.right (And.right (G022.all))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨320,64,824,826,1376,1384,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p188 State.av187 131864950 133497007 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨640,64,1648,1652,2752,2760,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p189 State.av188 133497007 137899420 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨640,64,1648,1652,2760,2768,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p190 State.av188 133497007 134633659 = true := And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F190
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1648,1652,2760,2768,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p191 State.av190 134633659 135049554 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3296,3300,5520,5536,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p192 State.av191 135049554 136561758 = true) ∧ (PieceCheck.feeOK ⟨640,128,1648,1652,2760,2768,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p193 State.av190 134633659 137012233 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3296,3300,5520,5536,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p194 State.av193 137012233 137689877 = true) ∧ (PieceCheck.feeOK ⟨320,64,826,828,1376,1384,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p195 State.av187 131864950 133113841 = true) ∧ (PieceCheck.feeOK ⟨320,128,826,828,1376,1384,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p196 State.av195 133113841 133263735 = true) ∧ (PieceCheck.feeOK ⟨160,64,412,414,688,692,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p197 State.av186 131800203 134926430 = true) ∧ (PieceCheck.feeOK ⟨320,64,824,828,1376,1380,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p198 State.av197 134926430 138600969 = true) ∧ (PieceCheck.feeOK ⟨640,64,1648,1652,2752,2760,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p199 State.av198 138600969 139231474 = true) := by decide +kernel
end G023
namespace F191
theorem valid : PieceCheck.feeOK ⟨640,128,1648,1652,2760,2768,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p191 State.av190 134633659 135049554 = true := And.left (G023.all)
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨1280,128,3296,3300,5520,5536,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p192 State.av191 135049554 136561758 = true := And.left (And.right (G023.all))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨640,128,1648,1652,2760,2768,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p193 State.av190 134633659 137012233 = true := And.left (And.right (And.right (G023.all)))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨1280,128,3296,3300,5520,5536,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p194 State.av193 137012233 137689877 = true := And.left (And.right (And.right (And.right (G023.all))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨320,64,826,828,1376,1384,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p195 State.av187 131864950 133113841 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨320,128,826,828,1376,1384,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p196 State.av195 133113841 133263735 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨160,64,412,414,688,692,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p197 State.av186 131800203 134926430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨320,64,824,828,1376,1380,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p198 State.av197 134926430 138600969 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨640,64,1648,1652,2752,2760,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p199 State.av198 138600969 139231474 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F199
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,824,828,1380,1384,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p200 State.av197 134926430 136067890 = true) ∧ (PieceCheck.feeOK ⟨640,64,1648,1652,2760,2768,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p201 State.av200 136067890 138610676 = true) ∧ (PieceCheck.feeOK ⟨640,64,1652,1656,2760,2768,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p202 State.av200 136067890 136179690 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6608,6624,11040,11064,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p203 State.av202 136179690 138113705 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6608,6624,11064,11072,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p204 State.av202 136179690 137110071 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6608,6624,11064,11072,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p205 State.av204 137110071 137937378 = true) ∧ (PieceCheck.feeOK ⟨160,32,412,414,692,696,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p206 State.av185 125681960 128260278 = true) ∧ (PieceCheck.feeOK ⟨160,64,412,414,692,696,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p207 State.av206 128260278 130160699 = true) ∧ (PieceCheck.feeOK ⟨320,64,824,826,1384,1392,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p208 State.av207 130160699 131461692 = true) := by decide +kernel
end G024
namespace F200
theorem valid : PieceCheck.feeOK ⟨320,64,824,828,1380,1384,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p200 State.av197 134926430 136067890 = true := And.left (G024.all)
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨640,64,1648,1652,2760,2768,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p201 State.av200 136067890 138610676 = true := And.left (And.right (G024.all))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨640,64,1652,1656,2760,2768,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p202 State.av200 136067890 136179690 = true := And.left (And.right (And.right (G024.all)))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨2560,64,6608,6624,11040,11064,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p203 State.av202 136179690 138113705 = true := And.left (And.right (And.right (And.right (G024.all))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨2560,64,6608,6624,11064,11072,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p204 State.av202 136179690 137110071 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨2560,128,6608,6624,11064,11072,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p205 State.av204 137110071 137937378 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨160,32,412,414,692,696,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p206 State.av185 125681960 128260278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨160,64,412,414,692,696,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p207 State.av206 128260278 130160699 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨320,64,824,826,1384,1392,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p208 State.av207 130160699 131461692 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F208
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1648,1652,2768,2776,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p209 State.av208 131461692 133290549 = true) ∧ (PieceCheck.feeOK ⟨640,128,1648,1652,2768,2776,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p210 State.av209 133290549 134785559 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3296,3300,5536,5552,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p211 State.av210 134785559 137003553 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3296,3300,5536,5552,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p212 State.av211 137003553 137448527 = true) ∧ (PieceCheck.feeOK ⟨640,128,1648,1652,2768,2776,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p213 State.av209 133290549 136066696 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3296,3300,5536,5552,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p214 State.av213 136066696 137195496 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6592,6600,11072,11088,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p215 State.av214 137195496 138122104 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6592,6600,11088,11104,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p216 State.av214 137195496 138451026 = true) := by decide +kernel
end G025
namespace F209
theorem valid : PieceCheck.feeOK ⟨640,64,1648,1652,2768,2776,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p209 State.av208 131461692 133290549 = true := And.left (G025.all)
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨640,128,1648,1652,2768,2776,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p210 State.av209 133290549 134785559 = true := And.left (And.right (G025.all))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨1280,128,3296,3300,5536,5552,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p211 State.av210 134785559 137003553 = true := And.left (And.right (And.right (G025.all)))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨1280,256,3296,3300,5536,5552,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p212 State.av211 137003553 137448527 = true := And.left (And.right (And.right (And.right (G025.all))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨640,128,1648,1652,2768,2776,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p213 State.av209 133290549 136066696 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨1280,128,3296,3300,5536,5552,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p214 State.av213 136066696 137195496 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨2560,128,6592,6600,11072,11088,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p215 State.av214 137195496 138122104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨2560,128,6592,6600,11088,11104,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p216 State.av214 137195496 138451026 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F216
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3300,3304,5536,5552,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p217 State.av213 136066696 136991149 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6600,6608,11072,11088,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p218 State.av217 136991149 137917757 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6600,6608,11088,11104,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p219 State.av217 136991149 137654556 = true) ∧ (PieceCheck.feeOK ⟨640,64,1648,1652,2776,2784,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p220 State.av208 131461692 134667605 = true) ∧ (PieceCheck.feeOK ⟨640,128,1648,1652,2776,2784,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p221 State.av220 134667605 136259256 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6592,6596,11104,11136,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p222 State.av221 136259256 138181067 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6596,6608,11104,11136,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p223 State.av221 136259256 136595631 = true) := by decide +kernel
end G026
namespace F217
theorem valid : PieceCheck.feeOK ⟨1280,128,3300,3304,5536,5552,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p217 State.av213 136066696 136991149 = true := And.left (G026.all)
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨2560,128,6600,6608,11072,11088,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p218 State.av217 136991149 137917757 = true := And.left (And.right (G026.all))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨2560,128,6600,6608,11088,11104,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p219 State.av217 136991149 137654556 = true := And.left (And.right (And.right (G026.all)))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨640,64,1648,1652,2776,2784,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p220 State.av208 131461692 134667605 = true := And.left (And.right (And.right (And.right (G026.all))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨640,128,1648,1652,2776,2784,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p221 State.av220 134667605 136259256 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨2560,128,6592,6596,11104,11136,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p222 State.av221 136259256 138181067 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨2560,128,6596,6608,11104,11136,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p223 State.av221 136259256 136595631 = true := And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F223
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1648,1652,2776,2784,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p224 State.av220 134667605 136938940 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3296,3300,5552,5568,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p225 State.av224 136938940 138303992 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6592,6600,11104,11120,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p226 State.av225 138303992 138924170 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6592,6600,11120,11136,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p227 State.av225 138303992 139174045 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3300,3304,5552,5568,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p228 State.av224 136938940 138360708 = true) ∧ (PieceCheck.feeOK ⟨320,64,826,828,1384,1392,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p229 State.av207 130160699 132718830 = true) ∧ (PieceCheck.feeOK ⟨640,64,1652,1656,2768,2776,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p230 State.av229 132718830 134257873 = true) ∧ (PieceCheck.feeOK ⟨640,64,1652,1656,2776,2784,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p231 State.av229 132718830 135066995 = true) := by decide +kernel
end G027
namespace F224
theorem valid : PieceCheck.feeOK ⟨640,128,1648,1652,2776,2784,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p224 State.av220 134667605 136938940 = true := And.left (G027.all)
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨1280,128,3296,3300,5552,5568,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p225 State.av224 136938940 138303992 = true := And.left (And.right (G027.all))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨2560,128,6592,6600,11104,11120,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p226 State.av225 138303992 138924170 = true := And.left (And.right (And.right (G027.all)))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨2560,128,6592,6600,11120,11136,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p227 State.av225 138303992 139174045 = true := And.left (And.right (And.right (And.right (G027.all))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨1280,128,3300,3304,5552,5568,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p228 State.av224 136938940 138360708 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨320,64,826,828,1384,1392,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p229 State.av207 130160699 132718830 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨640,64,1652,1656,2768,2776,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p230 State.av229 132718830 134257873 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨640,64,1652,1656,2776,2784,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p231 State.av229 132718830 135066995 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F231
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,412,414,692,696,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p232 State.av206 128260278 131151083 = true) ∧ (PieceCheck.feeOK ⟨320,64,824,828,1384,1388,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p233 State.av232 131151083 134028776 = true) ∧ (PieceCheck.feeOK ⟨640,64,1648,1652,2768,2776,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p234 State.av233 134028776 136860469 = true) ∧ (PieceCheck.feeOK ⟨640,128,1648,1652,2768,2776,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p235 State.av234 136860469 136962183 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3296,3304,5536,5544,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p236 State.av235 136962183 138252541 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3296,3304,5544,5552,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p237 State.av235 136962183 138639412 = true) ∧ (PieceCheck.feeOK ⟨640,128,1648,1652,2768,2776,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p238 State.av234 136860469 138755867 = true) := by decide +kernel
end G028
namespace F232
theorem valid : PieceCheck.feeOK ⟨160,64,412,414,692,696,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p232 State.av206 128260278 131151083 = true := And.left (G028.all)
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨320,64,824,828,1384,1388,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p233 State.av232 131151083 134028776 = true := And.left (And.right (G028.all))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨640,64,1648,1652,2768,2776,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p234 State.av233 134028776 136860469 = true := And.left (And.right (And.right (G028.all)))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨640,128,1648,1652,2768,2776,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p235 State.av234 136860469 136962183 = true := And.left (And.right (And.right (And.right (G028.all))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨1280,128,3296,3304,5536,5544,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p236 State.av235 136962183 138252541 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨1280,128,3296,3304,5544,5552,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p237 State.av235 136962183 138639412 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨640,128,1648,1652,2768,2776,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p238 State.av234 136860469 138755867 = true := And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F238
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1652,1656,2768,2776,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p239 State.av233 134028776 134819115 = true) ∧ (PieceCheck.feeOK ⟨640,128,1652,1656,2768,2776,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p240 State.av239 134819115 135972546 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6608,6612,11072,11104,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p241 State.av240 135972546 137797296 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6612,6624,11072,11104,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p242 State.av240 135972546 136308921 = true) ∧ (PieceCheck.feeOK ⟨640,128,1652,1656,2768,2776,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p243 State.av239 134819115 136422397 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3304,3312,5536,5544,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p244 State.av243 136422397 138264944 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3304,3312,5544,5552,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p245 State.av243 136422397 138048476 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3304,3312,5544,5552,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p246 State.av245 138048476 138631447 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3304,3312,5544,5552,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p247 State.av245 138048476 138686170 = true) ∧ (PieceCheck.feeOK ⟨320,64,824,828,1388,1392,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p248 State.av232 131151083 133524278 = true) := by decide +kernel
end G029
namespace F239
theorem valid : PieceCheck.feeOK ⟨640,64,1652,1656,2768,2776,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p239 State.av233 134028776 134819115 = true := And.left (G029.all)
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨640,128,1652,1656,2768,2776,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p240 State.av239 134819115 135972546 = true := And.left (And.right (G029.all))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨2560,128,6608,6612,11072,11104,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p241 State.av240 135972546 137797296 = true := And.left (And.right (And.right (G029.all)))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨2560,128,6612,6624,11072,11104,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p242 State.av240 135972546 136308921 = true := And.left (And.right (And.right (And.right (G029.all))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨640,128,1652,1656,2768,2776,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p243 State.av239 134819115 136422397 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨1280,128,3304,3312,5536,5544,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p244 State.av243 136422397 138264944 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨1280,128,3304,3312,5544,5552,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p245 State.av243 136422397 138048476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨1280,256,3304,3312,5544,5552,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p246 State.av245 138048476 138631447 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨1280,256,3304,3312,5544,5552,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p247 State.av245 138048476 138686170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨320,64,824,828,1388,1392,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p248 State.av232 131151083 133524278 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F248
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1648,1652,2776,2784,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p249 State.av248 133524278 136592077 = true) ∧ (PieceCheck.feeOK ⟨640,128,1648,1652,2776,2784,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p250 State.av249 136592077 138034556 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13184,13212,22208,22272,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p251 State.av250 138034556 139363206 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13212,13216,22208,22272,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p252 State.av250 138034556 139226108 = true) ∧ (PieceCheck.feeOK ⟨640,128,1648,1652,2776,2784,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p253 State.av249 136592077 139297588 = true) ∧ (PieceCheck.feeOK ⟨640,64,1652,1656,2776,2784,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p254 State.av248 133524278 134464915 = true) ∧ (PieceCheck.feeOK ⟨640,128,1652,1656,2776,2784,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p255 State.av254 134464915 137481527 = true) := by decide +kernel
end G030
namespace F249
theorem valid : PieceCheck.feeOK ⟨640,64,1648,1652,2776,2784,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p249 State.av248 133524278 136592077 = true := And.left (G030.all)
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨640,128,1648,1652,2776,2784,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p250 State.av249 136592077 138034556 = true := And.left (And.right (G030.all))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨5120,128,13184,13212,22208,22272,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p251 State.av250 138034556 139363206 = true := And.left (And.right (And.right (G030.all)))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨5120,128,13212,13216,22208,22272,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p252 State.av250 138034556 139226108 = true := And.left (And.right (And.right (And.right (G030.all))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨640,128,1648,1652,2776,2784,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p253 State.av249 136592077 139297588 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨640,64,1652,1656,2776,2784,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p254 State.av248 133524278 134464915 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨640,128,1652,1656,2776,2784,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p255 State.av254 134464915 137481527 = true := And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F255
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,1652,1656,2776,2784,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p256 State.av255 137481527 138347873 = true) ∧ (PieceCheck.feeOK ⟨640,128,1652,1656,2776,2784,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p257 State.av254 134464915 136810876 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3304,3308,5552,5568,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p258 State.av257 136810876 138340172 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3304,3308,5552,5568,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p259 State.av258 138340172 139432425 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3304,3308,5552,5568,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p260 State.av258 138340172 139132523 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3308,3312,5552,5568,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p261 State.av257 136810876 138239504 = true) ∧ (PieceCheck.feeOK ⟨80,32,207,208,344,348,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p262 State.av184 122696851 124850533 = true) ∧ (PieceCheck.feeOK ⟨80,64,207,208,344,348,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p263 State.av262 124850533 127703568 = true) := by decide +kernel
end G031
namespace F256
theorem valid : PieceCheck.feeOK ⟨640,256,1652,1656,2776,2784,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p256 State.av255 137481527 138347873 = true := And.left (G031.all)
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨640,128,1652,1656,2776,2784,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p257 State.av254 134464915 136810876 = true := And.left (And.right (G031.all))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨1280,128,3304,3308,5552,5568,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p258 State.av257 136810876 138340172 = true := And.left (And.right (And.right (G031.all)))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨1280,256,3304,3308,5552,5568,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p259 State.av258 138340172 139432425 = true := And.left (And.right (And.right (And.right (G031.all))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨1280,256,3304,3308,5552,5568,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p260 State.av258 138340172 139132523 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨1280,128,3308,3312,5552,5568,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p261 State.av257 136810876 138239504 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨80,32,207,208,344,348,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p262 State.av184 122696851 124850533 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨80,64,207,208,344,348,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p263 State.av262 124850533 127703568 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F263
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,128,207,208,344,348,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p264 State.av263 127703568 128042056 = true) ∧ (PieceCheck.feeOK ⟨80,64,207,208,344,348,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p265 State.av262 124850533 126821345 = true) ∧ (PieceCheck.feeOK ⟨160,64,414,415,688,696,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p266 State.av265 126821345 128471097 = true) ∧ (PieceCheck.feeOK ⟨320,64,828,830,1376,1384,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p267 State.av266 128471097 131892038 = true) ∧ (PieceCheck.feeOK ⟨320,128,828,830,1376,1384,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p268 State.av267 131892038 133555775 = true) ∧ (PieceCheck.feeOK ⟨320,64,828,830,1384,1392,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p269 State.av266 128471097 133404692 = true) ∧ (PieceCheck.feeOK ⟨640,64,1656,1660,2768,2776,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p270 State.av269 133404692 134332770 = true) ∧ (PieceCheck.feeOK ⟨640,64,1656,1660,2776,2784,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p271 State.av269 133404692 135019284 = true) ∧ (PieceCheck.feeOK ⟨160,64,415,416,688,696,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p272 State.av265 126821345 128595076 = true) := by decide +kernel
end G032
namespace F264
theorem valid : PieceCheck.feeOK ⟨80,128,207,208,344,348,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p264 State.av263 127703568 128042056 = true := And.left (G032.all)
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨80,64,207,208,344,348,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p265 State.av262 124850533 126821345 = true := And.left (And.right (G032.all))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨160,64,414,415,688,696,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p266 State.av265 126821345 128471097 = true := And.left (And.right (And.right (G032.all)))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨320,64,828,830,1376,1384,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p267 State.av266 128471097 131892038 = true := And.left (And.right (And.right (And.right (G032.all))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨320,128,828,830,1376,1384,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p268 State.av267 131892038 133555775 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨320,64,828,830,1384,1392,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p269 State.av266 128471097 133404692 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨640,64,1656,1660,2768,2776,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p270 State.av269 133404692 134332770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨640,64,1656,1660,2776,2784,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p271 State.av269 133404692 135019284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨160,64,415,416,688,696,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p272 State.av265 126821345 128595076 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F272
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,51,52,86,87,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p273 State.av000 119405554 124930137 = true) := by decide +kernel
end G033
namespace F273
theorem valid : PieceCheck.feeOK ⟨20,16,51,52,86,87,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p273 State.av000 119405554 124930137 = true := G033.all
end F273
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,102,103,172,174,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p274 State.av273 124930137 132371969 = true) ∧ (PieceCheck.feeOK ⟨40,32,102,103,172,174,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p275 State.av274 132371969 132880418 = true) ∧ (PieceCheck.feeOK ⟨80,32,204,206,344,346,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p276 State.av275 132880418 135578234 = true) ∧ (PieceCheck.feeOK ⟨80,32,204,206,346,348,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p277 State.av275 132880418 135717086 = true) ∧ (PieceCheck.feeOK ⟨160,32,408,412,692,694,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p278 State.av277 135717086 136320453 = true) := by decide +kernel
end G034
namespace F274
theorem valid : PieceCheck.feeOK ⟨40,16,102,103,172,174,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p274 State.av273 124930137 132371969 = true := And.left (G034.all)
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨40,32,102,103,172,174,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p275 State.av274 132371969 132880418 = true := And.left (And.right (G034.all))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨80,32,204,206,344,346,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p276 State.av275 132880418 135578234 = true := And.left (And.right (And.right (G034.all)))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨80,32,204,206,346,348,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p277 State.av275 132880418 135717086 = true := And.left (And.right (And.right (And.right (G034.all))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨160,32,408,412,692,694,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p278 State.av277 135717086 136320453 = true := And.right (And.right (And.right (And.right (G034.all))))
end F278
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,408,412,694,696,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p279 State.av277 135717086 136496310 = true) ∧ (PieceCheck.feeOK ⟨40,32,102,103,172,174,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p280 State.av274 132371969 133102157 = true) ∧ (PieceCheck.feeOK ⟨40,16,103,104,172,174,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p281 State.av273 124930137 126122633 = true) ∧ (PieceCheck.feeOK ⟨40,32,103,104,172,174,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p282 State.av281 126122633 126466807 = true) ∧ (PieceCheck.feeOK ⟨80,32,206,208,344,346,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p283 State.av282 126466807 133272939 = true) ∧ (PieceCheck.feeOK ⟨160,32,412,414,688,692,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p284 State.av283 133272939 137389088 = true) ∧ (PieceCheck.feeOK ⟨320,32,824,826,1376,1384,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p285 State.av284 137389088 138168206 = true) := by decide +kernel
end G035
namespace F279
theorem valid : PieceCheck.feeOK ⟨160,32,408,412,694,696,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p279 State.av277 135717086 136496310 = true := And.left (G035.all)
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨40,32,102,103,172,174,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p280 State.av274 132371969 133102157 = true := And.left (And.right (G035.all))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨40,16,103,104,172,174,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p281 State.av273 124930137 126122633 = true := And.left (And.right (And.right (G035.all)))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨40,32,103,104,172,174,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p282 State.av281 126122633 126466807 = true := And.left (And.right (And.right (And.right (G035.all))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨80,32,206,208,344,346,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p283 State.av282 126466807 133272939 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨160,32,412,414,688,692,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p284 State.av283 133272939 137389088 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨320,32,824,826,1376,1384,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p285 State.av284 137389088 138168206 = true := And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F285
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,826,828,1376,1384,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p286 State.av284 137389088 139450699 = true) ∧ (PieceCheck.feeOK ⟨320,64,826,828,1376,1384,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p287 State.av286 139450699 139746455 = true) ∧ (PieceCheck.feeOK ⟨160,32,414,416,688,692,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p288 State.av283 133272939 135429582 = true) ∧ (PieceCheck.feeOK ⟨160,64,414,416,688,692,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p289 State.av288 135429582 135631744 = true) ∧ (PieceCheck.feeOK ⟨320,64,828,830,1376,1384,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p290 State.av289 135631744 137289005 = true) ∧ (PieceCheck.feeOK ⟨320,128,828,830,1376,1384,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p291 State.av290 137289005 138167289 = true) ∧ (PieceCheck.feeOK ⟨160,64,414,416,688,692,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p292 State.av288 135429582 137421507 = true) ∧ (PieceCheck.feeOK ⟨320,64,828,830,1376,1384,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p293 State.av292 137421507 138987219 = true) ∧ (PieceCheck.feeOK ⟨320,64,830,832,1376,1384,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p294 State.av292 137421507 137623036 = true) := by decide +kernel
end G036
namespace F286
theorem valid : PieceCheck.feeOK ⟨320,32,826,828,1376,1384,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p286 State.av284 137389088 139450699 = true := And.left (G036.all)
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨320,64,826,828,1376,1384,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p287 State.av286 139450699 139746455 = true := And.left (And.right (G036.all))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨160,32,414,416,688,692,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p288 State.av283 133272939 135429582 = true := And.left (And.right (And.right (G036.all)))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨160,64,414,416,688,692,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p289 State.av288 135429582 135631744 = true := And.left (And.right (And.right (And.right (G036.all))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨320,64,828,830,1376,1384,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p290 State.av289 135631744 137289005 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨320,128,828,830,1376,1384,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p291 State.av290 137289005 138167289 = true := And.left (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨160,64,414,416,688,692,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p292 State.av288 135429582 137421507 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨320,64,828,830,1376,1384,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p293 State.av292 137421507 138987219 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨320,64,830,832,1376,1384,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p294 State.av292 137421507 137623036 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))
end F294
namespace G037
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,206,208,346,348,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p295 State.av282 126466807 128730368 = true) ∧ (PieceCheck.feeOK ⟨160,32,412,414,692,696,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p296 State.av295 128730368 133195754 = true) ∧ (PieceCheck.feeOK ⟨160,64,412,414,692,696,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p297 State.av296 133195754 133749195 = true) ∧ (PieceCheck.feeOK ⟨320,64,824,828,1384,1388,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p298 State.av297 133749195 137177157 = true) ∧ (PieceCheck.feeOK ⟨640,64,1648,1656,2768,2772,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p299 State.av298 137177157 139183128 = true) ∧ (PieceCheck.feeOK ⟨640,64,1648,1656,2772,2776,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p300 State.av298 137177157 138791749 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3304,3312,5544,5552,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p301 State.av300 138791749 139010805 = true) := by decide +kernel
end G037
namespace F295
theorem valid : PieceCheck.feeOK ⟨80,32,206,208,346,348,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p295 State.av282 126466807 128730368 = true := And.left (G037.all)
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨160,32,412,414,692,696,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p296 State.av295 128730368 133195754 = true := And.left (And.right (G037.all))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨160,64,412,414,692,696,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p297 State.av296 133195754 133749195 = true := And.left (And.right (And.right (G037.all)))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨320,64,824,828,1384,1388,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p298 State.av297 133749195 137177157 = true := And.left (And.right (And.right (And.right (G037.all))))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨640,64,1648,1656,2768,2772,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p299 State.av298 137177157 139183128 = true := And.left (And.right (And.right (And.right (And.right (G037.all)))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨640,64,1648,1656,2772,2776,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p300 State.av298 137177157 138791749 = true := And.left (And.right (And.right (And.right (And.right (And.right (G037.all))))))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨1280,64,3304,3312,5544,5552,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p301 State.av300 138791749 139010805 = true := And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))
end F301
namespace G038
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,824,828,1388,1392,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p302 State.av297 133749195 136391158 = true) ∧ (PieceCheck.feeOK ⟨640,64,1648,1652,2776,2784,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p303 State.av302 136391158 138297432 = true) ∧ (PieceCheck.feeOK ⟨640,64,1652,1656,2776,2784,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p304 State.av302 136391158 137075422 = true) ∧ (PieceCheck.feeOK ⟨640,128,1652,1656,2776,2784,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p305 State.av304 137075422 137677881 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3304,3312,5552,5560,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p306 State.av305 137677881 139334462 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3304,3312,5560,5568,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p307 State.av305 137677881 139181883 = true) ∧ (PieceCheck.feeOK ⟨640,128,1652,1656,2776,2784,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p308 State.av304 137075422 138911752 = true) ∧ (PieceCheck.feeOK ⟨160,64,412,414,692,696,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p309 State.av296 133195754 136733478 = true) ∧ (PieceCheck.feeOK ⟨320,64,824,828,1384,1388,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p310 State.av309 136733478 138015800 = true) ∧ (PieceCheck.feeOK ⟨320,64,824,828,1388,1392,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p311 State.av309 136733478 138023693 = true) ∧ (PieceCheck.feeOK ⟨160,32,414,416,692,696,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p312 State.av295 128730368 128906297 = true) ∧ (PieceCheck.feeOK ⟨320,32,828,832,1384,1388,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p313 State.av312 128906297 132588768 = true) := by decide +kernel
end G038
namespace F302
theorem valid : PieceCheck.feeOK ⟨320,64,824,828,1388,1392,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p302 State.av297 133749195 136391158 = true := And.left (G038.all)
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨640,64,1648,1652,2776,2784,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p303 State.av302 136391158 138297432 = true := And.left (And.right (G038.all))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨640,64,1652,1656,2776,2784,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p304 State.av302 136391158 137075422 = true := And.left (And.right (And.right (G038.all)))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨640,128,1652,1656,2776,2784,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p305 State.av304 137075422 137677881 = true := And.left (And.right (And.right (And.right (G038.all))))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨1280,128,3304,3312,5552,5560,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p306 State.av305 137677881 139334462 = true := And.left (And.right (And.right (And.right (And.right (G038.all)))))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨1280,128,3304,3312,5560,5568,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p307 State.av305 137677881 139181883 = true := And.left (And.right (And.right (And.right (And.right (And.right (G038.all))))))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨640,128,1652,1656,2776,2784,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p308 State.av304 137075422 138911752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨160,64,412,414,692,696,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p309 State.av296 133195754 136733478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨320,64,824,828,1384,1388,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p310 State.av309 136733478 138015800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨320,64,824,828,1388,1392,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p311 State.av309 136733478 138023693 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨160,32,414,416,692,696,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p312 State.av295 128730368 128906297 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨320,32,828,832,1384,1388,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p313 State.av312 128906297 132588768 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))
end F313
namespace G039
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,828,832,1384,1388,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p314 State.av313 132588768 133386590 = true) ∧ (PieceCheck.feeOK ⟨640,64,1656,1660,2768,2776,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p315 State.av314 133386590 135136191 = true) ∧ (PieceCheck.feeOK ⟨640,128,1656,1660,2768,2776,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p316 State.av315 135136191 135910474 = true) ∧ (PieceCheck.feeOK ⟨640,256,1656,1660,2768,2776,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p317 State.av316 135910474 137516037 = true) ∧ (PieceCheck.feeOK ⟨640,128,1656,1660,2768,2776,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p318 State.av315 135136191 138256423 = true) ∧ (PieceCheck.feeOK ⟨640,256,1656,1660,2768,2776,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p319 State.av318 138256423 138427085 = true) ∧ (PieceCheck.feeOK ⟨640,256,1656,1660,2768,2776,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p320 State.av318 138256423 138615485 = true) ∧ (PieceCheck.feeOK ⟨640,64,1660,1664,2768,2776,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p321 State.av314 133386590 134313198 = true) := by decide +kernel
end G039
namespace F314
theorem valid : PieceCheck.feeOK ⟨320,64,828,832,1384,1388,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p314 State.av313 132588768 133386590 = true := And.left (G039.all)
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨640,64,1656,1660,2768,2776,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p315 State.av314 133386590 135136191 = true := And.left (And.right (G039.all))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨640,128,1656,1660,2768,2776,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p316 State.av315 135136191 135910474 = true := And.left (And.right (And.right (G039.all)))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨640,256,1656,1660,2768,2776,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p317 State.av316 135910474 137516037 = true := And.left (And.right (And.right (And.right (G039.all))))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨640,128,1656,1660,2768,2776,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p318 State.av315 135136191 138256423 = true := And.left (And.right (And.right (And.right (And.right (G039.all)))))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨640,256,1656,1660,2768,2776,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p319 State.av318 138256423 138427085 = true := And.left (And.right (And.right (And.right (And.right (And.right (G039.all))))))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨640,256,1656,1660,2768,2776,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p320 State.av318 138256423 138615485 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨640,64,1660,1664,2768,2776,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p321 State.av314 133386590 134313198 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))
end F321
namespace G040
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,828,832,1384,1388,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p322 State.av313 132588768 136931675 = true) ∧ (PieceCheck.feeOK ⟨640,64,1656,1660,2768,2776,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p323 State.av322 136931675 138621034 = true) ∧ (PieceCheck.feeOK ⟨640,64,1660,1664,2768,2776,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p324 State.av322 136931675 137476660 = true) ∧ (PieceCheck.feeOK ⟨640,128,1660,1664,2768,2776,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p325 State.av324 137476660 138178284 = true) ∧ (PieceCheck.feeOK ⟨320,32,828,832,1388,1392,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p326 State.av312 128906297 131139677 = true) ∧ (PieceCheck.feeOK ⟨320,64,828,832,1388,1392,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p327 State.av326 131139677 133261804 = true) := by decide +kernel
end G040
namespace F322
theorem valid : PieceCheck.feeOK ⟨320,64,828,832,1384,1388,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p322 State.av313 132588768 136931675 = true := And.left (G040.all)
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨640,64,1656,1660,2768,2776,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p323 State.av322 136931675 138621034 = true := And.left (And.right (G040.all))
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨640,64,1660,1664,2768,2776,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p324 State.av322 136931675 137476660 = true := And.left (And.right (And.right (G040.all)))
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨640,128,1660,1664,2768,2776,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p325 State.av324 137476660 138178284 = true := And.left (And.right (And.right (And.right (G040.all))))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨320,32,828,832,1388,1392,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p326 State.av312 128906297 131139677 = true := And.left (And.right (And.right (And.right (And.right (G040.all)))))
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨320,64,828,832,1388,1392,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p327 State.av326 131139677 133261804 = true := And.right (And.right (And.right (And.right (And.right (G040.all)))))
end F327
namespace G041
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1656,1660,2776,2784,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p328 State.av327 133261804 135095013 = true) ∧ (PieceCheck.feeOK ⟨640,128,1656,1660,2776,2784,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p329 State.av328 135095013 137148332 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3312,3316,5552,5568,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p330 State.av329 137148332 137871012 = true) ∧ (PieceCheck.feeOK ⟨640,128,1656,1660,2776,2784,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p331 State.av328 135095013 137061329 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3312,3320,5552,5560,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p332 State.av331 137061329 138717910 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3312,3320,5560,5568,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p333 State.av331 137061329 138820272 = true) ∧ (PieceCheck.feeOK ⟨640,64,1660,1664,2776,2784,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p334 State.av327 133261804 134609279 = true) := by decide +kernel
end G041
namespace F328
theorem valid : PieceCheck.feeOK ⟨640,64,1656,1660,2776,2784,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p328 State.av327 133261804 135095013 = true := And.left (G041.all)
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨640,128,1656,1660,2776,2784,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p329 State.av328 135095013 137148332 = true := And.left (And.right (G041.all))
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨1280,128,3312,3316,5552,5568,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p330 State.av329 137148332 137871012 = true := And.left (And.right (And.right (G041.all)))
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨640,128,1656,1660,2776,2784,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p331 State.av328 135095013 137061329 = true := And.left (And.right (And.right (And.right (G041.all))))
end F331
namespace F332
theorem valid : PieceCheck.feeOK ⟨1280,128,3312,3320,5552,5560,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p332 State.av331 137061329 138717910 = true := And.left (And.right (And.right (And.right (And.right (G041.all)))))
end F332
namespace F333
theorem valid : PieceCheck.feeOK ⟨1280,128,3312,3320,5560,5568,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p333 State.av331 137061329 138820272 = true := And.left (And.right (And.right (And.right (And.right (And.right (G041.all))))))
end F333
namespace F334
theorem valid : PieceCheck.feeOK ⟨640,64,1660,1664,2776,2784,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p334 State.av327 133261804 134609279 = true := And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))
end F334
namespace G042
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,828,832,1388,1392,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p335 State.av326 131139677 133489660 = true) ∧ (PieceCheck.feeOK ⟨640,64,1656,1660,2776,2784,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p336 State.av335 133489660 136097820 = true) ∧ (PieceCheck.feeOK ⟨640,128,1656,1660,2776,2784,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p337 State.av336 136097820 137498288 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3312,3316,5552,5568,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p338 State.av337 137498288 138695272 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3316,3320,5552,5568,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p339 State.av337 137498288 138708701 = true) ∧ (PieceCheck.feeOK ⟨640,128,1656,1660,2776,2784,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p340 State.av336 136097820 138617372 = true) := by decide +kernel
end G042
namespace F335
theorem valid : PieceCheck.feeOK ⟨320,64,828,832,1388,1392,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p335 State.av326 131139677 133489660 = true := And.left (G042.all)
end F335
namespace F336
theorem valid : PieceCheck.feeOK ⟨640,64,1656,1660,2776,2784,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p336 State.av335 133489660 136097820 = true := And.left (And.right (G042.all))
end F336
namespace F337
theorem valid : PieceCheck.feeOK ⟨640,128,1656,1660,2776,2784,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p337 State.av336 136097820 137498288 = true := And.left (And.right (And.right (G042.all)))
end F337
namespace F338
theorem valid : PieceCheck.feeOK ⟨1280,128,3312,3316,5552,5568,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p338 State.av337 137498288 138695272 = true := And.left (And.right (And.right (And.right (G042.all))))
end F338
namespace F339
theorem valid : PieceCheck.feeOK ⟨1280,128,3316,3320,5552,5568,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p339 State.av337 137498288 138708701 = true := And.left (And.right (And.right (And.right (And.right (G042.all)))))
end F339
namespace F340
theorem valid : PieceCheck.feeOK ⟨640,128,1656,1660,2776,2784,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p340 State.av336 136097820 138617372 = true := And.right (And.right (And.right (And.right (And.right (G042.all)))))
end F340
namespace G043
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1660,1664,2776,2784,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p341 State.av335 133489660 135691035 = true) ∧ (PieceCheck.feeOK ⟨640,128,1660,1664,2776,2784,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p342 State.av341 135691035 137272912 = true) ∧ (PieceCheck.feeOK ⟨640,128,1660,1664,2776,2784,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p343 State.av341 135691035 137838991 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3320,3324,5552,5568,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p344 State.av343 137838991 138500715 = true) ∧ (PieceCheck.feeOK ⟨40,32,103,104,172,174,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p345 State.av281 126122633 131101519 = true) := by decide +kernel
end G043
namespace F341
theorem valid : PieceCheck.feeOK ⟨640,64,1660,1664,2776,2784,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p341 State.av335 133489660 135691035 = true := And.left (G043.all)
end F341
namespace F342
theorem valid : PieceCheck.feeOK ⟨640,128,1660,1664,2776,2784,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p342 State.av341 135691035 137272912 = true := And.left (And.right (G043.all))
end F342
namespace F343
theorem valid : PieceCheck.feeOK ⟨640,128,1660,1664,2776,2784,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p343 State.av341 135691035 137838991 = true := And.left (And.right (And.right (G043.all)))
end F343
namespace F344
theorem valid : PieceCheck.feeOK ⟨1280,128,3320,3324,5552,5568,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p344 State.av343 137838991 138500715 = true := And.left (And.right (And.right (And.right (G043.all))))
end F344
namespace F345
theorem valid : PieceCheck.feeOK ⟨40,32,103,104,172,174,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p345 State.av281 126122633 131101519 = true := And.right (And.right (And.right (And.right (G043.all))))
end F345
namespace G044
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,206,208,344,346,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p346 State.av345 131101519 138034102 = true) ∧ (PieceCheck.feeOK ⟨80,64,206,208,344,346,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p347 State.av346 138034102 139126355 = true) ∧ (PieceCheck.feeOK ⟨80,32,206,208,346,348,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p348 State.av345 131101519 134104231 = true) ∧ (PieceCheck.feeOK ⟨160,32,412,414,692,696,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p349 State.av348 134104231 135730782 = true) ∧ (PieceCheck.feeOK ⟨160,32,414,416,692,696,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p350 State.av348 134104231 134697158 = true) ∧ (PieceCheck.feeOK ⟨160,64,414,416,692,696,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p351 State.av350 134697158 134863593 = true) ∧ (PieceCheck.feeOK ⟨320,64,828,830,1384,1392,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p352 State.av351 134863593 137858114 = true) ∧ (PieceCheck.feeOK ⟨640,64,1660,1664,2768,2776,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p353 State.av351 134863593 138288376 = true) ∧ (PieceCheck.feeOK ⟨640,64,1660,1664,2776,2784,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p354 State.av351 134863593 136549233 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3320,3328,5552,5560,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p355 State.av354 136549233 138395883 = true) := by decide +kernel
end G044
namespace F346
theorem valid : PieceCheck.feeOK ⟨80,32,206,208,344,346,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p346 State.av345 131101519 138034102 = true := And.left (G044.all)
end F346
namespace F347
theorem valid : PieceCheck.feeOK ⟨80,64,206,208,344,346,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p347 State.av346 138034102 139126355 = true := And.left (And.right (G044.all))
end F347
namespace F348
theorem valid : PieceCheck.feeOK ⟨80,32,206,208,346,348,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p348 State.av345 131101519 134104231 = true := And.left (And.right (And.right (G044.all)))
end F348
namespace F349
theorem valid : PieceCheck.feeOK ⟨160,32,412,414,692,696,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p349 State.av348 134104231 135730782 = true := And.left (And.right (And.right (And.right (G044.all))))
end F349
namespace F350
theorem valid : PieceCheck.feeOK ⟨160,32,414,416,692,696,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p350 State.av348 134104231 134697158 = true := And.left (And.right (And.right (And.right (And.right (G044.all)))))
end F350
namespace F351
theorem valid : PieceCheck.feeOK ⟨160,64,414,416,692,696,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p351 State.av350 134697158 134863593 = true := And.left (And.right (And.right (And.right (And.right (And.right (G044.all))))))
end F351
namespace F352
theorem valid : PieceCheck.feeOK ⟨320,64,828,830,1384,1392,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p352 State.av351 134863593 137858114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))
end F352
namespace F353
theorem valid : PieceCheck.feeOK ⟨640,64,1660,1664,2768,2776,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p353 State.av351 134863593 138288376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all))))))))
end F353
namespace F354
theorem valid : PieceCheck.feeOK ⟨640,64,1660,1664,2776,2784,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p354 State.av351 134863593 136549233 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))))
end F354
namespace F355
theorem valid : PieceCheck.feeOK ⟨1280,64,3320,3328,5552,5560,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p355 State.av354 136549233 138395883 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))))
end F355
namespace G045
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,3320,3328,5560,5568,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p356 State.av354 136549233 138562793 = true) ∧ (PieceCheck.feeOK ⟨160,64,414,416,692,696,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p357 State.av350 134697158 137501910 = true) ∧ (PieceCheck.feeOK ⟨320,64,828,832,1388,1392,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p358 State.av357 137501910 138281134 = true) := by decide +kernel
end G045
namespace F356
theorem valid : PieceCheck.feeOK ⟨1280,64,3320,3328,5560,5568,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p356 State.av354 136549233 138562793 = true := And.left (G045.all)
end F356
namespace F357
theorem valid : PieceCheck.feeOK ⟨160,64,414,416,692,696,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p357 State.av350 134697158 137501910 = true := And.left (And.right (G045.all))
end F357
namespace F358
theorem valid : PieceCheck.feeOK ⟨320,64,828,832,1388,1392,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p358 State.av357 137501910 138281134 = true := And.right (And.right (G045.all))
end F358
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,64,816,818,1376,1384,8,9⟩ State.av007 135968334 := L000.paid State.av007
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨320,64,816,818,1376,1384,8,9⟩ State.av006 134131121 := PieceCheck.fee F007.valid n0015
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,2768,2776,8,9⟩ State.av009 136583977 := L001.paid State.av009
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,2768,2776,8,9⟩ State.av008 136019649 := PieceCheck.fee F009.valid n0019
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,2776,2784,8,9⟩ State.av010 136798873 := L002.paid State.av010
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,2776,2784,8,9⟩ State.av008 136019649 := PieceCheck.fee F010.valid n0021
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,64,816,818,1384,1392,8,9⟩ State.av008 136019649 := PieceCheck.cutY 2 (by decide) 2776 n0018 n0020
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,64,816,818,1384,1392,8,9⟩ State.av006 134131121 := PieceCheck.fee F008.valid n0017
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,64,408,409,688,696,8,9⟩ State.av006 134131121 := PieceCheck.cutY 2 (by decide) 1384 n0014 n0016
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,64,408,409,688,696,8,9⟩ State.av005 130736067 := PieceCheck.fee F006.valid n0013
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,2752,2760,8,9⟩ State.av013 137887862 := L003.paid State.av013
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,2752,2760,8,9⟩ State.av012 134365079 := PieceCheck.fee F013.valid n0027
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨5120,128,13088,13116,22080,22144,16,17⟩ State.av016 136958633 := L004.paid State.av016
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨5120,128,13088,13116,22080,22144,16,17⟩ State.av015 136124364 := PieceCheck.fee F016.valid n0033
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨5120,128,13116,13120,22080,22144,16,17⟩ State.av015 136124364 := L005.paid State.av015
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨640,128,1636,1640,2760,2768,16,17⟩ State.av015 136124364 := PieceCheck.cutX 8 (by decide) 13116 n0032 n0034
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨640,128,1636,1640,2760,2768,16,17⟩ State.av014 134950642 := PieceCheck.fee F015.valid n0031
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨640,128,1636,1640,2760,2768,17,18⟩ State.av017 136594743 := L006.paid State.av017
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨640,128,1636,1640,2760,2768,17,18⟩ State.av014 134950642 := PieceCheck.fee F017.valid n0036
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,2760,2768,8,9⟩ State.av014 134950642 := PieceCheck.cutT 2 (by decide) 17 n0030 n0035
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,2760,2768,8,9⟩ State.av012 134365079 := PieceCheck.fee F014.valid n0029
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨320,64,818,820,1376,1384,8,9⟩ State.av012 134365079 := PieceCheck.cutY 2 (by decide) 2760 n0026 n0028
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨320,64,818,820,1376,1384,8,9⟩ State.av011 131104428 := PieceCheck.fee F012.valid n0025
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨2560,128,6544,6552,11072,11088,16,17⟩ State.av022 136720995 := L007.paid State.av022
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨2560,128,6544,6552,11072,11088,16,17⟩ State.av021 136497283 := PieceCheck.fee F022.valid n0046
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨2560,128,6544,6552,11088,11104,16,17⟩ State.av023 137491287 := L008.paid State.av023
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨2560,128,6544,6552,11088,11104,16,17⟩ State.av021 136497283 := PieceCheck.fee F023.valid n0048
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3276,5536,5552,16,17⟩ State.av021 136497283 := PieceCheck.cutY 2 (by decide) 11088 n0045 n0047
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3276,5536,5552,16,17⟩ State.av020 134428435 := PieceCheck.fee F021.valid n0044
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨2560,1024,6552,6560,11072,11088,128,129⟩ State.av026 135471113 := L009.paid State.av026
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨2560,1024,6552,6560,11072,11088,129,130⟩ State.av027 135813085 := L010.paid State.av027
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨2560,1024,6552,6560,11072,11088,129,130⟩ State.av026 135471113 := PieceCheck.fee F027.valid n0057
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨2560,512,6552,6560,11072,11088,64,65⟩ State.av026 135471113 := PieceCheck.cutT 2 (by decide) 129 n0055 n0056
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨2560,512,6552,6560,11072,11088,64,65⟩ State.av025 134931846 := PieceCheck.fee F026.valid n0054
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨2560,512,6552,6560,11072,11088,65,68⟩ State.av028 136573855 := L011.paid State.av028
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨2560,512,6552,6560,11072,11088,65,68⟩ State.av025 134931846 := PieceCheck.fee F028.valid n0059
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨2560,128,6552,6560,11072,11088,16,17⟩ State.av025 134931846 := PieceCheck.cutT 4 (by decide) 65 n0053 n0058
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨2560,128,6552,6560,11072,11088,16,17⟩ State.av024 134708134 := PieceCheck.fee F025.valid n0052
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨2560,512,6552,6560,11088,11104,64,65⟩ State.av030 136650046 := L012.paid State.av030
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨2560,512,6552,6560,11088,11104,64,65⟩ State.av029 136411344 := PieceCheck.fee F030.valid n0063
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨2560,512,6552,6560,11088,11104,65,68⟩ State.av031 137476647 := L013.paid State.av031
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨2560,512,6552,6560,11088,11104,65,68⟩ State.av029 136411344 := PieceCheck.fee F031.valid n0065
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨2560,128,6552,6560,11088,11104,16,17⟩ State.av029 136411344 := PieceCheck.cutT 4 (by decide) 65 n0062 n0064
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨2560,128,6552,6560,11088,11104,16,17⟩ State.av024 134708134 := PieceCheck.fee F029.valid n0061
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨1280,128,3276,3280,5536,5552,16,17⟩ State.av024 134708134 := PieceCheck.cutY 2 (by decide) 11088 n0051 n0060
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨1280,128,3276,3280,5536,5552,16,17⟩ State.av020 134428435 := PieceCheck.fee F024.valid n0050
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨640,128,1636,1640,2768,2776,16,17⟩ State.av020 134428435 := PieceCheck.cutX 2 (by decide) 3276 n0043 n0049
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨640,128,1636,1640,2768,2776,16,17⟩ State.av019 134427802 := PieceCheck.fee F020.valid n0042
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3280,5536,5544,17,18⟩ State.av032 136865745 := L014.paid State.av032
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3280,5544,5552,17,18⟩ State.av033 137859749 := L015.paid State.av033
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3280,5544,5552,17,18⟩ State.av032 136865745 := PieceCheck.fee F033.valid n0070
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨640,128,1636,1640,2768,2776,17,18⟩ State.av032 136865745 := PieceCheck.cutY 2 (by decide) 5544 n0068 n0069
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨640,128,1636,1640,2768,2776,17,18⟩ State.av019 134427802 := PieceCheck.fee F032.valid n0067
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,2768,2776,8,9⟩ State.av019 134427802 := PieceCheck.cutT 2 (by decide) 17 n0041 n0066
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,2768,2776,8,9⟩ State.av018 132740707 := PieceCheck.fee F019.valid n0040
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨5120,128,13088,13116,22208,22272,16,17⟩ State.av036 138077589 := L016.paid State.av036
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨5120,128,13088,13116,22208,22272,16,17⟩ State.av035 136633518 := PieceCheck.fee F036.valid n0076
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨5120,128,13116,13120,22208,22272,16,17⟩ State.av037 137521094 := L017.paid State.av037
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨5120,128,13116,13120,22208,22272,16,17⟩ State.av035 136633518 := PieceCheck.fee F037.valid n0078
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨640,128,1636,1640,2776,2784,16,17⟩ State.av035 136633518 := PieceCheck.cutX 8 (by decide) 13116 n0075 n0077
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨640,128,1636,1640,2776,2784,16,17⟩ State.av034 136322809 := PieceCheck.fee F035.valid n0074
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨640,128,1636,1640,2776,2784,17,18⟩ State.av038 138172818 := L018.paid State.av038
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨640,128,1636,1640,2776,2784,17,18⟩ State.av034 136322809 := PieceCheck.fee F038.valid n0080
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,2776,2784,8,9⟩ State.av034 136322809 := PieceCheck.cutT 2 (by decide) 17 n0073 n0079
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,2776,2784,8,9⟩ State.av018 132740707 := PieceCheck.fee F034.valid n0072
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨320,64,818,820,1384,1392,8,9⟩ State.av018 132740707 := PieceCheck.cutY 2 (by decide) 2776 n0039 n0071
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨320,64,818,820,1384,1392,8,9⟩ State.av011 131104428 := PieceCheck.fee F018.valid n0038
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨160,64,409,410,688,696,8,9⟩ State.av011 131104428 := PieceCheck.cutY 2 (by decide) 1384 n0024 n0037
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨160,64,409,410,688,696,8,9⟩ State.av005 130736067 := PieceCheck.fee F011.valid n0023
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,64,204,205,344,348,8,9⟩ State.av005 130736067 := PieceCheck.cutX 2 (by decide) 409 n0012 n0022
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,64,204,205,344,348,8,9⟩ State.av004 130293266 := PieceCheck.fee F005.valid n0011
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨160,64,408,410,688,692,9,10⟩ State.av040 137207118 := L019.paid State.av040
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨160,64,408,410,688,692,9,10⟩ State.av039 134184001 := PieceCheck.fee F040.valid n0084
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨160,128,408,410,692,696,18,19⟩ State.av041 136902401 := L020.paid State.av041
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨160,128,408,410,692,696,19,20⟩ State.av041 136902401 := L021.paid State.av041
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨160,64,408,410,692,696,9,10⟩ State.av041 136902401 := PieceCheck.cutT 2 (by decide) 19 n0087 n0088
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨160,64,408,410,692,696,9,10⟩ State.av039 134184001 := PieceCheck.fee F041.valid n0086
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨80,64,204,205,344,348,9,10⟩ State.av039 134184001 := PieceCheck.cutY 2 (by decide) 692 n0083 n0085
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨80,64,204,205,344,348,9,10⟩ State.av004 130293266 := PieceCheck.fee F039.valid n0082
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,32,204,205,344,348,4,5⟩ State.av004 130293266 := PieceCheck.cutT 2 (by decide) 9 n0010 n0081
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,32,204,205,344,348,4,5⟩ State.av003 126371124 := PieceCheck.fee F004.valid n0009
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3282,5504,5536,16,17⟩ State.av047 134748430 := L022.paid State.av047
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3282,5504,5536,16,17⟩ State.av046 132994074 := PieceCheck.fee F047.valid n0100
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨1280,128,3282,3288,5504,5536,16,17⟩ State.av046 132994074 := L023.paid State.av046
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨320,128,820,822,1376,1384,16,17⟩ State.av046 132994074 := PieceCheck.cutX 4 (by decide) 3282 n0099 n0101
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨320,128,820,822,1376,1384,16,17⟩ State.av045 132714375 := PieceCheck.fee F046.valid n0098
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3284,5504,5520,17,18⟩ State.av050 137904103 := L024.paid State.av050
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3284,5504,5520,17,18⟩ State.av049 136240366 := PieceCheck.fee F050.valid n0107
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3284,5520,5536,17,18⟩ State.av051 136623893 := L025.paid State.av051
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3284,5520,5536,17,18⟩ State.av049 136240366 := PieceCheck.fee F051.valid n0109
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1642,2752,2768,17,18⟩ State.av049 136240366 := PieceCheck.cutY 2 (by decide) 5520 n0106 n0108
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1642,2752,2768,17,18⟩ State.av048 135191308 := PieceCheck.fee F049.valid n0105
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨640,128,1642,1644,2752,2768,17,18⟩ State.av052 135361970 := L026.paid State.av052
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,128,1642,1644,2752,2768,17,18⟩ State.av048 135191308 := PieceCheck.fee F052.valid n0111
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨320,128,820,822,1376,1384,17,18⟩ State.av048 135191308 := PieceCheck.cutX 2 (by decide) 1642 n0104 n0110
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨320,128,820,822,1376,1384,17,18⟩ State.av045 132714375 := PieceCheck.fee F048.valid n0103
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨320,64,820,822,1376,1384,8,9⟩ State.av045 132714375 := PieceCheck.cutT 2 (by decide) 17 n0097 n0102
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨320,64,820,822,1376,1384,8,9⟩ State.av044 128380431 := PieceCheck.fee F045.valid n0096
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨2560,256,6560,6568,11072,11088,32,33⟩ State.av057 133985562 := L027.paid State.av057
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨2560,256,6560,6568,11072,11088,33,34⟩ State.av058 134959398 := L028.paid State.av058
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨2560,256,6560,6568,11072,11088,33,34⟩ State.av057 133985562 := PieceCheck.fee F058.valid n0124
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨2560,128,6560,6568,11072,11088,16,17⟩ State.av057 133985562 := PieceCheck.cutT 2 (by decide) 33 n0122 n0123
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨2560,128,6560,6568,11072,11088,16,17⟩ State.av056 133572559 := PieceCheck.fee F057.valid n0121
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨2560,128,6560,6568,11088,11104,16,17⟩ State.av059 135879563 := L029.paid State.av059
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨2560,128,6560,6568,11088,11104,16,17⟩ State.av056 133572559 := PieceCheck.fee F059.valid n0126
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3284,5536,5552,16,17⟩ State.av056 133572559 := PieceCheck.cutY 2 (by decide) 11088 n0120 n0125
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3284,5536,5552,16,17⟩ State.av055 132085678 := PieceCheck.fee F056.valid n0119
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3284,5552,5568,16,17⟩ State.av060 136405837 := L030.paid State.av060
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3284,5552,5568,16,17⟩ State.av055 132085678 := PieceCheck.fee F060.valid n0128
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1642,2768,2784,16,17⟩ State.av055 132085678 := PieceCheck.cutY 2 (by decide) 5552 n0118 n0127
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1642,2768,2784,16,17⟩ State.av054 130785631 := PieceCheck.fee F055.valid n0117
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨640,128,1642,1644,2768,2784,16,17⟩ State.av061 132050082 := L031.paid State.av061
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨640,128,1642,1644,2768,2784,16,17⟩ State.av054 130785631 := PieceCheck.fee F061.valid n0130
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨320,128,820,822,1384,1392,16,17⟩ State.av054 130785631 := PieceCheck.cutX 2 (by decide) 1642 n0116 n0129
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨320,128,820,822,1384,1392,16,17⟩ State.av053 129923094 := PieceCheck.fee F054.valid n0115
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨2560,512,6560,6568,11072,11088,68,69⟩ State.av066 136276636 := L032.paid State.av066
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨2560,512,6560,6568,11072,11088,68,69⟩ State.av065 135826796 := PieceCheck.fee F066.valid n0140
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨2560,512,6560,6568,11072,11088,69,72⟩ State.av067 136914608 := L033.paid State.av067
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨2560,512,6560,6568,11072,11088,69,72⟩ State.av065 135826796 := PieceCheck.fee F067.valid n0142
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨2560,128,6560,6568,11072,11088,17,18⟩ State.av065 135826796 := PieceCheck.cutT 4 (by decide) 69 n0139 n0141
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨2560,128,6560,6568,11072,11088,17,18⟩ State.av064 135341230 := PieceCheck.fee F065.valid n0138
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨2560,256,6560,6568,11088,11104,34,35⟩ State.av069 137486648 := L034.paid State.av069
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨2560,256,6560,6568,11088,11104,34,35⟩ State.av068 137247946 := PieceCheck.fee F069.valid n0146
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨2560,256,6560,6568,11088,11104,35,36⟩ State.av070 137675074 := L035.paid State.av070
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨2560,256,6560,6568,11088,11104,35,36⟩ State.av068 137247946 := PieceCheck.fee F070.valid n0148
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨2560,128,6560,6568,11088,11104,17,18⟩ State.av068 137247946 := PieceCheck.cutT 2 (by decide) 35 n0145 n0147
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨2560,128,6560,6568,11088,11104,17,18⟩ State.av064 135341230 := PieceCheck.fee F068.valid n0144
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3284,5536,5552,17,18⟩ State.av064 135341230 := PieceCheck.cutY 2 (by decide) 11088 n0137 n0143
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3284,5536,5552,17,18⟩ State.av063 133805753 := PieceCheck.fee F064.valid n0136
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨2560,256,6568,6576,11072,11088,34,35⟩ State.av072 135114601 := L036.paid State.av072
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨2560,256,6568,6576,11072,11088,35,36⟩ State.av073 135572748 := L037.paid State.av073
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨2560,256,6568,6576,11072,11088,35,36⟩ State.av072 135114601 := PieceCheck.fee F073.valid n0155
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨2560,128,6568,6576,11072,11088,17,18⟩ State.av072 135114601 := PieceCheck.cutT 2 (by decide) 35 n0153 n0154
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨2560,128,6568,6576,11072,11088,17,18⟩ State.av071 134497058 := PieceCheck.fee F072.valid n0152
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨2560,128,6568,6576,11088,11104,17,18⟩ State.av074 136439802 := L038.paid State.av074
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨2560,128,6568,6576,11088,11104,17,18⟩ State.av071 134497058 := PieceCheck.fee F074.valid n0157
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨1280,128,3284,3288,5536,5552,17,18⟩ State.av071 134497058 := PieceCheck.cutY 2 (by decide) 11088 n0151 n0156
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨1280,128,3284,3288,5536,5552,17,18⟩ State.av063 133805753 := PieceCheck.fee F071.valid n0150
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1644,2768,2776,17,18⟩ State.av063 133805753 := PieceCheck.cutX 2 (by decide) 3284 n0135 n0149
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1644,2768,2776,17,18⟩ State.av062 132239236 := PieceCheck.fee F063.valid n0134
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨1280,256,3280,3284,5552,5568,34,35⟩ State.av077 137986808 := L039.paid State.av077
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨1280,256,3280,3284,5552,5568,34,35⟩ State.av076 137581154 := PieceCheck.fee F077.valid n0163
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨1280,256,3280,3284,5552,5568,35,36⟩ State.av078 138245167 := L040.paid State.av078
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨1280,256,3280,3284,5552,5568,35,36⟩ State.av076 137581154 := PieceCheck.fee F078.valid n0165
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3284,5552,5568,17,18⟩ State.av076 137581154 := PieceCheck.cutT 2 (by decide) 35 n0162 n0164
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3284,5552,5568,17,18⟩ State.av075 135927942 := PieceCheck.fee F076.valid n0161
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨1280,128,3284,3288,5552,5568,17,18⟩ State.av079 136972561 := L041.paid State.av079
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨1280,128,3284,3288,5552,5568,17,18⟩ State.av075 135927942 := PieceCheck.fee F079.valid n0167
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1644,2776,2784,17,18⟩ State.av075 135927942 := PieceCheck.cutX 2 (by decide) 3284 n0160 n0166
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1644,2776,2784,17,18⟩ State.av062 132239236 := PieceCheck.fee F075.valid n0159
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨320,128,820,822,1384,1392,17,18⟩ State.av062 132239236 := PieceCheck.cutY 2 (by decide) 2776 n0133 n0158
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨320,128,820,822,1384,1392,17,18⟩ State.av053 129923094 := PieceCheck.fee F062.valid n0132
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨320,64,820,822,1384,1392,8,9⟩ State.av053 129923094 := PieceCheck.cutT 2 (by decide) 17 n0114 n0131
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨320,64,820,822,1384,1392,8,9⟩ State.av044 128380431 := PieceCheck.fee F053.valid n0113
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨160,64,410,411,688,696,8,9⟩ State.av044 128380431 := PieceCheck.cutY 2 (by decide) 1384 n0095 n0112
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨160,64,410,411,688,696,8,9⟩ State.av043 127356653 := PieceCheck.fee F044.valid n0094
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨320,64,822,824,1376,1384,8,9⟩ State.av081 131452535 := L042.paid State.av081
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨320,64,822,824,1376,1384,8,9⟩ State.av080 128424127 := PieceCheck.fee F081.valid n0171
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨1280,64,3288,3296,5536,5544,8,9⟩ State.av083 131821154 := L043.paid State.av083
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨1280,64,3288,3296,5536,5544,8,9⟩ State.av082 131256826 := PieceCheck.fee F083.valid n0175
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨1280,64,3288,3296,5544,5568,8,9⟩ State.av084 133114273 := L044.paid State.av084
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨1280,64,3288,3296,5544,5568,8,9⟩ State.av082 131256826 := PieceCheck.fee F084.valid n0177
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨320,64,822,824,1384,1392,8,9⟩ State.av082 131256826 := PieceCheck.cutY 4 (by decide) 5544 n0174 n0176
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨320,64,822,824,1384,1392,8,9⟩ State.av080 128424127 := PieceCheck.fee F082.valid n0173
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨160,64,411,412,688,696,8,9⟩ State.av080 128424127 := PieceCheck.cutY 2 (by decide) 1384 n0170 n0172
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨160,64,411,412,688,696,8,9⟩ State.av043 127356653 := PieceCheck.fee F080.valid n0169
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨80,64,205,206,344,348,8,9⟩ State.av043 127356653 := PieceCheck.cutX 2 (by decide) 411 n0093 n0168
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨80,64,205,206,344,348,8,9⟩ State.av042 126793870 := PieceCheck.fee F043.valid n0092
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨1280,64,3280,3292,5504,5520,9,10⟩ State.av088 138412548 := L045.paid State.av088
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨1280,64,3280,3292,5504,5520,9,10⟩ State.av087 137578791 := PieceCheck.fee F088.valid n0185
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨1280,64,3292,3296,5504,5520,9,10⟩ State.av087 137578791 := L046.paid State.av087
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,1376,1380,9,10⟩ State.av087 137578791 := PieceCheck.cutX 4 (by decide) 3292 n0184 n0186
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,1376,1380,9,10⟩ State.av086 132068894 := PieceCheck.fee F087.valid n0183
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨2560,128,6560,6576,11040,11064,18,19⟩ State.av091 137825307 := L047.paid State.av091
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨2560,128,6560,6576,11040,11064,18,19⟩ State.av090 135966261 := PieceCheck.fee F091.valid n0193
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨2560,256,6560,6576,11064,11072,36,37⟩ State.av092 136730405 := L048.paid State.av092
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨2560,256,6560,6576,11064,11072,37,38⟩ State.av093 137056575 := L049.paid State.av093
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨2560,256,6560,6576,11064,11072,37,38⟩ State.av092 136730405 := PieceCheck.fee F093.valid n0198
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨2560,128,6560,6576,11064,11072,18,19⟩ State.av092 136730405 := PieceCheck.cutT 2 (by decide) 37 n0196 n0197
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨2560,128,6560,6576,11064,11072,18,19⟩ State.av090 135966261 := PieceCheck.fee F092.valid n0195
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1644,2760,2768,18,19⟩ State.av090 135966261 := PieceCheck.cutY 4 (by decide) 11064 n0192 n0194
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1644,2760,2768,19,20⟩ State.av094 137060406 := L050.paid State.av094
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1644,2760,2768,19,20⟩ State.av090 135966261 := PieceCheck.fee F094.valid n0200
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1644,2760,2768,9,10⟩ State.av090 135966261 := PieceCheck.cutT 2 (by decide) 19 n0191 n0199
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1644,2760,2768,9,10⟩ State.av089 132899759 := PieceCheck.fee F090.valid n0190
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨2560,256,6576,6580,11040,11072,36,37⟩ State.av097 135563852 := L051.paid State.av097
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨2560,256,6576,6580,11040,11072,37,38⟩ State.av098 135695191 := L052.paid State.av098
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨2560,256,6576,6580,11040,11072,37,38⟩ State.av097 135563852 := PieceCheck.fee F098.valid n0209
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨2560,128,6576,6580,11040,11072,18,19⟩ State.av097 135563852 := PieceCheck.cutT 2 (by decide) 37 n0207 n0208
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨2560,128,6576,6580,11040,11072,18,19⟩ State.av096 133485945 := PieceCheck.fee F097.valid n0206
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨2560,128,6580,6592,11040,11072,18,19⟩ State.av099 133724647 := L053.paid State.av099
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨2560,128,6580,6592,11040,11072,18,19⟩ State.av096 133485945 := PieceCheck.fee F099.valid n0211
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨640,128,1644,1648,2760,2768,18,19⟩ State.av096 133485945 := PieceCheck.cutX 4 (by decide) 6580 n0205 n0210
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨640,128,1644,1648,2760,2768,18,19⟩ State.av095 132974471 := PieceCheck.fee F096.valid n0204
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨1280,256,3288,3292,5520,5536,38,39⟩ State.av101 137143282 := L054.paid State.av101
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨1280,256,3288,3292,5520,5536,39,40⟩ State.av101 137143282 := L055.paid State.av101
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨1280,128,3288,3292,5520,5536,19,20⟩ State.av101 137143282 := PieceCheck.cutT 2 (by decide) 39 n0216 n0217
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨1280,128,3288,3292,5520,5536,19,20⟩ State.av100 135836804 := PieceCheck.fee F101.valid n0215
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨1280,128,3292,3296,5520,5536,19,20⟩ State.av102 136202232 := L056.paid State.av102
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨1280,128,3292,3296,5520,5536,19,20⟩ State.av100 135836804 := PieceCheck.fee F102.valid n0219
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨640,128,1644,1648,2760,2768,19,20⟩ State.av100 135836804 := PieceCheck.cutX 2 (by decide) 3292 n0214 n0218
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨640,128,1644,1648,2760,2768,19,20⟩ State.av095 132974471 := PieceCheck.fee F100.valid n0213
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨640,64,1644,1648,2760,2768,9,10⟩ State.av095 132974471 := PieceCheck.cutT 2 (by decide) 19 n0203 n0212
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨640,64,1644,1648,2760,2768,9,10⟩ State.av089 132899759 := PieceCheck.fee F095.valid n0202
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,1380,1384,9,10⟩ State.av089 132899759 := PieceCheck.cutX 2 (by decide) 1644 n0189 n0201
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,1380,1384,9,10⟩ State.av086 132068894 := PieceCheck.fee F089.valid n0188
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨160,64,410,412,688,692,9,10⟩ State.av086 132068894 := PieceCheck.cutY 2 (by decide) 1380 n0182 n0187
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨160,64,410,412,688,692,9,10⟩ State.av085 128518433 := PieceCheck.fee F086.valid n0181
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3284,5536,5552,18,19⟩ State.av107 137741069 := L057.paid State.av107
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3284,5536,5552,18,19⟩ State.av106 135841571 := PieceCheck.fee F107.valid n0229
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨2560,256,6568,6572,11072,11104,36,37⟩ State.av110 137731343 := L058.paid State.av110
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨2560,256,6568,6572,11072,11104,36,37⟩ State.av109 136294558 := PieceCheck.fee F110.valid n0235
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨2560,256,6572,6576,11072,11104,36,37⟩ State.av111 136638584 := L059.paid State.av111
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨2560,256,6572,6576,11072,11104,36,37⟩ State.av109 136294558 := PieceCheck.fee F111.valid n0237
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨1280,256,3284,3288,5536,5552,36,37⟩ State.av109 136294558 := PieceCheck.cutX 2 (by decide) 6572 n0234 n0236
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨1280,256,3284,3288,5536,5552,36,37⟩ State.av108 136121270 := PieceCheck.fee F109.valid n0233
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨1280,256,3284,3288,5536,5552,37,38⟩ State.av112 137870192 := L060.paid State.av112
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨1280,256,3284,3288,5536,5552,37,38⟩ State.av108 136121270 := PieceCheck.fee F112.valid n0239
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨1280,128,3284,3288,5536,5552,18,19⟩ State.av108 136121270 := PieceCheck.cutT 2 (by decide) 37 n0232 n0238
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨1280,128,3284,3288,5536,5552,18,19⟩ State.av106 135841571 := PieceCheck.fee F108.valid n0231
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1644,2768,2776,18,19⟩ State.av106 135841571 := PieceCheck.cutX 2 (by decide) 3284 n0228 n0230
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1644,2768,2776,18,19⟩ State.av105 135582539 := PieceCheck.fee F106.valid n0227
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1644,2768,2776,19,20⟩ State.av113 138042875 := L061.paid State.av113
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1644,2768,2776,19,20⟩ State.av105 135582539 := PieceCheck.fee F113.valid n0241
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1644,2768,2776,9,10⟩ State.av105 135582539 := PieceCheck.cutT 2 (by decide) 19 n0226 n0240
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1644,2768,2776,9,10⟩ State.av104 133942919 := PieceCheck.fee F105.valid n0225
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨5120,128,13120,13148,22208,22272,18,19⟩ State.av116 138598479 := L062.paid State.av116
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨5120,128,13120,13148,22208,22272,18,19⟩ State.av115 137467761 := PieceCheck.fee F116.valid n0247
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨5120,128,13148,13152,22208,22272,18,19⟩ State.av117 138507522 := L063.paid State.av117
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨5120,128,13148,13152,22208,22272,18,19⟩ State.av115 137467761 := PieceCheck.fee F117.valid n0249
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1644,2776,2784,18,19⟩ State.av115 137467761 := PieceCheck.cutX 8 (by decide) 13148 n0246 n0248
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1644,2776,2784,18,19⟩ State.av114 137132349 := PieceCheck.fee F115.valid n0245
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1644,2776,2784,19,20⟩ State.av118 138654745 := L064.paid State.av118
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1644,2776,2784,19,20⟩ State.av114 137132349 := PieceCheck.fee F118.valid n0251
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1644,2776,2784,9,10⟩ State.av114 137132349 := PieceCheck.cutT 2 (by decide) 19 n0244 n0250
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1644,2776,2784,9,10⟩ State.av104 133942919 := PieceCheck.fee F114.valid n0243
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨320,64,820,822,1384,1392,9,10⟩ State.av104 133942919 := PieceCheck.cutY 2 (by decide) 2776 n0224 n0242
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨320,64,820,822,1384,1392,9,10⟩ State.av103 130553148 := PieceCheck.fee F104.valid n0223
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨5120,128,13152,13168,22144,22160,18,19⟩ State.av123 136492703 := L065.paid State.av123
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨5120,128,13152,13168,22144,22160,18,19⟩ State.av122 135566095 := PieceCheck.fee F123.valid n0261
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨5120,128,13152,13168,22160,22208,18,19⟩ State.av124 136861622 := L066.paid State.av124
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨5120,128,13152,13168,22160,22208,18,19⟩ State.av122 135566095 := PieceCheck.fee F124.valid n0263
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨1280,128,3288,3292,5536,5552,18,19⟩ State.av122 135566095 := PieceCheck.cutY 4 (by decide) 22160 n0260 n0262
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨1280,128,3288,3292,5536,5552,18,19⟩ State.av121 134019214 := PieceCheck.fee F122.valid n0259
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨1280,128,3288,3292,5552,5568,18,19⟩ State.av125 137508911 := L067.paid State.av125
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨1280,128,3288,3292,5552,5568,18,19⟩ State.av121 134019214 := PieceCheck.fee F125.valid n0265
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨640,128,1644,1646,2768,2784,18,19⟩ State.av121 134019214 := PieceCheck.cutY 2 (by decide) 5552 n0258 n0264
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨640,128,1644,1646,2768,2784,18,19⟩ State.av120 132341788 := PieceCheck.fee F121.valid n0257
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨640,128,1646,1648,2768,2784,18,19⟩ State.av126 133605860 := L068.paid State.av126
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨640,128,1646,1648,2768,2784,18,19⟩ State.av120 132341788 := PieceCheck.fee F126.valid n0267
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨320,128,822,824,1384,1392,18,19⟩ State.av120 132341788 := PieceCheck.cutX 2 (by decide) 1646 n0256 n0266
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨320,128,822,824,1384,1392,18,19⟩ State.av119 130964963 := PieceCheck.fee F120.valid n0255
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨2560,256,6576,6584,11072,11088,38,39⟩ State.av130 137220936 := L069.paid State.av130
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨2560,256,6576,6584,11072,11088,39,40⟩ State.av131 137584686 := L070.paid State.av131
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨2560,256,6576,6584,11072,11088,39,40⟩ State.av130 137220936 := PieceCheck.fee F131.valid n0278
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨2560,128,6576,6584,11072,11088,19,20⟩ State.av130 137220936 := PieceCheck.cutT 2 (by decide) 39 n0276 n0277
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨2560,128,6576,6584,11072,11088,19,20⟩ State.av129 137041076 := PieceCheck.fee F130.valid n0275
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨2560,128,6576,6584,11088,11104,19,20⟩ State.av132 138296606 := L071.paid State.av132
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨2560,128,6576,6584,11088,11104,19,20⟩ State.av129 137041076 := PieceCheck.fee F132.valid n0280
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨1280,128,3288,3292,5536,5552,19,20⟩ State.av129 137041076 := PieceCheck.cutY 2 (by decide) 11088 n0274 n0279
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨1280,128,3288,3292,5536,5552,19,20⟩ State.av128 135095566 := PieceCheck.fee F129.valid n0273
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨1280,256,3292,3296,5536,5552,38,39⟩ State.av133 136357043 := L072.paid State.av133
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨1280,256,3292,3296,5536,5552,39,40⟩ State.av134 137159364 := L073.paid State.av134
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨1280,256,3292,3296,5536,5552,39,40⟩ State.av133 136357043 := PieceCheck.fee F134.valid n0285
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨1280,128,3292,3296,5536,5552,19,20⟩ State.av133 136357043 := PieceCheck.cutT 2 (by decide) 39 n0283 n0284
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨1280,128,3292,3296,5536,5552,19,20⟩ State.av128 135095566 := PieceCheck.fee F133.valid n0282
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨640,128,1644,1648,2768,2776,19,20⟩ State.av128 135095566 := PieceCheck.cutX 2 (by decide) 3292 n0272 n0281
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨640,128,1644,1648,2768,2776,19,20⟩ State.av127 133295231 := PieceCheck.fee F128.valid n0271
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨1280,256,3288,3292,5552,5568,38,39⟩ State.av137 138639039 := L074.paid State.av137
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨1280,256,3288,3292,5552,5568,38,39⟩ State.av136 137988014 := PieceCheck.fee F137.valid n0291
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨1280,256,3288,3292,5552,5568,39,40⟩ State.av138 138805049 := L075.paid State.av138
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨1280,256,3288,3292,5552,5568,39,40⟩ State.av136 137988014 := PieceCheck.fee F138.valid n0293
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨1280,128,3288,3292,5552,5568,19,20⟩ State.av136 137988014 := PieceCheck.cutT 2 (by decide) 39 n0290 n0292
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨1280,128,3288,3292,5552,5568,19,20⟩ State.av135 136345534 := PieceCheck.fee F136.valid n0289
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨1280,128,3292,3296,5552,5568,19,20⟩ State.av139 137897205 := L076.paid State.av139
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨1280,128,3292,3296,5552,5568,19,20⟩ State.av135 136345534 := PieceCheck.fee F139.valid n0295
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨640,128,1644,1648,2776,2784,19,20⟩ State.av135 136345534 := PieceCheck.cutX 2 (by decide) 3292 n0288 n0294
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨640,128,1644,1648,2776,2784,19,20⟩ State.av127 133295231 := PieceCheck.fee F135.valid n0287
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨320,128,822,824,1384,1392,19,20⟩ State.av127 133295231 := PieceCheck.cutY 2 (by decide) 2776 n0270 n0286
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨320,128,822,824,1384,1392,19,20⟩ State.av119 130964963 := PieceCheck.fee F127.valid n0269
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨320,64,822,824,1384,1392,9,10⟩ State.av119 130964963 := PieceCheck.cutT 2 (by decide) 19 n0254 n0268
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨320,64,822,824,1384,1392,9,10⟩ State.av103 130553148 := PieceCheck.fee F119.valid n0253
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨160,64,410,412,692,696,9,10⟩ State.av103 130553148 := PieceCheck.cutX 2 (by decide) 822 n0222 n0252
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨160,64,410,412,692,696,9,10⟩ State.av085 128518433 := PieceCheck.fee F103.valid n0221
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨80,64,205,206,344,348,9,10⟩ State.av085 128518433 := PieceCheck.cutY 2 (by decide) 692 n0180 n0220
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨80,64,205,206,344,348,9,10⟩ State.av042 126793870 := PieceCheck.fee F085.valid n0179
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨80,32,205,206,344,348,4,5⟩ State.av042 126793870 := PieceCheck.cutT 2 (by decide) 9 n0091 n0178
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨80,32,205,206,344,348,4,5⟩ State.av003 126371124 := PieceCheck.fee F042.valid n0090
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,32,102,103,172,174,4,5⟩ State.av003 126371124 := PieceCheck.cutX 2 (by decide) 205 n0008 n0089
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,32,102,103,172,174,4,5⟩ State.av002 124523454 := PieceCheck.fee F003.valid n0007
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨160,32,408,410,688,692,5,6⟩ State.av142 134948514 := L077.paid State.av142
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨160,32,408,410,688,692,5,6⟩ State.av141 132326286 := PieceCheck.fee F142.valid n0301
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨160,64,408,410,692,696,10,11⟩ State.av143 135497878 := L078.paid State.av143
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨160,64,408,410,692,696,11,12⟩ State.av143 135497878 := L079.paid State.av143
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨160,32,408,410,692,696,5,6⟩ State.av143 135497878 := PieceCheck.cutT 2 (by decide) 11 n0304 n0305
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨160,32,408,410,692,696,5,6⟩ State.av141 132326286 := PieceCheck.fee F143.valid n0303
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨80,32,204,205,344,348,5,6⟩ State.av141 132326286 := PieceCheck.cutY 2 (by decide) 692 n0300 n0302
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨80,32,204,205,344,348,5,6⟩ State.av140 129352014 := PieceCheck.fee F141.valid n0299
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,1376,1380,10,11⟩ State.av147 139636595 := L080.paid State.av147
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,1376,1380,10,11⟩ State.av146 135745833 := PieceCheck.fee F147.valid n0313
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1644,2760,2768,10,11⟩ State.av148 136919824 := L081.paid State.av148
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨1280,64,3288,3296,5520,5528,10,11⟩ State.av149 138583561 := L082.paid State.av149
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨1280,64,3288,3296,5520,5528,10,11⟩ State.av148 136919824 := PieceCheck.fee F149.valid n0319
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨1280,128,3288,3296,5528,5536,20,21⟩ State.av150 137704351 := L083.paid State.av150
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨1280,128,3288,3296,5528,5536,21,22⟩ State.av150 137704351 := L084.paid State.av150
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨1280,64,3288,3296,5528,5536,10,11⟩ State.av150 137704351 := PieceCheck.cutT 2 (by decide) 21 n0322 n0323
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨1280,64,3288,3296,5528,5536,10,11⟩ State.av148 136919824 := PieceCheck.fee F150.valid n0321
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨640,64,1644,1648,2760,2768,10,11⟩ State.av148 136919824 := PieceCheck.cutY 2 (by decide) 5528 n0318 n0320
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,1380,1384,10,11⟩ State.av148 136919824 := PieceCheck.cutX 2 (by decide) 1644 n0316 n0317
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,1380,1384,10,11⟩ State.av146 135745833 := PieceCheck.fee F148.valid n0315
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨160,64,410,412,688,692,10,11⟩ State.av146 135745833 := PieceCheck.cutY 2 (by decide) 1380 n0312 n0314
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨160,64,410,412,688,692,10,11⟩ State.av145 135618237 := PieceCheck.fee F146.valid n0311
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨160,64,410,412,688,692,11,12⟩ State.av151 137097544 := L085.paid State.av151
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨160,64,410,412,688,692,11,12⟩ State.av145 135618237 := PieceCheck.fee F151.valid n0325
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨160,32,410,412,688,692,5,6⟩ State.av145 135618237 := PieceCheck.cutT 2 (by decide) 11 n0310 n0324
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨160,32,410,412,688,692,5,6⟩ State.av144 129796485 := PieceCheck.fee F145.valid n0309
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨320,128,820,822,1384,1392,20,21⟩ State.av155 137523946 := L086.paid State.av155
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨320,128,820,822,1384,1392,20,21⟩ State.av154 136431693 := PieceCheck.fee F155.valid n0333
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨320,128,820,822,1384,1392,21,22⟩ State.av154 136431693 := L087.paid State.av154
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨320,64,820,822,1384,1392,10,11⟩ State.av154 136431693 := PieceCheck.cutT 2 (by decide) 21 n0332 n0334
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨320,64,820,822,1384,1392,10,11⟩ State.av153 133757055 := PieceCheck.fee F154.valid n0331
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨20480,128,52608,52728,88576,88704,20,21⟩ State.av160 137784364 := L088.paid State.av160
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨20480,128,52608,52728,88576,88704,20,21⟩ State.av159 137357236 := PieceCheck.fee F160.valid n0344
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨20480,128,52728,52736,88576,88704,20,21⟩ State.av159 137357236 := L089.paid State.av159
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨1280,128,3288,3296,5536,5544,20,21⟩ State.av159 137357236 := PieceCheck.cutX 16 (by decide) 52728 n0343 n0345
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨1280,128,3288,3296,5536,5544,20,21⟩ State.av158 136911296 := PieceCheck.fee F159.valid n0342
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨1280,128,3288,3296,5544,5552,20,21⟩ State.av161 138353927 := L090.paid State.av161
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨1280,128,3288,3296,5544,5552,20,21⟩ State.av158 136911296 := PieceCheck.fee F161.valid n0347
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨640,128,1644,1648,2768,2776,20,21⟩ State.av158 136911296 := PieceCheck.cutY 2 (by decide) 5544 n0341 n0346
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨640,128,1644,1648,2768,2776,20,21⟩ State.av157 136793947 := PieceCheck.fee F158.valid n0340
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨640,128,1644,1648,2768,2776,21,22⟩ State.av162 138441038 := L091.paid State.av162
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨640,128,1644,1648,2768,2776,21,22⟩ State.av157 136793947 := PieceCheck.fee F162.valid n0349
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨640,64,1644,1648,2768,2776,10,11⟩ State.av157 136793947 := PieceCheck.cutT 2 (by decide) 21 n0339 n0348
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨640,64,1644,1648,2768,2776,10,11⟩ State.av156 134890336 := PieceCheck.fee F157.valid n0338
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨1280,256,3288,3296,5552,5560,40,41⟩ State.av166 138625946 := L092.paid State.av166
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨1280,256,3288,3296,5552,5560,40,41⟩ State.av165 137948591 := PieceCheck.fee F166.valid n0357
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨1280,256,3288,3296,5552,5560,41,42⟩ State.av167 138765626 := L093.paid State.av167
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨1280,256,3288,3296,5552,5560,41,42⟩ State.av165 137948591 := PieceCheck.fee F167.valid n0359
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨1280,128,3288,3296,5552,5560,20,21⟩ State.av165 137948591 := PieceCheck.cutT 2 (by decide) 41 n0356 n0358
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨1280,128,3288,3296,5552,5560,20,21⟩ State.av164 137219905 := PieceCheck.fee F165.valid n0355
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨1280,128,3288,3296,5560,5568,20,21⟩ State.av168 139142128 := L094.paid State.av168
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨1280,128,3288,3296,5560,5568,20,21⟩ State.av164 137219905 := PieceCheck.fee F168.valid n0361
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨640,128,1644,1648,2776,2784,20,21⟩ State.av164 137219905 := PieceCheck.cutY 2 (by decide) 5560 n0354 n0360
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨640,128,1644,1648,2776,2784,20,21⟩ State.av163 137097490 := PieceCheck.fee F164.valid n0353
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨640,128,1644,1648,2776,2784,21,22⟩ State.av169 139102078 := L095.paid State.av169
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨640,128,1644,1648,2776,2784,21,22⟩ State.av163 137097490 := PieceCheck.fee F169.valid n0363
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨640,64,1644,1648,2776,2784,10,11⟩ State.av163 137097490 := PieceCheck.cutT 2 (by decide) 21 n0352 n0362
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨640,64,1644,1648,2776,2784,10,11⟩ State.av156 134890336 := PieceCheck.fee F163.valid n0351
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨320,64,822,824,1384,1392,10,11⟩ State.av156 134890336 := PieceCheck.cutY 2 (by decide) 2776 n0337 n0350
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨320,64,822,824,1384,1392,10,11⟩ State.av153 133757055 := PieceCheck.fee F156.valid n0336
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨160,64,410,412,692,696,10,11⟩ State.av153 133757055 := PieceCheck.cutX 2 (by decide) 822 n0330 n0335
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨160,64,410,412,692,696,10,11⟩ State.av152 132878247 := PieceCheck.fee F153.valid n0329
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,1384,1388,11,12⟩ State.av171 137429383 := L096.paid State.av171
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,1384,1388,11,12⟩ State.av170 135733763 := PieceCheck.fee F171.valid n0367
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,1388,1392,11,12⟩ State.av172 138083676 := L097.paid State.av172
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,1388,1392,11,12⟩ State.av170 135733763 := PieceCheck.fee F172.valid n0369
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨160,64,410,412,692,696,11,12⟩ State.av170 135733763 := PieceCheck.cutY 2 (by decide) 1388 n0366 n0368
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨160,64,410,412,692,696,11,12⟩ State.av152 132878247 := PieceCheck.fee F170.valid n0365
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨160,32,410,412,692,696,5,6⟩ State.av152 132878247 := PieceCheck.cutT 2 (by decide) 11 n0328 n0364
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨160,32,410,412,692,696,5,6⟩ State.av144 129796485 := PieceCheck.fee F152.valid n0327
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨80,32,205,206,344,348,5,6⟩ State.av144 129796485 := PieceCheck.cutY 2 (by decide) 692 n0308 n0326
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨80,32,205,206,344,348,5,6⟩ State.av140 129352014 := PieceCheck.fee F144.valid n0307
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨40,32,102,103,172,174,5,6⟩ State.av140 129352014 := PieceCheck.cutX 2 (by decide) 205 n0298 n0306
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨40,32,102,103,172,174,5,6⟩ State.av002 124523454 := PieceCheck.fee F140.valid n0297
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,16,102,103,172,174,2,3⟩ State.av002 124523454 := PieceCheck.cutT 2 (by decide) 5 n0006 n0296
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,16,102,103,172,174,2,3⟩ State.av001 121080149 := PieceCheck.fee F002.valid n0005
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨40,64,103,104,172,174,8,9⟩ State.av175 126409058 := L098.paid State.av175
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨40,64,103,104,172,174,8,9⟩ State.av174 124221108 := PieceCheck.fee F175.valid n0375
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨320,128,824,826,1376,1384,18,19⟩ State.av178 131349279 := L099.paid State.av178
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨320,128,824,826,1376,1384,19,20⟩ State.av179 132297479 := L100.paid State.av179
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨320,128,824,826,1376,1384,19,20⟩ State.av178 131349279 := PieceCheck.fee F179.valid n0384
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨320,64,824,826,1376,1384,9,10⟩ State.av178 131349279 := PieceCheck.cutT 2 (by decide) 19 n0382 n0383
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨320,64,824,826,1376,1384,9,10⟩ State.av177 128131012 := PieceCheck.fee F178.valid n0381
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1652,2768,2776,9,10⟩ State.av181 133472778 := L101.paid State.av181
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1652,2768,2776,9,10⟩ State.av180 132228295 := PieceCheck.fee F181.valid n0388
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1652,2776,2784,9,10⟩ State.av182 134381683 := L102.paid State.av182
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1652,2776,2784,9,10⟩ State.av180 132228295 := PieceCheck.fee F182.valid n0390
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨320,64,824,826,1384,1392,9,10⟩ State.av180 132228295 := PieceCheck.cutY 2 (by decide) 2776 n0387 n0389
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨320,64,824,826,1384,1392,9,10⟩ State.av177 128131012 := PieceCheck.fee F180.valid n0386
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨160,64,412,413,688,696,9,10⟩ State.av177 128131012 := PieceCheck.cutY 2 (by decide) 1384 n0380 n0385
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨160,64,412,413,688,696,9,10⟩ State.av176 124923947 := PieceCheck.fee F177.valid n0379
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨160,64,413,416,688,696,9,10⟩ State.av183 127148456 := L103.paid State.av183
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨160,64,413,416,688,696,9,10⟩ State.av176 124923947 := PieceCheck.fee F183.valid n0392
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨40,64,103,104,172,174,9,10⟩ State.av176 124923947 := PieceCheck.cutX 4 (by decide) 413 n0378 n0391
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨40,64,103,104,172,174,9,10⟩ State.av174 124221108 := PieceCheck.fee F176.valid n0377
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨40,32,103,104,172,174,4,5⟩ State.av174 124221108 := PieceCheck.cutT 2 (by decide) 9 n0374 n0376
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨40,32,103,104,172,174,4,5⟩ State.av173 121771990 := PieceCheck.fee F174.valid n0373
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1652,2752,2760,10,11⟩ State.av189 137899420 := L104.paid State.av189
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1652,2752,2760,10,11⟩ State.av188 133497007 := PieceCheck.fee F189.valid n0404
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨1280,128,3296,3300,5520,5536,20,21⟩ State.av192 136561758 := L105.paid State.av192
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨1280,128,3296,3300,5520,5536,20,21⟩ State.av191 135049554 := PieceCheck.fee F192.valid n0410
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨1280,128,3300,3304,5520,5536,20,21⟩ State.av191 135049554 := L106.paid State.av191
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1652,2760,2768,20,21⟩ State.av191 135049554 := PieceCheck.cutX 2 (by decide) 3300 n0409 n0411
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1652,2760,2768,20,21⟩ State.av190 134633659 := PieceCheck.fee F191.valid n0408
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨1280,128,3296,3300,5520,5536,21,22⟩ State.av194 137689877 := L107.paid State.av194
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨1280,128,3296,3300,5520,5536,21,22⟩ State.av193 137012233 := PieceCheck.fee F194.valid n0415
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨1280,128,3300,3304,5520,5536,21,22⟩ State.av193 137012233 := L108.paid State.av193
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1652,2760,2768,21,22⟩ State.av193 137012233 := PieceCheck.cutX 2 (by decide) 3300 n0414 n0416
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1652,2760,2768,21,22⟩ State.av190 134633659 := PieceCheck.fee F193.valid n0413
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1652,2760,2768,10,11⟩ State.av190 134633659 := PieceCheck.cutT 2 (by decide) 21 n0407 n0412
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1652,2760,2768,10,11⟩ State.av188 133497007 := PieceCheck.fee F190.valid n0406
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨320,64,824,826,1376,1384,10,11⟩ State.av188 133497007 := PieceCheck.cutY 2 (by decide) 2760 n0403 n0405
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨320,64,824,826,1376,1384,10,11⟩ State.av187 131864950 := PieceCheck.fee F188.valid n0402
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨320,128,826,828,1376,1384,20,21⟩ State.av195 133113841 := L109.paid State.av195
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨320,128,826,828,1376,1384,21,22⟩ State.av196 133263735 := L110.paid State.av196
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨320,128,826,828,1376,1384,21,22⟩ State.av195 133113841 := PieceCheck.fee F196.valid n0421
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨320,64,826,828,1376,1384,10,11⟩ State.av195 133113841 := PieceCheck.cutT 2 (by decide) 21 n0419 n0420
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨320,64,826,828,1376,1384,10,11⟩ State.av187 131864950 := PieceCheck.fee F195.valid n0418
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨160,64,412,414,688,692,10,11⟩ State.av187 131864950 := PieceCheck.cutX 2 (by decide) 826 n0401 n0417
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨160,64,412,414,688,692,10,11⟩ State.av186 131800203 := PieceCheck.fee F187.valid n0400
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1652,2752,2760,11,12⟩ State.av199 139231474 := L111.paid State.av199
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1652,2752,2760,11,12⟩ State.av198 138600969 := PieceCheck.fee F199.valid n0427
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨640,64,1652,1656,2752,2760,11,12⟩ State.av198 138600969 := L112.paid State.av198
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨320,64,824,828,1376,1380,11,12⟩ State.av198 138600969 := PieceCheck.cutX 2 (by decide) 1652 n0426 n0428
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨320,64,824,828,1376,1380,11,12⟩ State.av197 134926430 := PieceCheck.fee F198.valid n0425
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1652,2760,2768,11,12⟩ State.av201 138610676 := L113.paid State.av201
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1652,2760,2768,11,12⟩ State.av200 136067890 := PieceCheck.fee F201.valid n0432
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨2560,64,6608,6624,11040,11064,11,12⟩ State.av203 138113705 := L114.paid State.av203
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨2560,64,6608,6624,11040,11064,11,12⟩ State.av202 136179690 := PieceCheck.fee F203.valid n0436
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨2560,128,6608,6624,11064,11072,22,23⟩ State.av204 137110071 := L115.paid State.av204
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨2560,128,6608,6624,11064,11072,23,24⟩ State.av205 137937378 := L116.paid State.av205
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨2560,128,6608,6624,11064,11072,23,24⟩ State.av204 137110071 := PieceCheck.fee F205.valid n0441
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨2560,64,6608,6624,11064,11072,11,12⟩ State.av204 137110071 := PieceCheck.cutT 2 (by decide) 23 n0439 n0440
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨2560,64,6608,6624,11064,11072,11,12⟩ State.av202 136179690 := PieceCheck.fee F204.valid n0438
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨640,64,1652,1656,2760,2768,11,12⟩ State.av202 136179690 := PieceCheck.cutY 4 (by decide) 11064 n0435 n0437
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨640,64,1652,1656,2760,2768,11,12⟩ State.av200 136067890 := PieceCheck.fee F202.valid n0434
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨320,64,824,828,1380,1384,11,12⟩ State.av200 136067890 := PieceCheck.cutX 2 (by decide) 1652 n0431 n0433
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨320,64,824,828,1380,1384,11,12⟩ State.av197 134926430 := PieceCheck.fee F200.valid n0430
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨160,64,412,414,688,692,11,12⟩ State.av197 134926430 := PieceCheck.cutY 2 (by decide) 1380 n0424 n0429
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨160,64,412,414,688,692,11,12⟩ State.av186 131800203 := PieceCheck.fee F197.valid n0423
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨160,32,412,414,688,692,5,6⟩ State.av186 131800203 := PieceCheck.cutT 2 (by decide) 11 n0399 n0422
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨160,32,412,414,688,692,5,6⟩ State.av185 125681960 := PieceCheck.fee F186.valid n0398
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3300,5536,5552,40,41⟩ State.av211 137003553 := L117.paid State.av211
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3300,5536,5552,41,42⟩ State.av212 137448527 := L118.paid State.av212
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3300,5536,5552,41,42⟩ State.av211 137003553 := PieceCheck.fee F212.valid n0456
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨1280,128,3296,3300,5536,5552,20,21⟩ State.av211 137003553 := PieceCheck.cutT 2 (by decide) 41 n0454 n0455
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨1280,128,3296,3300,5536,5552,20,21⟩ State.av210 134785559 := PieceCheck.fee F211.valid n0453
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨1280,128,3300,3304,5536,5552,20,21⟩ State.av210 134785559 := L119.paid State.av210
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1652,2768,2776,20,21⟩ State.av210 134785559 := PieceCheck.cutX 2 (by decide) 3300 n0452 n0457
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1652,2768,2776,20,21⟩ State.av209 133290549 := PieceCheck.fee F210.valid n0451
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨2560,128,6592,6600,11072,11088,21,22⟩ State.av215 138122104 := L120.paid State.av215
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨2560,128,6592,6600,11072,11088,21,22⟩ State.av214 137195496 := PieceCheck.fee F215.valid n0463
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨2560,128,6592,6600,11088,11104,21,22⟩ State.av216 138451026 := L121.paid State.av216
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨2560,128,6592,6600,11088,11104,21,22⟩ State.av214 137195496 := PieceCheck.fee F216.valid n0465
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨1280,128,3296,3300,5536,5552,21,22⟩ State.av214 137195496 := PieceCheck.cutY 2 (by decide) 11088 n0462 n0464
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨1280,128,3296,3300,5536,5552,21,22⟩ State.av213 136066696 := PieceCheck.fee F214.valid n0461
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨2560,128,6600,6608,11072,11088,21,22⟩ State.av218 137917757 := L122.paid State.av218
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨2560,128,6600,6608,11072,11088,21,22⟩ State.av217 136991149 := PieceCheck.fee F218.valid n0469
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨2560,128,6600,6608,11088,11104,21,22⟩ State.av219 137654556 := L123.paid State.av219
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨2560,128,6600,6608,11088,11104,21,22⟩ State.av217 136991149 := PieceCheck.fee F219.valid n0471
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨1280,128,3300,3304,5536,5552,21,22⟩ State.av217 136991149 := PieceCheck.cutY 2 (by decide) 11088 n0468 n0470
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨1280,128,3300,3304,5536,5552,21,22⟩ State.av213 136066696 := PieceCheck.fee F217.valid n0467
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1652,2768,2776,21,22⟩ State.av213 136066696 := PieceCheck.cutX 2 (by decide) 3300 n0460 n0466
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1652,2768,2776,21,22⟩ State.av209 133290549 := PieceCheck.fee F213.valid n0459
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1652,2768,2776,10,11⟩ State.av209 133290549 := PieceCheck.cutT 2 (by decide) 21 n0450 n0458
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1652,2768,2776,10,11⟩ State.av208 131461692 := PieceCheck.fee F209.valid n0449
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨2560,128,6592,6596,11104,11136,20,21⟩ State.av222 138181067 := L124.paid State.av222
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨2560,128,6592,6596,11104,11136,20,21⟩ State.av221 136259256 := PieceCheck.fee F222.valid n0477
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨2560,128,6596,6608,11104,11136,20,21⟩ State.av223 136595631 := L125.paid State.av223
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨2560,128,6596,6608,11104,11136,20,21⟩ State.av221 136259256 := PieceCheck.fee F223.valid n0479
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1652,2776,2784,20,21⟩ State.av221 136259256 := PieceCheck.cutX 4 (by decide) 6596 n0476 n0478
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1652,2776,2784,20,21⟩ State.av220 134667605 := PieceCheck.fee F221.valid n0475
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨2560,128,6592,6600,11104,11120,21,22⟩ State.av226 138924170 := L126.paid State.av226
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨2560,128,6592,6600,11104,11120,21,22⟩ State.av225 138303992 := PieceCheck.fee F226.valid n0485
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨2560,128,6592,6600,11120,11136,21,22⟩ State.av227 139174045 := L127.paid State.av227
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨2560,128,6592,6600,11120,11136,21,22⟩ State.av225 138303992 := PieceCheck.fee F227.valid n0487
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨1280,128,3296,3300,5552,5568,21,22⟩ State.av225 138303992 := PieceCheck.cutY 2 (by decide) 11120 n0484 n0486
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨1280,128,3296,3300,5552,5568,21,22⟩ State.av224 136938940 := PieceCheck.fee F225.valid n0483
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨1280,128,3300,3304,5552,5568,21,22⟩ State.av228 138360708 := L128.paid State.av228
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨1280,128,3300,3304,5552,5568,21,22⟩ State.av224 136938940 := PieceCheck.fee F228.valid n0489
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1652,2776,2784,21,22⟩ State.av224 136938940 := PieceCheck.cutX 2 (by decide) 3300 n0482 n0488
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1652,2776,2784,21,22⟩ State.av220 134667605 := PieceCheck.fee F224.valid n0481
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1652,2776,2784,10,11⟩ State.av220 134667605 := PieceCheck.cutT 2 (by decide) 21 n0474 n0480
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1652,2776,2784,10,11⟩ State.av208 131461692 := PieceCheck.fee F220.valid n0473
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨320,64,824,826,1384,1392,10,11⟩ State.av208 131461692 := PieceCheck.cutY 2 (by decide) 2776 n0448 n0472
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨320,64,824,826,1384,1392,10,11⟩ State.av207 130160699 := PieceCheck.fee F208.valid n0447
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨640,64,1652,1656,2768,2776,10,11⟩ State.av230 134257873 := L129.paid State.av230
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨640,64,1652,1656,2768,2776,10,11⟩ State.av229 132718830 := PieceCheck.fee F230.valid n0493
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨640,64,1652,1656,2776,2784,10,11⟩ State.av231 135066995 := L130.paid State.av231
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨640,64,1652,1656,2776,2784,10,11⟩ State.av229 132718830 := PieceCheck.fee F231.valid n0495
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨320,64,826,828,1384,1392,10,11⟩ State.av229 132718830 := PieceCheck.cutY 2 (by decide) 2776 n0492 n0494
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨320,64,826,828,1384,1392,10,11⟩ State.av207 130160699 := PieceCheck.fee F229.valid n0491
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨160,64,412,414,692,696,10,11⟩ State.av207 130160699 := PieceCheck.cutX 2 (by decide) 826 n0446 n0490
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨160,64,412,414,692,696,10,11⟩ State.av206 128260278 := PieceCheck.fee F207.valid n0445
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨1280,128,3296,3304,5536,5544,22,23⟩ State.av236 138252541 := L131.paid State.av236
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨1280,128,3296,3304,5536,5544,22,23⟩ State.av235 136962183 := PieceCheck.fee F236.valid n0505
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3304,5544,5552,44,45⟩ State.av237 138639412 := L132.paid State.av237
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3304,5544,5552,45,46⟩ State.av237 138639412 := L133.paid State.av237
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨1280,128,3296,3304,5544,5552,22,23⟩ State.av237 138639412 := PieceCheck.cutT 2 (by decide) 45 n0508 n0509
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨1280,128,3296,3304,5544,5552,22,23⟩ State.av235 136962183 := PieceCheck.fee F237.valid n0507
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1652,2768,2776,22,23⟩ State.av235 136962183 := PieceCheck.cutY 2 (by decide) 5544 n0504 n0506
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1652,2768,2776,22,23⟩ State.av234 136860469 := PieceCheck.fee F235.valid n0503
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1652,2768,2776,23,24⟩ State.av238 138755867 := L134.paid State.av238
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1652,2768,2776,23,24⟩ State.av234 136860469 := PieceCheck.fee F238.valid n0511
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1652,2768,2776,11,12⟩ State.av234 136860469 := PieceCheck.cutT 2 (by decide) 23 n0502 n0510
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1652,2768,2776,11,12⟩ State.av233 134028776 := PieceCheck.fee F234.valid n0501
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨2560,256,6608,6612,11072,11104,44,45⟩ State.av241 137797296 := L135.paid State.av241
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨2560,256,6608,6612,11072,11104,45,46⟩ State.av241 137797296 := L136.paid State.av241
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨2560,128,6608,6612,11072,11104,22,23⟩ State.av241 137797296 := PieceCheck.cutT 2 (by decide) 45 n0518 n0519
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨2560,128,6608,6612,11072,11104,22,23⟩ State.av240 135972546 := PieceCheck.fee F241.valid n0517
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨2560,128,6612,6624,11072,11104,22,23⟩ State.av242 136308921 := L137.paid State.av242
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨2560,128,6612,6624,11072,11104,22,23⟩ State.av240 135972546 := PieceCheck.fee F242.valid n0521
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨640,128,1652,1656,2768,2776,22,23⟩ State.av240 135972546 := PieceCheck.cutX 4 (by decide) 6612 n0516 n0520
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨640,128,1652,1656,2768,2776,22,23⟩ State.av239 134819115 := PieceCheck.fee F240.valid n0515
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨1280,128,3304,3312,5536,5544,23,24⟩ State.av244 138264944 := L138.paid State.av244
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨1280,128,3304,3312,5536,5544,23,24⟩ State.av243 136422397 := PieceCheck.fee F244.valid n0525
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨1280,256,3304,3312,5544,5552,46,47⟩ State.av246 138631447 := L139.paid State.av246
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨1280,256,3304,3312,5544,5552,46,47⟩ State.av245 138048476 := PieceCheck.fee F246.valid n0529
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨1280,256,3304,3312,5544,5552,47,48⟩ State.av247 138686170 := L140.paid State.av247
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨1280,256,3304,3312,5544,5552,47,48⟩ State.av245 138048476 := PieceCheck.fee F247.valid n0531
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨1280,128,3304,3312,5544,5552,23,24⟩ State.av245 138048476 := PieceCheck.cutT 2 (by decide) 47 n0528 n0530
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨1280,128,3304,3312,5544,5552,23,24⟩ State.av243 136422397 := PieceCheck.fee F245.valid n0527
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨640,128,1652,1656,2768,2776,23,24⟩ State.av243 136422397 := PieceCheck.cutY 2 (by decide) 5544 n0524 n0526
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨640,128,1652,1656,2768,2776,23,24⟩ State.av239 134819115 := PieceCheck.fee F243.valid n0523
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨640,64,1652,1656,2768,2776,11,12⟩ State.av239 134819115 := PieceCheck.cutT 2 (by decide) 23 n0514 n0522
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨640,64,1652,1656,2768,2776,11,12⟩ State.av233 134028776 := PieceCheck.fee F239.valid n0513
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨320,64,824,828,1384,1388,11,12⟩ State.av233 134028776 := PieceCheck.cutX 2 (by decide) 1652 n0500 n0512
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨320,64,824,828,1384,1388,11,12⟩ State.av232 131151083 := PieceCheck.fee F233.valid n0499
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨5120,128,13184,13212,22208,22272,22,23⟩ State.av251 139363206 := L141.paid State.av251
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨5120,128,13184,13212,22208,22272,22,23⟩ State.av250 138034556 := PieceCheck.fee F251.valid n0539
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨5120,128,13212,13216,22208,22272,22,23⟩ State.av252 139226108 := L142.paid State.av252
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨5120,128,13212,13216,22208,22272,22,23⟩ State.av250 138034556 := PieceCheck.fee F252.valid n0541
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1652,2776,2784,22,23⟩ State.av250 138034556 := PieceCheck.cutX 8 (by decide) 13212 n0538 n0540
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1652,2776,2784,22,23⟩ State.av249 136592077 := PieceCheck.fee F250.valid n0537
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1652,2776,2784,23,24⟩ State.av253 139297588 := L143.paid State.av253
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1652,2776,2784,23,24⟩ State.av249 136592077 := PieceCheck.fee F253.valid n0543
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1652,2776,2784,11,12⟩ State.av249 136592077 := PieceCheck.cutT 2 (by decide) 23 n0536 n0542
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1652,2776,2784,11,12⟩ State.av248 133524278 := PieceCheck.fee F249.valid n0535
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨640,256,1652,1656,2776,2784,44,45⟩ State.av255 137481527 := L144.paid State.av255
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨640,256,1652,1656,2776,2784,45,46⟩ State.av256 138347873 := L145.paid State.av256
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨640,256,1652,1656,2776,2784,45,46⟩ State.av255 137481527 := PieceCheck.fee F256.valid n0550
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨640,128,1652,1656,2776,2784,22,23⟩ State.av255 137481527 := PieceCheck.cutT 2 (by decide) 45 n0548 n0549
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨640,128,1652,1656,2776,2784,22,23⟩ State.av254 134464915 := PieceCheck.fee F255.valid n0547
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨1280,256,3304,3308,5552,5568,46,47⟩ State.av259 139432425 := L146.paid State.av259
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨1280,256,3304,3308,5552,5568,46,47⟩ State.av258 138340172 := PieceCheck.fee F259.valid n0556
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨1280,256,3304,3308,5552,5568,47,48⟩ State.av260 139132523 := L147.paid State.av260
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨1280,256,3304,3308,5552,5568,47,48⟩ State.av258 138340172 := PieceCheck.fee F260.valid n0558
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨1280,128,3304,3308,5552,5568,23,24⟩ State.av258 138340172 := PieceCheck.cutT 2 (by decide) 47 n0555 n0557
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨1280,128,3304,3308,5552,5568,23,24⟩ State.av257 136810876 := PieceCheck.fee F258.valid n0554
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨1280,128,3308,3312,5552,5568,23,24⟩ State.av261 138239504 := L148.paid State.av261
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨1280,128,3308,3312,5552,5568,23,24⟩ State.av257 136810876 := PieceCheck.fee F261.valid n0560
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨640,128,1652,1656,2776,2784,23,24⟩ State.av257 136810876 := PieceCheck.cutX 2 (by decide) 3308 n0553 n0559
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨640,128,1652,1656,2776,2784,23,24⟩ State.av254 134464915 := PieceCheck.fee F257.valid n0552
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨640,64,1652,1656,2776,2784,11,12⟩ State.av254 134464915 := PieceCheck.cutT 2 (by decide) 23 n0546 n0551
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨640,64,1652,1656,2776,2784,11,12⟩ State.av248 133524278 := PieceCheck.fee F254.valid n0545
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨320,64,824,828,1388,1392,11,12⟩ State.av248 133524278 := PieceCheck.cutX 2 (by decide) 1652 n0534 n0544
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨320,64,824,828,1388,1392,11,12⟩ State.av232 131151083 := PieceCheck.fee F248.valid n0533
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨160,64,412,414,692,696,11,12⟩ State.av232 131151083 := PieceCheck.cutY 2 (by decide) 1388 n0498 n0532
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨160,64,412,414,692,696,11,12⟩ State.av206 128260278 := PieceCheck.fee F232.valid n0497
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨160,32,412,414,692,696,5,6⟩ State.av206 128260278 := PieceCheck.cutT 2 (by decide) 11 n0444 n0496
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨160,32,412,414,692,696,5,6⟩ State.av185 125681960 := PieceCheck.fee F206.valid n0443
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨80,32,206,207,344,348,5,6⟩ State.av185 125681960 := PieceCheck.cutY 2 (by decide) 692 n0397 n0442
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨80,32,206,207,344,348,5,6⟩ State.av184 122696851 := PieceCheck.fee F185.valid n0396
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨80,128,207,208,344,348,20,21⟩ State.av263 127703568 := L149.paid State.av263
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨80,128,207,208,344,348,21,22⟩ State.av264 128042056 := L150.paid State.av264
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨80,128,207,208,344,348,21,22⟩ State.av263 127703568 := PieceCheck.fee F264.valid n0567
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨80,64,207,208,344,348,10,11⟩ State.av263 127703568 := PieceCheck.cutT 2 (by decide) 21 n0565 n0566
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨80,64,207,208,344,348,10,11⟩ State.av262 124850533 := PieceCheck.fee F263.valid n0564
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨320,128,828,830,1376,1384,22,23⟩ State.av267 131892038 := L151.paid State.av267
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨320,128,828,830,1376,1384,23,24⟩ State.av268 133555775 := L152.paid State.av268
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨320,128,828,830,1376,1384,23,24⟩ State.av267 131892038 := PieceCheck.fee F268.valid n0576
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨320,64,828,830,1376,1384,11,12⟩ State.av267 131892038 := PieceCheck.cutT 2 (by decide) 23 n0574 n0575
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨320,64,828,830,1376,1384,11,12⟩ State.av266 128471097 := PieceCheck.fee F267.valid n0573
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨640,64,1656,1660,2768,2776,11,12⟩ State.av270 134332770 := L153.paid State.av270
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨640,64,1656,1660,2768,2776,11,12⟩ State.av269 133404692 := PieceCheck.fee F270.valid n0580
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨640,64,1656,1660,2776,2784,11,12⟩ State.av271 135019284 := L154.paid State.av271
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨640,64,1656,1660,2776,2784,11,12⟩ State.av269 133404692 := PieceCheck.fee F271.valid n0582
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨320,64,828,830,1384,1392,11,12⟩ State.av269 133404692 := PieceCheck.cutY 2 (by decide) 2776 n0579 n0581
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨320,64,828,830,1384,1392,11,12⟩ State.av266 128471097 := PieceCheck.fee F269.valid n0578
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨160,64,414,415,688,696,11,12⟩ State.av266 128471097 := PieceCheck.cutY 2 (by decide) 1384 n0572 n0577
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨160,64,414,415,688,696,11,12⟩ State.av265 126821345 := PieceCheck.fee F266.valid n0571
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨160,64,415,416,688,696,11,12⟩ State.av272 128595076 := L155.paid State.av272
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨160,64,415,416,688,696,11,12⟩ State.av265 126821345 := PieceCheck.fee F272.valid n0584
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨80,64,207,208,344,348,11,12⟩ State.av265 126821345 := PieceCheck.cutX 2 (by decide) 415 n0570 n0583
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨80,64,207,208,344,348,11,12⟩ State.av262 124850533 := PieceCheck.fee F265.valid n0569
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨80,32,207,208,344,348,5,6⟩ State.av262 124850533 := PieceCheck.cutT 2 (by decide) 11 n0563 n0568
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨80,32,207,208,344,348,5,6⟩ State.av184 122696851 := PieceCheck.fee F262.valid n0562
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨40,32,103,104,172,174,5,6⟩ State.av184 122696851 := PieceCheck.cutX 2 (by decide) 207 n0395 n0561
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨40,32,103,104,172,174,5,6⟩ State.av173 121771990 := PieceCheck.fee F184.valid n0394
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨40,16,103,104,172,174,2,3⟩ State.av173 121771990 := PieceCheck.cutT 2 (by decide) 5 n0372 n0393
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨40,16,103,104,172,174,2,3⟩ State.av001 121080149 := PieceCheck.fee F173.valid n0371
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,16,51,52,86,87,2,3⟩ State.av001 121080149 := PieceCheck.cutX 2 (by decide) 103 n0004 n0370
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,16,51,52,86,87,2,3⟩ State.av000 119405554 := PieceCheck.fee F001.valid n0003
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨80,32,204,206,344,346,6,7⟩ State.av276 135578234 := L156.paid State.av276
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨80,32,204,206,344,346,6,7⟩ State.av275 132880418 := PieceCheck.fee F276.valid n0592
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,692,694,6,7⟩ State.av278 136320453 := L157.paid State.av278
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,692,694,6,7⟩ State.av277 135717086 := PieceCheck.fee F278.valid n0596
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,694,696,6,7⟩ State.av279 136496310 := L158.paid State.av279
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,694,696,6,7⟩ State.av277 135717086 := PieceCheck.fee F279.valid n0598
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨80,32,204,206,346,348,6,7⟩ State.av277 135717086 := PieceCheck.cutY 2 (by decide) 694 n0595 n0597
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨80,32,204,206,346,348,6,7⟩ State.av275 132880418 := PieceCheck.fee F277.valid n0594
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨40,32,102,103,172,174,6,7⟩ State.av275 132880418 := PieceCheck.cutY 2 (by decide) 346 n0591 n0593
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨40,32,102,103,172,174,6,7⟩ State.av274 132371969 := PieceCheck.fee F275.valid n0590
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨40,32,102,103,172,174,7,8⟩ State.av280 133102157 := L159.paid State.av280
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨40,32,102,103,172,174,7,8⟩ State.av274 132371969 := PieceCheck.fee F280.valid n0600
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨40,16,102,103,172,174,3,4⟩ State.av274 132371969 := PieceCheck.cutT 2 (by decide) 7 n0589 n0599
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨40,16,102,103,172,174,3,4⟩ State.av273 124930137 := PieceCheck.fee F274.valid n0588
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨320,32,824,826,1376,1384,6,7⟩ State.av285 138168206 := L160.paid State.av285
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨320,32,824,826,1376,1384,6,7⟩ State.av284 137389088 := PieceCheck.fee F285.valid n0610
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨320,64,826,828,1376,1384,12,13⟩ State.av287 139746455 := L161.paid State.av287
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨320,64,826,828,1376,1384,12,13⟩ State.av286 139450699 := PieceCheck.fee F287.valid n0614
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨320,64,826,828,1376,1384,13,14⟩ State.av286 139450699 := L162.paid State.av286
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨320,32,826,828,1376,1384,6,7⟩ State.av286 139450699 := PieceCheck.cutT 2 (by decide) 13 n0613 n0615
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨320,32,826,828,1376,1384,6,7⟩ State.av284 137389088 := PieceCheck.fee F286.valid n0612
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨160,32,412,414,688,692,6,7⟩ State.av284 137389088 := PieceCheck.cutX 2 (by decide) 826 n0609 n0611
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨160,32,412,414,688,692,6,7⟩ State.av283 133272939 := PieceCheck.fee F284.valid n0608
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨320,128,828,830,1376,1384,24,25⟩ State.av290 137289005 := L163.paid State.av290
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨320,128,828,830,1376,1384,25,26⟩ State.av291 138167289 := L164.paid State.av291
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨320,128,828,830,1376,1384,25,26⟩ State.av290 137289005 := PieceCheck.fee F291.valid n0624
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨320,64,828,830,1376,1384,12,13⟩ State.av290 137289005 := PieceCheck.cutT 2 (by decide) 25 n0622 n0623
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨320,64,828,830,1376,1384,12,13⟩ State.av289 135631744 := PieceCheck.fee F290.valid n0621
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨320,64,830,832,1376,1384,12,13⟩ State.av289 135631744 := L165.paid State.av289
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨160,64,414,416,688,692,12,13⟩ State.av289 135631744 := PieceCheck.cutX 2 (by decide) 830 n0620 n0625
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨160,64,414,416,688,692,12,13⟩ State.av288 135429582 := PieceCheck.fee F289.valid n0619
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨320,64,828,830,1376,1384,13,14⟩ State.av293 138987219 := L166.paid State.av293
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨320,64,828,830,1376,1384,13,14⟩ State.av292 137421507 := PieceCheck.fee F293.valid n0629
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨320,128,830,832,1376,1384,26,27⟩ State.av294 137623036 := L167.paid State.av294
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨320,128,830,832,1376,1384,27,28⟩ State.av294 137623036 := L168.paid State.av294
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨320,64,830,832,1376,1384,13,14⟩ State.av294 137623036 := PieceCheck.cutT 2 (by decide) 27 n0632 n0633
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨320,64,830,832,1376,1384,13,14⟩ State.av292 137421507 := PieceCheck.fee F294.valid n0631
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨160,64,414,416,688,692,13,14⟩ State.av292 137421507 := PieceCheck.cutX 2 (by decide) 830 n0628 n0630
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨160,64,414,416,688,692,13,14⟩ State.av288 135429582 := PieceCheck.fee F292.valid n0627
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨160,32,414,416,688,692,6,7⟩ State.av288 135429582 := PieceCheck.cutT 2 (by decide) 13 n0618 n0626
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨160,32,414,416,688,692,6,7⟩ State.av283 133272939 := PieceCheck.fee F288.valid n0617
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨80,32,206,208,344,346,6,7⟩ State.av283 133272939 := PieceCheck.cutX 2 (by decide) 414 n0607 n0616
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨80,32,206,208,344,346,6,7⟩ State.av282 126466807 := PieceCheck.fee F283.valid n0606
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1656,2768,2772,12,13⟩ State.av299 139183128 := L169.paid State.av299
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1656,2768,2772,12,13⟩ State.av298 137177157 := PieceCheck.fee F299.valid n0643
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨1280,64,3296,3304,5544,5552,12,13⟩ State.av300 138791749 := L170.paid State.av300
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨1280,64,3304,3312,5544,5552,12,13⟩ State.av301 139010805 := L171.paid State.av301
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨1280,64,3304,3312,5544,5552,12,13⟩ State.av300 138791749 := PieceCheck.fee F301.valid n0648
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1656,2772,2776,12,13⟩ State.av300 138791749 := PieceCheck.cutX 2 (by decide) 3304 n0646 n0647
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1656,2772,2776,12,13⟩ State.av298 137177157 := PieceCheck.fee F300.valid n0645
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨320,64,824,828,1384,1388,12,13⟩ State.av298 137177157 := PieceCheck.cutY 2 (by decide) 2772 n0642 n0644
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨320,64,824,828,1384,1388,12,13⟩ State.av297 133749195 := PieceCheck.fee F298.valid n0641
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1652,2776,2784,12,13⟩ State.av303 138297432 := L172.paid State.av303
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1652,2776,2784,12,13⟩ State.av302 136391158 := PieceCheck.fee F303.valid n0652
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨1280,128,3304,3312,5552,5560,24,25⟩ State.av306 139334462 := L173.paid State.av306
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨1280,128,3304,3312,5552,5560,24,25⟩ State.av305 137677881 := PieceCheck.fee F306.valid n0658
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨1280,128,3304,3312,5560,5568,24,25⟩ State.av307 139181883 := L174.paid State.av307
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨1280,128,3304,3312,5560,5568,24,25⟩ State.av305 137677881 := PieceCheck.fee F307.valid n0660
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨640,128,1652,1656,2776,2784,24,25⟩ State.av305 137677881 := PieceCheck.cutY 2 (by decide) 5560 n0657 n0659
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨640,128,1652,1656,2776,2784,24,25⟩ State.av304 137075422 := PieceCheck.fee F305.valid n0656
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨640,128,1652,1656,2776,2784,25,26⟩ State.av308 138911752 := L175.paid State.av308
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨640,128,1652,1656,2776,2784,25,26⟩ State.av304 137075422 := PieceCheck.fee F308.valid n0662
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨640,64,1652,1656,2776,2784,12,13⟩ State.av304 137075422 := PieceCheck.cutT 2 (by decide) 25 n0655 n0661
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨640,64,1652,1656,2776,2784,12,13⟩ State.av302 136391158 := PieceCheck.fee F304.valid n0654
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨320,64,824,828,1388,1392,12,13⟩ State.av302 136391158 := PieceCheck.cutX 2 (by decide) 1652 n0651 n0653
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨320,64,824,828,1388,1392,12,13⟩ State.av297 133749195 := PieceCheck.fee F302.valid n0650
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨160,64,412,414,692,696,12,13⟩ State.av297 133749195 := PieceCheck.cutY 2 (by decide) 1388 n0640 n0649
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨160,64,412,414,692,696,12,13⟩ State.av296 133195754 := PieceCheck.fee F297.valid n0639
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨320,64,824,828,1384,1388,13,14⟩ State.av310 138015800 := L176.paid State.av310
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨320,64,824,828,1384,1388,13,14⟩ State.av309 136733478 := PieceCheck.fee F310.valid n0666
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨320,64,824,828,1388,1392,13,14⟩ State.av311 138023693 := L177.paid State.av311
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨320,64,824,828,1388,1392,13,14⟩ State.av309 136733478 := PieceCheck.fee F311.valid n0668
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨160,64,412,414,692,696,13,14⟩ State.av309 136733478 := PieceCheck.cutY 2 (by decide) 1388 n0665 n0667
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨160,64,412,414,692,696,13,14⟩ State.av296 133195754 := PieceCheck.fee F309.valid n0664
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨160,32,412,414,692,696,6,7⟩ State.av296 133195754 := PieceCheck.cutT 2 (by decide) 13 n0638 n0663
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨160,32,412,414,692,696,6,7⟩ State.av295 128730368 := PieceCheck.fee F296.valid n0637
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨640,256,1656,1660,2768,2776,48,49⟩ State.av316 135910474 := L178.paid State.av316
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨640,256,1656,1660,2768,2776,49,50⟩ State.av317 137516037 := L179.paid State.av317
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨640,256,1656,1660,2768,2776,49,50⟩ State.av316 135910474 := PieceCheck.fee F317.valid n0681
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨640,128,1656,1660,2768,2776,24,25⟩ State.av316 135910474 := PieceCheck.cutT 2 (by decide) 49 n0679 n0680
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨640,128,1656,1660,2768,2776,24,25⟩ State.av315 135136191 := PieceCheck.fee F316.valid n0678
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨640,256,1656,1660,2768,2776,50,51⟩ State.av319 138427085 := L180.paid State.av319
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨640,256,1656,1660,2768,2776,50,51⟩ State.av318 138256423 := PieceCheck.fee F319.valid n0685
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨640,256,1656,1660,2768,2776,51,52⟩ State.av320 138615485 := L181.paid State.av320
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨640,256,1656,1660,2768,2776,51,52⟩ State.av318 138256423 := PieceCheck.fee F320.valid n0687
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨640,128,1656,1660,2768,2776,25,26⟩ State.av318 138256423 := PieceCheck.cutT 2 (by decide) 51 n0684 n0686
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨640,128,1656,1660,2768,2776,25,26⟩ State.av315 135136191 := PieceCheck.fee F318.valid n0683
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨640,64,1656,1660,2768,2776,12,13⟩ State.av315 135136191 := PieceCheck.cutT 2 (by decide) 25 n0677 n0682
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨640,64,1656,1660,2768,2776,12,13⟩ State.av314 133386590 := PieceCheck.fee F315.valid n0676
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨640,64,1660,1664,2768,2776,12,13⟩ State.av321 134313198 := L182.paid State.av321
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨640,64,1660,1664,2768,2776,12,13⟩ State.av314 133386590 := PieceCheck.fee F321.valid n0689
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨320,64,828,832,1384,1388,12,13⟩ State.av314 133386590 := PieceCheck.cutX 2 (by decide) 1660 n0675 n0688
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨320,64,828,832,1384,1388,12,13⟩ State.av313 132588768 := PieceCheck.fee F314.valid n0674
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨640,64,1656,1660,2768,2776,13,14⟩ State.av323 138621034 := L183.paid State.av323
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨640,64,1656,1660,2768,2776,13,14⟩ State.av322 136931675 := PieceCheck.fee F323.valid n0693
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨640,128,1660,1664,2768,2776,26,27⟩ State.av324 137476660 := L184.paid State.av324
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨640,128,1660,1664,2768,2776,27,28⟩ State.av325 138178284 := L185.paid State.av325
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨640,128,1660,1664,2768,2776,27,28⟩ State.av324 137476660 := PieceCheck.fee F325.valid n0698
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨640,64,1660,1664,2768,2776,13,14⟩ State.av324 137476660 := PieceCheck.cutT 2 (by decide) 27 n0696 n0697
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨640,64,1660,1664,2768,2776,13,14⟩ State.av322 136931675 := PieceCheck.fee F324.valid n0695
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨320,64,828,832,1384,1388,13,14⟩ State.av322 136931675 := PieceCheck.cutX 2 (by decide) 1660 n0692 n0694
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨320,64,828,832,1384,1388,13,14⟩ State.av313 132588768 := PieceCheck.fee F322.valid n0691
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨320,32,828,832,1384,1388,6,7⟩ State.av313 132588768 := PieceCheck.cutT 2 (by decide) 13 n0673 n0690
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨320,32,828,832,1384,1388,6,7⟩ State.av312 128906297 := PieceCheck.fee F313.valid n0672
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨1280,128,3312,3316,5552,5568,24,25⟩ State.av330 137871012 := L186.paid State.av330
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨1280,128,3312,3316,5552,5568,24,25⟩ State.av329 137148332 := PieceCheck.fee F330.valid n0708
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨1280,128,3316,3320,5552,5568,24,25⟩ State.av329 137148332 := L187.paid State.av329
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨640,128,1656,1660,2776,2784,24,25⟩ State.av329 137148332 := PieceCheck.cutX 2 (by decide) 3316 n0707 n0709
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨640,128,1656,1660,2776,2784,24,25⟩ State.av328 135095013 := PieceCheck.fee F329.valid n0706
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨1280,128,3312,3320,5552,5560,25,26⟩ State.av332 138717910 := L188.paid State.av332
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨1280,128,3312,3320,5552,5560,25,26⟩ State.av331 137061329 := PieceCheck.fee F332.valid n0713
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨1280,128,3312,3320,5560,5568,25,26⟩ State.av333 138820272 := L189.paid State.av333
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨1280,128,3312,3320,5560,5568,25,26⟩ State.av331 137061329 := PieceCheck.fee F333.valid n0715
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨640,128,1656,1660,2776,2784,25,26⟩ State.av331 137061329 := PieceCheck.cutY 2 (by decide) 5560 n0712 n0714
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨640,128,1656,1660,2776,2784,25,26⟩ State.av328 135095013 := PieceCheck.fee F331.valid n0711
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨640,64,1656,1660,2776,2784,12,13⟩ State.av328 135095013 := PieceCheck.cutT 2 (by decide) 25 n0705 n0710
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨640,64,1656,1660,2776,2784,12,13⟩ State.av327 133261804 := PieceCheck.fee F328.valid n0704
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨640,64,1660,1664,2776,2784,12,13⟩ State.av334 134609279 := L190.paid State.av334
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨640,64,1660,1664,2776,2784,12,13⟩ State.av327 133261804 := PieceCheck.fee F334.valid n0717
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨320,64,828,832,1388,1392,12,13⟩ State.av327 133261804 := PieceCheck.cutX 2 (by decide) 1660 n0703 n0716
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨320,64,828,832,1388,1392,12,13⟩ State.av326 131139677 := PieceCheck.fee F327.valid n0702
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨1280,128,3312,3316,5552,5568,26,27⟩ State.av338 138695272 := L191.paid State.av338
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨1280,128,3312,3316,5552,5568,26,27⟩ State.av337 137498288 := PieceCheck.fee F338.valid n0725
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨1280,128,3316,3320,5552,5568,26,27⟩ State.av339 138708701 := L192.paid State.av339
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨1280,128,3316,3320,5552,5568,26,27⟩ State.av337 137498288 := PieceCheck.fee F339.valid n0727
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨640,128,1656,1660,2776,2784,26,27⟩ State.av337 137498288 := PieceCheck.cutX 2 (by decide) 3316 n0724 n0726
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨640,128,1656,1660,2776,2784,26,27⟩ State.av336 136097820 := PieceCheck.fee F337.valid n0723
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨640,128,1656,1660,2776,2784,27,28⟩ State.av340 138617372 := L193.paid State.av340
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨640,128,1656,1660,2776,2784,27,28⟩ State.av336 136097820 := PieceCheck.fee F340.valid n0729
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨640,64,1656,1660,2776,2784,13,14⟩ State.av336 136097820 := PieceCheck.cutT 2 (by decide) 27 n0722 n0728
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨640,64,1656,1660,2776,2784,13,14⟩ State.av335 133489660 := PieceCheck.fee F336.valid n0721
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨640,128,1660,1664,2776,2784,26,27⟩ State.av342 137272912 := L194.paid State.av342
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨640,128,1660,1664,2776,2784,26,27⟩ State.av341 135691035 := PieceCheck.fee F342.valid n0733
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨1280,128,3320,3324,5552,5568,27,28⟩ State.av344 138500715 := L195.paid State.av344
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨1280,128,3320,3324,5552,5568,27,28⟩ State.av343 137838991 := PieceCheck.fee F344.valid n0737
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨1280,128,3324,3328,5552,5568,27,28⟩ State.av343 137838991 := L196.paid State.av343
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨640,128,1660,1664,2776,2784,27,28⟩ State.av343 137838991 := PieceCheck.cutX 2 (by decide) 3324 n0736 n0738
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨640,128,1660,1664,2776,2784,27,28⟩ State.av341 135691035 := PieceCheck.fee F343.valid n0735
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨640,64,1660,1664,2776,2784,13,14⟩ State.av341 135691035 := PieceCheck.cutT 2 (by decide) 27 n0732 n0734
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨640,64,1660,1664,2776,2784,13,14⟩ State.av335 133489660 := PieceCheck.fee F341.valid n0731
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨320,64,828,832,1388,1392,13,14⟩ State.av335 133489660 := PieceCheck.cutX 2 (by decide) 1660 n0720 n0730
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨320,64,828,832,1388,1392,13,14⟩ State.av326 131139677 := PieceCheck.fee F335.valid n0719
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨320,32,828,832,1388,1392,6,7⟩ State.av326 131139677 := PieceCheck.cutT 2 (by decide) 13 n0701 n0718
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨320,32,828,832,1388,1392,6,7⟩ State.av312 128906297 := PieceCheck.fee F326.valid n0700
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨160,32,414,416,692,696,6,7⟩ State.av312 128906297 := PieceCheck.cutY 2 (by decide) 1388 n0671 n0699
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨160,32,414,416,692,696,6,7⟩ State.av295 128730368 := PieceCheck.fee F312.valid n0670
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨80,32,206,208,346,348,6,7⟩ State.av295 128730368 := PieceCheck.cutX 2 (by decide) 414 n0636 n0669
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨80,32,206,208,346,348,6,7⟩ State.av282 126466807 := PieceCheck.fee F295.valid n0635
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨40,32,103,104,172,174,6,7⟩ State.av282 126466807 := PieceCheck.cutY 2 (by decide) 346 n0605 n0634
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨40,32,103,104,172,174,6,7⟩ State.av281 126122633 := PieceCheck.fee F282.valid n0604
theorem n0744 : PieceCheck.Good Runs9.All.table ⟨80,64,206,208,344,346,14,15⟩ State.av347 139126355 := L197.paid State.av347
theorem n0743 : PieceCheck.Good Runs9.All.table ⟨80,64,206,208,344,346,14,15⟩ State.av346 138034102 := PieceCheck.fee F347.valid n0744
theorem n0745 : PieceCheck.Good Runs9.All.table ⟨80,64,206,208,344,346,15,16⟩ State.av346 138034102 := L198.paid State.av346
theorem n0742 : PieceCheck.Good Runs9.All.table ⟨80,32,206,208,344,346,7,8⟩ State.av346 138034102 := PieceCheck.cutT 2 (by decide) 15 n0743 n0745
theorem n0741 : PieceCheck.Good Runs9.All.table ⟨80,32,206,208,344,346,7,8⟩ State.av345 131101519 := PieceCheck.fee F346.valid n0742
theorem n0749 : PieceCheck.Good Runs9.All.table ⟨160,32,412,414,692,696,7,8⟩ State.av349 135730782 := L199.paid State.av349
theorem n0748 : PieceCheck.Good Runs9.All.table ⟨160,32,412,414,692,696,7,8⟩ State.av348 134104231 := PieceCheck.fee F349.valid n0749
theorem n0756 : PieceCheck.Good Runs9.All.table ⟨320,128,828,830,1384,1392,28,29⟩ State.av352 137858114 := L200.paid State.av352
theorem n0757 : PieceCheck.Good Runs9.All.table ⟨320,128,828,830,1384,1392,29,30⟩ State.av352 137858114 := L201.paid State.av352
theorem n0755 : PieceCheck.Good Runs9.All.table ⟨320,64,828,830,1384,1392,14,15⟩ State.av352 137858114 := PieceCheck.cutT 2 (by decide) 29 n0756 n0757
theorem n0754 : PieceCheck.Good Runs9.All.table ⟨320,64,828,830,1384,1392,14,15⟩ State.av351 134863593 := PieceCheck.fee F352.valid n0755
theorem n0760 : PieceCheck.Good Runs9.All.table ⟨640,64,1660,1664,2768,2776,14,15⟩ State.av353 138288376 := L202.paid State.av353
theorem n0759 : PieceCheck.Good Runs9.All.table ⟨640,64,1660,1664,2768,2776,14,15⟩ State.av351 134863593 := PieceCheck.fee F353.valid n0760
theorem n0764 : PieceCheck.Good Runs9.All.table ⟨1280,64,3320,3328,5552,5560,14,15⟩ State.av355 138395883 := L203.paid State.av355
theorem n0763 : PieceCheck.Good Runs9.All.table ⟨1280,64,3320,3328,5552,5560,14,15⟩ State.av354 136549233 := PieceCheck.fee F355.valid n0764
theorem n0766 : PieceCheck.Good Runs9.All.table ⟨1280,64,3320,3328,5560,5568,14,15⟩ State.av356 138562793 := L204.paid State.av356
theorem n0765 : PieceCheck.Good Runs9.All.table ⟨1280,64,3320,3328,5560,5568,14,15⟩ State.av354 136549233 := PieceCheck.fee F356.valid n0766
theorem n0762 : PieceCheck.Good Runs9.All.table ⟨640,64,1660,1664,2776,2784,14,15⟩ State.av354 136549233 := PieceCheck.cutY 2 (by decide) 5560 n0763 n0765
theorem n0761 : PieceCheck.Good Runs9.All.table ⟨640,64,1660,1664,2776,2784,14,15⟩ State.av351 134863593 := PieceCheck.fee F354.valid n0762
theorem n0758 : PieceCheck.Good Runs9.All.table ⟨320,64,830,832,1384,1392,14,15⟩ State.av351 134863593 := PieceCheck.cutY 2 (by decide) 2776 n0759 n0761
theorem n0753 : PieceCheck.Good Runs9.All.table ⟨160,64,414,416,692,696,14,15⟩ State.av351 134863593 := PieceCheck.cutX 2 (by decide) 830 n0754 n0758
theorem n0752 : PieceCheck.Good Runs9.All.table ⟨160,64,414,416,692,696,14,15⟩ State.av350 134697158 := PieceCheck.fee F351.valid n0753
theorem n0769 : PieceCheck.Good Runs9.All.table ⟨320,64,828,832,1384,1388,15,16⟩ State.av357 137501910 := L205.paid State.av357
theorem n0771 : PieceCheck.Good Runs9.All.table ⟨320,64,828,832,1388,1392,15,16⟩ State.av358 138281134 := L206.paid State.av358
theorem n0770 : PieceCheck.Good Runs9.All.table ⟨320,64,828,832,1388,1392,15,16⟩ State.av357 137501910 := PieceCheck.fee F358.valid n0771
theorem n0768 : PieceCheck.Good Runs9.All.table ⟨160,64,414,416,692,696,15,16⟩ State.av357 137501910 := PieceCheck.cutY 2 (by decide) 1388 n0769 n0770
theorem n0767 : PieceCheck.Good Runs9.All.table ⟨160,64,414,416,692,696,15,16⟩ State.av350 134697158 := PieceCheck.fee F357.valid n0768
theorem n0751 : PieceCheck.Good Runs9.All.table ⟨160,32,414,416,692,696,7,8⟩ State.av350 134697158 := PieceCheck.cutT 2 (by decide) 15 n0752 n0767
theorem n0750 : PieceCheck.Good Runs9.All.table ⟨160,32,414,416,692,696,7,8⟩ State.av348 134104231 := PieceCheck.fee F350.valid n0751
theorem n0747 : PieceCheck.Good Runs9.All.table ⟨80,32,206,208,346,348,7,8⟩ State.av348 134104231 := PieceCheck.cutX 2 (by decide) 414 n0748 n0750
theorem n0746 : PieceCheck.Good Runs9.All.table ⟨80,32,206,208,346,348,7,8⟩ State.av345 131101519 := PieceCheck.fee F348.valid n0747
theorem n0740 : PieceCheck.Good Runs9.All.table ⟨40,32,103,104,172,174,7,8⟩ State.av345 131101519 := PieceCheck.cutY 2 (by decide) 346 n0741 n0746
theorem n0739 : PieceCheck.Good Runs9.All.table ⟨40,32,103,104,172,174,7,8⟩ State.av281 126122633 := PieceCheck.fee F345.valid n0740
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨40,16,103,104,172,174,3,4⟩ State.av281 126122633 := PieceCheck.cutT 2 (by decide) 7 n0603 n0739
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨40,16,103,104,172,174,3,4⟩ State.av273 124930137 := PieceCheck.fee F281.valid n0602
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨20,16,51,52,86,87,3,4⟩ State.av273 124930137 := PieceCheck.cutX 2 (by decide) 103 n0587 n0601
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨20,16,51,52,86,87,3,4⟩ State.av000 119405554 := PieceCheck.fee F273.valid n0586
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,8,51,52,86,87,1,2⟩ State.av000 119405554 := PieceCheck.cutT 2 (by decide) 3 n0002 n0585
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,8,51,52,86,87,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨51,86,3⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_51_86_3
