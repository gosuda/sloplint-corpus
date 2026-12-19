import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_60_48_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [603,9,15,27,4,2,13,8,1,4,5,10,4,1,0,1,2,1,4,0,3,2,0,6,2,2,1,2,2,2,4,0,3,20,5,16,0,15,1,0,3,1,1,1,1,0,1,8,20,11,23,2,9,0,6,5,2,7,6,3,0,5,10,2,13,0,0,10,1,4,3,0,2,2,5,3,13,4,0,0,2,6,0,0,2,3,1,0,0,1,0,3,0,1,5,0,0,0,5,2,1,8,0,0,1,7,1,2,2,0,2,2,2,3,2,0,0,0,2,2,4,7,0,3,0,3,0,1,0,1,0,3,6,1,6,5,4,1,0,2,2,0,0,0,5,0,1,3,0,1,0,4,7,4,6,6,1,8,2,5,7,8,9,2,0,4,2,1,0,1,2,1,7,0,1,5,4,3,11,1,3,0,3,2,4,0,1,4,2,0,9,6,0,2,2,1,8,3,8,3,0,14,0,0,8,7,9,25,8,2,0,0,0,7,6,7,1,3,6,4,1,5,3,4,2,3,0,0,1,1,5,2,1,1,0,8,1,0,1,9,2,3,1,2,1,1,1,1,1,1,2,3,1,1,0,6,11,0,1,0,1,1,4,5,15,5,5,0,4,1,3,11,4,1,3,5,0,0,0,5,8,0,6,1,4,1,3,11,3,4,8,3,3,1,0,1,3,0,5,2,20,5,5,5,11,3,2,4,0,3,14,2,17,0,9,12,3,2,9,4,1,6,0,1,0,5,0,4,0,7,3,2,1,1,8,3,3,7,0,0,4,2,10,0,0,0,0,3,0,0,1,1,1,4,0,0,0,2,1,1,3,2,1,4,0,2,0,0,2,0,0,0,1,0,2,0,2,1,2,2,0,2,0,0,0,0,1,0,0,3,2,0,2,2,3,5,0,0,0,3,0,0,0,2,1,0,1,3,0,2,2,5,1,0,3,1,7,2,0,8,1,1,2,9,1,5,0,10,1,1,11,1,0,1,4,7,0,4,1,25,3,3,0,1,2,1,5,0,0,1,6,2,5,7,0,2,5,1,1,7,4,0,0,0,7,0,1,4,2,0,11,0,3,14,2,8,4,1,3,12,9,0,2,2,8,1,4,26,3,0,6,3,1,13,1,6,0,16,2,0,4,6,2,15,13,7,1,2,0,9,4,4,1,0,0,13,0,8,1,1,7,6,4,0,0,0,4,0,0,9,0,1,5,0,3,0,1,4,9,6,2,2,0,3,7,5,1,2,0,0,24,7,4,0,14,1,1,1,2,0,2,3,0,0,1,1,7,3,1,0,0,1,2,0,4,1,2,0,1,0,0,0,2,1,2,2,0,0,0,5,2,2,0,0,1,0,0,1,2,0,1,0,0,0,0,2,1,5,1,3,0,0,4,5,0,0,1,5,1,0,0,3,0,5,0,3,0,4,2,0,0,0,2,0,1,0,0,0,4,0,1,5,2,0,1,1,4,4,0,1,0,1,1,1,1,0,2,1,1,0,1,5,1,1,2,3,1,10,2,3,0,4,0,1,6,1,4,2,4,5,0,3,0,3,3,4,0,1,4,0,7,0,0,7,0,4,6,3,1,0,6,4,2,3,2,7,0,1,2,7,4,0,2,6,0,5,0,2,1,1,0,0,7,0,4,1,5,0,1,0,3,3,2,0,4,1,0,2,0,3,1,7,0,0,3,0,0,2,1,4,4,0,0,4,0,5,1,2,9,0,4,7,0,0,2,3,0,0,0,2,1,6,0,0,0,0,1,5,1,8,8,1,2,3,1,3,9,6,3,6,3,2,12,13,10,4,3,15,4,15,3,1,0,0,6,15,2,4,1,0,0,2,2,0,2,1,1,1,0,2,1,4,5,3,0,2,0,0,1,0,0,4,1,11,4,2,1,1,0,0,0,2,0,1,0,6,2,0,0,0,1,0,3,1,0,0,1,0,5,1,2,1,1,1,3,7,0,0,0,0,1,15,3,1,4,2,7,5,1,2,2,0,4,0,2,10,4,2,5,18,4,4,2,10,0,0,7,5,2,15,4,0,4,2,0,1,1,0,1,0,1,1,0,1,1,0,4,3,2,4,1,2,2,6,2,0,0,0,0,0,0,5,0,0,0,1,5,1,1,2,0,1,0,13,4,6,0,2,1,1,0,2,1,0,1,1,1,6,0,1,2,2,0,0,2,0,0,0,0,0,1,0,1,1,1,0,1,0,2,1,1,2,1,5,0,1,0,1,8,2,9,2,0,0,1,2,4,2,0,0,0,3,2,1,0,1,1,6,0,13,2,2,3,4,11,0,1,0,26,2,5,6,6,1,6,12,0,5,4,2,0,4,7,4,5,9,34,1,3,11,27,10,0,21]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,3,3,3,3,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,3,3,7,7,3,3,7,7,7,7,7,7,3,3,7,3,11,7,7,3,3,7,7,3,11,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,7,7,7,7,3,3,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [17,1,0,4,5,2,0,0,0,0,0,0,1,1,2,0,1,0,2,0,0,0,0,0,0,0,3,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,1,0,2,3,1,0,2,0,0,3,0,0,1,0,1,1,1,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,2,0,0,2,0,0,3,0,0,0,3,2,1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,1,0,0,1,0,1,0,1,0,0,2,2,1,0,4,1,0,0,3,1,0,0,0,10,6,6,8,36,9,9,1,0,0,0,0,7,1,2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,1,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,1,1,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,1,1,6,0,4,2,4,0,0,0,0,1,0,3,0,1,1,0,0,0,0,0,0,1,0,1,0,1,0,0,4,1,0,1,1,0,0,0,0,0,1,2,0,0,1,2,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,1,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,1,1,0,0,0,2,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,2,0,2,1,0,1,1,0,4,0,0,1,1,1,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,2,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,7,1,7,5,4,6,0,12,0,0,1,6,0,0,2,2,1,0,2,2,1,3,0,0,0,2,0,0,1,0,1,0,0,2,3,0,4,0,3,0,0,0,2,7,0,0,0,1,2,1,0,10,1,0,4,8,0,1,0,0,0,2,3,10,2,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,8,5,7,1,0,0,0,0,2,0,1,0,2,0,2,5,5,2,0,0,2,0,0,0,0,1,3,6,0,3,4,1,86,20,10,14,4,5,4,1,0,0,0,1,0,0,0,2,1,3,2,5,0,1,0,0,1,0,0,0,0,0,2,0,2,1,0,0,1,2,0,0,1,0,2,0,0,2,2,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,1,0,0,1,0,0,6,1,0,0,0,0,0,2,0,5,0,0,1,0,4,0,6,18,2,4,4,0,1,1,8,8,2,2,1,9,9,10]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [10,21,3,6,20,68,42,7,1,1,3,2,6,5,2,1,2,8,3,8,0,0,0,0,0,1,2,4,2,5,11,2,0,1,2,34,0,11,3,16]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [227,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [26,0,2,19,2,22,4,1,14,22,22,2,36,7,10,10,5,26,26]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [10,17,3,10,10,107,8,8,1,3,1,0,3,2,3,4,3,1,0,8,1,1,0,1,0,0,0,5,0,0,2,2,0,0,1,6,5,3,2,4,2,0,2,1,20,13,0,0,10,3,16]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [31,1,7,2,2,33,46,19,8,2,8,5,0,3,0,0,0,0,0,0,0,2,1,17,0,0,1,3,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [156,30,4,0,0,13,0,0,7,1,8,20]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [27,3,3,11,6,13,2,3,1,37,22,19,0,18,1,0]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [176,63]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [16,19,29,94,3,1,0,11,11,0,25,20,10,0]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [59,33,48,26,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [19,5,1,156,12]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [11,4,3,4,0,0,1,2,2,0,0,1,157,1,1,0,0,2,0,13,3,11,0,0,12,11,4,4,3,5,0,4,0,4,0,1,0,1]
noncomputable def av013 := keep p013 av005
def p014 : List ℕ := [25,131,65]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [12,11,1,1,6,0,5,3,11,3,0,2,0,0,0,11,0,5,93,16,3,2,5,3,1,2,3,4,2,0,0,1,0,5,2,1,4,2,9,8,0,0,1,1,1,4,20,3,26,21,3,3,0,4,8,1,4,2,0,4,6,8,4,4,2,1,8,1,5,0,2,4,0,1,6]
noncomputable def av015 := keep p015 av000
def p016 : List ℕ := [3,13,8,0,0,0,2,0,2,7,2,7,1,3,0,3,0,7,1,113,10,8,2,2,0,1,1,7,4,0,0,0,0,0,0,1,1,0,1,0,2,2,3,3,5,0,0,0,0,0,0,0,0,1,0,0,0,8,0,0,2,0,1,0,0,1,1,6,2,0,0,3,2,0,2,4,4,6,0,3,3,10,7,11,0,17,2]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [23,9,1,6,4,1,3,6,13,6,47,28,2,8,5,1,2,0,0,0,0,0,0,2,0,2,2,10,16,0,0,0,0,0,0,0,2,0,1,1,1,0,0,1,2,1,0,1,2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [10,0,1,3,4,17,0,112,42,0,0,0,5,1,7,2,0,0,5,1,1,8,4,7,5,3,2,0,4,4,0,0,1,2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [4,2,13,3,8,30,39,25,8,12,6,10,2,0,0,2,1,2,3,0,4,17,7,26]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [9,4,10,8,70,25,8,0,6,25,0,5,2,3,1,21,0,6,7,5,1,0,1,4,2,1,1]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [34,26,1,79,0,0,4,28]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [171,17]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [4,4,9,13,2,118,5,15,11,7,11,6]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [9,10]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [9,9,141,23,11]
noncomputable def av025 := keep p025 av020
def p026 : List ℕ := [12,12,0,0,2,7,33,1,37,25,8,0,7,4,6,10,2,0,2,0,1,2,1,1,4,32,16,6,6,16]
noncomputable def av026 := keep p026 av017
def p027 : List ℕ := [10,5,10,6,27,63,28,1,5,1,0,0,0,4,0,0,18,0,23,6,7,0,2,9,0,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [31,104,23,4,12,7,1,26,12]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [189]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [15,11,11,1,0,1,0,5,1,0,4,0,1,26,0,36,21,2,2,1,0,70]
noncomputable def av030 := keep p030 av027
def p031 : List ℕ := [28,0,26,6,0,39,15,23]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [46,43,45]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [36,5]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [149]
noncomputable def av034 := keep p034 av031
def p035 : List ℕ := [135,21,37]
noncomputable def av035 := keep p035 av030
def p036 : List ℕ := [10,5,0,2,13,11,1,0,5,1,4,2,1,58,28,7,2,6,2,8,8,0,0,22,0,5,5,0,5]
noncomputable def av036 := keep p036 av026
def p037 : List ℕ := [30,97,27,0,6,16,1,22,0,0,0,0,8,0,0,4]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [29,9,40,51,25]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [45,115,17,25]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [14,17,17,27,32,16,7,7,16,3,3,9,23,0]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [43]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [33,2,10]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [151,0,31,25]
noncomputable def av043 := keep p043 av037
def p044 : List ℕ := [14,8,16,0,2,2,0,3,0,15,11,0,28,3,3,0,20,0,7,0,23]
noncomputable def av044 := keep p044 av036
def p045 : List ℕ := [27,0,23,6,1,28,1,3,15,23,0]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [24,9,74,11,0,1,0,5,42,0,2,8,0,0,4]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [29,11,0,4,2,0,10,6,0,10,3]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [34,5,2,0,4,2,0,10,1,4,11,3,9,11,23,2,37,0,2,10,4]
noncomputable def av048 := keep p048 av045
def p049 : List ℕ := [30,2,1,0,1,23,8,2,42]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [102,57]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [0,23,85,0,57]
noncomputable def av051 := keep p051 av048
def p052 : List ℕ := [0,5,13,2,0,102,2,2,0,12,37,0,2,9,0,4]
noncomputable def av052 := keep p052 av044
def p053 : List ℕ := [54,30,41,22,34]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [10,1,3,0,0,2,4,0,0,2,2,6,151,2,2,5,0,3,0,0,0,0,0,0,0,2,3,14,1,14,11,0,0,1,10,10,0,4,1,4,1,0,0,0,1,1,0,9,0,2,2]
noncomputable def av054 := keep p054 av016
def p055 : List ℕ := [21,4,0,1,0,115,17,1,4,2,4,3,3,0,1,0,2,0,2,0,0,0,0,0,0,0,2,0,1,0,0,3,5,3,16,25,8,1,0,0]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [36,6,21,1]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [0,5,3,7,8,2,10,6,13,6,76,17,9,4,7,2,0,0,1,0,3,1,0,0,0,6,1,3,5,1,1,3,12,1,22,0,8]
noncomputable def av057 := keep p057 av054
def p058 : List ℕ := [20,126,30,0,3,2,0,13,13,4,19,5]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [16,0,4,1,35,1,37,6,19,8,0,8,23,0,1]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [163,0,0,2,2,33,25]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [9,5,19,0,1,0,5,1,4,2,1,26,31,23]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [122,26,4,2]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [191]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [13,3,2,2,5,40,4,3,13,6,87,25,3,1,15,2,3,8,2,3,9,0,2,7,10,7,2,8,2,12,2,3,9,0,0,0,1,3,9,0,7,9,2,5]
noncomputable def av064 := keep p064 av015
def p065 : List ℕ := [22,0,0,2,9,10,1,1,3,2,2,7,22,44,30,0,7,6,1,3,0,0,2,0,2,0,0,3,0,0,1,16,3,17,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,2,0,0,0,0,1,0,0,0,1,3,0,0,2,0,2,0,2,1,0,3]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [3,7,0,0,3,2,14,8,0,1,123,0,0,45,2,0,0,1,2,2,3,1,2,5,1,1,7,4,0,5,0,6,0,0,1,1,0,1,2,10]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [15,2,9,1,5,4,66,34,6,2,23,1,0,0,1,0,1,1,5,2,5,0,1,3,16,0,5,11,1,0,3,4,0,0,1,2]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [4,2,1,1,27,108,34,1,1,1,1,5,4,5,17,1,0]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [19,102,38,10,13,23]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [13,5,12,7,81,57,0,0,3,12,5,4]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [130,43]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [12,4,0,0,3,19,1,0,5,10,63,8,30,14,7,28]
noncomputable def av072 := keep p072 av067
def p073 : List ℕ := [4,2,1,6,125,11,2,3,3,3,0,2,33,2,1,0]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [8,142]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [8,21,2,7,90,30,5]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [6,0,1,6,17,2,7,7,103,3,3,3,1,3,5,30,0]
noncomputable def av076 := keep p076 av072
def p077 : List ℕ := [15,10,0,99,0,31]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [25,3,5,35,45,0]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [8,180]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [7,0,136,21,27]
noncomputable def av080 := keep p080 av076
def p081 : List ℕ := [0,5,5,6,10,5,8,3,1,0,55,41,2,11,11,1,3,0,1,1,8,5,0,3,4,0,12,0,5,11,0,0,0,8,0,0,4]
noncomputable def av081 := keep p081 av066
def p082 : List ℕ := [12,9,11,0,0,4,6,1,72,8,10,1,4,31,0,2]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [3,1,1,1,21,0,94,0,1,0,0,4,33,1,0,0,3,0,3,5,13,0,2,1,0,0]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [25,3,15,77,15,0,8,25]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [10,5,25,74,37]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [25,1,1,14,2,73,1,16,8,12,12]
noncomputable def av086 := keep p086 av083
def p087 : List ℕ := [113,0,3,32,5,5,9]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [16,10,2,2,7,62,27]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [111]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [35,108]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [20,1,13,2,2,5,1,0,1,61,7,27,0,8,16]
noncomputable def av091 := keep p091 av082
def p092 : List ℕ := [7,1,4,0,0,0,101,19,14,2,31,5]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [24,85,8,29,4,4,5,16,2]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [36,16,11,0,28,1,7,32,3]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [103]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [7,0,0,4,2,53,29,1,7,4,2,0,0,4]
noncomputable def av096 := keep p096 av091
def p097 : List ℕ := [24,0,81,0,34,1,0,0,2,0,3,5,13]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [11,20]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [11,0,16,0,1,1,4,0,13,11,19,5,47]
noncomputable def av099 := keep p099 av096
def p100 : List ℕ := [22,0,2,0,3,5,41,15,0,0,0,31]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [113,6,3,7,4]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [5,1,0,0,5,0,0,0,2,2,139,0,8,6,7,4,0,24,5]
noncomputable def av102 := keep p102 av081
def p103 : List ℕ := [3,4,16,96,29,0,2,3,3,4,2,10,5,16,1,0]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [162,2,0]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [28,6,1,7,0,63,36,2,9,27]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [28,102,27]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [2,22,5,6,1,81,12,4,12,6,8,5,0,2,3,5,11,1]
noncomputable def av107 := keep p107 av102
def p108 : List ℕ := [2,4,16,136,2,5,5,1,6,0,1,2]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [163,5]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [5,23,2,2,7,0,63,0,34,2,0,5,4]
noncomputable def av110 := keep p110 av107
def p111 : List ℕ := [6,128,42]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [37,97,39,2]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [66]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [16,8,5,2,2,13,6,0,1,0,5,1,7,0,1,36,25,5,2,0,8,14,11,1,0,0,1,0,1,1,5,2,2,20,8]
noncomputable def av114 := keep p114 av065
def p115 : List ℕ := [3,12,6,0,0,0,4,0,6,2,0,49,31,20,3,0,0,10,3,0,2,2,0,3,2,0,2,2,0,5,10,21,0,5,0,6,3,2,1,2]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [18,11,0,6,2,2,2,4,0,16,11,28,3,11,30,1,5]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [10,0,20,86,4,19,12,8,1,22,0,0,2,10,2,2]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [15,26,72,4,8,2,6,4,12,9,14,0,8,0]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [133,37,11]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [37,0,2,5,38,3]
noncomputable def av120 := keep p120 av118
def p121 : List ℕ := [0,5,8,23,2,0,44,5,9,10,16,6,17,9,14,9,0]
noncomputable def av121 := keep p121 av117
def p122 : List ℕ := [8,17,101,1,1,22,11,0]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [132]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [31,0,1,0,2,4,0,3,2,1,26,2,1,9,14,8]
noncomputable def av124 := keep p124 av121
def p125 : List ℕ := [17,33,7,29,26]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [147]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [9,8,133]
noncomputable def av127 := keep p127 av124
def p128 : List ℕ := [0,5,21,8,0,1,0,0,2,0,0,4,0,2,0,1,0,1,2,4,1,1,2,0,3,6,1,1,1,1,8,0,0,16,8,2,7]
noncomputable def av128 := keep p128 av116
def p129 : List ℕ := [8,77,5,9,0,4,45,0,17]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [8,114,24,2,9,0,4]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [26,0,2,1,17,9,2,0,18,22]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [100]
noncomputable def av132 := keep p132 av130
def p133 : List ℕ := [20,10,1,1,7,1,1,3,0,8,0,1,0,1,0,2,18,0]
noncomputable def av133 := keep p133 av129
def p134 : List ℕ := [27,4,0,3,2,3,4,1,1,1,1,0,9]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [8,25,1,15,9,2,6,13,5,10,4,45]
noncomputable def av135 := keep p135 av128
def p136 : List ℕ := [8,19,89,1,22,0,2,13]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [26,6,5,3,3,10,1,0,4,9]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [18,71,6,43]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [28,2,3,7,4,1,0,29]
noncomputable def av139 := keep p139 av137
def p140 : List ℕ := [36,96]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [9,83,13,43]
noncomputable def av141 := keep p141 av136
def p142 : List ℕ := [42]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [31,2,0,3,1,1,0,0,3,0,4,1,0,1,1,0,4,24]
noncomputable def av143 := keep p143 av135
def p144 : List ℕ := [28,16,0,0,1,11]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [94,24,0,16]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [10,9,10,7]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [10,9,10,2,2,1,0,0,2]
noncomputable def av147 := keep p147 av144
def p148 : List ℕ := [100]
noncomputable def av148 := keep p148 av143
def p149 : List ℕ := [0,5,3,13,4,109,0,7,2,0,0,7,46,0,0,16]
noncomputable def av149 := keep p149 av115
def p150 : List ℕ := [8,0,4,11,95,24,9,4,6,1,1,7,11,2,0,0,8,0,0,4]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [12,30,92,2,0,1,0,4,33,3,5,0,0]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [8,3,19,2,2,4,0,57,3,32,6,1,15,6,10]
noncomputable def av152 := keep p152 av150
def p153 : List ℕ := [130]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [27,113]
noncomputable def av154 := keep p154 av152
def p155 : List ℕ := [10,5,19,2,2,0,0,2,0,0,0,0,4,7,0,11,19,1,1,1,2,3,4,18,0,6,1,0]
noncomputable def av155 := keep p155 av149
def p156 : List ℕ := [14,9,9,0,1,6,3,30,12,6,19]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [132]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [22,6,85,16]
noncomputable def av158 := keep p158 av156
def p159 : List ℕ := [17,125]
noncomputable def av159 := keep p159 av155
def p160 : List ℕ := [7,8,6,0,0,0,4,10,6,2,2,2,5,16,11,29,1,2,4,16,0,0,10,18,3,2,0,5,10,22,5,7,6,1]
noncomputable def av160 := keep p160 av114
def p161 : List ℕ := [31,0,0,9,0,1,1,2,1,0,4,19,19,1,1,1,9,5,5,31,0]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [0,2,6,0,5,17,73,4,26,3,4,4,6,1,1,12,5,5,0,0,1,5]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [8,4,88,14,0,2,3,3,2,4,21,16,10,2]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [27,97,0,5,10,6,12,0,8,0,4]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [125]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [8,7,14,3,8,2,28,46,3,11,16]
noncomputable def av166 := keep p166 av164
def p167 : List ℕ := [8,23,0,2,4,3,2,4,4,1,4,11,8,29,1,5]
noncomputable def av167 := keep p167 av163
def p168 : List ℕ := [15,10,5,6,11,3,8,11,0,5,0]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [72,28,35]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [25,34,3,7,1,4]
noncomputable def av170 := keep p170 av168
def p171 : List ℕ := [83,47,8]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [42,40,47]
noncomputable def av172 := keep p172 av170
def p173 : List ℕ := [91,8,47,8,0]
noncomputable def av173 := keep p173 av167
def p174 : List ℕ := [114]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [8,0,3,20,12,2,1,26,8,29,6,9,1,21,16,13]
noncomputable def av175 := keep p175 av162
def p176 : List ℕ := [15,10,6,0,4,13,1,4,21,4,1,0,0,1,3,23]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [24,0,52,28,3,1,17,13,8,1]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [105]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [2,87,9,18,16,9]
noncomputable def av179 := keep p179 av177
def p180 : List ℕ := [29,1,5,7,5,1,8,0,1,3,23,2,6]
noncomputable def av180 := keep p180 av176
def p181 : List ℕ := [143]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [25,74]
noncomputable def av182 := keep p182 av180
def p183 : List ℕ := [108,2,0,5,3,6,10,22,8]
noncomputable def av183 := keep p183 av175
def p184 : List ℕ := [34,72,9,36,7,0]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [9,16,6,0,47,6,17,9,4,17,13]
noncomputable def av185 := keep p185 av183
def p186 : List ℕ := [13,18,7,0,1,0,1,2,2,0,1,0,1,2,1,2,1,0,0,2,0,3,4,1,1,3,2,2,0,26,0,2,3,3]
noncomputable def av186 := keep p186 av161
def p187 : List ℕ := [0,2,6,6,27,6,8,1,16,4,9,2,1,6,0,4,31,5,9,5]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [8,20,63,11,8,1,22,0,0]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [27,5,3,2,4,4,1,2,9,3]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [17,19,19]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [45,7,6]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [12,13,3,14,7,6]
noncomputable def av192 := keep p192 av190
def p193 : List ℕ := [12,11,39,60,13]
noncomputable def av193 := keep p193 av189
def p194 : List ℕ := [132]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [35]
noncomputable def av195 := keep p195 av193
def p196 : List ℕ := [12,61,10,63]
noncomputable def av196 := keep p196 av188
def p197 : List ℕ := [115]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [25,6,1,0,3,2,0,3,4,0,0,1,0,1,16,11,31]
noncomputable def av198 := keep p198 av187
def p199 : List ℕ := [28,3,0,0,1,0,1,0,0,2,0,11,19]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [27,3,2,1,5]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [18,36,48]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [18,11,24,48]
noncomputable def av202 := keep p202 av200
def p203 : List ℕ := [60,48]
noncomputable def av203 := keep p203 av199
def p204 : List ℕ := [19,54,23]
noncomputable def av204 := keep p204 av198
def p205 : List ℕ := [0,9,27,0,3,1,1,4,0,4,1,0,1,1,14,4,12,8,0,27,8,5,9]
noncomputable def av205 := keep p205 av186
def p206 : List ℕ := [2,6,4,16,60,9,8,1,21,8]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [12,4,9,9,10,8,3,23,3]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [31,2,1,6,6,1,0,4]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [25,34]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [35,24]
noncomputable def av210 := keep p210 av208
def p211 : List ℕ := [68,49,0]
noncomputable def av211 := keep p211 av207
def p212 : List ℕ := [42]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [10,64,27,23,0,4]
noncomputable def av213 := keep p213 av206
def p214 : List ℕ := [109]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [85]
noncomputable def av215 := keep p215 av213
def p216 : List ℕ := [38,0,1,0,1,0,0,2,0,0,0,0,25,3]
noncomputable def av216 := keep p216 av205
def p217 : List ℕ := [15,15,7,2,6,30]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [19,17,32]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [91]
noncomputable def av219 := keep p219 av217
def p220 : List ℕ := [97]
noncomputable def av220 := keep p220 av216
def p221 : List ℕ := [0,2,6,2,129,0,0,2,0,1,0,3,6,12,8,14,5,5,3,5]
noncomputable def av221 := keep p221 av160
def p222 : List ℕ := [8,0,3,14,0,87,35,7,7,2,7,14,0,2,1,11]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [2,14,24,27,53,10,5,29,13,7,0,0]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [10,11,109]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [132,6,18]
noncomputable def av225 := keep p225 av223
def p226 : List ℕ := [2,6,24,0,1,1,4,25,19,50,4,5,18,13,7,1]
noncomputable def av226 := keep p226 av222
def p227 : List ℕ := [36,116]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [22,13,48,67]
noncomputable def av228 := keep p228 av226
def p229 : List ℕ := [11,27,0,0,0,1,1,0,0,0,0,4,0,3,2,1,2,4,1,0,4,11,1,1,1,1,4,4,11,6,0,9,0,1]
noncomputable def av229 := keep p229 av221
def p230 : List ℕ := [27,0,9,7,10,3,27]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [19,6,37,39,1,24,22,0,4]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [47]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [19,17,11,4,9,0,1,3,34,5,18]
noncomputable def av233 := keep p233 av230
def p234 : List ℕ := [96]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [12,6,91,26]
noncomputable def av235 := keep p235 av229
def p236 : List ℕ := [36,103,17]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [0,2,3,3,2,1,0,10,0,0,0,0,2,3,2,14,147,10,3,0,0,0,0,0,2,0,2,0,0,3,1,2,0,1,1,56,4,2,1,5,14,0,5,0,5,0,3,2,1,2]
noncomputable def av237 := keep p237 av064
def p238 : List ℕ := [5,1,0,0,0,2,1,0,0,2,12,1,1,3,127,5,4,3,1,4,11,1,8,0,0,0,0,0,1,0,0,8,0,2,0,1,0,3,7,0,1,4,0,5,0,0,2,4,2,2,1,0,4,1,11,0,0,0,0,0,1,1,4,0,0,1,0,2]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [3,11,6,6,2,7,99,7,1,5,4,7,2,0,7,2,0,0,0,4,0,0,0,0,0,0,4,1,0,0,0,0,3,0,4,1,1,10,5,12,2,1,0]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [14,156,4,37]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [150,5,13,5,1,2,6,1,2]
noncomputable def av241 := keep p241 av239
def p242 : List ℕ := [197,7]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [2,0,2,22,78,30,16,4,5,5,7,2,8,1,0,8,0,0,0,0,11,1,1,0,0,2,3,5,12,1,0,1,0]
noncomputable def av243 := keep p243 av238
def p244 : List ℕ := [13,14,7,22,82,9,0,0,0,0,4,18,0,0,0,3,0,1,2,0,0,3]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [136,44,0,2,9]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [36,0,55,25,19,26]
noncomputable def av246 := keep p246 av244
def p247 : List ℕ := [2,0,8,147,2,9,0,2,0,24,5,0,6]
noncomputable def av247 := keep p247 av243
def p248 : List ℕ := [171,1,0,10]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [25,113,31,0,0,0,10,26]
noncomputable def av249 := keep p249 av247
def p250 : List ℕ := [45,0,6,0,0,1,0,5,1,10,37,6,28,1,10,23,3,8,4,0,0,0,1,34,40]
noncomputable def av250 := keep p250 av237
def p251 : List ℕ := [8,6,0,0,0,1,0,0,2,2,0,1,0,0,1,1,3,24,63,8,20,4,3,1,3,1,0,2,2,1,0,1,1,0,0,0,0,0,1,0,0,8,0,2,0,1,0,2,0,6,0,6,0,5,15,21,0,2,1,8,2]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [26,21,1,77,5,1,3,0,9,4,2,0,0,0,0,0,0,4,1,0,0,3,6,3]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [2,14,88,29,2,1,3,3,2,1,4,43,7,0,4]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [10,22,72,29,2,5,6,1,4,18,8,23,0]
noncomputable def av254 := keep p254 av252
def p255 : List ℕ := [16,175]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [16,55,119]
noncomputable def av256 := keep p256 av254
def p257 : List ℕ := [0,1,5,1,1,1,137,1,3,31,11,8,14,0,7,0,4]
noncomputable def av257 := keep p257 av251
def p258 : List ℕ := [5,0,121,16,2,2,1,0,0,7,1,3,1,9,2,11,4,11,2,2,0,3]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [154]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [28,5,7,1,26,31,2,4,34,0,50,7,5]
noncomputable def av260 := keep p260 av257
def p261 : List ℕ := [37,82,17,2,1,0,0,7,1,3,10,35]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [0,3,32,0,57,23,17,5,8,7,27,7]
noncomputable def av262 := keep p262 av260
def p263 : List ℕ := [134]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [134,29]
noncomputable def av264 := keep p264 av262
def p265 : List ℕ := [8,2,1,4,6,6,2,5,9,13,0,1,61,5,2,29,19,2,0,1,0,1,10,4,1,4,9,4,0,5,0,11,2,21,0,4]
noncomputable def av265 := keep p265 av250
def p266 : List ℕ := [12,0,0,1,10,2,4,9,2,5,63,20,1,3,1,2,3,0,3,0,8,1,2,0,1,0,0,1,0,4,2,1,1,0,0,0,5,7,1]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [2,5,113,9,2,3,12,0,0,0,4,1,2,1,0,6,2,11,3,1,11,1,0,7,0,0,2,2]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [15,55,58,18]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [6,0,4,7,153]
noncomputable def av269 := keep p269 av267
def p270 : List ℕ := [14,4,0,1,13,0,0,0,1,2,1,0,4,8,11,0,19,1,1,4,1,6,28,0,2,2,0,42]
noncomputable def av270 := keep p270 av266
def p271 : List ℕ := [100,20,3,0,0,0,4,4,2,24,26]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [47,28,9,13,20,3,0,0,0,11,25]
noncomputable def av272 := keep p272 av270
def p273 : List ℕ := [141]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [1,4,1,8,0,4,0,1,134,0,2,0,1,1,46,13,1,12,3,12]
noncomputable def av274 := keep p274 av265
def p275 : List ℕ := [1,7,0,0,0,0,5,2,114,4,4,3,3,0,0,1,0,0,1,0,8,2,1,10,28,4,7,7,0,0,4]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [1,2,0,117,6,9,4,2,8,18,6,4,1,12,7,3]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [150]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [150,17]
noncomputable def av278 := keep p278 av276
def p279 : List ℕ := [29,2,1,2,0,1,26,0,28,1,7,34,50,6]
noncomputable def av279 := keep p279 av275
def p280 : List ℕ := [133,2,0,7]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [174,3,1,1,4]
noncomputable def av281 := keep p281 av279
def p282 : List ℕ := [1,7,0,1,6,17,2,69,26,4,8,7,3,14,10,10,12,3,0,4,1,0,3,0,7,1]
noncomputable def av282 := keep p282 av274
def p283 : List ℕ := [4,0,2,0,7,105,1,4,6,3,3,0,1,0,1,3,4,2,2,2,14,1,0,0,2,0,3,0,2,6,2,2,1,0,0,2]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [137,11]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [171]
noncomputable def av285 := keep p285 av283
def p286 : List ℕ := [30,0,1,1,3,1,0,13,11,0,19,5,2,1,6,35,0]
noncomputable def av286 := keep p286 av282
def p287 : List ℕ := [8,0,24,5,41,32,6,5,0,2,1,3,4,2,2]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [136]
noncomputable def av288 := keep p288 av287
def p289 : List ℕ := [124,42]
noncomputable def av289 := keep p289 av287
def p290 : List ℕ := [6,7,115,45,0,2,1,1,3,1,0,6,4]
noncomputable def av290 := keep p290 av286
def p291 : List ℕ := [32,93,0,1,1,11]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [4,0,2,23,5,41,39,5,0]
noncomputable def av292 := keep p292 av290
def p293 : List ℕ := [122]
noncomputable def av293 := keep p293 av292
end State
namespace L000
def region : Geom := ⟨80,16,240,244,192,195,4,5⟩
noncomputable def hor := Physical.table [(37,12288),(0,4128768),(0,209707008),(0,147573653385074966547),(0,480),(0,8128),(0,2091456),(0,268393472),(0,268409856),(0,17592110448640),(0,4398041268224),(0,140736842170368),(0,2199022206976),(0,17592177786880),(0,8796089409536),(0,17592181170176),(0,549754689536),(0,35184372056064),(0,8589854720),(0,8796091875328),(0,4294461440),(0,66977792),(0,2068480),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(48,6735790080),(0,133169152),(0,4287299584),(0,2147409920),(0,2147475456),(0,268434432),(0,8589930496),(0,67108608),(0,536869376),(0,8388528),(0,131064),(0,8188),(0,72057589885435923),(0,4),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877137408),(0,137437940736),(0,68717379584),(0,17179344896),(0,2146435072),(0,133955584),(0,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129495587 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,240,244,195,196,8,9⟩
noncomputable def hor := Physical.table [(38,983040),(0,4186112),(0,36893188942817656851),(0,480),(0,8128),(0,2091456),(0,268393472),(0,268434432),(0,17592110448640),(0,4398041268224),(0,140736842170368),(0,2199022206976),(0,35184363831296),(0,8796089409536),(0,17592181170176),(0,1099510503424),(0,35184372056064),(0,8589862912),(0,8796092923904),(0,4294723584),(0,67043840),(0,2093056),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(48,109815005184),(0,533725184),(0,8582266880),(0,4294893568),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,17179344896),(0,2146435072),(0,133955584),(0,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131309697 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,240,244,195,196,9,10⟩
noncomputable def hor := Physical.table [(38,4128768),(0,4186112),(0,36893188942817656851),(0,480),(0,8128),(0,2091456),(0,268393472),(0,268434432),(0,17592110448640),(0,8796087779328),(0,140736842170368),(0,2199022206976),(0,35184363831296),(0,8796089409536),(0,17592181170176),(0,1099510503424),(0,35184372056064),(0,8589862912),(0,8796092923904),(0,4294723584),(0,67043840),(0,2093056),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(48,128068616192),(0,535822336),(0,8582266880),(0,4294893568),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,17179344896),(0,2146435072),(0,133955584),(0,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131309697 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,240,242,192,194,5,6⟩
noncomputable def hor := Physical.table [(37,12288),(0,4128768),(0,8380416),(0,147573653385074966547),(0,480),(0,8128),(0,2091456),(0,268393472),(0,268434432),(0,17592110448640),(0,8796087779328),(0,140736842170368),(0,2199022206976),(0,17592177786880),(0,8796089409536),(0,17592181170176),(0,549754689536),(0,35184372056064),(0,8589854720),(0,8796087681024),(0,4290267136),(0,66977792),(0,1036288),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(48,33579335680),(0,133169152),(0,4289658880),(0,2147409920),(0,2147475456),(0,268434432),(0,8589930496),(0,67108608),(0,536869376),(0,8388528),(0,262136),(0,8188),(0,72057589885435923),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274876858368),(0,137436856320),(0,68717379584),(0,8589410304),(0,2146435072),(0,133955584),(0,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136009709 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,240,242,194,196,10,11⟩
noncomputable def hor := Physical.table [(38,4128768),(0,4186112),(0,36893188942817656851),(0,480),(0,8128),(0,2091456),(0,268393472),(0,268434432),(0,17592110448640),(0,8796087779328),(0,140736842170368),(0,2199022206976),(0,35184363831296),(0,8796089409536),(0,17592181170176),(0,1099510503424),(0,35184372056064),(0,8589862912),(0,8796091875328),(0,4294723584),(0,67043840),(0,2093056),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(48,128068616192),(0,133169152),(0,8582266880),(0,4294893568),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,17179344896),(0,2146435072),(0,133955584),(0,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136112417 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,960,962,776,784,11,12⟩
noncomputable def hor := Physical.table [(37,12288),(0,4128768),(0,4186112),(0,36893188942817656851),(0,480),(0,1984),(0,2091456),(0,268393472),(0,268434432),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796089409536),(0,17592181170176),(0,1099510503424),(0,35184372056064),(0,8589862912),(0,8796091875328),(0,4294723584),(0,67043840),(0,1044480),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(48,136658550784),(0,133169152),(0,4287299584),(0,4294893568),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,17179344896),(0,2146435072),(0,133955584),(0,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139657342 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,962,968,776,784,11,12⟩
noncomputable def hor := Physical.table [(37,12288),(0,4128768),(0,4186112),(0,36893188942817656851),(0,480),(0,1984),(0,2091456),(0,268393472),(0,268434432),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796089409536),(0,17592181170176),(0,1099510503424),(0,35184372056064),(0,8589862912),(0,8796091875328),(0,4294723584),(0,67043840),(0,2093056),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(48,136658550784),(0,133169152),(0,4287299584),(0,4294893568),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,17179344896),(0,4293918720),(0,133955584),(0,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137924469 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,32,121,122,96,98,10,11⟩
noncomputable def hor := Physical.table [(37,12288),(0,4128768),(0,8380416),(0,147573653385074966547),(0,480),(0,8128),(0,2091456),(0,268393472),(0,268404736),(0,17592110448640),(0,8796087779328),(0,281474196307968),(0,2199022206976),(0,35184363831296),(0,8796089409536),(0,17592181170176),(0,1099510503424),(0,35184372056064),(0,8589854720),(0,8796091875328),(0,4293937152),(0,66978304),(0,2093056),(0,1180447505804213616659)]
noncomputable def ver := Physical.table [(48,6735790080),(0,131072000),(0,4286709760),(0,2147278848),(0,2147475456),(0,268433408),(0,8589930496),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,122876),(0,72057589885435923),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877382656),(0,137436856320),(0,68717379584),(0,34359214080),(0,4293918720),(0,133955584),(0,133169152),(0,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132424827 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,32,121,122,96,98,11,12⟩
noncomputable def hor := Physical.table [(37,12288),(0,4128768),(0,8380416),(0,73786677090236760083),(0,480),(0,8128),(0,2091456),(0,268393472),(0,268404736),(0,17592110448640),(0,8796087779328),(0,281474196307968),(0,2199022206976),(0,35184363831296),(0,8796089409536),(0,17592181170176),(0,1099510503424),(0,35184372056064),(0,8589854720),(0,8796087681024),(0,4294461440),(0,66977792),(0,2084864),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(48,24989401088),(0,131072000),(0,4286709760),(0,2147278848),(0,2147475456),(0,268433408),(0,8589930496),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,122876),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294836480),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,4293918720),(0,268173312),(0,2146435072),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133584591 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,240,242,192,194,12,13⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,4128768),(0,209707008),(0,147573653385074966547),(0,480),(0,8128),(0,2091456),(0,268393472),(0,268434432),(0,17592110448640),(0,8796087779328),(0,140736842170368),(0,2199022206976),(0,35184363831296),(0,8796089671680),(0,17592185888768),(0,549754689536),(0,35184372056064),(0,8589854720),(0,8796054126592),(0,4294461440),(0,66977792),(0,1044480),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(47,95420416),(0,33579335680),(0,66060288),(0,4289658880),(0,2147475456),(0,2147475456),(0,268434432),(0,8589930496),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,8188),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274876875264),(0,137436856320),(0,68717379584),(0,8589410304),(0,2146435072),(0,133955584),(0,133169152),(0,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138292862 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,480,482,384,388,26,27⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,4128768),(0,8380416),(0,147573653385074966547),(0,480),(0,8128),(0,2091456),(0,268393472),(0,268434432),(0,17592110448640),(0,8796087779328),(0,140736842170368),(0,2199022206976),(0,35184363831296),(0,8796089409536),(0,17592185888768),(0,549754689536),(0,35184372056064),(0,4294887424),(0,8796054126592),(0,4293937152),(0,66977792),(0,1036288),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(47,95420416),(0,33579335680),(0,66060288),(0,4289658880),(0,2147409920),(0,2147475456),(0,268434432),(0,8589930496),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,8188),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274876858368),(0,137436856320),(0,34357641216),(0,8589410304),(0,2146435072),(0,133955584),(0,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140758727 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,128,480,482,384,388,54,55⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,4128768),(0,8380416),(0,147573653385074966547),(0,480),(0,8128),(0,2091456),(0,268393472),(0,268434432),(0,17592110448640),(0,8796087779328),(0,140736842170368),(0,2199022206976),(0,35184363831296),(0,8796091506688),(0,17592185888768),(0,549754689536),(0,35184372056064),(0,4294887424),(0,8796054126592),(0,4293937152),(0,66977792),(0,1036288),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(47,95420416),(0,33579335680),(0,66060288),(0,4289658880),(0,2147475456),(0,2147475456),(0,268434432),(0,8589930496),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,8188),(0,72057589885435923),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274876858368),(0,137436856320),(0,34357641216),(0,8589410304),(0,2146435072),(0,133955584),(0,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142059285 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,128,480,482,384,388,55,56⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,4128768),(0,75489280),(0,147573653385074966547),(0,480),(0,8128),(0,2091456),(0,268393472),(0,268434432),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796092817408),(0,17592185888768),(0,549754689536),(0,35184372056064),(0,4294887424),(0,8796054126592),(0,4290267136),(0,66977792),(0,1044480),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(47,95420416),(0,33579335680),(0,66060288),(0,4289658880),(0,2147409920),(0,2147475456),(0,268434432),(0,8589930496),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,8188),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274876858368),(0,137436856320),(0,34357641216),(0,8589410304),(0,2146435072),(0,133955584),(0,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142501392 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,482,484,384,388,13,14⟩
noncomputable def hor := Physical.table [(35,65536),(0,196608),(0,12288),(0,33488896),(0,243261440),(0,295147605974751379475),(0,480),(0,8128),(0,2091456),(0,268393472),(0,268434432),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796089409536),(0,17592185888768),(0,549754689536),(0,35184372056064),(0,8589854720),(0,8796045737984),(0,4289742848),(0,66977792),(0,1036288),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(48,33579335680),(0,66060288),(0,4289658880),(0,2147409920),(0,2147475456),(0,268434432),(0,8589930496),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,8188),(0,72057589885435923),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137436856320),(0,68717379584),(0,8589410304),(0,2146435072),(0,133955584),(0,2146435072),(0,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140104555 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,64,480,484,388,390,24,25⟩
noncomputable def hor := Physical.table [(37,12288),(0,4128768),(0,8380416),(0,147573653385074966547),(0,480),(0,8128),(0,2091456),(0,268393472),(0,268434432),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796089409536),(0,17592185888768),(0,1099510503424),(0,35184372056064),(0,8589854720),(0,8796091875328),(0,4294461440),(0,66977792),(0,1044480),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(48,33579335680),(0,133169152),(0,4289658880),(0,2147409920),(0,2147475456),(0,268434432),(0,17179865088),(0,67108608),(0,536869376),(0,8388528),(0,262136),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274876858368),(0,137436856320),(0,68717379584),(0,17179344896),(0,2146435072),(0,133955584),(0,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139470682 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,64,480,484,388,390,25,26⟩
noncomputable def hor := Physical.table [(37,12288),(0,4128768),(0,8380416),(0,147573653385074966547),(0,480),(0,1984),(0,2091456),(0,268393472),(0,268434432),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796089409536),(0,17592185888768),(0,1099510503424),(0,35184372056064),(0,8589854720),(0,8796091875328),(0,4294461440),(0,66977792),(0,1044480),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(47,2097152),(0,33579335680),(0,133169152),(0,4289658880),(0,2147409920),(0,2147475456),(0,268434432),(0,17179865088),(0,67108608),(0,536869376),(0,8388528),(0,262136),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274876858368),(0,137436856320),(0,68717379584),(0,17179344896),(0,2146435072),(0,133955584),(0,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139807739 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,1920,1924,1560,1568,24,25⟩
noncomputable def hor := Physical.table [(37,12288),(0,4128768),(0,4186112),(0,36893188942817656851),(0,480),(0,1984),(0,2091456),(0,268393472),(0,268434432),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796089409536),(0,17592181170176),(0,1099510503424),(0,35184372056064),(0,8589862912),(0,8796091875328),(0,4294723584),(0,67043840),(0,1044480),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(48,136658550784),(0,133169152),(0,4287299584),(0,4294893568),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,17179344896),(0,2146435072),(0,133955584),(0,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142977284 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,1920,1924,1560,1568,25,26⟩
noncomputable def hor := Physical.table [(37,12288),(0,4128768),(0,4186112),(0,36893188942817656851),(0,224),(0,1984),(0,256448),(0,268393472),(0,268434432),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796089409536),(0,17592185888768),(0,1099510503424),(0,35184372056064),(0,8589854720),(0,8796091875328),(0,4294461440),(0,67043840),(0,1044480),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(47,2097152),(0,33579335680),(0,133169152),(0,4287299584),(0,4294893568),(0,2147475456),(0,268434432),(0,17179865088),(0,67108608),(0,536869376),(0,8388528),(0,262136),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,17179344896),(0,2146435072),(0,133955584),(0,2146435072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143541246 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,32,1924,1928,1560,1568,12,13⟩
noncomputable def hor := Physical.table [(37,12288),(0,4128768),(0,8380416),(0,36893188942817656851),(0,224),(0,1984),(0,256448),(0,268393472),(0,268434432),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796089409536),(0,17592181170176),(0,1099510503424),(0,35184372056064),(0,8589854720),(0,8796091875328),(0,4294461440),(0,67043840),(0,1044480),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(48,33579335680),(0,133169152),(0,4287299584),(0,4294893568),(0,2147475456),(0,268434432),(0,17179865088),(0,67108608),(0,536869376),(0,8388528),(0,262136),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,17179344896),(0,4293918720),(0,133955584),(0,2146435072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141252970 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,964,968,780,784,12,13⟩
noncomputable def hor := Physical.table [(37,12288),(0,4128768),(0,8380416),(0,36893188942817656851),(0,480),(0,1984),(0,2091456),(0,268393472),(0,268404736),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796089409536),(0,17592181170176),(0,1099510503424),(0,35184372056064),(0,8589854720),(0,8796091875328),(0,4294461440),(0,67043840),(0,1044480),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(48,33579335680),(0,133169152),(0,4287299584),(0,4294762496),(0,2147475456),(0,268433408),(0,17179865088),(0,67108608),(0,536869376),(0,8388528),(0,262136),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,4293918720),(0,268173312),(0,2146435072),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139477617 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,960,964,776,780,26,27⟩
noncomputable def hor := Physical.table [(37,12288),(0,4128768),(0,8380416),(0,36893188942817656851),(0,480),(0,1984),(0,2091456),(0,268393472),(0,268434432),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796089409536),(0,17592185888768),(0,1099510503424),(0,35184372056064),(0,8589854720),(0,8796091875328),(0,4294461440),(0,66977792),(0,1044480),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(47,95420416),(0,33579335680),(0,66060288),(0,4289658880),(0,2147409920),(0,2147475456),(0,268434432),(0,17179865088),(0,67108608),(0,536869376),(0,8388528),(0,262136),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,17179344896),(0,2146435072),(0,133955584),(0,2146435072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141776082 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,128,960,964,776,780,54,55⟩
noncomputable def hor := Physical.table [(37,12288),(0,4128768),(0,8380416),(0,36893188942817656851),(0,480),(0,1984),(0,256448),(0,268393472),(0,268434432),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796089409536),(0,17592185888768),(0,1099510503424),(0,35184372056064),(0,8589854720),(0,8796091875328),(0,4294461440),(0,66977792),(0,1044480),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(47,95420416),(0,33579335680),(0,66060288),(0,4289658880),(0,2147409920),(0,2147475456),(0,268434432),(0,17179865088),(0,67108608),(0,536869376),(0,8388528),(0,262136),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,17179344896),(0,2146435072),(0,133955584),(0,2146435072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142599833 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,128,960,964,776,780,55,56⟩
noncomputable def hor := Physical.table [(37,12288),(0,4128768),(0,8380416),(0,36893188942817656851),(0,480),(0,1984),(0,256448),(0,268393472),(0,268434432),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796089409536),(0,17592185888768),(0,1099510503424),(0,35184372056064),(0,8589854720),(0,8796091875328),(0,4294461440),(0,66977792),(0,1044480),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(47,95420416),(0,33579335680),(0,66060288),(0,4289658880),(0,2147409920),(0,2147475456),(0,268434432),(0,17179865088),(0,67108608),(0,536869376),(0,8388528),(0,262136),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,17179344896),(0,2146435072),(0,133955584),(0,2146435072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143558207 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,32,964,968,776,780,13,14⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,4128768),(0,8380416),(0,147573653385074966547),(0,480),(0,1984),(0,2091456),(0,268393472),(0,268434432),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796089409536),(0,17592185888768),(0,1099510503424),(0,35184372056064),(0,8589854720),(0,8796091875328),(0,4294461440),(0,66977792),(0,1044480),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(48,33579335680),(0,66060288),(0,4287299584),(0,2147409920),(0,2147475456),(0,268433408),(0,8589930496),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,122876),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274876858368),(0,137436856320),(0,68717379584),(0,17179344896),(0,4293918720),(0,268173312),(0,2146435072),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140210530 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,1920,1924,1560,1568,26,27⟩
noncomputable def hor := Physical.table [(37,12288),(0,4128768),(0,8380416),(0,36893188942817656851),(0,224),(0,1984),(0,256448),(0,268393472),(0,268434432),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796089409536),(0,17592185888768),(0,1099510503424),(0,35184372056064),(0,8589854720),(0,8796091875328),(0,4294461440),(0,67043840),(0,1044480),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(47,2097152),(0,33579335680),(0,133169152),(0,4289658880),(0,4294893568),(0,2147475456),(0,268434432),(0,17179865088),(0,67108608),(0,536869376),(0,8388528),(0,262136),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,17179344896),(0,4293918720),(0,133955584),(0,2146435072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144808407 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,64,1924,1928,1560,1568,26,27⟩
noncomputable def hor := Physical.table [(37,12288),(0,4128768),(0,8380416),(0,36893188942817656851),(0,224),(0,1984),(0,256448),(0,268393472),(0,268434432),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796089409536),(0,17592181170176),(0,1099510503424),(0,35184372056064),(0,8589854720),(0,8796091875328),(0,4294461440),(0,67043840),(0,1044480),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(48,33579335680),(0,133169152),(0,4287299584),(0,4294893568),(0,2147475456),(0,268433408),(0,17179865088),(0,67108608),(0,536869376),(0,8388528),(0,262136),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,17179344896),(0,4293918720),(0,133955584),(0,2146435072),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143487458 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,128,1920,1924,1560,1568,54,55⟩
noncomputable def hor := Physical.table [(37,12288),(0,4128768),(0,8380416),(0,36893188942817656851),(0,224),(0,1984),(0,256448),(0,268393472),(0,268434432),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796089409536),(0,17592185888768),(0,1099510503424),(0,35184372056064),(0,8589854720),(0,8796091875328),(0,4294461440),(0,67043840),(0,1044480),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(47,95420416),(0,33579335680),(0,133169152),(0,4289658880),(0,4294893568),(0,2147475456),(0,268434432),(0,17179865088),(0,67108608),(0,536869376),(0,8388528),(0,262136),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,17179344896),(0,4293918720),(0,133955584),(0,2146435072),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145540206 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,128,1920,1924,1560,1568,55,56⟩
noncomputable def hor := Physical.table [(37,12288),(0,4128768),(0,8380416),(0,36893188942817656851),(0,224),(0,1984),(0,256448),(0,268393472),(0,268434432),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796089409536),(0,17592185888768),(0,1099510503424),(0,35184372056064),(0,8589854720),(0,8796091875328),(0,4294461440),(0,67043840),(0,1044480),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(47,95420416),(0,33579335680),(0,133169152),(0,4289658880),(0,2147409920),(0,2147475456),(0,268433408),(0,17179865088),(0,67108608),(0,536869376),(0,8388528),(0,262136),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,17179344896),(0,4293918720),(0,133955584),(0,2146435072),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145961345 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,64,1924,1928,1560,1568,27,28⟩
noncomputable def hor := Physical.table [(37,12288),(0,4128768),(0,8380416),(0,36893188942817656851),(0,224),(0,1984),(0,256448),(0,268393472),(0,268434432),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796089409536),(0,17592185888768),(0,1099510503424),(0,35184372056064),(0,8589854720),(0,8796091875328),(0,4294461440),(0,67043840),(0,1044480),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(47,2097152),(0,33579335680),(0,133169152),(0,4287299584),(0,2147409920),(0,2147475456),(0,268433408),(0,17179865088),(0,67108608),(0,536869376),(0,8388528),(0,262136),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,17179344896),(0,4293918720),(0,268173312),(0,2146435072),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144046125 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,964,968,780,784,26,27⟩
noncomputable def hor := Physical.table [(37,12288),(0,4128768),(0,8380416),(0,36893188942817656851),(0,480),(0,1984),(0,256448),(0,268393472),(0,268404736),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796089409536),(0,17592181170176),(0,1099510503424),(0,35184372056064),(0,8589854720),(0,8796091875328),(0,4294461440),(0,67043840),(0,1044480),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(48,33579335680),(0,133169152),(0,4287299584),(0,2147278848),(0,2147475456),(0,268433408),(0,17179865088),(0,67108608),(0,536869376),(0,8388528),(0,262136),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,17179344896),(0,4293918720),(0,268173312),(0,2146435072),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141015936 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,64,964,968,780,784,27,28⟩
noncomputable def hor := Physical.table [(37,12288),(0,4128768),(0,8380416),(0,36893188942817656851),(0,224),(0,1984),(0,256448),(0,268393472),(0,268404736),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796089409536),(0,17592181170176),(0,1099510503424),(0,35184372056064),(0,8589854720),(0,8796091875328),(0,4294461440),(0,67043840),(0,1044480),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(48,33579335680),(0,66060288),(0,4287299584),(0,2147278848),(0,2147475456),(0,268433408),(0,17179865088),(0,67108608),(0,536869376),(0,8388528),(0,262136),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,17179344896),(0,4293918720),(0,268173312),(0,8588886016),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142162750 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,32,242,244,192,194,12,13⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,4128768),(0,8380416),(0,295147605974751379475),(0,480),(0,8128),(0,2091456),(0,268393472),(0,268404736),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796089409536),(0,17592181170176),(0,1099510503424),(0,35184372056064),(0,8589854720),(0,8796045737984),(0,4289742848),(0,66977792),(0,2084864),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(48,33579335680),(0,66060288),(0,4287299584),(0,2147278848),(0,2147475456),(0,268433408),(0,8589930496),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,8188),(0,72057589885435923),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137436856320),(0,68717379584),(0,17179344896),(0,4293918720),(0,268173312),(0,2146435072),(0,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133813127 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨80,32,242,244,194,196,12,13⟩
noncomputable def hor := Physical.table [(37,12288),(0,4128768),(0,8380416),(0,36893188942817656851),(0,480),(0,1984),(0,2091456),(0,268393472),(0,268404736),(0,17592110448640),(0,8796087779328),(0,281474196307968),(0,2199022206976),(0,35184363831296),(0,8796089409536),(0,17592181170176),(0,1099510503424),(0,35184372056064),(0,8589854720),(0,8796091875328),(0,4294461440),(0,66977792),(0,2093056),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(48,24989401088),(0,133169152),(0,4286709760),(0,2147278848),(0,2147475456),(0,268433408),(0,17179865088),(0,67108608),(0,536869376),(0,8388528),(0,262136),(0,122876),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,4293918720),(0,268173312),(0,8588886016),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135010794 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨80,32,242,244,192,194,13,14⟩
noncomputable def hor := Physical.table [(35,65536),(0,196608),(0,12288),(0,33488896),(0,268427264),(0,295147605974751379475),(0,480),(0,8128),(0,2091456),(0,268393472),(0,268434432),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796089409536),(0,17592185888768),(0,1099510503424),(0,35184372056064),(0,8589854720),(0,8796045737984),(0,4288694272),(0,66977792),(0,1036288),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(48,33579335680),(0,66060288),(0,4287299584),(0,2147409920),(0,2147475456),(0,268433408),(0,8589930496),(0,67108608),(0,268434944),(0,8388528),(0,131064),(0,8188),(0,72057589885435923),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717379584),(0,17179344896),(0,4293918720),(0,133955584),(0,2146435072),(0,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136962106 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,32,484,488,388,390,13,14⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,4128768),(0,8380416),(0,147573653385074966547),(0,480),(0,8128),(0,2091456),(0,268393472),(0,1073711104),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796089409536),(0,17592181170176),(0,1099510503424),(0,35184372056064),(0,8589854720),(0,8796054126592),(0,4294461440),(0,66977792),(0,1044480),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(48,33579335680),(0,66060288),(0,4287299584),(0,2147278848),(0,2147475456),(0,268433408),(0,8589930496),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,4293918720),(0,268173312),(0,8588886016),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135907359 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,32,968,972,780,784,13,14⟩
noncomputable def hor := Physical.table [(37,12288),(0,4128768),(0,8380416),(0,36893188942817656851),(0,480),(0,1984),(0,256448),(0,268393472),(0,1073711104),(0,17592110448640),(0,8796087779328),(0,281474196307968),(0,2199022206976),(0,35184363831296),(0,8796089409536),(0,17592181170176),(0,1099510503424),(0,35184372056064),(0,8589854720),(0,8796091875328),(0,4294461440),(0,66977792),(0,2093056),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(48,33579335680),(0,66060288),(0,4286709760),(0,2147278848),(0,2147475456),(0,268433408),(0,17179865088),(0,67108608),(0,536869376),(0,8388528),(0,262136),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,17178820608),(0,268173312),(0,8588886016),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137092247 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,32,972,976,780,784,13,14⟩
noncomputable def hor := Physical.table [(37,12288),(0,4128768),(0,8380416),(0,147573653385074966547),(0,480),(0,1984),(0,256448),(0,268306432),(0,1073711104),(0,17592110448640),(0,8796087779328),(0,2251799033282560),(0,2199022206976),(0,70368735920128),(0,8796089409536),(0,17592181170176),(0,1099510503424),(0,35184372056064),(0,8589854720),(0,8796091875328),(0,4294461440),(0,66977792),(0,2093056),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(48,24989401088),(0,66060288),(0,4286709760),(0,2147278848),(0,2147328000),(0,268433408),(0,8589930496),(0,67108608),(0,536869376),(0,8388528),(0,262136),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,17178820608),(0,1073479680),(0,8588886016),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131534687 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,64,480,484,384,386,28,29⟩
noncomputable def hor := Physical.table [(35,65536),(0,196608),(0,12288),(0,33488896),(0,243261440),(0,295147605974751379475),(0,480),(0,8128),(0,2091456),(0,268393472),(0,268434432),(0,17592118837248),(0,8796087779328),(0,140736842170368),(0,2199022206976),(0,35184363831296),(0,8796092817408),(0,17592185888768),(0,549755803648),(0,35184372056064),(0,4294887424),(0,8796045737984),(0,4289742848),(0,66977792),(0,1036288),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(47,263192576),(0,33579335680),(0,66060288),(0,4289658880),(0,2147475456),(0,2147475456),(0,268434432),(0,8589930496),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,8188),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137436856320),(0,34357641216),(0,8589410304),(0,2146435072),(0,133955584),(0,133169152),(0,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143752933 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,64,960,964,768,772,29,30⟩
noncomputable def hor := Physical.table [(35,65536),(0,196608),(0,12288),(0,4128768),(0,41934848),(0,295147605974751379475),(0,480),(0,8128),(0,2091456),(0,268393472),(0,268434432),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796092817408),(0,17592185888768),(0,549754689536),(0,35184372056064),(0,4294887424),(0,8796045737984),(0,4289742848),(0,66977792),(0,1044480),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(47,263192576),(0,33579335680),(0,66060288),(0,4293853184),(0,2147475456),(0,2147475456),(0,268434432),(0,8589930496),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,8188),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877644800),(0,137436856320),(0,34357641216),(0,8589410304),(0,2146435072),(0,133955584),(0,1072693248),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145849766 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,64,964,968,768,772,29,30⟩
noncomputable def hor := Physical.table [(35,196608),(0,196608),(0,12288),(0,33488896),(0,268427264),(0,295147605974751379475),(0,480),(0,8128),(0,2091456),(0,268393472),(0,268434432),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796092817408),(0,17592185888768),(0,549754689536),(0,35184372056064),(0,8589854720),(0,8796045737984),(0,4289742848),(0,66977792),(0,1036288),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(47,263192576),(0,33579335680),(0,66060288),(0,4289658880),(0,2147409920),(0,2147475456),(0,268434432),(0,8589930496),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,8188),(0,72057589885435923),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137436856320),(0,68717379584),(0,8589410304),(0,2146435072),(0,133955584),(0,2146435072),(0,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145158716 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,128,480,484,386,388,56,57⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,4128768),(0,8380416),(0,147573653385074966547),(0,480),(0,1984),(0,2091456),(0,268393472),(0,268434432),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796092817408),(0,17592185888768),(0,549754689536),(0,35184372056064),(0,8589854720),(0,8796054126592),(0,4294461440),(0,66977792),(0,1044480),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(47,95420416),(0,33579335680),(0,66060288),(0,4289658880),(0,2147409920),(0,2147475456),(0,268434432),(0,8589930496),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274876858368),(0,137436856320),(0,68717379584),(0,8589410304),(0,2146435072),(0,133955584),(0,2146435072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142789983 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,128,480,484,386,388,57,58⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,4128768),(0,8380416),(0,147573653385074966547),(0,480),(0,8128),(0,2091456),(0,268393472),(0,268434432),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796092817408),(0,17592185888768),(0,549755803648),(0,35184372056064),(0,4294887424),(0,8796054126592),(0,4293937152),(0,66977792),(0,1044480),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(47,263192576),(0,33579335680),(0,66060288),(0,4289658880),(0,2147475456),(0,2147475456),(0,268434432),(0,8589930496),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,8188),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137436856320),(0,34357641216),(0,8589410304),(0,2146435072),(0,133955584),(0,2146435072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143524038 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,64,1920,1924,1544,1552,29,30⟩
noncomputable def hor := Physical.table [(35,65536),(0,196608),(0,12288),(0,4128768),(0,8380416),(0,147573653385074966547),(0,480),(0,8128),(0,2091456),(0,268393472),(0,268434432),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796092817408),(0,17592185888768),(0,549755803648),(0,35184372056064),(0,4294887424),(0,8796054126592),(0,4293937152),(0,66977792),(0,1044480),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(47,263192576),(0,33579335680),(0,66060288),(0,4289658880),(0,2147475456),(0,2147475456),(0,268434432),(0,8589930496),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,8188),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274876858368),(0,137436856320),(0,34357641216),(0,8589410304),(0,2146435072),(0,133955584),(0,2146435072),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145666365 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,64,1924,1928,1544,1552,29,30⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,4128768),(0,8380416),(0,147573653385074966547),(0,480),(0,1984),(0,256448),(0,268393472),(0,268434432),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796092817408),(0,17592185888768),(0,1099511617536),(0,35184372056064),(0,8589854720),(0,8796054126592),(0,4290267136),(0,66977792),(0,1044480),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(47,263192576),(0,33579335680),(0,66060288),(0,4289658880),(0,2147409920),(0,2147475456),(0,268433408),(0,8589930496),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,122876),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274876858368),(0,137436856320),(0,68717379584),(0,17179344896),(0,2146435072),(0,133955584),(0,2146435072),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144310479 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,64,964,968,772,776,29,30⟩
noncomputable def hor := Physical.table [(35,65536),(0,196608),(0,12288),(0,4128768),(0,209707008),(0,147573653385074966547),(0,480),(0,8128),(0,2091456),(0,268393472),(0,268434432),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796092817408),(0,17592185888768),(0,1099510503424),(0,35184372056064),(0,8589854720),(0,8796054126592),(0,4289742848),(0,66977792),(0,1044480),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(47,128974848),(0,33579335680),(0,66060288),(0,4289658880),(0,2147409920),(0,2147475456),(0,268433408),(0,8589930496),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,8188),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877137408),(0,137436856320),(0,68717379584),(0,17179344896),(0,4293918720),(0,133955584),(0,2146435072),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143384203 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,128,960,964,768,772,60,61⟩
noncomputable def hor := Physical.table [(35,65536),(0,196608),(0,12288),(0,33488896),(0,243261440),(0,295147605974751379475),(0,480),(0,8128),(0,2091456),(0,268393472),(0,268434432),(0,17592118837248),(0,8796087779328),(0,281474397634560),(0,2199022206976),(0,35184363896832),(0,8796092817408),(0,17592185888768),(0,549754689536),(0,35184372056064),(0,4294887424),(0,8796045737984),(0,4289742848),(0,66977792),(0,1044480),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(47,263192576),(0,33713553408),(0,66093056),(0,4294901760),(0,2147409920),(0,2147475456),(0,268434432),(0,8589930496),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,8188),(0,72057589885435923),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137436856320),(0,34357641216),(0,8589410304),(0,2146435072),(0,133955584),(0,2146435072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146910380 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,128,960,964,768,772,61,62⟩
noncomputable def hor := Physical.table [(35,65536),(0,196608),(0,12288),(0,4128768),(0,33546240),(0,295147605974751379475),(0,480),(0,8128),(0,2091456),(0,268393472),(0,268434432),(0,17592185946112),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796092817408),(0,17592185888768),(0,549754755072),(0,35184372056064),(0,4294887424),(0,8796045737984),(0,4289742848),(0,66977792),(0,1044480),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(47,263192576),(0,33579335680),(0,66060288),(0,4293853184),(0,2147475456),(0,2147475456),(0,268434432),(0,8589930496),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,8188),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274876858368),(0,137436856320),(0,34357641216),(0,8589410304),(0,2146435072),(0,133955584),(0,2146435072),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147463785 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,64,1920,1928,1536,1540,31,32⟩
noncomputable def hor := Physical.table [(35,196608),(0,196608),(0,12288),(0,33488896),(0,268427264),(0,295147605974751379475),(0,480),(0,8128),(0,2091456),(0,268393472),(0,268434432),(0,17592185946112),(0,8796087779328),(0,281474397634560),(0,2199022206976),(0,35184364421120),(0,8796092817408),(0,17592185888768),(0,549754689536),(0,35184372056064),(0,4294887424),(0,8796045737984),(0,4289742848),(0,66977792),(0,1044480),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(47,263192576),(0,33713553408),(0,66420736),(0,4294901760),(0,2147475456),(0,2147475456),(0,268434432),(0,8589930496),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,8188),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137436856320),(0,34357641216),(0,8589410304),(0,2146435072),(0,133955584),(0,2146435072),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149195845 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,128,1920,1928,1540,1544,62,63⟩
noncomputable def hor := Physical.table [(35,65536),(0,196608),(0,12288),(0,33488896),(0,268427264),(0,295147605974751379475),(0,480),(0,8128),(0,2091456),(0,268393472),(0,268434432),(0,17592177557504),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796092817408),(0,17592185888768),(0,549754689536),(0,35184372056064),(0,4294887424),(0,8796045737984),(0,4289742848),(0,66977792),(0,1044480),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(47,263192576),(0,33579335680),(0,66322432),(0,4294901760),(0,2147409920),(0,2147475456),(0,268433408),(0,8589930496),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,8188),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137436856320),(0,34357641216),(0,8589410304),(0,2146435072),(0,133955584),(0,2146435072),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148365671 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,128,1920,1928,1540,1544,63,64⟩
noncomputable def hor := Physical.table [(35,196608),(0,196608),(0,12288),(0,33488896),(0,260038656),(0,295147605974751379475),(0,480),(0,8128),(0,2091456),(0,268393472),(0,268434432),(0,17592177557504),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184364421120),(0,8796092817408),(0,17592185888768),(0,549754689536),(0,35184372056064),(0,4294887424),(0,8796045737984),(0,4289742848),(0,66977792),(0,1044480),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(47,263192576),(0,33713553408),(0,66093056),(0,4294901760),(0,2147409920),(0,2147475456),(0,268434432),(0,8589930496),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,8188),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137436856320),(0,34357641216),(0,8589410304),(0,2146435072),(0,133955584),(0,2146435072),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149466554 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,64,1920,1928,1544,1548,30,31⟩
noncomputable def hor := Physical.table [(35,65536),(0,196608),(0,12288),(0,4128768),(0,8380416),(0,147573653385074966547),(0,480),(0,8128),(0,2091456),(0,268393472),(0,268434432),(0,17592185946112),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796092817408),(0,17592185888768),(0,549755803648),(0,35184372056064),(0,4294887424),(0,8796045737984),(0,4289742848),(0,66977792),(0,1044480),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(47,263192576),(0,33579335680),(0,66060288),(0,4290707456),(0,2147475456),(0,2147475456),(0,268434432),(0,8589930496),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,8188),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274876858368),(0,137436856320),(0,34357641216),(0,8589410304),(0,2146435072),(0,133955584),(0,2146435072),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147316676 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,128,1920,1928,1548,1552,60,61⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,4128768),(0,8380416),(0,147573653385074966547),(0,480),(0,1984),(0,256448),(0,268393472),(0,268434432),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796092817408),(0,17592185888768),(0,549755803648),(0,35184372056064),(0,4294887424),(0,8796054126592),(0,4294461440),(0,66977792),(0,1044480),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(47,263192576),(0,33579335680),(0,66060288),(0,4289658880),(0,2147409920),(0,2147475456),(0,268434432),(0,8589930496),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,16380),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274876858368),(0,137436856320),(0,34357641216),(0,8589410304),(0,2146435072),(0,133955584),(0,2146435072),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146651894 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,128,1920,1928,1548,1552,61,62⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,4128768),(0,8380416),(0,147573653385074966547),(0,480),(0,1984),(0,256448),(0,268393472),(0,268434432),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796092817408),(0,17592185888768),(0,549755803648),(0,35184372056064),(0,4294887424),(0,8796054126592),(0,4294461440),(0,66977792),(0,1044480),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(47,263192576),(0,33579335680),(0,66060288),(0,4289658880),(0,2147409920),(0,2147475456),(0,268433408),(0,8589930496),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274876858368),(0,137436856320),(0,34357641216),(0,8589410304),(0,2146435072),(0,133955584),(0,2146435072),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146992864 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,128,1920,1928,1544,1548,62,63⟩
noncomputable def hor := Physical.table [(35,65536),(0,196608),(0,12288),(0,33488896),(0,142598144),(0,147573653385074966547),(0,480),(0,6080),(0,2091456),(0,268393472),(0,268434432),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796092817408),(0,17592185888768),(0,549754755072),(0,35184372056064),(0,4294887424),(0,8796045737984),(0,4289742848),(0,66977792),(0,1044480),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(47,263192576),(0,33579335680),(0,66060288),(0,4293853184),(0,2147409920),(0,2147475456),(0,268433408),(0,8589930496),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,8188),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274876875264),(0,137436856320),(0,34357641216),(0,8589410304),(0,2146435072),(0,133955584),(0,2146435072),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148662698 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,128,1920,1928,1544,1548,63,64⟩
noncomputable def hor := Physical.table [(35,65536),(0,196608),(0,12288),(0,4128768),(0,8380416),(0,147573653385074966547),(0,480),(0,1984),(0,256448),(0,268393472),(0,268434432),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363896832),(0,8796092817408),(0,17592185888768),(0,549754689536),(0,35184372056064),(0,8589854720),(0,8796045737984),(0,4289742848),(0,66977792),(0,1044480),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(47,263192576),(0,33713553408),(0,66060288),(0,4293853184),(0,2147409920),(0,2147475456),(0,268434432),(0,8589930496),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,8188),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274876858368),(0,137436856320),(0,34357641216),(0,8589410304),(0,2146435072),(0,133955584),(0,2146435072),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149192768 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,64,3840,3848,3096,3104,31,32⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,4128768),(0,8380416),(0,147573653385074966547),(0,480),(0,1984),(0,256448),(0,268393472),(0,268434432),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796092817408),(0,17592185888768),(0,549755803648),(0,35184372056064),(0,4294887424),(0,8796054126592),(0,4294461440),(0,66977792),(0,1044480),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(47,263192576),(0,33579335680),(0,66060288),(0,4289658880),(0,2147409920),(0,2147475456),(0,268433408),(0,8589930496),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274876858368),(0,137436856320),(0,34357641216),(0,8589410304),(0,2146435072),(0,133955584),(0,2146435072),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148944818 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,64,3848,3856,3096,3104,31,32⟩
noncomputable def hor := Physical.table [(35,65536),(0,196608),(0,12288),(0,4128768),(0,8380416),(0,147573653385074966547),(0,480),(0,1984),(0,256448),(0,268393472),(0,268434432),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796092817408),(0,17592185888768),(0,549755738112),(0,35184372056064),(0,4294887424),(0,8796054126592),(0,4294461440),(0,66977792),(0,1044480),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(47,263192576),(0,33579335680),(0,66060288),(0,4289658880),(0,2147409920),(0,2147475456),(0,268433408),(0,8589930496),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,8188),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274876858368),(0,137436856320),(0,34357641216),(0,8589410304),(0,2146435072),(0,133955584),(0,4293918720),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147819921 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,64,964,968,768,772,30,31⟩
noncomputable def hor := Physical.table [(35,196608),(0,196608),(0,12288),(0,33488896),(0,268427264),(0,295147605974751379475),(0,480),(0,8128),(0,2091456),(0,268393472),(0,268434432),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796092817408),(0,17592185888768),(0,549754689536),(0,35184372056064),(0,4294887424),(0,8796045737984),(0,4289742848),(0,66977792),(0,1044480),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(47,263192576),(0,33579335680),(0,66060288),(0,4289658880),(0,2147409920),(0,2147475456),(0,268433408),(0,8589930496),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,8188),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137436856320),(0,34357641216),(0,8589410304),(0,2146435072),(0,133955584),(0,2146435072),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146210306 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,128,964,968,772,776,60,61⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,4128768),(0,8380416),(0,147573653385074966547),(0,480),(0,1984),(0,256448),(0,268393472),(0,268434432),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796092817408),(0,17592185888768),(0,1099510503424),(0,35184372056064),(0,8589854720),(0,8796045737984),(0,4290267136),(0,66977792),(0,1044480),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(47,95420416),(0,33579335680),(0,66060288),(0,4289658880),(0,2147409920),(0,2147475456),(0,268433408),(0,8589930496),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,8188),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274876858368),(0,137436856320),(0,68717379584),(0,17179344896),(0,4293918720),(0,268173312),(0,2146435072),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144932853 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,128,964,968,772,776,61,62⟩
noncomputable def hor := Physical.table [(35,65536),(0,196608),(0,12288),(0,33488896),(0,243261440),(0,147573653385074966547),(0,480),(0,8128),(0,2091456),(0,268393472),(0,268434432),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796092817408),(0,17592185888768),(0,1099510503424),(0,35184372056064),(0,8589854720),(0,8796045737984),(0,4289742848),(0,66977792),(0,1044480),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(47,263192576),(0,33579335680),(0,66060288),(0,4289658880),(0,2147409920),(0,2147475456),(0,268433408),(0,8589930496),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,8188),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137436856320),(0,68717379584),(0,17179344896),(0,4293918720),(0,133955584),(0,2146435072),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145564133 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,128,964,968,768,772,62,63⟩
noncomputable def hor := Physical.table [(35,196608),(0,196608),(0,12288),(0,33488896),(0,268427264),(0,295147605974751379475),(0,480),(0,8128),(0,2091456),(0,268393472),(0,268434432),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796092817408),(0,17592185888768),(0,549754689536),(0,35184372056064),(0,8589854720),(0,8796045737984),(0,4289742848),(0,66977792),(0,1044480),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(47,263192576),(0,33579335680),(0,66060288),(0,4289658880),(0,2147409920),(0,2147475456),(0,268433408),(0,8589930496),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,8188),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137436856320),(0,68717379584),(0,8589410304),(0,2146435072),(0,133955584),(0,2146435072),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146866519 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,128,964,968,768,772,63,64⟩
noncomputable def hor := Physical.table [(35,196608),(0,196608),(0,12288),(0,33488896),(0,268427264),(0,295147605974751379475),(0,480),(0,8128),(0,2091456),(0,268393472),(0,805305344),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796092817408),(0,17592185888768),(0,549754689536),(0,35184372056064),(0,4294887424),(0,8796045737984),(0,4289742848),(0,66977792),(0,1044480),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(47,263192576),(0,33579335680),(0,66060288),(0,4289658880),(0,2147409920),(0,2147475456),(0,268433408),(0,8589930496),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,8188),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137436856320),(0,34357641216),(0,8589410304),(0,2146435072),(0,133955584),(0,2146435072),(0,60817408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147683654 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,128,964,968,772,776,62,63⟩
noncomputable def hor := Physical.table [(35,65536),(0,196608),(0,12288),(0,33488896),(0,268427264),(0,295147605974751379475),(0,480),(0,8128),(0,2091456),(0,268393472),(0,268434432),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796092817408),(0,17592185888768),(0,1099510503424),(0,35184372056064),(0,8589854720),(0,8796045737984),(0,4289742848),(0,66977792),(0,1044480),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(47,263192576),(0,33579335680),(0,66060288),(0,4289658880),(0,2147409920),(0,2147475456),(0,268433408),(0,8589930496),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,8188),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137436856320),(0,68717379584),(0,17179344896),(0,4293918720),(0,268173312),(0,8588886016),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146442151 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,128,1928,1932,1544,1552,63,64⟩
noncomputable def hor := Physical.table [(35,196608),(0,196608),(0,12288),(0,33488896),(0,268427264),(0,295147605974751379475),(0,480),(0,8128),(0,2091456),(0,268393472),(0,1073740800),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796092817408),(0,17592185888768),(0,1099510503424),(0,35184372056064),(0,8589854720),(0,8796045737984),(0,4289742848),(0,66977792),(0,1044480),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(47,263192576),(0,33579335680),(0,66060288),(0,4289658880),(0,2147409920),(0,2147475456),(0,268433408),(0,8589930496),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,8188),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137436856320),(0,68717379584),(0,17179344896),(0,4293918720),(0,268173312),(0,8588886016),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147181857 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,128,1932,1936,1544,1552,63,64⟩
noncomputable def hor := Physical.table [(35,196608),(0,196608),(0,12288),(0,33488896),(0,268427264),(0,295147605974751379475),(0,480),(0,8128),(0,2091456),(0,268393472),(0,1073740800),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796092817408),(0,17592185888768),(0,1099510503424),(0,35184372056064),(0,8589854720),(0,8796045737984),(0,4289742848),(0,66977792),(0,1044480),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(47,263192576),(0,33579335680),(0,66060288),(0,4289658880),(0,2147409920),(0,2147475456),(0,268433408),(0,8589930496),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,8188),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137436856320),(0,68717379584),(0,17179344896),(0,4293918720),(0,268173312),(0,8588886016),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146766461 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,64,1920,1928,1552,1556,28,29⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,4128768),(0,8380416),(0,147573653385074966547),(0,480),(0,1984),(0,256448),(0,268393472),(0,268434432),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796092817408),(0,17592185888768),(0,549754689536),(0,35184372056064),(0,8589854720),(0,8796054126592),(0,4294461440),(0,66977792),(0,1044480),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(47,95420416),(0,33579335680),(0,66060288),(0,4289658880),(0,2147409920),(0,2147475456),(0,268434432),(0,8589930496),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274876858368),(0,137436856320),(0,68717379584),(0,8589410304),(0,2146435072),(0,133955584),(0,2146435072),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144556071 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,64,1920,1928,1556,1560,28,29⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,4128768),(0,8380416),(0,36893188942817656851),(0,480),(0,1984),(0,256448),(0,268393472),(0,268434432),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796089409536),(0,17592185888768),(0,1099510503424),(0,35184372056064),(0,8589854720),(0,8796091875328),(0,4294461440),(0,66977792),(0,1044480),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(47,95420416),(0,33579335680),(0,66060288),(0,4289658880),(0,2147409920),(0,2147475456),(0,268434432),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,17179344896),(0,2146435072),(0,133955584),(0,2146435072),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145390530 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,128,1920,1928,1552,1556,58,59⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,4128768),(0,8380416),(0,147573653385074966547),(0,480),(0,1984),(0,256448),(0,268393472),(0,268434432),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796092817408),(0,17592185888768),(0,549755803648),(0,35184372056064),(0,8589854720),(0,8796054126592),(0,4294461440),(0,66977792),(0,1044480),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(47,263192576),(0,33579335680),(0,66060288),(0,4289658880),(0,2147409920),(0,2147475456),(0,268434432),(0,8589930496),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274876858368),(0,137436856320),(0,68717379584),(0,8589410304),(0,2146435072),(0,133955584),(0,2146435072),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145128666 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,128,1920,1928,1552,1556,59,60⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,4128768),(0,8380416),(0,147573653385074966547),(0,480),(0,1984),(0,256448),(0,268393472),(0,268434432),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796092817408),(0,17592185888768),(0,549755803648),(0,35184372056064),(0,8589854720),(0,8796054126592),(0,4294461440),(0,66977792),(0,1044480),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(47,263192576),(0,33579335680),(0,66060288),(0,4289658880),(0,2147409920),(0,2147475456),(0,268434432),(0,8589930496),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274876858368),(0,137436856320),(0,68717379584),(0,8589410304),(0,2146435072),(0,133955584),(0,2146435072),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145910492 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,128,3840,3848,3112,3120,58,59⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,4128768),(0,8380416),(0,36893188942817656851),(0,480),(0,1984),(0,256448),(0,268393472),(0,268434432),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796092817408),(0,17592185888768),(0,1099510503424),(0,35184372056064),(0,8589854720),(0,8796091875328),(0,4294461440),(0,66977792),(0,1044480),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(47,95420416),(0,33579335680),(0,66060288),(0,4289658880),(0,2147409920),(0,2147475456),(0,268433408),(0,8589930496),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,17179344896),(0,2146435072),(0,133955584),(0,2146435072),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146596817 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,128,3840,3848,3112,3120,59,60⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,4128768),(0,8380416),(0,36893188942817656851),(0,480),(0,1984),(0,256448),(0,268393472),(0,268434432),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796092817408),(0,17592185888768),(0,1099511617536),(0,35184372056064),(0,8589854720),(0,8796091875328),(0,4294461440),(0,66977792),(0,1044480),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(47,263192576),(0,33579335680),(0,66060288),(0,4289658880),(0,2147409920),(0,2147475456),(0,268433408),(0,8589930496),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,17179344896),(0,2146435072),(0,133955584),(0,2146435072),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147010666 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,64,3848,3856,3112,3120,29,30⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,4128768),(0,8380416),(0,147573653385074966547),(0,480),(0,1984),(0,256448),(0,268393472),(0,268434432),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796089409536),(0,17592185888768),(0,1099510503424),(0,35184372056064),(0,8589854720),(0,8796054126592),(0,4294461440),(0,66977792),(0,1044480),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(47,95420416),(0,33579335680),(0,66060288),(0,4289658880),(0,2147409920),(0,2147475456),(0,268433408),(0,8589930496),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274876858368),(0,137436856320),(0,68717379584),(0,17179344896),(0,4293918720),(0,268173312),(0,2146435072),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145677827 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,128,3840,3848,3120,3128,56,57⟩
noncomputable def hor := Physical.table [(37,12288),(0,4128768),(0,8380416),(0,36893188942817656851),(0,224),(0,1984),(0,256448),(0,268393472),(0,268434432),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796089409536),(0,17592185888768),(0,1099510503424),(0,35184372056064),(0,8589854720),(0,8796091875328),(0,4294461440),(0,67043840),(0,1044480),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(47,95420416),(0,33579335680),(0,66060288),(0,4289658880),(0,2147409920),(0,2147475456),(0,268433408),(0,17179865088),(0,67108608),(0,536869376),(0,8388528),(0,262136),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,17179344896),(0,4293918720),(0,133955584),(0,2146435072),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146233080 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,128,3840,3848,3120,3128,57,58⟩
noncomputable def hor := Physical.table [(37,12288),(0,4128768),(0,8380416),(0,36893188942817656851),(0,224),(0,1984),(0,256448),(0,268393472),(0,268434432),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796089409536),(0,17592185888768),(0,1099510503424),(0,35184372056064),(0,8589854720),(0,8796091875328),(0,4294461440),(0,67043840),(0,1044480),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(47,95420416),(0,33579335680),(0,66060288),(0,4289658880),(0,2147409920),(0,2147475456),(0,268433408),(0,17179865088),(0,67108608),(0,536869376),(0,8388528),(0,262136),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,17179344896),(0,4293918720),(0,133955584),(0,2146435072),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146233080 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,64,3848,3856,3120,3128,28,29⟩
noncomputable def hor := Physical.table [(37,12288),(0,4128768),(0,8380416),(0,36893188942817656851),(0,224),(0,1984),(0,256448),(0,268393472),(0,268434432),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796089409536),(0,17592185888768),(0,1099510503424),(0,35184372056064),(0,8589854720),(0,8796091875328),(0,4294461440),(0,66977792),(0,1044480),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(47,95420416),(0,33579335680),(0,66060288),(0,4289658880),(0,2147409920),(0,2147475456),(0,268433408),(0,17179865088),(0,67108608),(0,536869376),(0,8388528),(0,262136),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,17179344896),(0,4293918720),(0,268173312),(0,2146435072),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144810524 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,64,3840,3848,3128,3136,28,29⟩
noncomputable def hor := Physical.table [(37,12288),(0,4128768),(0,8380416),(0,36893188942817656851),(0,224),(0,1984),(0,256448),(0,268393472),(0,268434432),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796089409536),(0,17592185888768),(0,1099510503424),(0,35184372056064),(0,8589854720),(0,8796091875328),(0,4294461440),(0,67043840),(0,1044480),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(47,95420416),(0,33579335680),(0,66060288),(0,4289658880),(0,2147409920),(0,2147475456),(0,268433408),(0,17179865088),(0,67108608),(0,536869376),(0,8388528),(0,262136),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,17179344896),(0,4293918720),(0,133955584),(0,2146435072),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147299432 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,64,3848,3856,3128,3136,28,29⟩
noncomputable def hor := Physical.table [(37,12288),(0,4128768),(0,8380416),(0,36893188942817656851),(0,224),(0,1984),(0,256448),(0,268393472),(0,268434432),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796089409536),(0,17592185888768),(0,1099510503424),(0,35184372056064),(0,8589854720),(0,8796091875328),(0,4294461440),(0,67043840),(0,1044480),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(47,95420416),(0,33579335680),(0,66060288),(0,4287299584),(0,2147409920),(0,2147475456),(0,268433408),(0,17179865088),(0,67108608),(0,536869376),(0,8388528),(0,262136),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,17179344896),(0,4293918720),(0,268173312),(0,8588886016),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145672026 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,64,7680,7696,6240,6248,29,30⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,4128768),(0,8380416),(0,36893188942817656851),(0,224),(0,1984),(0,256448),(0,268393472),(0,268434432),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796092817408),(0,17592185888768),(0,1099511617536),(0,35184372056064),(0,8589854720),(0,8796091875328),(0,4294461440),(0,66977792),(0,1044480),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(47,263192576),(0,33579335680),(0,66060288),(0,4289658880),(0,2147409920),(0,2147475456),(0,268433408),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,17179344896),(0,4293918720),(0,133955584),(0,2146435072),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147491192 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2560,128,7680,7696,6248,6256,58,59⟩
noncomputable def hor := Physical.table [(37,12288),(0,4128768),(0,8380416),(0,36893188942817656851),(0,224),(0,1984),(0,256448),(0,268393472),(0,268434432),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796089409536),(0,17592185888768),(0,1099510503424),(0,35184372056064),(0,8589854720),(0,8796091875328),(0,4294461440),(0,67043840),(0,1044480),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(47,95420416),(0,33579335680),(0,66060288),(0,4289658880),(0,2147409920),(0,2147475456),(0,268433408),(0,17179865088),(0,67108608),(0,536869376),(0,8388528),(0,262136),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,17179344896),(0,4293918720),(0,133955584),(0,2146435072),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147121672 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,128,7680,7696,6248,6256,59,60⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,4128768),(0,8380416),(0,36893188942817656851),(0,224),(0,1984),(0,256448),(0,268393472),(0,268434432),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796092817408),(0,17592185888768),(0,1099510503424),(0,35184372056064),(0,8589854720),(0,8796091875328),(0,4294461440),(0,67043840),(0,1044480),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(47,95420416),(0,33579335680),(0,66060288),(0,4289658880),(0,2147409920),(0,2147475456),(0,268433408),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,17179344896),(0,4293918720),(0,133955584),(0,2146435072),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147895450 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,128,3848,3856,3120,3128,58,59⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,4128768),(0,8380416),(0,36893188942817656851),(0,224),(0,1984),(0,256448),(0,268393472),(0,268434432),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796089409536),(0,17592185888768),(0,1099510503424),(0,35184372056064),(0,8589854720),(0,8796091875328),(0,4294461440),(0,66977792),(0,1044480),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(47,95420416),(0,33579335680),(0,66060288),(0,4289658880),(0,2147409920),(0,2147475456),(0,268433408),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,17179344896),(0,4293918720),(0,268173312),(0,8588886016),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145815079 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,128,3848,3856,3120,3128,59,60⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,4128768),(0,8380416),(0,36893188942817656851),(0,224),(0,1984),(0,256448),(0,268393472),(0,268434432),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796089409536),(0,17592185888768),(0,1099510503424),(0,35184372056064),(0,8589854720),(0,8796091875328),(0,4294461440),(0,66977792),(0,1044480),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(47,95420416),(0,33579335680),(0,66060288),(0,4289658880),(0,2147409920),(0,2147475456),(0,268433408),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,17179344896),(0,4293918720),(0,268173312),(0,8588886016),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146231546 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2560,128,7680,7696,6256,6264,58,59⟩
noncomputable def hor := Physical.table [(37,12288),(0,4128768),(0,8380416),(0,36893188942817656851),(0,224),(0,1984),(0,256448),(0,268393472),(0,268434432),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796089409536),(0,17592185888768),(0,1099510503424),(0,35184372056064),(0,8589854720),(0,8796091875328),(0,4294461440),(0,67043840),(0,1044480),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(47,95420416),(0,33579335680),(0,66060288),(0,4289658880),(0,2147409920),(0,2147475456),(0,268433408),(0,17179865088),(0,67108608),(0,536869376),(0,8388528),(0,262136),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,17179344896),(0,4293918720),(0,133955584),(0,2146435072),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147847509 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2560,128,7680,7696,6256,6264,59,60⟩
noncomputable def hor := Physical.table [(37,12288),(0,4128768),(0,8380416),(0,36893188942817656851),(0,224),(0,1984),(0,256448),(0,268393472),(0,268434432),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796092817408),(0,17592185888768),(0,1099510503424),(0,35184372056064),(0,8589854720),(0,8796091875328),(0,4294461440),(0,67043840),(0,1044480),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(47,95420416),(0,33579335680),(0,66060288),(0,4289658880),(0,2147409920),(0,2147475456),(0,268433408),(0,17179865088),(0,67108608),(0,536869376),(0,8388528),(0,262136),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,17179344896),(0,4293918720),(0,268173312),(0,2146435072),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148363646 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,64,7680,7696,6264,6272,29,30⟩
noncomputable def hor := Physical.table [(37,12288),(0,4128768),(0,8380416),(0,36893188942817656851),(0,224),(0,1984),(0,256448),(0,268393472),(0,268434432),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796092817408),(0,17592185888768),(0,1099510503424),(0,35184372056064),(0,8589854720),(0,8796091875328),(0,4294461440),(0,67043840),(0,1044480),(0,147429840562696749075)]
noncomputable def ver := Physical.table [(47,95420416),(0,33579335680),(0,66060288),(0,4289658880),(0,2147409920),(0,2147475456),(0,268433408),(0,17179865088),(0,67108608),(0,536869376),(0,8388528),(0,262136),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,17179344896),(0,4293918720),(0,268173312),(0,2146435072),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148620556 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,64,3848,3856,3128,3136,29,30⟩
noncomputable def hor := Physical.table [(37,12288),(0,4128768),(0,8380416),(0,36893188942817656851),(0,224),(0,1984),(0,256448),(0,268393472),(0,1073740800),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796089409536),(0,17592185888768),(0,1099510503424),(0,35184372056064),(0,8589854720),(0,8796091875328),(0,4294461440),(0,67043840),(0,1044480),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(47,95420416),(0,33579335680),(0,66060288),(0,4287299584),(0,2147409920),(0,2147475456),(0,268433408),(0,17179865088),(0,67108608),(0,536869376),(0,8388528),(0,262136),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,17179344896),(0,4293918720),(0,268173312),(0,8588886016),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146847374 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨320,64,964,968,776,780,28,29⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,4128768),(0,8380416),(0,147573653385074966547),(0,480),(0,1984),(0,256448),(0,268393472),(0,268434432),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796089409536),(0,17592185888768),(0,1099510503424),(0,35184372056064),(0,8589854720),(0,8796054126592),(0,4294461440),(0,66977792),(0,1044480),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(48,33579335680),(0,66060288),(0,4287299584),(0,2147409920),(0,2147475456),(0,268433408),(0,8589930496),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274876858368),(0,137436856320),(0,68717379584),(0,17179344896),(0,4293918720),(0,268173312),(0,8588886016),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142029452 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨320,128,964,968,776,780,58,59⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,4128768),(0,8380416),(0,147573653385074966547),(0,480),(0,1984),(0,256448),(0,268393472),(0,268434432),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796089409536),(0,17592185888768),(0,1099510503424),(0,35184372056064),(0,8589854720),(0,8796054126592),(0,4294461440),(0,66977792),(0,1044480),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(47,95420416),(0,33579335680),(0,66060288),(0,4287299584),(0,2147409920),(0,2147475456),(0,268433408),(0,8589930496),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274876858368),(0,137436856320),(0,68717379584),(0,17179344896),(0,4293918720),(0,268173312),(0,8588886016),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142594417 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,128,964,968,776,780,59,60⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,4128768),(0,8380416),(0,147573653385074966547),(0,480),(0,1984),(0,2091456),(0,268393472),(0,268434432),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796089409536),(0,17592185888768),(0,1099510503424),(0,35184372056064),(0,8589854720),(0,8796054126592),(0,4294461440),(0,66977792),(0,1044480),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(47,95420416),(0,33579335680),(0,66060288),(0,4287561728),(0,2147409920),(0,2147475456),(0,268433408),(0,8589930496),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,8188),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274876858368),(0,137436856320),(0,68717379584),(0,17179344896),(0,4293918720),(0,268173312),(0,4293918720),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143511168 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,64,1928,1932,1560,1568,28,29⟩
noncomputable def hor := Physical.table [(37,12288),(0,4128768),(0,8380416),(0,36893188942817656851),(0,224),(0,1984),(0,256448),(0,268393472),(0,1073711104),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796089409536),(0,17592185888768),(0,1099510503424),(0,35184372056064),(0,8589854720),(0,8796091875328),(0,4294461440),(0,67043840),(0,1044480),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(48,33579335680),(0,66060288),(0,4287299584),(0,2147278848),(0,2147475456),(0,268433408),(0,17179865088),(0,67108608),(0,536869376),(0,8388528),(0,262136),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,17179344896),(0,4293918720),(0,268173312),(0,8588886016),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142985778 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,64,1928,1932,1560,1568,29,30⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,4128768),(0,8380416),(0,36893188942817656851),(0,224),(0,1984),(0,256448),(0,268393472),(0,1073711104),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796089409536),(0,17592185888768),(0,1099510503424),(0,35184372056064),(0,8589854720),(0,8796091875328),(0,4294461440),(0,67043840),(0,1044480),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(47,95420416),(0,33579335680),(0,66060288),(0,4287299584),(0,2147278848),(0,2147475456),(0,268433408),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,17179344896),(0,4293918720),(0,268173312),(0,8588886016),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143868047 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,32,1932,1936,1560,1568,14,15⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,4128768),(0,8380416),(0,36893188942817656851),(0,480),(0,1984),(0,256448),(0,268393472),(0,1073711104),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796089409536),(0,17592185888768),(0,1099510503424),(0,35184372056064),(0,8589854720),(0,8796091875328),(0,4294461440),(0,66977792),(0,1044480),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(48,33579335680),(0,66060288),(0,4287299584),(0,2147278848),(0,2147475456),(0,268433408),(0,8589930496),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294738304),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,4293918720),(0,268173312),(0,8588886016),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141627860 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,128,1920,1928,1552,1556,60,61⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,4128768),(0,8380416),(0,147573653385074966547),(0,480),(0,1984),(0,256448),(0,268393472),(0,268434432),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796092817408),(0,17592185888768),(0,549755803648),(0,35184372056064),(0,8589854720),(0,8796054126592),(0,4294461440),(0,66977792),(0,1044480),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(47,263192576),(0,33579335680),(0,66060288),(0,4289658880),(0,2147409920),(0,2147475456),(0,268433408),(0,8589930496),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274876858368),(0,137436856320),(0,68717379584),(0,8589410304),(0,2146435072),(0,133955584),(0,2146435072),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146879880 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,128,1920,1928,1552,1556,61,62⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,4128768),(0,8380416),(0,147573653385074966547),(0,480),(0,1984),(0,256448),(0,268393472),(0,268434432),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796092817408),(0,17592185888768),(0,549755803648),(0,35184372056064),(0,8589854720),(0,8796054126592),(0,4294461440),(0,66977792),(0,1044480),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(47,263192576),(0,33579335680),(0,66060288),(0,4289658880),(0,2147409920),(0,2147475456),(0,268433408),(0,8589930496),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274876858368),(0,137436856320),(0,68717379584),(0,8589410304),(0,2146435072),(0,133955584),(0,2146435072),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147509745 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,128,3840,3848,3112,3120,60,61⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,4128768),(0,8380416),(0,36893188942817656851),(0,224),(0,1984),(0,256448),(0,268393472),(0,268434432),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796092817408),(0,17592185888768),(0,1099511617536),(0,35184372056064),(0,8589854720),(0,8796091875328),(0,4294461440),(0,66977792),(0,1044480),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(47,263192576),(0,33579335680),(0,66060288),(0,4289658880),(0,2147409920),(0,2147475456),(0,268433408),(0,8589930496),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,17179344896),(0,4293918720),(0,133955584),(0,2146435072),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147943890 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,256,3840,3848,3112,3120,122,123⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,4128768),(0,8380416),(0,36893188942817656851),(0,224),(0,1984),(0,256448),(0,268393472),(0,268434432),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796092817408),(0,17592185888768),(0,1099511617536),(0,35184372056064),(0,8589854720),(0,8796087681024),(0,4294461440),(0,66977792),(0,1044480),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(47,263192576),(0,33579335680),(0,66060288),(0,4289658880),(0,2147409920),(0,2147475456),(0,268433408),(0,8589930496),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,17179344896),(0,4293918720),(0,133955584),(0,2146435072),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148001707 := PieceCheck.leaf _ _ _ _ 1000000000 902044756 431642510 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,256,3840,3848,3112,3120,123,124⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,4128768),(0,8380416),(0,36893188942817656851),(0,224),(0,1984),(0,256448),(0,268393472),(0,268434432),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796092817408),(0,17592185888768),(0,1099511617536),(0,35184372056064),(0,8589854720),(0,8796054126592),(0,4294461440),(0,66977792),(0,1044480),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(47,263192576),(0,33579335680),(0,66060288),(0,4289658880),(0,2147409920),(0,2147475456),(0,268433408),(0,8589930496),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,17179344896),(0,4293918720),(0,133955584),(0,2146435072),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148304017 := PieceCheck.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,128,3848,3856,3112,3120,60,61⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,4128768),(0,8380416),(0,147573653385074966547),(0,480),(0,1984),(0,256448),(0,268393472),(0,268434432),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796092817408),(0,17592185888768),(0,1099510503424),(0,35184372056064),(0,8589854720),(0,8796054126592),(0,4294461440),(0,66977792),(0,1044480),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(47,95420416),(0,33579335680),(0,66060288),(0,4289658880),(0,2147409920),(0,2147475456),(0,268433408),(0,8589930496),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274876858368),(0,137436856320),(0,68717379584),(0,17179344896),(0,4293918720),(0,268173312),(0,8588886016),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146088533 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,128,3848,3856,3112,3120,61,62⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,4128768),(0,8380416),(0,147573653385074966547),(0,480),(0,1984),(0,256448),(0,268393472),(0,1073740800),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796092817408),(0,17592185888768),(0,1099511617536),(0,35184372056064),(0,8589854720),(0,8796054126592),(0,4294461440),(0,66977792),(0,1044480),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(47,263192576),(0,33579335680),(0,66060288),(0,4289658880),(0,2147409920),(0,2147475456),(0,268433408),(0,8589930496),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294836480),(0,274876858368),(0,137436856320),(0,68717379584),(0,17179344896),(0,4293918720),(0,268173312),(0,8588886016),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146870359 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,128,3840,3848,3104,3112,62,63⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,4128768),(0,8380416),(0,147573653385074966547),(0,480),(0,1984),(0,256448),(0,268393472),(0,268434432),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796092817408),(0,17592185888768),(0,549755803648),(0,35184372056064),(0,8589854720),(0,8796054126592),(0,4294461440),(0,66977792),(0,1044480),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(47,263192576),(0,33579335680),(0,66060288),(0,4289658880),(0,2147409920),(0,2147475456),(0,268433408),(0,8589930496),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274876858368),(0,137436856320),(0,68717379584),(0,8589410304),(0,2146435072),(0,133955584),(0,2146435072),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149267608 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,128,3840,3848,3104,3112,63,64⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,4128768),(0,8380416),(0,147573653385074966547),(0,480),(0,1984),(0,256448),(0,268393472),(0,268434432),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796092817408),(0,17592185888768),(0,549755803648),(0,35184372056064),(0,4294887424),(0,8796054126592),(0,4294461440),(0,66977792),(0,1044480),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(47,263192576),(0,33579335680),(0,66060288),(0,4289658880),(0,2147409920),(0,2147475456),(0,268433408),(0,8589930496),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274876858368),(0,137436856320),(0,34357641216),(0,8589410304),(0,2146435072),(0,133955584),(0,2146435072),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149256932 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,128,3840,3848,3112,3120,62,63⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,4128768),(0,8380416),(0,36893188942817656851),(0,224),(0,1984),(0,256448),(0,268393472),(0,268434432),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796092817408),(0,17592185888768),(0,1099511617536),(0,35184372056064),(0,8589854720),(0,8796054126592),(0,4294461440),(0,66977792),(0,1044480),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(47,263192576),(0,33579335680),(0,66060288),(0,4289658880),(0,2147409920),(0,2147475456),(0,268433408),(0,8589930496),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,17179344896),(0,4293918720),(0,268173312),(0,6441402368),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148777561 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,128,3840,3848,3112,3120,63,64⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,4128768),(0,8380416),(0,36893188942817656851),(0,480),(0,1984),(0,256448),(0,268393472),(0,268434432),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796092817408),(0,17592185888768),(0,549755803648),(0,35184372056064),(0,4294887424),(0,8796054126592),(0,4294461440),(0,66977792),(0,1044480),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(47,263192576),(0,33579335680),(0,66060288),(0,4289658880),(0,2147409920),(0,2147475456),(0,268433408),(0,8589930496),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294738304),(0,274876858368),(0,137436856320),(0,34357641216),(0,17179344896),(0,2146435072),(0,133955584),(0,4293918720),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149439130 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,128,1924,1928,1552,1560,62,63⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,4128768),(0,8380416),(0,147573653385074966547),(0,480),(0,1984),(0,256448),(0,268393472),(0,1073740800),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796092817408),(0,17592185888768),(0,1099511617536),(0,35184372056064),(0,8589854720),(0,8796054126592),(0,4294461440),(0,66977792),(0,1044480),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(47,263192576),(0,33579335680),(0,66060288),(0,4289658880),(0,2147409920),(0,2147475456),(0,268433408),(0,8589930496),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294836480),(0,274876858368),(0,137436856320),(0,68717379584),(0,17179344896),(0,4293918720),(0,268173312),(0,8588886016),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146910947 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,128,1924,1928,1552,1560,63,64⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,4128768),(0,8380416),(0,147573653385074966547),(0,480),(0,1984),(0,256448),(0,268393472),(0,1073740800),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796092817408),(0,17592185888768),(0,1099511617536),(0,35184372056064),(0,8589854720),(0,8796054126592),(0,4294461440),(0,66977792),(0,1044480),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(47,263192576),(0,33579335680),(0,66060288),(0,4289658880),(0,2147409920),(0,2147475456),(0,268433408),(0,8589930496),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274876858368),(0,137436856320),(0,68717379584),(0,17179344896),(0,4293918720),(0,268173312),(0,8588886016),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147393500 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2560,128,7680,7688,6240,6256,60,61⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,4128768),(0,8380416),(0,36893188942817656851),(0,224),(0,1984),(0,256448),(0,268393472),(0,268434432),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796092817408),(0,17592185888768),(0,1099511617536),(0,35184372056064),(0,8589854720),(0,8796091875328),(0,4294461440),(0,67043840),(0,1044480),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(47,263192576),(0,33579335680),(0,66060288),(0,4289658880),(0,2147409920),(0,2147475456),(0,268433408),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,17179344896),(0,4293918720),(0,268173312),(0,2146435072),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148631308 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨2560,128,7680,7688,6240,6256,61,62⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,4128768),(0,8380416),(0,36893188942817656851),(0,224),(0,1984),(0,256448),(0,268393472),(0,268434432),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796092817408),(0,17592185888768),(0,1099511617536),(0,35184372056064),(0,8589854720),(0,8796091875328),(0,4294461440),(0,67043840),(0,1044480),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(47,263192576),(0,33579335680),(0,66060288),(0,4289658880),(0,2147409920),(0,2147475456),(0,268433408),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,17179344896),(0,4293918720),(0,268173312),(0,8588886016),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149103706 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨2560,128,7688,7696,6240,6256,60,61⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,4128768),(0,8380416),(0,36893188942817656851),(0,224),(0,1984),(0,256448),(0,268393472),(0,268434432),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796092817408),(0,17592185888768),(0,1099510503424),(0,35184372056064),(0,8589854720),(0,8796091875328),(0,4294461440),(0,67043840),(0,1044480),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(47,95420416),(0,33579335680),(0,66060288),(0,4289658880),(0,2147409920),(0,2147475456),(0,268433408),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,17179344896),(0,4293918720),(0,268173312),(0,8588886016),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147909183 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨2560,128,7688,7696,6240,6256,61,62⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,4128768),(0,8380416),(0,36893188942817656851),(0,224),(0,1984),(0,256448),(0,268393472),(0,1073740800),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796092817408),(0,17592185888768),(0,1099511617536),(0,35184372056064),(0,8589854720),(0,8796091875328),(0,4294461440),(0,67043840),(0,1044480),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(47,263192576),(0,33579335680),(0,66060288),(0,4289658880),(0,2147409920),(0,2147475456),(0,268433408),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,17179344896),(0,4293918720),(0,268173312),(0,8588886016),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147968339 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,128,3848,3856,3120,3128,60,61⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,4128768),(0,8380416),(0,36893188942817656851),(0,224),(0,1984),(0,256448),(0,268393472),(0,1073740800),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796089409536),(0,17592185888768),(0,1099510503424),(0,35184372056064),(0,8589854720),(0,8796091875328),(0,4294461440),(0,66977792),(0,1044480),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(47,95420416),(0,33579335680),(0,66060288),(0,4289658880),(0,2147409920),(0,2147475456),(0,268433408),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,17179344896),(0,4293918720),(0,268173312),(0,8588886016),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146628943 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,128,3848,3856,3120,3128,61,62⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,4128768),(0,8380416),(0,36893188942817656851),(0,480),(0,1984),(0,256448),(0,268393472),(0,1073740800),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796092817408),(0,17592185888768),(0,1099511617536),(0,35184372056064),(0,8589854720),(0,8796091875328),(0,4294461440),(0,66977792),(0,1044480),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(47,263192576),(0,33579335680),(0,66060288),(0,4289658880),(0,2147409920),(0,2147475456),(0,268433408),(0,8589930496),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,17179344896),(0,4293918720),(0,268173312),(0,8588886016),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146966000 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2560,128,7680,7688,6256,6272,60,61⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,4128768),(0,8380416),(0,36893188942817656851),(0,224),(0,1984),(0,256448),(0,268393472),(0,268434432),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796092817408),(0,17592185888768),(0,1099511617536),(0,35184372056064),(0,8589854720),(0,8796091875328),(0,4294461440),(0,67043840),(0,1044480),(0,147429840562696749075)]
noncomputable def ver := Physical.table [(47,263192576),(0,33579335680),(0,66060288),(0,4289658880),(0,2147409920),(0,2147475456),(0,268433408),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,17179344896),(0,4293918720),(0,268173312),(0,2146435072),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149194906 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨2560,128,7680,7688,6256,6272,61,62⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,4128768),(0,8380416),(0,36893188942817656851),(0,224),(0,1984),(0,256448),(0,268393472),(0,268434432),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796092817408),(0,17592185888768),(0,1099511617536),(0,35184372056064),(0,8589854720),(0,8796091875328),(0,4294461440),(0,67043840),(0,1044480),(0,147429841524769423379)]
noncomputable def ver := Physical.table [(47,263192576),(0,33579335680),(0,66060288),(0,4289658880),(0,2147409920),(0,2147475456),(0,268433408),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,17179344896),(0,4293918720),(0,268173312),(0,8588886016),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149364622 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2560,64,7688,7696,6256,6272,30,31⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,4128768),(0,8380416),(0,36893188942817656851),(0,224),(0,1984),(0,256448),(0,268393472),(0,536869888),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796091506688),(0,17592185888768),(0,1099510503424),(0,35184372056064),(0,8589854720),(0,8796091875328),(0,4294461440),(0,67043840),(0,1044480),(0,147429838363673493523)]
noncomputable def ver := Physical.table [(47,95420416),(0,33579335680),(0,66060288),(0,4289658880),(0,2147409920),(0,2147475456),(0,268433408),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,17179344896),(0,4293918720),(0,268173312),(0,8588886016),(0,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148498757 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,64,3848,3856,3128,3136,30,31⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,4128768),(0,8380416),(0,36893188942817656851),(0,224),(0,1984),(0,256448),(0,268393472),(0,1073740800),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796090720256),(0,17592185888768),(0,1099510503424),(0,35184372056064),(0,8589854720),(0,8796091875328),(0,4294461440),(0,66977792),(0,1044480),(0,147429855818420584467)]
noncomputable def ver := Physical.table [(47,95420416),(0,33579335680),(0,66060288),(0,4289658880),(0,2147409920),(0,2147475456),(0,268433408),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,17179344896),(0,4293918720),(0,268173312),(0,8588886016),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147478488 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨2560,128,7680,7688,6240,6256,62,63⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,4128768),(0,8380416),(0,36893188942817656851),(0,224),(0,1984),(0,256448),(0,268393472),(0,268434432),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796092817408),(0,17592185888768),(0,1099511617536),(0,35184372056064),(0,8589854720),(0,8796091875328),(0,4294461440),(0,66977792),(0,1044480),(0,147429839875501981715)]
noncomputable def ver := Physical.table [(47,263192576),(0,33579335680),(0,66060288),(0,4289658880),(0,2147409920),(0,2147475456),(0,268433408),(0,8589930496),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,17179344896),(0,4293918720),(0,268173312),(0,8588886016),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149479582 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨2560,128,7680,7688,6240,6256,63,64⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,4128768),(0,8380416),(0,36893188942817656851),(0,224),(0,1984),(0,256448),(0,268393472),(0,1073740800),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796092817408),(0,17592185888768),(0,1099511617536),(0,35184372056064),(0,8589854720),(0,8796058320896),(0,4294461440),(0,66977792),(0,1044480),(0,147429838226234540051)]
noncomputable def ver := Physical.table [(47,263192576),(0,33579335680),(0,66060288),(0,4289658880),(0,2147409920),(0,2147475456),(0,268433408),(0,8589930496),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,17179344896),(0,4293918720),(0,268173312),(0,8588886016),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149699573 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨2560,128,7688,7696,6240,6256,62,63⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,4128768),(0,8380416),(0,36893188942817656851),(0,224),(0,1984),(0,256448),(0,268393472),(0,1073740800),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796092817408),(0,17592185888768),(0,1099511617536),(0,35184372056064),(0,8589854720),(0,8796087681024),(0,4294461440),(0,67043840),(0,1044480),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(47,263192576),(0,33579335680),(0,66060288),(0,4289658880),(0,2147409920),(0,2147475456),(0,268433408),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,17179344896),(0,4293918720),(0,268173312),(0,8588886016),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148305067 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨2560,128,7688,7696,6240,6256,63,64⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,4128768),(0,8380416),(0,36893188942817656851),(0,224),(0,1984),(0,256448),(0,268393472),(0,1073740800),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796092817408),(0,17592185888768),(0,1099511617536),(0,35184372056064),(0,8589854720),(0,8796058320896),(0,4294461440),(0,67043840),(0,1044480),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(47,263192576),(0,33579335680),(0,66060288),(0,4289658880),(0,2147409920),(0,2147475456),(0,268433408),(0,8589930496),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,17179344896),(0,4293918720),(0,268173312),(0,8588886016),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148486972 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,128,3848,3856,3120,3128,62,63⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,4128768),(0,8380416),(0,36893188942817656851),(0,224),(0,1984),(0,256448),(0,268393472),(0,1073740800),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796092817408),(0,17592185888768),(0,1099511617536),(0,35184372056064),(0,8589854720),(0,8796058320896),(0,4294461440),(0,66977792),(0,1044480),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(47,263192576),(0,33579335680),(0,66060288),(0,4289658880),(0,2147409920),(0,2147475456),(0,268433408),(0,8589930496),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,17179344896),(0,4293918720),(0,268173312),(0,8588886016),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147122558 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,128,3848,3856,3120,3128,63,64⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,4128768),(0,8380416),(0,36893188942817656851),(0,224),(0,1984),(0,256448),(0,268393472),(0,1073740800),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796092817408),(0,17592185888768),(0,1099511617536),(0,35184372056064),(0,8589854720),(0,8796054126592),(0,4294461440),(0,66977792),(0,1044480),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(47,263192576),(0,33579335680),(0,66060288),(0,4289658880),(0,2147409920),(0,2147475456),(0,268433408),(0,8589930496),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,17179344896),(0,4293918720),(0,268173312),(0,8588886016),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147481576 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨2560,64,7680,7688,6256,6272,31,32⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,4128768),(0,8380416),(0,36893188942817656851),(0,224),(0,1984),(0,256448),(0,268393472),(0,268434432),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796092817408),(0,17592185888768),(0,1099511617536),(0,35184372056064),(0,8589854720),(0,8796091875328),(0,4294461440),(0,67043840),(0,1044480),(0,147429840562696749075)]
noncomputable def ver := Physical.table [(47,263192576),(0,33579335680),(0,66060288),(0,4289658880),(0,2147409920),(0,2147475456),(0,268433408),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,17179344896),(0,4293918720),(0,268173312),(0,8588886016),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149262579 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨2560,64,7688,7696,6256,6272,31,32⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,4128768),(0,8380416),(0,36893188942817656851),(0,224),(0,1984),(0,256448),(0,268393472),(0,1073740800),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796092817408),(0,17592185888768),(0,1099511617536),(0,35184372056064),(0,8589854720),(0,8796091875328),(0,4294461440),(0,67043840),(0,1044480),(0,147429858017443840019)]
noncomputable def ver := Physical.table [(47,263192576),(0,33579335680),(0,66060288),(0,4289658880),(0,2147409920),(0,2147475456),(0,268433408),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,17179344896),(0,4293918720),(0,268173312),(0,8588886016),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148625564 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,64,3848,3856,3128,3136,31,32⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,4128768),(0,8380416),(0,36893188942817656851),(0,224),(0,1984),(0,256448),(0,268393472),(0,1073740800),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796092817408),(0,17592185888768),(0,1099510503424),(0,35184372056064),(0,8589854720),(0,8796091875328),(0,4294461440),(0,66977792),(0,1044480),(0,147429838363673493523)]
noncomputable def ver := Physical.table [(47,95420416),(0,33579335680),(0,66060288),(0,4289658880),(0,2147409920),(0,2147475456),(0,268433408),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,17179344896),(0,4293918720),(0,268173312),(0,8588886016),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147601165 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨320,128,964,968,776,780,60,61⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,4128768),(0,8380416),(0,147573653385074966547),(0,480),(0,1984),(0,256448),(0,268393472),(0,268434432),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796090720256),(0,17592185888768),(0,1099510503424),(0,35184372056064),(0,8589854720),(0,8796054126592),(0,4294461440),(0,66977792),(0,1044480),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(47,95420416),(0,33579335680),(0,66060288),(0,4289658880),(0,2147409920),(0,2147475456),(0,268433408),(0,8589930496),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,8188),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274876858368),(0,137436856320),(0,68717379584),(0,17179344896),(0,4293918720),(0,268173312),(0,8588886016),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143873772 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨320,128,964,968,776,780,61,62⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,4128768),(0,8380416),(0,147573653385074966547),(0,480),(0,1984),(0,256448),(0,268393472),(0,1073740800),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796092817408),(0,17592185888768),(0,1099511617536),(0,35184372056064),(0,8589854720),(0,8796054126592),(0,4294461440),(0,66977792),(0,1044480),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(47,263192576),(0,33579335680),(0,66060288),(0,4289658880),(0,2147409920),(0,2147475456),(0,268433408),(0,8589930496),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274876858368),(0,137436856320),(0,68717379584),(0,17179344896),(0,4293918720),(0,268173312),(0,8588886016),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144474585 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨320,128,964,968,776,780,62,63⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,4128768),(0,8380416),(0,147573653385074966547),(0,480),(0,1984),(0,256448),(0,268393472),(0,1073740800),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796092817408),(0,17592185888768),(0,1099511552000),(0,35184372056064),(0,8589854720),(0,8796054126592),(0,4294461440),(0,66977792),(0,1044480),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(47,95420416),(0,33579335680),(0,66060288),(0,4289658880),(0,2147409920),(0,2147475456),(0,268433408),(0,8589930496),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274876858368),(0,137436856320),(0,68717379584),(0,17179344896),(0,4293918720),(0,268173312),(0,8588886016),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145067623 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨320,128,964,968,776,780,63,64⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,4128768),(0,8380416),(0,147573653385074966547),(0,480),(0,1984),(0,256448),(0,268393472),(0,1073740800),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796092817408),(0,17592185888768),(0,1099511617536),(0,35184372056064),(0,8589854720),(0,8796054126592),(0,4294461440),(0,66977792),(0,1044480),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(47,263192576),(0,33579335680),(0,66060288),(0,4289658880),(0,2147409920),(0,2147475456),(0,268433408),(0,8589930496),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274876858368),(0,137436856320),(0,68717379584),(0,17179344896),(0,4293918720),(0,268173312),(0,8588886016),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145445783 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨640,128,1928,1932,1560,1568,60,61⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,4128768),(0,8380416),(0,36893188942817656851),(0,480),(0,1984),(0,256448),(0,268393472),(0,1073732608),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796089409536),(0,17592185888768),(0,1099510503424),(0,35184372056064),(0,8589854720),(0,8796091875328),(0,4294461440),(0,66977792),(0,1044480),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(47,95420416),(0,33579335680),(0,66060288),(0,4287299584),(0,2147409920),(0,2147475456),(0,268433408),(0,8589930496),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294738304),(0,274876858368),(0,137436856320),(0,68717379584),(0,17179344896),(0,4293918720),(0,268173312),(0,8588886016),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144641785 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨640,128,1928,1932,1560,1568,61,62⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,4128768),(0,8380416),(0,73786677090236760083),(0,480),(0,1984),(0,256448),(0,268393472),(0,1073732608),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796089409536),(0,17592185888768),(0,1099510503424),(0,35184372056064),(0,8589854720),(0,8796087681024),(0,4294461440),(0,66977792),(0,1044480),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(47,95420416),(0,33579335680),(0,66060288),(0,4287299584),(0,2147409920),(0,2147475456),(0,268433408),(0,8589930496),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294738304),(0,274876858368),(0,137436856320),(0,68717379584),(0,17179344896),(0,4293918720),(0,268173312),(0,8588886016),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145058252 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨640,128,1928,1932,1560,1568,62,63⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,4128768),(0,8380416),(0,36893188942817656851),(0,480),(0,1984),(0,256448),(0,268393472),(0,1073716224),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796090720256),(0,17592185888768),(0,1099510503424),(0,35184372056064),(0,8589854720),(0,8796058320896),(0,4294461440),(0,66977792),(0,1044480),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(47,95420416),(0,33579335680),(0,66060288),(0,4287561728),(0,2147409920),(0,2147475456),(0,268433408),(0,8589930496),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294738304),(0,274876858368),(0,137436856320),(0,68717379584),(0,17179344896),(0,4293918720),(0,268173312),(0,8588886016),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145612532 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨640,128,1928,1932,1560,1568,63,64⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,4128768),(0,8380416),(0,36893188942817656851),(0,224),(0,1984),(0,256448),(0,268393472),(0,1073711104),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796089409536),(0,17592185888768),(0,1099510503424),(0,35184372056064),(0,8589854720),(0,8796054126592),(0,4294461440),(0,67043840),(0,1044480),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(47,95420416),(0,33579335680),(0,66060288),(0,4287299584),(0,2147278848),(0,2147475456),(0,268433408),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,17179344896),(0,4293918720),(0,268173312),(0,8588886016),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145934109 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨640,64,1932,1936,1560,1568,30,31⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,4128768),(0,8380416),(0,36893188942817656851),(0,480),(0,1984),(0,256448),(0,268393472),(0,1073711104),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796089409536),(0,17592185888768),(0,1099510503424),(0,35184372056064),(0,8589854720),(0,8796058320896),(0,4294461440),(0,66977792),(0,1044480),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(48,33579335680),(0,66060288),(0,4287299584),(0,2147278848),(0,2147475456),(0,268433408),(0,8589930496),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294738304),(0,274876858368),(0,137436856320),(0,68717379584),(0,17179344896),(0,8588886016),(0,268173312),(0,8588886016),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142739118 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨640,64,1932,1936,1560,1568,31,32⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,4128768),(0,8380416),(0,110680165237655863315),(0,224),(0,1984),(0,256448),(0,268393472),(0,1073711104),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796089409536),(0,17592185888768),(0,1099510503424),(0,35184372056064),(0,8589854720),(0,8796054126592),(0,4294461440),(0,66977792),(0,1044480),(0,295003790266155139091)]
noncomputable def ver := Physical.table [(47,95420416),(0,33579335680),(0,66060288),(0,4287299584),(0,2147278848),(0,2147475456),(0,268433408),(0,8589930496),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,17179344896),(0,4293918720),(0,805044224),(0,8588886016),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143406208 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨80,64,242,244,192,194,28,29⟩
noncomputable def hor := Physical.table [(35,65536),(0,196608),(0,12288),(0,33488896),(0,268427264),(0,885443416333457031187),(0,480),(0,8128),(0,2091456),(0,268393472),(0,268434432),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796089409536),(0,17592185888768),(0,1099510503424),(0,35184372056064),(0,8589854720),(0,8796045737984),(0,4288694272),(0,66977792),(0,1036288),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(48,33579335680),(0,66060288),(0,4287561728),(0,2147409920),(0,2147475456),(0,268433408),(0,8589930496),(0,67108608),(0,268434944),(0,8388528),(0,131064),(0,8188),(0,72057589885435923),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717379584),(0,17179344896),(0,4293918720),(0,268173312),(0,2146435072),(0,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139967722 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨80,128,242,244,192,194,58,59⟩
noncomputable def hor := Physical.table [(35,65536),(0,196608),(0,12288),(0,33488896),(0,268427264),(0,885443416333457031187),(0,480),(0,8128),(0,2091456),(0,268393472),(0,268434432),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796089409536),(0,17592185888768),(0,1099510503424),(0,35184372056064),(0,8589854720),(0,8796045737984),(0,4288694272),(0,66977792),(0,1036288),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(48,33579335680),(0,66060288),(0,4287561728),(0,2147409920),(0,2147475456),(0,268433408),(0,8589930496),(0,67108608),(0,268434944),(0,8388528),(0,131064),(0,8188),(0,72057589885435923),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717379584),(0,17179344896),(0,4293918720),(0,268173312),(0,2146435072),(0,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141435950 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨80,128,242,244,192,194,59,60⟩
noncomputable def hor := Physical.table [(35,196608),(0,196608),(0,12288),(0,33488896),(0,268427264),(0,295147605974751379475),(0,480),(0,8128),(0,2091456),(0,268393472),(0,268434432),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796089409536),(0,17592185888768),(0,1099510503424),(0,35184372056064),(0,8589854720),(0,8796045737984),(0,4288694272),(0,66977792),(0,1036288),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(48,33579335680),(0,66060288),(0,4289658880),(0,2147409920),(0,2147475456),(0,268433408),(0,4294963200),(0,67108608),(0,268434944),(0,8388528),(0,131064),(0,8188),(0,72057589885435923),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137436856320),(0,68717379584),(0,17179344896),(0,4293918720),(0,268173312),(0,8588886016),(0,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142145126 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨320,32,968,972,768,772,15,16⟩
noncomputable def hor := Physical.table [(35,196608),(0,196608),(0,12288),(0,33488896),(0,268427264),(0,295147605974751379475),(0,480),(0,8128),(0,2091456),(0,268393472),(0,1073740800),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796092817408),(0,17592185888768),(0,1099510503424),(0,35183835185152),(0,8587757568),(0,8796045737984),(0,4288694272),(0,66977792),(0,1036288),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(48,33579335680),(0,66060288),(0,2142175232),(0,2147409920),(0,2147475456),(0,268433408),(0,4294963200),(0,67108608),(0,268434944),(0,8388528),(0,131064),(0,8188),(0,72057589885435923),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137436856320),(0,68717379584),(0,17179344896),(0,4293918720),(0,268173312),(0,8588886016),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144981973 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨320,32,968,972,772,776,15,16⟩
noncomputable def hor := Physical.table [(35,196608),(0,196608),(0,12288),(0,33488896),(0,268427264),(0,295147605974751379475),(0,480),(0,8128),(0,2091456),(0,268393472),(0,1073740800),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796092817408),(0,17592185888768),(0,1099510503424),(0,35184372056064),(0,8589854720),(0,8796045737984),(0,4289742848),(0,66977792),(0,1044480),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(48,33579335680),(0,66060288),(0,4289658880),(0,2147409920),(0,2147475456),(0,268433408),(0,8589930496),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,8188),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137436856320),(0,68717379584),(0,17179344896),(0,4293918720),(0,268173312),(0,8588886016),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143602674 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨160,64,486,488,384,388,30,31⟩
noncomputable def hor := Physical.table [(35,196608),(0,196608),(0,12288),(0,33488896),(0,268427264),(0,295147605974751379475),(0,480),(0,8128),(0,2091456),(0,268393472),(0,1073711104),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796089409536),(0,17592185888768),(0,1099510503424),(0,35183835185152),(0,8587757568),(0,8796045737984),(0,4288694272),(0,66977792),(0,1036288),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(48,33579335680),(0,66060288),(0,2139815936),(0,2147278848),(0,2147475456),(0,268433408),(0,8589930496),(0,67108608),(0,268434944),(0,8388528),(0,131064),(0,8188),(0,72057589885435923),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,4293918720),(0,268173312),(0,8588886016),(0,66060288),(0,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140074084 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨160,64,486,488,384,388,31,32⟩
noncomputable def hor := Physical.table [(35,196608),(0,196608),(0,28672),(0,33488896),(0,268427264),(0,295147605974751379475),(0,480),(0,8128),(0,2091456),(0,268393472),(0,1073711104),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,70368735920128),(0,8796089409536),(0,17592185888768),(0,1099510503424),(0,35183835185152),(0,8587757568),(0,8796045737984),(0,4288694272),(0,66977792),(0,1036288),(0,147429837676478726163)]
noncomputable def ver := Physical.table [(48,33579335680),(0,66060288),(0,2139815936),(0,2147278848),(0,2147475456),(0,268433408),(0,4294963200),(0,67108608),(0,268434944),(0,8388528),(0,131064),(0,8188),(0,72057589885435923),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,4293918720),(0,268173312),(0,8588886016),(0,66060288),(0,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141369571 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨160,64,484,486,388,392,28,29⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,4128768),(0,8380416),(0,36893188942817656851),(0,480),(0,1984),(0,256448),(0,268393472),(0,1073711104),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796089409536),(0,17592181170176),(0,1099510503424),(0,35184372056064),(0,8589854720),(0,8796054126592),(0,4294461440),(0,66977792),(0,1044480),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(48,33579335680),(0,66060288),(0,4287299584),(0,2147278848),(0,2147475456),(0,268433408),(0,8589930496),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,17178820608),(0,268173312),(0,8588886016),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138588491 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨160,128,484,486,388,392,58,59⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,4128768),(0,8380416),(0,36893188942817656851),(0,480),(0,8128),(0,2091456),(0,268393472),(0,1073711104),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796089409536),(0,17592181170176),(0,1099510503424),(0,35184372056064),(0,8589854720),(0,8796054126592),(0,4294461440),(0,66977792),(0,1044480),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(48,33579335680),(0,66060288),(0,4287299584),(0,2147278848),(0,2147475456),(0,268433408),(0,8589930496),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,16380),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,4293918720),(0,268173312),(0,8588886016),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139127817 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨160,128,484,486,388,392,59,60⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,4128768),(0,8380416),(0,110680165237655863315),(0,224),(0,1984),(0,256448),(0,268393472),(0,1073711104),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796089409536),(0,17592181170176),(0,1099510503424),(0,35184372056064),(0,8589854720),(0,8796054126592),(0,4294461440),(0,66977792),(0,1044480),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(48,33579335680),(0,66060288),(0,4287299584),(0,2147278848),(0,2147475456),(0,268433408),(0,8589930496),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,122876),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294836480),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,8588886016),(0,268173312),(0,8588886016),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139543213 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨320,64,972,976,776,780,28,29⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,4128768),(0,243261440),(0,295147605974751379475),(0,480),(0,8128),(0,2091456),(0,268393472),(0,1073711104),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,70368735920128),(0,8796089409536),(0,17592181170176),(0,1099510503424),(0,35184372056064),(0,8589854720),(0,8796045737984),(0,4289742848),(0,66977792),(0,1044480),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(48,33579335680),(0,66060288),(0,4287299584),(0,2147278848),(0,2147475456),(0,268433408),(0,8589930496),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,8188),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137436856320),(0,68717379584),(0,34359214080),(0,17178820608),(0,1073479680),(0,8588886016),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132378278 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨320,64,972,976,776,780,29,30⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,4128768),(0,243261440),(0,295147605974751379475),(0,480),(0,8128),(0,2091456),(0,268393472),(0,1073711104),(0,17592110448640),(0,8796087779328),(0,2251799167500288),(0,2199022206976),(0,70368735920128),(0,8796089409536),(0,17592181170176),(0,1099510503424),(0,35184372056064),(0,8589854720),(0,8796045737984),(0,4289742848),(0,66977792),(0,1044480),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(48,33579335680),(0,66060288),(0,4287299584),(0,2147278848),(0,2147475456),(0,268433408),(0,8589930496),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,8188),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137436856320),(0,68717379584),(0,34359214080),(0,17178820608),(0,1073479680),(0,8588886016),(0,65011712),(0,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134437999 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨320,64,972,976,780,784,28,29⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,4128768),(0,8380416),(0,147573653385074966547),(0,480),(0,1984),(0,256448),(0,268306432),(0,1073711104),(0,35184296493056),(0,8796087779328),(0,2251799033282560),(0,2199022206976),(0,70368735920128),(0,8796089409536),(0,17592181170176),(0,1099510503424),(0,35184372056064),(0,8589854720),(0,8796058320896),(0,4294461440),(0,66977792),(0,2093056),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(48,33579335680),(0,66060288),(0,4286709760),(0,2147278848),(0,2147328000),(0,268433408),(0,8589930496),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,17178820608),(0,1073479680),(0,8588886016),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132371721 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨320,128,972,976,780,784,58,59⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,4128768),(0,8380416),(0,147573653385074966547),(0,480),(0,1984),(0,256448),(0,268306432),(0,1073711104),(0,35184296493056),(0,8796087779328),(0,2251799033282560),(0,2199022206976),(0,70368735920128),(0,8796089409536),(0,17592181170176),(0,1099510503424),(0,35184372056064),(0,8589854720),(0,8796054126592),(0,4294461440),(0,66977792),(0,2093056),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(48,33579335680),(0,66060288),(0,4286709760),(0,2147278848),(0,2147328000),(0,268433408),(0,8589930496),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,17178820608),(0,1073479680),(0,8588886016),(0,65011712),(0,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132936640 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨320,128,972,976,780,784,59,60⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,4128768),(0,8380416),(0,147573653385074966547),(0,480),(0,1984),(0,256448),(0,268306432),(0,1073711104),(0,35184296493056),(0,8796087779328),(0,2251799033282560),(0,2199022206976),(0,70368735920128),(0,8796089409536),(0,17592181170176),(0,1099510503424),(0,35184372056064),(0,8589854720),(0,8796054126592),(0,4294461440),(0,66977792),(0,2093056),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(48,33579335680),(0,66060288),(0,4286709760),(0,2147278848),(0,2147344384),(0,268433408),(0,8589930496),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,17178820608),(0,1073479680),(0,8588886016),(0,65011712),(0,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133718466 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨640,32,1936,1940,1552,1560,15,16⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,4128768),(0,8380416),(0,147573653385074966547),(0,480),(0,1984),(0,256448),(0,268393472),(0,1073711104),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,35184363831296),(0,8796089409536),(0,17592185888768),(0,1099510503424),(0,35184372056064),(0,8589854720),(0,8796045737984),(0,4289742848),(0,66977792),(0,1044480),(0,295003790266155139091)]
noncomputable def ver := Physical.table [(48,33579335680),(0,66060288),(0,4287299584),(0,2147278848),(0,2147475456),(0,268433408),(0,8589930496),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274876858368),(0,137436856320),(0,68717379584),(0,17179344896),(0,4293918720),(0,268173312),(0,8588886016),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142218299 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨640,32,1940,1944,1552,1560,15,16⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,4128768),(0,8380416),(0,147573653385074966547),(0,480),(0,1984),(0,256448),(0,268393472),(0,1073711104),(0,35184296493056),(0,8796087779328),(0,2251799167500288),(0,2199022206976),(0,70368735920128),(0,8796089409536),(0,17592185888768),(0,1099510503424),(0,35184372056064),(0,8589854720),(0,8796045737984),(0,4289742848),(0,66977792),(0,1044480),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(48,33579335680),(0,66060288),(0,4287299584),(0,2147278848),(0,2147475456),(0,268433408),(0,8589930496),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,8188),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,17178820608),(0,1073479680),(0,8588886016),(0,65011712),(0,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140305218 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨320,64,968,972,780,784,30,31⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,4128768),(0,8380416),(0,73786677090236760083),(0,480),(0,1984),(0,256448),(0,268393472),(0,1073711104),(0,17592110448640),(0,8796087779328),(0,281474330525696),(0,2199022206976),(0,70368735920128),(0,8796089409536),(0,17592185888768),(0,1099510503424),(0,35184372056064),(0,8589854720),(0,8796054126592),(0,4294461440),(0,66977792),(0,1044480),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(48,33579335680),(0,66060288),(0,4287299584),(0,2147278848),(0,2147475456),(0,268433408),(0,8589930496),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294738304),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,17178820608),(0,1073479680),(0,8588886016),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139813831 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨320,128,968,972,780,784,62,63⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,4128768),(0,8380416),(0,147573653385074966547),(0,480),(0,1984),(0,256448),(0,268393472),(0,1073711104),(0,17592110448640),(0,8796087779328),(0,2251799167500288),(0,2199022206976),(0,70368735920128),(0,8796089409536),(0,17592185888768),(0,1099510503424),(0,35184372056064),(0,8589854720),(0,8796054126592),(0,4294461440),(0,66977792),(0,1044480),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(48,33579335680),(0,66060288),(0,4287299584),(0,2147278848),(0,2147475456),(0,268433408),(0,8589930496),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,17178820608),(0,1073479680),(0,8588886016),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140274904 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨320,128,968,972,780,784,63,64⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,4128768),(0,8380416),(0,147573653385074966547),(0,480),(0,1984),(0,256448),(0,268393472),(0,1073711104),(0,35184296493056),(0,8796087779328),(0,2251799167500288),(0,2199022206976),(0,70368735920128),(0,8796089409536),(0,17592185888768),(0,1099510503424),(0,35184372056064),(0,8589854720),(0,8796054126592),(0,4294461440),(0,66977792),(0,1044480),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(48,33579335680),(0,66060288),(0,4287299584),(0,2147278848),(0,2147475456),(0,268433408),(0,8589930496),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,17178820608),(0,1073479680),(0,8588886016),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141056730 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨320,128,972,976,776,780,60,61⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,4128768),(0,251650048),(0,295147605974751379475),(0,480),(0,8128),(0,2091456),(0,268393472),(0,1073711104),(0,35184296493056),(0,8796087779328),(0,2251799167500288),(0,2199022206976),(0,70368735920128),(0,8796089409536),(0,17592181170176),(0,1099510503424),(0,35184372056064),(0,8589854720),(0,8796045737984),(0,4289742848),(0,66977792),(0,1044480),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(48,33579335680),(0,66060288),(0,4287299584),(0,2147278848),(0,2147475456),(0,268433408),(0,8589930496),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,8188),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137436856320),(0,68717379584),(0,34359214080),(0,17178820608),(0,1073479680),(0,8588886016),(0,65011712),(0,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135490085 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨320,128,972,976,776,780,61,62⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,33488896),(0,268427264),(0,295147605974751379475),(0,480),(0,8128),(0,2091456),(0,268393472),(0,1073711104),(0,35184296493056),(0,8796087779328),(0,2251799167500288),(0,2199022206976),(0,70368735920128),(0,8796089409536),(0,17592185888768),(0,1099510503424),(0,35184372056064),(0,8589854720),(0,8796045737984),(0,4289742848),(0,66977792),(0,1044480),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(48,33579335680),(0,66060288),(0,4287299584),(0,2147278848),(0,2147475456),(0,268433408),(0,8589930496),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,8188),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137436856320),(0,68717379584),(0,34359214080),(0,17178820608),(0,1073479680),(0,8588886016),(0,65011712),(0,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136242841 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨640,64,1944,1948,1560,1568,30,31⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,4128768),(0,8380416),(0,147573653385074966547),(0,480),(0,1984),(0,256448),(0,268393472),(0,1073711104),(0,35184296493056),(0,8796087779328),(0,2251799033282560),(0,2199022206976),(0,70368735920128),(0,8796089409536),(0,17592181170176),(0,1099510503424),(0,35184372056064),(0,8589854720),(0,8796054126592),(0,4294461440),(0,66977792),(0,1044480),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(48,33579335680),(0,66060288),(0,4286709760),(0,2147278848),(0,2147475456),(0,268433408),(0,8589930496),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,17178820608),(0,1073479680),(0,8588886016),(0,65011712),(0,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135245073 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨640,64,1948,1952,1560,1568,30,31⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,4128768),(0,8380416),(0,147551135386938114067),(0,480),(0,1472),(0,256448),(0,268306432),(0,1073711104),(0,35184296493056),(0,8796087779328),(0,2251799033282560),(0,2199022206976),(0,70368735920128),(0,8796089409536),(0,17592181170176),(0,1099510503424),(0,35184372056064),(0,8589854720),(0,8796054126592),(0,4294461440),(0,66977792),(0,2093056),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(48,33579335680),(0,66060288),(0,4286709760),(0,2147278848),(0,2147328000),(0,268433408),(0,8589910016),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,8188),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,17178820608),(0,1073479680),(0,8588886016),(0,65011712),(0,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132986505 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨1280,64,3888,3900,3104,3120,31,32⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,33488896),(0,268427264),(0,295147605974751379475),(0,480),(0,8128),(0,2091456),(0,268393472),(0,1073711104),(0,35184296493056),(0,8796087779328),(0,2251799167500288),(0,2199022206976),(0,70368735920128),(0,8796089409536),(0,17592185888768),(0,1099510503424),(0,35184372056064),(0,8589854720),(0,8796045737984),(0,4289742848),(0,66977792),(0,1044480),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(48,33579335680),(0,66060288),(0,4287299584),(0,2147278848),(0,2147475456),(0,268433408),(0,8589930496),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,8188),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137436856320),(0,68717379584),(0,34359214080),(0,17178820608),(0,1073479680),(0,8588886016),(0,65011712),(0,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138266643 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨1280,64,3900,3904,3104,3120,31,32⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,33488896),(0,268427264),(0,295125087976614526995),(0,480),(0,7616),(0,2091456),(0,268306432),(0,1073711104),(0,35184296493056),(0,8796087779328),(0,2251799033282560),(0,2199022206976),(0,70368735920128),(0,8796089409536),(0,17592181170176),(0,1099510503424),(0,35184372056064),(0,8589854720),(0,8796045737984),(0,4289742848),(0,66977792),(0,1044480),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(48,33579335680),(0,66060288),(0,4286709760),(0,2147278848),(0,2147328000),(0,268433408),(0,8589910016),(0,67108608),(0,536869376),(0,8388528),(0,262136),(0,8188),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137436856320),(0,68717379584),(0,34359214080),(0,17178820608),(0,1073479680),(0,8588886016),(0,65011712),(0,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135740775 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨640,128,1944,1948,1560,1568,62,63⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,4128768),(0,8380416),(0,147573653385074966547),(0,480),(0,1984),(0,256448),(0,268393472),(0,1073711104),(0,35184296493056),(0,8796087779328),(0,2251799167500288),(0,2199022206976),(0,70368735920128),(0,8796089409536),(0,17592181170176),(0,1099510503424),(0,35184372056064),(0,8589854720),(0,8796054126592),(0,4294461440),(0,66977792),(0,1044480),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(48,33579335680),(0,66060288),(0,4286775296),(0,2147278848),(0,2147475456),(0,268433408),(0,8589930496),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,17178820608),(0,1073479680),(0,8588886016),(0,65011712),(0,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136617411 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨640,128,1944,1948,1560,1568,63,64⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,4128768),(0,8380416),(0,147573653385074966547),(0,480),(0,1984),(0,256448),(0,268393472),(0,1073711104),(0,35184296493056),(0,8796087779328),(0,2251799167500288),(0,2199022206976),(0,70368735920128),(0,8796089409536),(0,17592181694464),(0,1099510503424),(0,35184372056064),(0,8589854720),(0,8796054126592),(0,4294461440),(0,66977792),(0,1044480),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(48,33579335680),(0,66060288),(0,4287299584),(0,2147278848),(0,2147475456),(0,268433408),(0,8589930496),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,131068),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,17178820608),(0,1073479680),(0,8588886016),(0,65011712),(0,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136582233 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨640,128,1948,1952,1560,1568,62,63⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,4128768),(0,8380416),(0,147551135386938114067),(0,480),(0,1472),(0,256448),(0,268306432),(0,1073711104),(0,35184296493056),(0,8796087779328),(0,2251799033282560),(0,2199022206976),(0,70368735920128),(0,8796089409536),(0,17592181170176),(0,1099510503424),(0,35184372056064),(0,8589854720),(0,8796054126592),(0,4294461440),(0,66977792),(0,1044480),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(48,33579335680),(0,66060288),(0,4286709760),(0,2147278848),(0,2147328000),(0,268433408),(0,8589910016),(0,67108608),(0,536869376),(0,8388528),(0,262136),(0,8188),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,17178820608),(0,1073479680),(0,8588886016),(0,65011712),(0,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133573562 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨640,256,1948,1952,1560,1568,126,127⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,4128768),(0,8380416),(0,147551135386938114067),(0,480),(0,1472),(0,256448),(0,268306432),(0,1073711104),(0,35184296493056),(0,8796087779328),(0,2251799033282560),(0,2199022206976),(0,70368735920128),(0,8796089409536),(0,17592181170176),(0,1099510503424),(0,35184372056064),(0,8589854720),(0,8796054126592),(0,4289742848),(0,66977792),(0,1044480),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(48,33579335680),(0,66060288),(0,4286709760),(0,2147278848),(0,2147328000),(0,268433408),(0,8589910016),(0,67108608),(0,536869376),(0,8388528),(0,262136),(0,8188),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,17178820608),(0,1073479680),(0,8588886016),(0,65011712),(0,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133708051 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨640,256,1948,1952,1560,1568,127,128⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,4128768),(0,8380416),(0,147551135386938114067),(0,480),(0,1472),(0,256448),(0,268306432),(0,1073711104),(0,35184296493056),(0,8796087779328),(0,2251799033282560),(0,2199022206976),(0,70368735920128),(0,8796089409536),(0,17592181170176),(0,1099510503424),(0,35184372056064),(0,8589854720),(0,8796045737984),(0,4293937152),(0,66977792),(0,1044480),(0,590151695445507964947)]
noncomputable def ver := Physical.table [(48,33579335680),(0,66060288),(0,4286709760),(0,2147278848),(0,2147328000),(0,268433408),(0,8589910016),(0,67108608),(0,536869376),(0,8388528),(0,262136),(0,8188),(0,144115183923363859),(0,12),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,17178820608),(0,1073479680),(0,8588886016),(0,65011712),(0,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134147895 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L164
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,60,61,48,49,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 90783877 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,60,61,48,49,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 90783877 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,60,61,48,49,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 90783877 117313141 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,60,61,48,49,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 90783877 117313141 = true := G001.all
end F001
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,60,61,48,49,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 117313141 127155693 = true) ∧ (PieceCheck.feeOK ⟨80,16,240,244,192,195,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 127155693 129495587 = true) ∧ (PieceCheck.feeOK ⟨80,16,240,244,195,196,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av002 127155693 131309697 = true) ∧ (PieceCheck.feeOK ⟨20,16,60,61,48,49,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av001 117313141 127005908 = true) ∧ (PieceCheck.feeOK ⟨40,16,120,121,96,98,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av005 127005908 131832176 = true) := by decide +kernel
end G002
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,60,61,48,49,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 117313141 127155693 = true := And.left (G002.all)
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,16,240,244,192,195,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 127155693 129495587 = true := And.left (And.right (G002.all))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,16,240,244,195,196,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av002 127155693 131309697 = true := And.left (And.right (And.right (G002.all)))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨20,16,60,61,48,49,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av001 117313141 127005908 = true := And.left (And.right (And.right (And.right (G002.all))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,16,120,121,96,98,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av005 127005908 131832176 = true := And.right (And.right (And.right (And.right (G002.all))))
end F006
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,240,242,192,194,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p007 State.av006 131832176 136009709 = true) ∧ (PieceCheck.feeOK ⟨80,16,240,242,194,196,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av006 131832176 134422407 = true) ∧ (PieceCheck.feeOK ⟨80,32,240,242,194,196,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p009 State.av008 134422407 136112417 = true) ∧ (PieceCheck.feeOK ⟨80,32,240,242,194,196,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p010 State.av008 134422407 136981320 = true) ∧ (PieceCheck.feeOK ⟨320,32,960,962,776,784,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p011 State.av010 136981320 139657342 = true) ∧ (PieceCheck.feeOK ⟨320,32,962,968,776,784,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p012 State.av010 136981320 137924469 = true) ∧ (PieceCheck.feeOK ⟨40,16,121,122,96,98,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p013 State.av005 127005908 132424827 = true) ∧ (PieceCheck.feeOK ⟨40,32,121,122,96,98,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p014 State.av013 132424827 133584591 = true) := by decide +kernel
end G003
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,16,240,242,192,194,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p007 State.av006 131832176 136009709 = true := And.left (G003.all)
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,16,240,242,194,196,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av006 131832176 134422407 = true := And.left (And.right (G003.all))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,32,240,242,194,196,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p009 State.av008 134422407 136112417 = true := And.left (And.right (And.right (G003.all)))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨80,32,240,242,194,196,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p010 State.av008 134422407 136981320 = true := And.left (And.right (And.right (And.right (G003.all))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨320,32,960,962,776,784,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p011 State.av010 136981320 139657342 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨320,32,962,968,776,784,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p012 State.av010 136981320 137924469 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨40,16,121,122,96,98,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p013 State.av005 127005908 132424827 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨40,32,121,122,96,98,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p014 State.av013 132424827 133584591 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F014
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,60,61,48,49,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av000 90783877 99213762 = true) ∧ (PieceCheck.feeOK ⟨20,16,60,61,48,49,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av015 99213762 111595924 = true) := by decide +kernel
end G004
namespace F015
theorem valid : PieceCheck.feeOK ⟨20,8,60,61,48,49,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av000 90783877 99213762 = true := And.left (G004.all)
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨20,16,60,61,48,49,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av015 99213762 111595924 = true := And.right (G004.all)
end F016
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,120,121,96,98,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p017 State.av016 111595924 128463528 = true) ∧ (PieceCheck.feeOK ⟨80,16,240,242,192,194,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p018 State.av017 128463528 134999636 = true) ∧ (PieceCheck.feeOK ⟨80,32,240,242,192,194,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p019 State.av018 134999636 138292862 = true) ∧ (PieceCheck.feeOK ⟨80,32,240,242,192,194,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p020 State.av018 134999636 138093534 = true) ∧ (PieceCheck.feeOK ⟨160,32,480,482,384,388,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p021 State.av020 138093534 139090681 = true) := by decide +kernel
end G005
namespace F017
theorem valid : PieceCheck.feeOK ⟨40,16,120,121,96,98,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p017 State.av016 111595924 128463528 = true := And.left (G005.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨80,16,240,242,192,194,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p018 State.av017 128463528 134999636 = true := And.left (And.right (G005.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨80,32,240,242,192,194,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p019 State.av018 134999636 138292862 = true := And.left (And.right (And.right (G005.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨80,32,240,242,192,194,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p020 State.av018 134999636 138093534 = true := And.left (And.right (And.right (And.right (G005.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨160,32,480,482,384,388,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p021 State.av020 138093534 139090681 = true := And.right (And.right (And.right (And.right (G005.all))))
end F021
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,480,482,384,388,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p022 State.av021 139090681 140758727 = true) ∧ (PieceCheck.feeOK ⟨160,64,480,482,384,388,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p023 State.av021 139090681 142059285 = true) ∧ (PieceCheck.feeOK ⟨160,128,480,482,384,388,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p024 State.av023 142059285 142501392 = true) ∧ (PieceCheck.feeOK ⟨160,32,482,484,384,388,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p025 State.av020 138093534 140104555 = true) ∧ (PieceCheck.feeOK ⟨80,16,240,242,194,196,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p026 State.av017 128463528 132666545 = true) ∧ (PieceCheck.feeOK ⟨80,32,240,242,194,196,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p027 State.av026 132666545 136196829 = true) ∧ (PieceCheck.feeOK ⟨160,32,480,484,388,390,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p028 State.av027 136196829 139470682 = true) ∧ (PieceCheck.feeOK ⟨160,64,480,484,388,390,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p029 State.av028 139470682 139807739 = true) ∧ (PieceCheck.feeOK ⟨160,32,480,484,390,392,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p030 State.av027 136196829 138951533 = true) := by decide +kernel
end G006
namespace F022
theorem valid : PieceCheck.feeOK ⟨160,64,480,482,384,388,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p022 State.av021 139090681 140758727 = true := And.left (G006.all)
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨160,64,480,482,384,388,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p023 State.av021 139090681 142059285 = true := And.left (And.right (G006.all))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨160,128,480,482,384,388,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p024 State.av023 142059285 142501392 = true := And.left (And.right (And.right (G006.all)))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨160,32,482,484,384,388,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p025 State.av020 138093534 140104555 = true := And.left (And.right (And.right (And.right (G006.all))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨80,16,240,242,194,196,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p026 State.av017 128463528 132666545 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨80,32,240,242,194,196,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p027 State.av026 132666545 136196829 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨160,32,480,484,388,390,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p028 State.av027 136196829 139470682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨160,64,480,484,388,390,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p029 State.av028 139470682 139807739 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨160,32,480,484,390,392,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p030 State.av027 136196829 138951533 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F030
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,960,964,780,784,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p031 State.av030 138951533 141068909 = true) ∧ (PieceCheck.feeOK ⟨640,32,1920,1924,1560,1568,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p032 State.av031 141068909 142977284 = true) ∧ (PieceCheck.feeOK ⟨640,64,1920,1924,1560,1568,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p033 State.av032 142977284 143541246 = true) ∧ (PieceCheck.feeOK ⟨640,32,1924,1928,1560,1568,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p034 State.av031 141068909 141252970 = true) ∧ (PieceCheck.feeOK ⟨320,32,964,968,780,784,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p035 State.av030 138951533 139477617 = true) ∧ (PieceCheck.feeOK ⟨80,32,240,242,194,196,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p036 State.av026 132666545 136075609 = true) ∧ (PieceCheck.feeOK ⟨160,32,480,484,388,390,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p037 State.av036 136075609 138991414 = true) ∧ (PieceCheck.feeOK ⟨320,32,960,964,776,780,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p038 State.av037 138991414 140760599 = true) ∧ (PieceCheck.feeOK ⟨320,64,960,964,776,780,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p039 State.av038 140760599 141776082 = true) ∧ (PieceCheck.feeOK ⟨320,64,960,964,776,780,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p040 State.av038 140760599 142318297 = true) ∧ (PieceCheck.feeOK ⟨320,128,960,964,776,780,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p041 State.av040 142318297 142599833 = true) ∧ (PieceCheck.feeOK ⟨320,128,960,964,776,780,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p042 State.av040 142318297 143558207 = true) := by decide +kernel
end G007
namespace F031
theorem valid : PieceCheck.feeOK ⟨320,32,960,964,780,784,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p031 State.av030 138951533 141068909 = true := And.left (G007.all)
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨640,32,1920,1924,1560,1568,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p032 State.av031 141068909 142977284 = true := And.left (And.right (G007.all))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨640,64,1920,1924,1560,1568,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p033 State.av032 142977284 143541246 = true := And.left (And.right (And.right (G007.all)))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨640,32,1924,1928,1560,1568,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p034 State.av031 141068909 141252970 = true := And.left (And.right (And.right (And.right (G007.all))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨320,32,964,968,780,784,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p035 State.av030 138951533 139477617 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨80,32,240,242,194,196,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p036 State.av026 132666545 136075609 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨160,32,480,484,388,390,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p037 State.av036 136075609 138991414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨320,32,960,964,776,780,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p038 State.av037 138991414 140760599 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨320,64,960,964,776,780,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p039 State.av038 140760599 141776082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨320,64,960,964,776,780,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p040 State.av038 140760599 142318297 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨320,128,960,964,776,780,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p041 State.av040 142318297 142599833 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨320,128,960,964,776,780,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p042 State.av040 142318297 143558207 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F042
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,964,968,776,780,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p043 State.av037 138991414 140210530 = true) ∧ (PieceCheck.feeOK ⟨160,32,480,484,390,392,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p044 State.av036 136075609 139003813 = true) ∧ (PieceCheck.feeOK ⟨320,32,960,964,780,784,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p045 State.av044 139003813 140662675 = true) ∧ (PieceCheck.feeOK ⟨320,64,960,964,780,784,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p046 State.av045 140662675 143487458 = true) ∧ (PieceCheck.feeOK ⟨640,64,1920,1924,1560,1568,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p047 State.av046 143487458 144808407 = true) ∧ (PieceCheck.feeOK ⟨320,64,960,964,780,784,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p048 State.av045 140662675 143162937 = true) ∧ (PieceCheck.feeOK ⟨640,64,1920,1924,1560,1568,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p049 State.av048 143162937 145540206 = true) ∧ (PieceCheck.feeOK ⟨640,128,1920,1924,1560,1568,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p050 State.av049 145540206 145961345 = true) ∧ (PieceCheck.feeOK ⟨640,64,1924,1928,1560,1568,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p051 State.av048 143162937 144046125 = true) := by decide +kernel
end G008
namespace F043
theorem valid : PieceCheck.feeOK ⟨320,32,964,968,776,780,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p043 State.av037 138991414 140210530 = true := And.left (G008.all)
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨160,32,480,484,390,392,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p044 State.av036 136075609 139003813 = true := And.left (And.right (G008.all))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨320,32,960,964,780,784,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p045 State.av044 139003813 140662675 = true := And.left (And.right (And.right (G008.all)))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨320,64,960,964,780,784,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p046 State.av045 140662675 143487458 = true := And.left (And.right (And.right (And.right (G008.all))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨640,64,1920,1924,1560,1568,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p047 State.av046 143487458 144808407 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨320,64,960,964,780,784,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p048 State.av045 140662675 143162937 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨640,64,1920,1924,1560,1568,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p049 State.av048 143162937 145540206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨640,128,1920,1924,1560,1568,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p050 State.av049 145540206 145961345 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨640,64,1924,1928,1560,1568,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p051 State.av048 143162937 144046125 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F051
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,964,968,780,784,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p052 State.av044 139003813 141015936 = true) ∧ (PieceCheck.feeOK ⟨320,64,964,968,780,784,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p053 State.av052 141015936 142162750 = true) ∧ (PieceCheck.feeOK ⟨40,16,121,122,96,98,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p054 State.av016 111595924 118284305 = true) ∧ (PieceCheck.feeOK ⟨40,32,121,122,96,98,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p055 State.av054 118284305 133813127 = true) ∧ (PieceCheck.feeOK ⟨80,32,242,244,194,196,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p056 State.av055 133813127 135010794 = true) := by decide +kernel
end G009
namespace F052
theorem valid : PieceCheck.feeOK ⟨320,32,964,968,780,784,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p052 State.av044 139003813 141015936 = true := And.left (G009.all)
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨320,64,964,968,780,784,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p053 State.av052 141015936 142162750 = true := And.left (And.right (G009.all))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨40,16,121,122,96,98,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p054 State.av016 111595924 118284305 = true := And.left (And.right (And.right (G009.all)))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨40,32,121,122,96,98,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p055 State.av054 118284305 133813127 = true := And.left (And.right (And.right (And.right (G009.all))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨80,32,242,244,194,196,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p056 State.av055 133813127 135010794 = true := And.right (And.right (And.right (And.right (G009.all))))
end F056
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,121,122,96,98,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p057 State.av054 118284305 128051999 = true) ∧ (PieceCheck.feeOK ⟨80,32,242,244,192,194,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p058 State.av057 128051999 136962106 = true) ∧ (PieceCheck.feeOK ⟨80,32,242,244,194,196,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p059 State.av057 128051999 129382360 = true) ∧ (PieceCheck.feeOK ⟨160,32,484,488,388,390,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p060 State.av059 129382360 135907359 = true) ∧ (PieceCheck.feeOK ⟨160,32,484,488,390,392,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p061 State.av059 129382360 131197630 = true) ∧ (PieceCheck.feeOK ⟨320,32,968,972,780,784,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p062 State.av061 131197630 137092247 = true) ∧ (PieceCheck.feeOK ⟨320,32,972,976,780,784,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p063 State.av061 131197630 131534687 = true) := by decide +kernel
end G010
namespace F057
theorem valid : PieceCheck.feeOK ⟨40,32,121,122,96,98,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p057 State.av054 118284305 128051999 = true := And.left (G010.all)
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨80,32,242,244,192,194,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p058 State.av057 128051999 136962106 = true := And.left (And.right (G010.all))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨80,32,242,244,194,196,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p059 State.av057 128051999 129382360 = true := And.left (And.right (And.right (G010.all)))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨160,32,484,488,388,390,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p060 State.av059 129382360 135907359 = true := And.left (And.right (And.right (And.right (G010.all))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨160,32,484,488,390,392,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p061 State.av059 129382360 131197630 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨320,32,968,972,780,784,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p062 State.av061 131197630 137092247 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨320,32,972,976,780,784,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p063 State.av061 131197630 131534687 = true := And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F063
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,60,61,48,49,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p064 State.av015 99213762 105106917 = true) ∧ (PieceCheck.feeOK ⟨40,16,120,121,96,98,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p065 State.av064 105106917 124249709 = true) ∧ (PieceCheck.feeOK ⟨80,16,240,242,192,194,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p066 State.av065 124249709 131571811 = true) := by decide +kernel
end G011
namespace F064
theorem valid : PieceCheck.feeOK ⟨20,16,60,61,48,49,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p064 State.av015 99213762 105106917 = true := And.left (G011.all)
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨40,16,120,121,96,98,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p065 State.av064 105106917 124249709 = true := And.left (And.right (G011.all))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨80,16,240,242,192,194,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p066 State.av065 124249709 131571811 = true := And.right (And.right (G011.all))
end F066
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,240,242,192,194,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p067 State.av066 131571811 137201234 = true) ∧ (PieceCheck.feeOK ⟨160,32,480,484,384,386,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p068 State.av067 137201234 142388381 = true) ∧ (PieceCheck.feeOK ⟨160,64,480,484,384,386,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p069 State.av068 142388381 143752933 = true) ∧ (PieceCheck.feeOK ⟨160,64,480,484,384,386,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p070 State.av068 142388381 145158716 = true) ∧ (PieceCheck.feeOK ⟨320,64,960,964,768,772,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p071 State.av070 145158716 145849766 = true) ∧ (PieceCheck.feeOK ⟨160,32,480,484,386,388,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p072 State.av067 137201234 139349475 = true) ∧ (PieceCheck.feeOK ⟨160,64,480,484,386,388,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p073 State.av072 139349475 142495240 = true) ∧ (PieceCheck.feeOK ⟨160,128,480,484,386,388,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p074 State.av073 142495240 142789983 = true) ∧ (PieceCheck.feeOK ⟨160,128,480,484,386,388,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p075 State.av073 142495240 143524038 = true) := by decide +kernel
end G012
namespace F067
theorem valid : PieceCheck.feeOK ⟨80,32,240,242,192,194,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p067 State.av066 131571811 137201234 = true := And.left (G012.all)
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨160,32,480,484,384,386,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p068 State.av067 137201234 142388381 = true := And.left (And.right (G012.all))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨160,64,480,484,384,386,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p069 State.av068 142388381 143752933 = true := And.left (And.right (And.right (G012.all)))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨160,64,480,484,384,386,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p070 State.av068 142388381 145158716 = true := And.left (And.right (And.right (And.right (G012.all))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨320,64,960,964,768,772,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p071 State.av070 145158716 145849766 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨160,32,480,484,386,388,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p072 State.av067 137201234 139349475 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨160,64,480,484,386,388,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p073 State.av072 139349475 142495240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨160,128,480,484,386,388,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p074 State.av073 142495240 142789983 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨160,128,480,484,386,388,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p075 State.av073 142495240 143524038 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F075
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,480,484,386,388,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p076 State.av072 139349475 142381773 = true) ∧ (PieceCheck.feeOK ⟨320,64,960,964,772,776,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p077 State.av076 142381773 143931223 = true) ∧ (PieceCheck.feeOK ⟨640,64,1920,1924,1544,1552,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p078 State.av077 143931223 145666365 = true) ∧ (PieceCheck.feeOK ⟨640,64,1924,1928,1544,1552,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p079 State.av077 143931223 144310479 = true) ∧ (PieceCheck.feeOK ⟨320,64,964,968,772,776,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p080 State.av076 142381773 143384203 = true) ∧ (PieceCheck.feeOK ⟨80,32,240,242,192,194,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p081 State.av066 131571811 137802657 = true) ∧ (PieceCheck.feeOK ⟨160,32,480,482,384,388,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p082 State.av081 137802657 139737955 = true) ∧ (PieceCheck.feeOK ⟨320,32,960,964,768,772,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p083 State.av082 139737955 145607509 = true) := by decide +kernel
end G013
namespace F076
theorem valid : PieceCheck.feeOK ⟨160,64,480,484,386,388,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p076 State.av072 139349475 142381773 = true := And.left (G013.all)
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨320,64,960,964,772,776,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p077 State.av076 142381773 143931223 = true := And.left (And.right (G013.all))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨640,64,1920,1924,1544,1552,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p078 State.av077 143931223 145666365 = true := And.left (And.right (And.right (G013.all)))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨640,64,1924,1928,1544,1552,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p079 State.av077 143931223 144310479 = true := And.left (And.right (And.right (And.right (G013.all))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨320,64,964,968,772,776,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p080 State.av076 142381773 143384203 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨80,32,240,242,192,194,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p081 State.av066 131571811 137802657 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨160,32,480,482,384,388,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p082 State.av081 137802657 139737955 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨320,32,960,964,768,772,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p083 State.av082 139737955 145607509 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F083
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,960,964,768,772,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p084 State.av083 145607509 146910380 = true) ∧ (PieceCheck.feeOK ⟨320,128,960,964,768,772,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p085 State.av084 146910380 147463785 = true) ∧ (PieceCheck.feeOK ⟨320,64,960,964,768,772,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p086 State.av083 145607509 146916813 = true) ∧ (PieceCheck.feeOK ⟨640,64,1920,1928,1536,1540,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p087 State.av086 146916813 149195845 = true) ∧ (PieceCheck.feeOK ⟨640,64,1920,1928,1540,1544,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p088 State.av086 146916813 148214020 = true) ∧ (PieceCheck.feeOK ⟨640,128,1920,1928,1540,1544,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p089 State.av088 148214020 148365671 = true) ∧ (PieceCheck.feeOK ⟨640,128,1920,1928,1540,1544,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p090 State.av088 148214020 149466554 = true) ∧ (PieceCheck.feeOK ⟨320,32,960,964,772,776,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p091 State.av082 139737955 142086587 = true) ∧ (PieceCheck.feeOK ⟨320,64,960,964,772,776,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p092 State.av091 142086587 144675315 = true) ∧ (PieceCheck.feeOK ⟨640,64,1920,1928,1544,1548,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p093 State.av092 144675315 147316676 = true) ∧ (PieceCheck.feeOK ⟨640,64,1920,1928,1548,1552,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p094 State.av092 144675315 146651894 = true) ∧ (PieceCheck.feeOK ⟨640,128,1920,1928,1548,1552,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p095 State.av094 146651894 146992864 = true) := by decide +kernel
end G014
namespace F084
theorem valid : PieceCheck.feeOK ⟨320,64,960,964,768,772,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p084 State.av083 145607509 146910380 = true := And.left (G014.all)
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨320,128,960,964,768,772,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p085 State.av084 146910380 147463785 = true := And.left (And.right (G014.all))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨320,64,960,964,768,772,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p086 State.av083 145607509 146916813 = true := And.left (And.right (And.right (G014.all)))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨640,64,1920,1928,1536,1540,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p087 State.av086 146916813 149195845 = true := And.left (And.right (And.right (And.right (G014.all))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨640,64,1920,1928,1540,1544,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p088 State.av086 146916813 148214020 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨640,128,1920,1928,1540,1544,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p089 State.av088 148214020 148365671 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨640,128,1920,1928,1540,1544,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p090 State.av088 148214020 149466554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨320,32,960,964,772,776,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p091 State.av082 139737955 142086587 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨320,64,960,964,772,776,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p092 State.av091 142086587 144675315 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨640,64,1920,1928,1544,1548,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p093 State.av092 144675315 147316676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,64,1920,1928,1548,1552,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p094 State.av092 144675315 146651894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨640,128,1920,1928,1548,1552,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p095 State.av094 146651894 146992864 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F095
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,960,964,772,776,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p096 State.av091 142086587 144277697 = true) ∧ (PieceCheck.feeOK ⟨640,64,1920,1928,1544,1548,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p097 State.av096 144277697 148662698 = true) ∧ (PieceCheck.feeOK ⟨640,128,1920,1928,1544,1548,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p098 State.av097 148662698 149192768 = true) ∧ (PieceCheck.feeOK ⟨640,64,1920,1928,1548,1552,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p099 State.av096 144277697 146199276 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3840,3848,3096,3104,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p100 State.av099 146199276 148944818 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3848,3856,3096,3104,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p101 State.av099 146199276 147819921 = true) ∧ (PieceCheck.feeOK ⟨160,32,482,484,384,388,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p102 State.av081 137802657 140962453 = true) ∧ (PieceCheck.feeOK ⟨160,64,482,484,384,388,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p103 State.av102 140962453 143741430 = true) ∧ (PieceCheck.feeOK ⟨320,64,964,968,768,772,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p104 State.av103 143741430 146210306 = true) ∧ (PieceCheck.feeOK ⟨320,64,964,968,772,776,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p105 State.av103 143741430 144932853 = true) := by decide +kernel
end G015
namespace F096
theorem valid : PieceCheck.feeOK ⟨320,64,960,964,772,776,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p096 State.av091 142086587 144277697 = true := And.left (G015.all)
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨640,64,1920,1928,1544,1548,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p097 State.av096 144277697 148662698 = true := And.left (And.right (G015.all))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨640,128,1920,1928,1544,1548,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p098 State.av097 148662698 149192768 = true := And.left (And.right (And.right (G015.all)))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨640,64,1920,1928,1548,1552,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p099 State.av096 144277697 146199276 = true := And.left (And.right (And.right (And.right (G015.all))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨1280,64,3840,3848,3096,3104,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p100 State.av099 146199276 148944818 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨1280,64,3848,3856,3096,3104,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p101 State.av099 146199276 147819921 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨160,32,482,484,384,388,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p102 State.av081 137802657 140962453 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨160,64,482,484,384,388,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p103 State.av102 140962453 143741430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨320,64,964,968,768,772,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p104 State.av103 143741430 146210306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨320,64,964,968,772,776,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p105 State.av103 143741430 144932853 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F105
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,964,968,772,776,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p106 State.av105 144932853 145564133 = true) ∧ (PieceCheck.feeOK ⟨160,64,482,484,384,388,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p107 State.av102 140962453 143755764 = true) ∧ (PieceCheck.feeOK ⟨320,64,964,968,768,772,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p108 State.av107 143755764 146866519 = true) ∧ (PieceCheck.feeOK ⟨320,128,964,968,768,772,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p109 State.av108 146866519 147683654 = true) ∧ (PieceCheck.feeOK ⟨320,64,964,968,772,776,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p110 State.av107 143755764 145640636 = true) ∧ (PieceCheck.feeOK ⟨320,128,964,968,772,776,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p111 State.av110 145640636 146442151 = true) ∧ (PieceCheck.feeOK ⟨320,128,964,968,772,776,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p112 State.av110 145640636 146766461 = true) ∧ (PieceCheck.feeOK ⟨640,128,1928,1932,1544,1552,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p113 State.av112 146766461 147181857 = true) ∧ (PieceCheck.feeOK ⟨80,16,240,242,194,196,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p114 State.av065 124249709 128187945 = true) := by decide +kernel
end G016
namespace F106
theorem valid : PieceCheck.feeOK ⟨320,128,964,968,772,776,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p106 State.av105 144932853 145564133 = true := And.left (G016.all)
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨160,64,482,484,384,388,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p107 State.av102 140962453 143755764 = true := And.left (And.right (G016.all))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨320,64,964,968,768,772,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p108 State.av107 143755764 146866519 = true := And.left (And.right (And.right (G016.all)))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨320,128,964,968,768,772,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p109 State.av108 146866519 147683654 = true := And.left (And.right (And.right (And.right (G016.all))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨320,64,964,968,772,776,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p110 State.av107 143755764 145640636 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨320,128,964,968,772,776,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p111 State.av110 145640636 146442151 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨320,128,964,968,772,776,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p112 State.av110 145640636 146766461 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨640,128,1928,1932,1544,1552,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p113 State.av112 146766461 147181857 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨80,16,240,242,194,196,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p114 State.av065 124249709 128187945 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F114
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,240,242,194,196,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p115 State.av114 128187945 134991218 = true) ∧ (PieceCheck.feeOK ⟨160,32,480,482,388,392,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p116 State.av115 134991218 139013546 = true) ∧ (PieceCheck.feeOK ⟨320,32,960,964,776,780,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p117 State.av116 139013546 141108838 = true) ∧ (PieceCheck.feeOK ⟨320,64,960,964,776,780,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p118 State.av117 141108838 144050148 = true) ∧ (PieceCheck.feeOK ⟨640,64,1920,1928,1552,1556,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p119 State.av118 144050148 144556071 = true) ∧ (PieceCheck.feeOK ⟨640,64,1920,1928,1556,1560,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p120 State.av118 144050148 145390530 = true) ∧ (PieceCheck.feeOK ⟨320,64,960,964,776,780,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p121 State.av117 141108838 143103588 = true) ∧ (PieceCheck.feeOK ⟨640,64,1920,1928,1552,1556,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p122 State.av121 143103588 145128666 = true) := by decide +kernel
end G017
namespace F115
theorem valid : PieceCheck.feeOK ⟨80,32,240,242,194,196,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p115 State.av114 128187945 134991218 = true := And.left (G017.all)
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨160,32,480,482,388,392,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p116 State.av115 134991218 139013546 = true := And.left (And.right (G017.all))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨320,32,960,964,776,780,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p117 State.av116 139013546 141108838 = true := And.left (And.right (And.right (G017.all)))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨320,64,960,964,776,780,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p118 State.av117 141108838 144050148 = true := And.left (And.right (And.right (And.right (G017.all))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨640,64,1920,1928,1552,1556,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p119 State.av118 144050148 144556071 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨640,64,1920,1928,1556,1560,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p120 State.av118 144050148 145390530 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨320,64,960,964,776,780,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p121 State.av117 141108838 143103588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨640,64,1920,1928,1552,1556,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p122 State.av121 143103588 145128666 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F122
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1920,1928,1552,1556,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p123 State.av122 145128666 145910492 = true) ∧ (PieceCheck.feeOK ⟨640,64,1920,1928,1556,1560,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p124 State.av121 143103588 145010974 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3840,3848,3112,3120,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p125 State.av124 145010974 146596817 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3840,3848,3112,3120,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p126 State.av125 146596817 147010666 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3848,3856,3112,3120,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p127 State.av124 145010974 145677827 = true) ∧ (PieceCheck.feeOK ⟨320,32,960,964,780,784,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p128 State.av116 139013546 142582563 = true) ∧ (PieceCheck.feeOK ⟨320,64,960,964,780,784,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p129 State.av128 142582563 143374336 = true) ∧ (PieceCheck.feeOK ⟨640,64,1920,1928,1560,1564,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p130 State.av129 143374336 144488947 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3840,3848,3120,3128,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p131 State.av130 144488947 146233080 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3848,3856,3120,3128,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p132 State.av130 144488947 144810524 = true) := by decide +kernel
end G018
namespace F123
theorem valid : PieceCheck.feeOK ⟨640,128,1920,1928,1552,1556,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p123 State.av122 145128666 145910492 = true := And.left (G018.all)
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨640,64,1920,1928,1556,1560,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p124 State.av121 143103588 145010974 = true := And.left (And.right (G018.all))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨1280,64,3840,3848,3112,3120,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p125 State.av124 145010974 146596817 = true := And.left (And.right (And.right (G018.all)))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨1280,128,3840,3848,3112,3120,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p126 State.av125 146596817 147010666 = true := And.left (And.right (And.right (And.right (G018.all))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨1280,64,3848,3856,3112,3120,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p127 State.av124 145010974 145677827 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨320,32,960,964,780,784,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p128 State.av116 139013546 142582563 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨320,64,960,964,780,784,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p129 State.av128 142582563 143374336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨640,64,1920,1928,1560,1564,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p130 State.av129 143374336 144488947 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨1280,64,3840,3848,3120,3128,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p131 State.av130 144488947 146233080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨1280,64,3848,3856,3120,3128,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p132 State.av130 144488947 144810524 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F132
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1920,1928,1564,1568,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p133 State.av129 143374336 145672026 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3840,3848,3128,3136,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p134 State.av133 145672026 147299432 = true) ∧ (PieceCheck.feeOK ⟨320,64,960,964,780,784,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p135 State.av128 142582563 143858277 = true) ∧ (PieceCheck.feeOK ⟨640,64,1920,1928,1560,1564,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p136 State.av135 143858277 144861345 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3840,3848,3120,3128,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p137 State.av136 144861345 145679905 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7680,7696,6240,6248,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p138 State.av137 145679905 147491192 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7680,7696,6248,6256,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p139 State.av137 145679905 147121672 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7680,7696,6248,6256,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p140 State.av139 147121672 147895450 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3848,3856,3120,3128,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p141 State.av136 144861345 145815079 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3848,3856,3120,3128,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p142 State.av141 145815079 146231546 = true) ∧ (PieceCheck.feeOK ⟨640,64,1920,1928,1564,1568,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p143 State.av135 143858277 146469894 = true) := by decide +kernel
end G019
namespace F133
theorem valid : PieceCheck.feeOK ⟨640,64,1920,1928,1564,1568,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p133 State.av129 143374336 145672026 = true := And.left (G019.all)
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨1280,64,3840,3848,3128,3136,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p134 State.av133 145672026 147299432 = true := And.left (And.right (G019.all))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨320,64,960,964,780,784,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p135 State.av128 142582563 143858277 = true := And.left (And.right (And.right (G019.all)))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨640,64,1920,1928,1560,1564,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p136 State.av135 143858277 144861345 = true := And.left (And.right (And.right (And.right (G019.all))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨1280,64,3840,3848,3120,3128,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p137 State.av136 144861345 145679905 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨2560,64,7680,7696,6240,6248,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p138 State.av137 145679905 147491192 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨2560,64,7680,7696,6248,6256,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p139 State.av137 145679905 147121672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨2560,128,7680,7696,6248,6256,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p140 State.av139 147121672 147895450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨1280,64,3848,3856,3120,3128,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p141 State.av136 144861345 145815079 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨1280,128,3848,3856,3120,3128,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p142 State.av141 145815079 146231546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨640,64,1920,1928,1564,1568,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p143 State.av135 143858277 146469894 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F143
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,3840,3848,3128,3136,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p144 State.av143 146469894 147149096 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7680,7696,6256,6264,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p145 State.av144 147149096 147847509 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7680,7696,6256,6264,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p146 State.av145 147847509 148363646 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7680,7696,6264,6272,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p147 State.av144 147149096 148620556 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3848,3856,3128,3136,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p148 State.av143 146469894 146847374 = true) ∧ (PieceCheck.feeOK ⟨160,32,482,484,388,392,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p149 State.av115 134991218 136434984 = true) ∧ (PieceCheck.feeOK ⟨320,32,964,968,776,780,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p150 State.av149 136434984 139303868 = true) ∧ (PieceCheck.feeOK ⟨320,64,964,968,776,780,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p151 State.av150 139303868 142029452 = true) ∧ (PieceCheck.feeOK ⟨320,64,964,968,776,780,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p152 State.av150 139303868 142272840 = true) ∧ (PieceCheck.feeOK ⟨320,128,964,968,776,780,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p153 State.av152 142272840 142594417 = true) ∧ (PieceCheck.feeOK ⟨320,128,964,968,776,780,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p154 State.av152 142272840 143511168 = true) := by decide +kernel
end G020
namespace F144
theorem valid : PieceCheck.feeOK ⟨1280,64,3840,3848,3128,3136,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p144 State.av143 146469894 147149096 = true := And.left (G020.all)
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨2560,64,7680,7696,6256,6264,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p145 State.av144 147149096 147847509 = true := And.left (And.right (G020.all))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨2560,128,7680,7696,6256,6264,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p146 State.av145 147847509 148363646 = true := And.left (And.right (And.right (G020.all)))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨2560,64,7680,7696,6264,6272,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p147 State.av144 147149096 148620556 = true := And.left (And.right (And.right (And.right (G020.all))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨1280,64,3848,3856,3128,3136,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p148 State.av143 146469894 146847374 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨160,32,482,484,388,392,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p149 State.av115 134991218 136434984 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨320,32,964,968,776,780,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p150 State.av149 136434984 139303868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨320,64,964,968,776,780,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p151 State.av150 139303868 142029452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨320,64,964,968,776,780,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p152 State.av150 139303868 142272840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨320,128,964,968,776,780,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p153 State.av152 142272840 142594417 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨320,128,964,968,776,780,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p154 State.av152 142272840 143511168 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F154
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,964,968,780,784,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p155 State.av149 136434984 141128720 = true) ∧ (PieceCheck.feeOK ⟨640,32,1928,1932,1560,1568,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p156 State.av155 141128720 142608298 = true) ∧ (PieceCheck.feeOK ⟨640,64,1928,1932,1560,1568,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p157 State.av156 142608298 142985778 = true) ∧ (PieceCheck.feeOK ⟨640,64,1928,1932,1560,1568,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p158 State.av156 142608298 143868047 = true) ∧ (PieceCheck.feeOK ⟨640,32,1932,1936,1560,1568,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p159 State.av155 141128720 141627860 = true) ∧ (PieceCheck.feeOK ⟨80,32,240,242,194,196,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p160 State.av114 128187945 135243441 = true) ∧ (PieceCheck.feeOK ⟨160,32,480,482,388,392,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p161 State.av160 135243441 138650186 = true) ∧ (PieceCheck.feeOK ⟨320,32,960,964,776,780,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p162 State.av161 138650186 140869079 = true) := by decide +kernel
end G021
namespace F155
theorem valid : PieceCheck.feeOK ⟨320,32,964,968,780,784,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p155 State.av149 136434984 141128720 = true := And.left (G021.all)
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨640,32,1928,1932,1560,1568,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p156 State.av155 141128720 142608298 = true := And.left (And.right (G021.all))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨640,64,1928,1932,1560,1568,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p157 State.av156 142608298 142985778 = true := And.left (And.right (And.right (G021.all)))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨640,64,1928,1932,1560,1568,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p158 State.av156 142608298 143868047 = true := And.left (And.right (And.right (And.right (G021.all))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨640,32,1932,1936,1560,1568,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p159 State.av155 141128720 141627860 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨80,32,240,242,194,196,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p160 State.av114 128187945 135243441 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨160,32,480,482,388,392,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p161 State.av160 135243441 138650186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨320,32,960,964,776,780,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p162 State.av161 138650186 140869079 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F162
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,960,964,776,780,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p163 State.av162 140869079 143393119 = true) ∧ (PieceCheck.feeOK ⟨640,64,1920,1928,1552,1556,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p164 State.av163 143393119 145816147 = true) ∧ (PieceCheck.feeOK ⟨640,128,1920,1928,1552,1556,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p165 State.av164 145816147 146879880 = true) ∧ (PieceCheck.feeOK ⟨640,128,1920,1928,1552,1556,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p166 State.av164 145816147 147509745 = true) ∧ (PieceCheck.feeOK ⟨640,64,1920,1928,1556,1560,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p167 State.av163 143393119 145066689 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3840,3848,3112,3120,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p168 State.av167 145066689 146125338 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3840,3848,3112,3120,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p169 State.av168 146125338 147943890 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3840,3848,3112,3120,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p170 State.av168 146125338 147202324 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3840,3848,3112,3120,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p171 State.av170 147202324 148001707 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3840,3848,3112,3120,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p172 State.av170 147202324 148304017 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3848,3856,3112,3120,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p173 State.av167 145066689 146088533 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3848,3856,3112,3120,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p174 State.av173 146088533 146870359 = true) := by decide +kernel
end G022
namespace F163
theorem valid : PieceCheck.feeOK ⟨320,64,960,964,776,780,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p163 State.av162 140869079 143393119 = true := And.left (G022.all)
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨640,64,1920,1928,1552,1556,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p164 State.av163 143393119 145816147 = true := And.left (And.right (G022.all))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨640,128,1920,1928,1552,1556,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p165 State.av164 145816147 146879880 = true := And.left (And.right (And.right (G022.all)))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨640,128,1920,1928,1552,1556,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p166 State.av164 145816147 147509745 = true := And.left (And.right (And.right (And.right (G022.all))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨640,64,1920,1928,1556,1560,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p167 State.av163 143393119 145066689 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨1280,64,3840,3848,3112,3120,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p168 State.av167 145066689 146125338 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨1280,128,3840,3848,3112,3120,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p169 State.av168 146125338 147943890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨1280,128,3840,3848,3112,3120,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p170 State.av168 146125338 147202324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨1280,256,3840,3848,3112,3120,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p171 State.av170 147202324 148001707 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨1280,256,3840,3848,3112,3120,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p172 State.av170 147202324 148304017 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨1280,64,3848,3856,3112,3120,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p173 State.av167 145066689 146088533 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨1280,128,3848,3856,3112,3120,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p174 State.av173 146088533 146870359 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F174
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,960,964,776,780,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p175 State.av162 140869079 143758020 = true) ∧ (PieceCheck.feeOK ⟨640,64,1920,1924,1552,1560,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p176 State.av175 143758020 145708834 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3840,3848,3104,3112,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p177 State.av176 145708834 148203875 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3840,3848,3104,3112,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p178 State.av177 148203875 149267608 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3840,3848,3104,3112,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p179 State.av177 148203875 149256932 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3840,3848,3112,3120,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p180 State.av176 145708834 148420250 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3840,3848,3112,3120,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p181 State.av180 148420250 148777561 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3840,3848,3112,3120,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p182 State.av180 148420250 149439130 = true) ∧ (PieceCheck.feeOK ⟨640,64,1924,1928,1552,1560,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p183 State.av175 143758020 145587380 = true) ∧ (PieceCheck.feeOK ⟨640,128,1924,1928,1552,1560,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p184 State.av183 145587380 146910947 = true) ∧ (PieceCheck.feeOK ⟨640,128,1924,1928,1552,1560,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p185 State.av183 145587380 147393500 = true) := by decide +kernel
end G023
namespace F175
theorem valid : PieceCheck.feeOK ⟨320,64,960,964,776,780,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p175 State.av162 140869079 143758020 = true := And.left (G023.all)
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨640,64,1920,1924,1552,1560,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p176 State.av175 143758020 145708834 = true := And.left (And.right (G023.all))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨1280,64,3840,3848,3104,3112,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p177 State.av176 145708834 148203875 = true := And.left (And.right (And.right (G023.all)))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨1280,128,3840,3848,3104,3112,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p178 State.av177 148203875 149267608 = true := And.left (And.right (And.right (And.right (G023.all))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨1280,128,3840,3848,3104,3112,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p179 State.av177 148203875 149256932 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨1280,64,3840,3848,3112,3120,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p180 State.av176 145708834 148420250 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨1280,128,3840,3848,3112,3120,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p181 State.av180 148420250 148777561 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨1280,128,3840,3848,3112,3120,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p182 State.av180 148420250 149439130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨640,64,1924,1928,1552,1560,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p183 State.av175 143758020 145587380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨640,128,1924,1928,1552,1560,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p184 State.av183 145587380 146910947 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨640,128,1924,1928,1552,1560,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p185 State.av183 145587380 147393500 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F185
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,960,964,780,784,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p186 State.av161 138650186 142137002 = true) ∧ (PieceCheck.feeOK ⟨320,64,960,964,780,784,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p187 State.av186 142137002 144854482 = true) ∧ (PieceCheck.feeOK ⟨640,64,1920,1928,1560,1564,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p188 State.av187 144854482 146277046 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3840,3848,3120,3128,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p189 State.av188 146277046 147221722 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7680,7688,6240,6256,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p190 State.av189 147221722 147969212 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7680,7688,6240,6256,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p191 State.av190 147969212 148631308 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7680,7688,6240,6256,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p192 State.av190 147969212 149103706 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7688,7696,6240,6256,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p193 State.av189 147221722 147551872 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7688,7696,6240,6256,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p194 State.av193 147551872 147909183 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7688,7696,6240,6256,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p195 State.av193 147551872 147968339 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3848,3856,3120,3128,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p196 State.av188 146277046 146628943 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3848,3856,3120,3128,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p197 State.av196 146628943 146966000 = true) := by decide +kernel
end G024
namespace F186
theorem valid : PieceCheck.feeOK ⟨320,32,960,964,780,784,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p186 State.av161 138650186 142137002 = true := And.left (G024.all)
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨320,64,960,964,780,784,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p187 State.av186 142137002 144854482 = true := And.left (And.right (G024.all))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨640,64,1920,1928,1560,1564,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p188 State.av187 144854482 146277046 = true := And.left (And.right (And.right (G024.all)))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨1280,64,3840,3848,3120,3128,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p189 State.av188 146277046 147221722 = true := And.left (And.right (And.right (And.right (G024.all))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨2560,64,7680,7688,6240,6256,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p190 State.av189 147221722 147969212 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨2560,128,7680,7688,6240,6256,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p191 State.av190 147969212 148631308 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨2560,128,7680,7688,6240,6256,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p192 State.av190 147969212 149103706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨2560,64,7688,7696,6240,6256,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p193 State.av189 147221722 147551872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨2560,128,7688,7696,6240,6256,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p194 State.av193 147551872 147909183 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨2560,128,7688,7696,6240,6256,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p195 State.av193 147551872 147968339 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨1280,64,3848,3856,3120,3128,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p196 State.av188 146277046 146628943 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨1280,128,3848,3856,3120,3128,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p197 State.av196 146628943 146966000 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F197
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1920,1928,1564,1568,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p198 State.av187 144854482 146659197 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3840,3848,3128,3136,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p199 State.av198 146659197 148358657 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7680,7688,6256,6272,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p200 State.av199 148358657 148817245 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7680,7688,6256,6272,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p201 State.av200 148817245 149194906 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7680,7688,6256,6272,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p202 State.av200 148817245 149364622 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7688,7696,6256,6272,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p203 State.av199 148358657 148498757 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3848,3856,3128,3136,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p204 State.av198 146659197 147478488 = true) ∧ (PieceCheck.feeOK ⟨320,64,960,964,780,784,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p205 State.av186 142137002 144762870 = true) ∧ (PieceCheck.feeOK ⟨640,64,1920,1928,1560,1564,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p206 State.av205 144762870 145910263 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3840,3848,3120,3128,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p207 State.av206 145910263 147783708 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7680,7688,6240,6256,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p208 State.av207 147783708 148971151 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7680,7688,6240,6256,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p209 State.av208 148971151 149479582 = true) := by decide +kernel
end G025
namespace F198
theorem valid : PieceCheck.feeOK ⟨640,64,1920,1928,1564,1568,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p198 State.av187 144854482 146659197 = true := And.left (G025.all)
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨1280,64,3840,3848,3128,3136,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p199 State.av198 146659197 148358657 = true := And.left (And.right (G025.all))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨2560,64,7680,7688,6256,6272,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p200 State.av199 148358657 148817245 = true := And.left (And.right (And.right (G025.all)))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨2560,128,7680,7688,6256,6272,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p201 State.av200 148817245 149194906 = true := And.left (And.right (And.right (And.right (G025.all))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨2560,128,7680,7688,6256,6272,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p202 State.av200 148817245 149364622 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨2560,64,7688,7696,6256,6272,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p203 State.av199 148358657 148498757 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨1280,64,3848,3856,3128,3136,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p204 State.av198 146659197 147478488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨320,64,960,964,780,784,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p205 State.av186 142137002 144762870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨640,64,1920,1928,1560,1564,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p206 State.av205 144762870 145910263 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨1280,64,3840,3848,3120,3128,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p207 State.av206 145910263 147783708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨2560,64,7680,7688,6240,6256,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p208 State.av207 147783708 148971151 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨2560,128,7680,7688,6240,6256,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p209 State.av208 148971151 149479582 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F209
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,7680,7688,6240,6256,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p210 State.av208 148971151 149699573 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7688,7696,6240,6256,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p211 State.av207 147783708 148305067 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7688,7696,6240,6256,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p212 State.av211 148305067 148486972 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3848,3856,3120,3128,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p213 State.av206 145910263 146785501 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3848,3856,3120,3128,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p214 State.av213 146785501 147122558 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3848,3856,3120,3128,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p215 State.av213 146785501 147481576 = true) ∧ (PieceCheck.feeOK ⟨640,64,1920,1928,1564,1568,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p216 State.av205 144762870 147223685 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3840,3848,3128,3136,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p217 State.av216 147223685 148248084 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7680,7688,6256,6272,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p218 State.av217 148248084 149262579 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7688,7696,6256,6272,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p219 State.av217 148248084 148625564 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3848,3856,3128,3136,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p220 State.av216 147223685 147601165 = true) ∧ (PieceCheck.feeOK ⟨160,32,482,484,388,392,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p221 State.av160 135243441 137861284 = true) ∧ (PieceCheck.feeOK ⟨320,32,964,968,776,780,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p222 State.av221 137861284 140506605 = true) := by decide +kernel
end G026
namespace F210
theorem valid : PieceCheck.feeOK ⟨2560,128,7680,7688,6240,6256,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p210 State.av208 148971151 149699573 = true := And.left (G026.all)
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨2560,64,7688,7696,6240,6256,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p211 State.av207 147783708 148305067 = true := And.left (And.right (G026.all))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨2560,128,7688,7696,6240,6256,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p212 State.av211 148305067 148486972 = true := And.left (And.right (And.right (G026.all)))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨1280,64,3848,3856,3120,3128,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p213 State.av206 145910263 146785501 = true := And.left (And.right (And.right (And.right (G026.all))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨1280,128,3848,3856,3120,3128,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p214 State.av213 146785501 147122558 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨1280,128,3848,3856,3120,3128,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p215 State.av213 146785501 147481576 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨640,64,1920,1928,1564,1568,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p216 State.av205 144762870 147223685 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨1280,64,3840,3848,3128,3136,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p217 State.av216 147223685 148248084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨2560,64,7680,7688,6256,6272,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p218 State.av217 148248084 149262579 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨2560,64,7688,7696,6256,6272,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p219 State.av217 148248084 148625564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨1280,64,3848,3856,3128,3136,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p220 State.av216 147223685 147601165 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨160,32,482,484,388,392,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p221 State.av160 135243441 137861284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨320,32,964,968,776,780,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p222 State.av221 137861284 140506605 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F222
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,964,968,776,780,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p223 State.av222 140506605 143070351 = true) ∧ (PieceCheck.feeOK ⟨320,128,964,968,776,780,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p224 State.av223 143070351 143873772 = true) ∧ (PieceCheck.feeOK ⟨320,128,964,968,776,780,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p225 State.av223 143070351 144474585 = true) ∧ (PieceCheck.feeOK ⟨320,64,964,968,776,780,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p226 State.av222 140506605 144240208 = true) ∧ (PieceCheck.feeOK ⟨320,128,964,968,776,780,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p227 State.av226 144240208 145067623 = true) ∧ (PieceCheck.feeOK ⟨320,128,964,968,776,780,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p228 State.av226 144240208 145445783 = true) ∧ (PieceCheck.feeOK ⟨320,32,964,968,780,784,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p229 State.av221 137861284 142038792 = true) ∧ (PieceCheck.feeOK ⟨640,32,1928,1932,1560,1568,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p230 State.av229 142038792 143075905 = true) ∧ (PieceCheck.feeOK ⟨640,64,1928,1932,1560,1568,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p231 State.av230 143075905 144641785 = true) ∧ (PieceCheck.feeOK ⟨640,128,1928,1932,1560,1568,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p232 State.av231 144641785 145058252 = true) ∧ (PieceCheck.feeOK ⟨640,64,1928,1932,1560,1568,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p233 State.av230 143075905 145612532 = true) := by decide +kernel
end G027
namespace F223
theorem valid : PieceCheck.feeOK ⟨320,64,964,968,776,780,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p223 State.av222 140506605 143070351 = true := And.left (G027.all)
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨320,128,964,968,776,780,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p224 State.av223 143070351 143873772 = true := And.left (And.right (G027.all))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨320,128,964,968,776,780,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p225 State.av223 143070351 144474585 = true := And.left (And.right (And.right (G027.all)))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨320,64,964,968,776,780,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p226 State.av222 140506605 144240208 = true := And.left (And.right (And.right (And.right (G027.all))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨320,128,964,968,776,780,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p227 State.av226 144240208 145067623 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨320,128,964,968,776,780,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p228 State.av226 144240208 145445783 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨320,32,964,968,780,784,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p229 State.av221 137861284 142038792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨640,32,1928,1932,1560,1568,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p230 State.av229 142038792 143075905 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨640,64,1928,1932,1560,1568,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p231 State.av230 143075905 144641785 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨640,128,1928,1932,1560,1568,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p232 State.av231 144641785 145058252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨640,64,1928,1932,1560,1568,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p233 State.av230 143075905 145612532 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F233
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1928,1932,1560,1568,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p234 State.av233 145612532 145934109 = true) ∧ (PieceCheck.feeOK ⟨640,32,1932,1936,1560,1568,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p235 State.av229 142038792 142739118 = true) ∧ (PieceCheck.feeOK ⟨640,64,1932,1936,1560,1568,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p236 State.av235 142739118 143406208 = true) ∧ (PieceCheck.feeOK ⟨40,16,121,122,96,98,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p237 State.av064 105106917 111129636 = true) ∧ (PieceCheck.feeOK ⟨80,16,242,244,192,194,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p238 State.av237 111129636 122890776 = true) := by decide +kernel
end G028
namespace F234
theorem valid : PieceCheck.feeOK ⟨640,128,1928,1932,1560,1568,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p234 State.av233 145612532 145934109 = true := And.left (G028.all)
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨640,32,1932,1936,1560,1568,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p235 State.av229 142038792 142739118 = true := And.left (And.right (G028.all))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨640,64,1932,1936,1560,1568,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p236 State.av235 142739118 143406208 = true := And.left (And.right (And.right (G028.all)))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨40,16,121,122,96,98,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p237 State.av064 105106917 111129636 = true := And.left (And.right (And.right (And.right (G028.all))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨80,16,242,244,192,194,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p238 State.av237 111129636 122890776 = true := And.right (And.right (And.right (And.right (G028.all))))
end F238
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,242,244,192,194,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p239 State.av238 122890776 137300588 = true) ∧ (PieceCheck.feeOK ⟨80,64,242,244,192,194,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p240 State.av239 137300588 139967722 = true) ∧ (PieceCheck.feeOK ⟨80,64,242,244,192,194,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p241 State.av239 137300588 141435950 = true) ∧ (PieceCheck.feeOK ⟨80,128,242,244,192,194,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p242 State.av241 141435950 142145126 = true) ∧ (PieceCheck.feeOK ⟨80,32,242,244,192,194,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p243 State.av238 122890776 132904383 = true) ∧ (PieceCheck.feeOK ⟨160,32,484,486,384,388,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p244 State.av243 132904383 142468602 = true) ∧ (PieceCheck.feeOK ⟨320,32,968,972,768,772,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p245 State.av244 142468602 144981973 = true) := by decide +kernel
end G029
namespace F239
theorem valid : PieceCheck.feeOK ⟨80,32,242,244,192,194,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p239 State.av238 122890776 137300588 = true := And.left (G029.all)
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨80,64,242,244,192,194,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p240 State.av239 137300588 139967722 = true := And.left (And.right (G029.all))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨80,64,242,244,192,194,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p241 State.av239 137300588 141435950 = true := And.left (And.right (And.right (G029.all)))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨80,128,242,244,192,194,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p242 State.av241 141435950 142145126 = true := And.left (And.right (And.right (And.right (G029.all))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨80,32,242,244,192,194,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p243 State.av238 122890776 132904383 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨160,32,484,486,384,388,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p244 State.av243 132904383 142468602 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨320,32,968,972,768,772,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p245 State.av244 142468602 144981973 = true := And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F245
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,968,972,772,776,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p246 State.av244 142468602 143602674 = true) ∧ (PieceCheck.feeOK ⟨160,32,486,488,384,388,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p247 State.av243 132904383 135768006 = true) ∧ (PieceCheck.feeOK ⟨160,64,486,488,384,388,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p248 State.av247 135768006 140074084 = true) ∧ (PieceCheck.feeOK ⟨160,64,486,488,384,388,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p249 State.av247 135768006 141369571 = true) ∧ (PieceCheck.feeOK ⟨80,16,242,244,194,196,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p250 State.av237 111129636 114004403 = true) ∧ (PieceCheck.feeOK ⟨80,32,242,244,194,196,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p251 State.av250 114004403 123168190 = true) := by decide +kernel
end G030
namespace F246
theorem valid : PieceCheck.feeOK ⟨320,32,968,972,772,776,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p246 State.av244 142468602 143602674 = true := And.left (G030.all)
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨160,32,486,488,384,388,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p247 State.av243 132904383 135768006 = true := And.left (And.right (G030.all))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨160,64,486,488,384,388,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p248 State.av247 135768006 140074084 = true := And.left (And.right (And.right (G030.all)))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨160,64,486,488,384,388,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p249 State.av247 135768006 141369571 = true := And.left (And.right (And.right (And.right (G030.all))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨80,16,242,244,194,196,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p250 State.av237 111129636 114004403 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨80,32,242,244,194,196,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p251 State.av250 114004403 123168190 = true := And.right (And.right (And.right (And.right (And.right (G030.all)))))
end F251
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,484,486,388,392,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p252 State.av251 123168190 134590156 = true) ∧ (PieceCheck.feeOK ⟨160,64,484,486,388,392,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p253 State.av252 134590156 138588491 = true) ∧ (PieceCheck.feeOK ⟨160,64,484,486,388,392,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p254 State.av252 134590156 138365715 = true) ∧ (PieceCheck.feeOK ⟨160,128,484,486,388,392,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p255 State.av254 138365715 139127817 = true) ∧ (PieceCheck.feeOK ⟨160,128,484,486,388,392,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p256 State.av254 138365715 139543213 = true) ∧ (PieceCheck.feeOK ⟨160,32,486,488,388,392,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p257 State.av251 123168190 125052640 = true) ∧ (PieceCheck.feeOK ⟨320,32,972,976,776,780,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p258 State.av257 125052640 132378278 = true) ∧ (PieceCheck.feeOK ⟨320,64,972,976,776,780,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p259 State.av258 132378278 134437999 = true) ∧ (PieceCheck.feeOK ⟨320,32,972,976,780,784,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p260 State.av257 125052640 127185011 = true) := by decide +kernel
end G031
namespace F252
theorem valid : PieceCheck.feeOK ⟨160,32,484,486,388,392,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p252 State.av251 123168190 134590156 = true := And.left (G031.all)
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨160,64,484,486,388,392,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p253 State.av252 134590156 138588491 = true := And.left (And.right (G031.all))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨160,64,484,486,388,392,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p254 State.av252 134590156 138365715 = true := And.left (And.right (And.right (G031.all)))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨160,128,484,486,388,392,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p255 State.av254 138365715 139127817 = true := And.left (And.right (And.right (And.right (G031.all))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨160,128,484,486,388,392,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p256 State.av254 138365715 139543213 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨160,32,486,488,388,392,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p257 State.av251 123168190 125052640 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨320,32,972,976,776,780,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p258 State.av257 125052640 132378278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨320,64,972,976,776,780,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p259 State.av258 132378278 134437999 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨320,32,972,976,780,784,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p260 State.av257 125052640 127185011 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F260
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,972,976,780,784,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p261 State.av260 127185011 132371721 = true) ∧ (PieceCheck.feeOK ⟨320,64,972,976,780,784,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p262 State.av260 127185011 131691295 = true) ∧ (PieceCheck.feeOK ⟨320,128,972,976,780,784,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p263 State.av262 131691295 132936640 = true) ∧ (PieceCheck.feeOK ⟨320,128,972,976,780,784,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p264 State.av262 131691295 133718466 = true) ∧ (PieceCheck.feeOK ⟨80,32,242,244,194,196,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p265 State.av250 114004403 119403079 = true) ∧ (PieceCheck.feeOK ⟨160,32,484,486,388,392,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p266 State.av265 119403079 130478096 = true) ∧ (PieceCheck.feeOK ⟨320,32,968,972,776,780,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p267 State.av266 130478096 139537900 = true) := by decide +kernel
end G032
namespace F261
theorem valid : PieceCheck.feeOK ⟨320,64,972,976,780,784,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p261 State.av260 127185011 132371721 = true := And.left (G032.all)
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨320,64,972,976,780,784,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p262 State.av260 127185011 131691295 = true := And.left (And.right (G032.all))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨320,128,972,976,780,784,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p263 State.av262 131691295 132936640 = true := And.left (And.right (And.right (G032.all)))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨320,128,972,976,780,784,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p264 State.av262 131691295 133718466 = true := And.left (And.right (And.right (And.right (G032.all))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨80,32,242,244,194,196,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p265 State.av250 114004403 119403079 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨160,32,484,486,388,392,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p266 State.av265 119403079 130478096 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨320,32,968,972,776,780,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p267 State.av266 130478096 139537900 = true := And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F267
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1936,1940,1552,1560,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p268 State.av267 139537900 142218299 = true) ∧ (PieceCheck.feeOK ⟨640,32,1940,1944,1552,1560,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p269 State.av267 139537900 140305218 = true) ∧ (PieceCheck.feeOK ⟨320,32,968,972,780,784,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p270 State.av266 130478096 134263500 = true) ∧ (PieceCheck.feeOK ⟨320,64,968,972,780,784,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p271 State.av270 134263500 139813831 = true) ∧ (PieceCheck.feeOK ⟨320,64,968,972,780,784,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p272 State.av270 134263500 140274904 = true) ∧ (PieceCheck.feeOK ⟨320,128,968,972,780,784,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p273 State.av272 140274904 141056730 = true) ∧ (PieceCheck.feeOK ⟨160,32,486,488,388,392,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p274 State.av265 119403079 121903809 = true) ∧ (PieceCheck.feeOK ⟨160,64,486,488,388,392,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p275 State.av274 121903809 127567852 = true) := by decide +kernel
end G033
namespace F268
theorem valid : PieceCheck.feeOK ⟨640,32,1936,1940,1552,1560,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p268 State.av267 139537900 142218299 = true := And.left (G033.all)
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨640,32,1940,1944,1552,1560,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p269 State.av267 139537900 140305218 = true := And.left (And.right (G033.all))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨320,32,968,972,780,784,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p270 State.av266 130478096 134263500 = true := And.left (And.right (And.right (G033.all)))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨320,64,968,972,780,784,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p271 State.av270 134263500 139813831 = true := And.left (And.right (And.right (And.right (G033.all))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨320,64,968,972,780,784,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p272 State.av270 134263500 140274904 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨320,128,968,972,780,784,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p273 State.av272 140274904 141056730 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨160,32,486,488,388,392,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p274 State.av265 119403079 121903809 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨160,64,486,488,388,392,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p275 State.av274 121903809 127567852 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F275
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,972,976,776,780,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p276 State.av275 127567852 133430364 = true) ∧ (PieceCheck.feeOK ⟨320,128,972,976,776,780,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p277 State.av276 133430364 135490085 = true) ∧ (PieceCheck.feeOK ⟨320,128,972,976,776,780,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p278 State.av276 133430364 136242841 = true) ∧ (PieceCheck.feeOK ⟨320,64,972,976,780,784,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p279 State.av275 127567852 131201339 = true) ∧ (PieceCheck.feeOK ⟨640,64,1944,1948,1560,1568,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p280 State.av279 131201339 135245073 = true) ∧ (PieceCheck.feeOK ⟨640,64,1948,1952,1560,1568,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p281 State.av279 131201339 132986505 = true) ∧ (PieceCheck.feeOK ⟨160,64,486,488,388,392,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p282 State.av274 121903809 125860546 = true) ∧ (PieceCheck.feeOK ⟨320,64,972,976,776,780,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p283 State.av282 125860546 134961577 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3888,3900,3104,3120,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p284 State.av283 134961577 138266643 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3900,3904,3104,3120,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p285 State.av283 134961577 135740775 = true) := by decide +kernel
end G034
namespace F276
theorem valid : PieceCheck.feeOK ⟨320,64,972,976,776,780,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p276 State.av275 127567852 133430364 = true := And.left (G034.all)
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨320,128,972,976,776,780,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p277 State.av276 133430364 135490085 = true := And.left (And.right (G034.all))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨320,128,972,976,776,780,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p278 State.av276 133430364 136242841 = true := And.left (And.right (And.right (G034.all)))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨320,64,972,976,780,784,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p279 State.av275 127567852 131201339 = true := And.left (And.right (And.right (And.right (G034.all))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨640,64,1944,1948,1560,1568,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p280 State.av279 131201339 135245073 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨640,64,1948,1952,1560,1568,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p281 State.av279 131201339 132986505 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨160,64,486,488,388,392,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p282 State.av274 121903809 125860546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨320,64,972,976,776,780,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p283 State.av282 125860546 134961577 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨1280,64,3888,3900,3104,3120,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p284 State.av283 134961577 138266643 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨1280,64,3900,3904,3104,3120,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p285 State.av283 134961577 135740775 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))
end F285
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,972,976,780,784,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p286 State.av282 125860546 129147289 = true) ∧ (PieceCheck.feeOK ⟨640,64,1944,1948,1560,1568,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p287 State.av286 129147289 134557690 = true) ∧ (PieceCheck.feeOK ⟨640,128,1944,1948,1560,1568,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p288 State.av287 134557690 136617411 = true) ∧ (PieceCheck.feeOK ⟨640,128,1944,1948,1560,1568,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p289 State.av287 134557690 136582233 = true) ∧ (PieceCheck.feeOK ⟨640,64,1948,1952,1560,1568,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p290 State.av286 129147289 131627804 = true) ∧ (PieceCheck.feeOK ⟨640,128,1948,1952,1560,1568,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p291 State.av290 131627804 133573562 = true) ∧ (PieceCheck.feeOK ⟨640,128,1948,1952,1560,1568,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p292 State.av290 131627804 133708051 = true) ∧ (PieceCheck.feeOK ⟨640,256,1948,1952,1560,1568,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p293 State.av292 133708051 134147895 = true) := by decide +kernel
end G035
namespace F286
theorem valid : PieceCheck.feeOK ⟨320,64,972,976,780,784,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p286 State.av282 125860546 129147289 = true := And.left (G035.all)
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨640,64,1944,1948,1560,1568,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p287 State.av286 129147289 134557690 = true := And.left (And.right (G035.all))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨640,128,1944,1948,1560,1568,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p288 State.av287 134557690 136617411 = true := And.left (And.right (And.right (G035.all)))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨640,128,1944,1948,1560,1568,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p289 State.av287 134557690 136582233 = true := And.left (And.right (And.right (And.right (G035.all))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨640,64,1948,1952,1560,1568,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p290 State.av286 129147289 131627804 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨640,128,1948,1952,1560,1568,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p291 State.av290 131627804 133573562 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨640,128,1948,1952,1560,1568,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p292 State.av290 131627804 133708051 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨640,256,1948,1952,1560,1568,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p293 State.av292 133708051 134147895 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F293
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,16,240,244,192,195,4,5⟩ State.av003 129495587 := L000.paid State.av003
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,16,240,244,192,195,4,5⟩ State.av002 127155693 := PieceCheck.fee F003.valid n0007
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,32,240,244,195,196,8,9⟩ State.av004 131309697 := L001.paid State.av004
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,32,240,244,195,196,9,10⟩ State.av004 131309697 := L002.paid State.av004
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,16,240,244,195,196,4,5⟩ State.av004 131309697 := PieceCheck.cutT 2 (by decide) 9 n0010 n0011
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,16,240,244,195,196,4,5⟩ State.av002 127155693 := PieceCheck.fee F004.valid n0009
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,16,60,61,48,49,4,5⟩ State.av002 127155693 := PieceCheck.cutY 4 (by decide) 195 n0006 n0008
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,16,60,61,48,49,4,5⟩ State.av001 117313141 := PieceCheck.fee F002.valid n0005
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨80,16,240,242,192,194,5,6⟩ State.av007 136009709 := L003.paid State.av007
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨80,16,240,242,192,194,5,6⟩ State.av006 131832176 := PieceCheck.fee F007.valid n0017
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨80,32,240,242,194,196,10,11⟩ State.av009 136112417 := L004.paid State.av009
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨80,32,240,242,194,196,10,11⟩ State.av008 134422407 := PieceCheck.fee F009.valid n0021
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨320,32,960,962,776,784,11,12⟩ State.av011 139657342 := L005.paid State.av011
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨320,32,960,962,776,784,11,12⟩ State.av010 136981320 := PieceCheck.fee F011.valid n0025
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨320,32,962,968,776,784,11,12⟩ State.av012 137924469 := L006.paid State.av012
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨320,32,962,968,776,784,11,12⟩ State.av010 136981320 := PieceCheck.fee F012.valid n0027
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨80,32,240,242,194,196,11,12⟩ State.av010 136981320 := PieceCheck.cutX 4 (by decide) 962 n0024 n0026
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨80,32,240,242,194,196,11,12⟩ State.av008 134422407 := PieceCheck.fee F010.valid n0023
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨80,16,240,242,194,196,5,6⟩ State.av008 134422407 := PieceCheck.cutT 2 (by decide) 11 n0020 n0022
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨80,16,240,242,194,196,5,6⟩ State.av006 131832176 := PieceCheck.fee F008.valid n0019
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨40,16,120,121,96,98,5,6⟩ State.av006 131832176 := PieceCheck.cutY 2 (by decide) 194 n0016 n0018
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨40,16,120,121,96,98,5,6⟩ State.av005 127005908 := PieceCheck.fee F006.valid n0015
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨40,32,121,122,96,98,10,11⟩ State.av013 132424827 := L007.paid State.av013
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨40,32,121,122,96,98,11,12⟩ State.av014 133584591 := L008.paid State.av014
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨40,32,121,122,96,98,11,12⟩ State.av013 132424827 := PieceCheck.fee F014.valid n0032
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨40,16,121,122,96,98,5,6⟩ State.av013 132424827 := PieceCheck.cutT 2 (by decide) 11 n0030 n0031
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨40,16,121,122,96,98,5,6⟩ State.av005 127005908 := PieceCheck.fee F013.valid n0029
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨20,16,60,61,48,49,5,6⟩ State.av005 127005908 := PieceCheck.cutX 2 (by decide) 121 n0014 n0028
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨20,16,60,61,48,49,5,6⟩ State.av001 117313141 := PieceCheck.fee F005.valid n0013
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,60,61,48,49,2,3⟩ State.av001 117313141 := PieceCheck.cutT 2 (by decide) 5 n0004 n0012
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,60,61,48,49,2,3⟩ State.av000 90783877 := PieceCheck.fee F001.valid n0003
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨80,32,240,242,192,194,12,13⟩ State.av019 138292862 := L009.paid State.av019
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨80,32,240,242,192,194,12,13⟩ State.av018 134999636 := PieceCheck.fee F019.valid n0042
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨160,64,480,482,384,388,26,27⟩ State.av022 140758727 := L010.paid State.av022
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨160,64,480,482,384,388,26,27⟩ State.av021 139090681 := PieceCheck.fee F022.valid n0048
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨160,128,480,482,384,388,54,55⟩ State.av023 142059285 := L011.paid State.av023
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨160,128,480,482,384,388,55,56⟩ State.av024 142501392 := L012.paid State.av024
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨160,128,480,482,384,388,55,56⟩ State.av023 142059285 := PieceCheck.fee F024.valid n0053
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨160,64,480,482,384,388,27,28⟩ State.av023 142059285 := PieceCheck.cutT 2 (by decide) 55 n0051 n0052
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨160,64,480,482,384,388,27,28⟩ State.av021 139090681 := PieceCheck.fee F023.valid n0050
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨160,32,480,482,384,388,13,14⟩ State.av021 139090681 := PieceCheck.cutT 2 (by decide) 27 n0047 n0049
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨160,32,480,482,384,388,13,14⟩ State.av020 138093534 := PieceCheck.fee F021.valid n0046
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨160,32,482,484,384,388,13,14⟩ State.av025 140104555 := L013.paid State.av025
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨160,32,482,484,384,388,13,14⟩ State.av020 138093534 := PieceCheck.fee F025.valid n0055
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨80,32,240,242,192,194,13,14⟩ State.av020 138093534 := PieceCheck.cutX 2 (by decide) 482 n0045 n0054
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨80,32,240,242,192,194,13,14⟩ State.av018 134999636 := PieceCheck.fee F020.valid n0044
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨80,16,240,242,192,194,6,7⟩ State.av018 134999636 := PieceCheck.cutT 2 (by decide) 13 n0041 n0043
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨80,16,240,242,192,194,6,7⟩ State.av017 128463528 := PieceCheck.fee F018.valid n0040
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨160,64,480,484,388,390,24,25⟩ State.av028 139470682 := L014.paid State.av028
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨160,64,480,484,388,390,25,26⟩ State.av029 139807739 := L015.paid State.av029
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨160,64,480,484,388,390,25,26⟩ State.av028 139470682 := PieceCheck.fee F029.valid n0064
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨160,32,480,484,388,390,12,13⟩ State.av028 139470682 := PieceCheck.cutT 2 (by decide) 25 n0062 n0063
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨160,32,480,484,388,390,12,13⟩ State.av027 136196829 := PieceCheck.fee F028.valid n0061
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨640,64,1920,1924,1560,1568,24,25⟩ State.av032 142977284 := L016.paid State.av032
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨640,64,1920,1924,1560,1568,25,26⟩ State.av033 143541246 := L017.paid State.av033
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨640,64,1920,1924,1560,1568,25,26⟩ State.av032 142977284 := PieceCheck.fee F033.valid n0073
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨640,32,1920,1924,1560,1568,12,13⟩ State.av032 142977284 := PieceCheck.cutT 2 (by decide) 25 n0071 n0072
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨640,32,1920,1924,1560,1568,12,13⟩ State.av031 141068909 := PieceCheck.fee F032.valid n0070
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨640,32,1924,1928,1560,1568,12,13⟩ State.av034 141252970 := L018.paid State.av034
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨640,32,1924,1928,1560,1568,12,13⟩ State.av031 141068909 := PieceCheck.fee F034.valid n0075
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨320,32,960,964,780,784,12,13⟩ State.av031 141068909 := PieceCheck.cutX 2 (by decide) 1924 n0069 n0074
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨320,32,960,964,780,784,12,13⟩ State.av030 138951533 := PieceCheck.fee F031.valid n0068
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨320,32,964,968,780,784,12,13⟩ State.av035 139477617 := L019.paid State.av035
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨320,32,964,968,780,784,12,13⟩ State.av030 138951533 := PieceCheck.fee F035.valid n0077
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨160,32,480,484,390,392,12,13⟩ State.av030 138951533 := PieceCheck.cutX 2 (by decide) 964 n0067 n0076
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨160,32,480,484,390,392,12,13⟩ State.av027 136196829 := PieceCheck.fee F030.valid n0066
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨80,32,240,242,194,196,12,13⟩ State.av027 136196829 := PieceCheck.cutY 2 (by decide) 390 n0060 n0065
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨80,32,240,242,194,196,12,13⟩ State.av026 132666545 := PieceCheck.fee F027.valid n0059
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨320,64,960,964,776,780,26,27⟩ State.av039 141776082 := L020.paid State.av039
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨320,64,960,964,776,780,26,27⟩ State.av038 140760599 := PieceCheck.fee F039.valid n0085
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨320,128,960,964,776,780,54,55⟩ State.av041 142599833 := L021.paid State.av041
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨320,128,960,964,776,780,54,55⟩ State.av040 142318297 := PieceCheck.fee F041.valid n0089
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨320,128,960,964,776,780,55,56⟩ State.av042 143558207 := L022.paid State.av042
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨320,128,960,964,776,780,55,56⟩ State.av040 142318297 := PieceCheck.fee F042.valid n0091
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨320,64,960,964,776,780,27,28⟩ State.av040 142318297 := PieceCheck.cutT 2 (by decide) 55 n0088 n0090
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨320,64,960,964,776,780,27,28⟩ State.av038 140760599 := PieceCheck.fee F040.valid n0087
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨320,32,960,964,776,780,13,14⟩ State.av038 140760599 := PieceCheck.cutT 2 (by decide) 27 n0084 n0086
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨320,32,960,964,776,780,13,14⟩ State.av037 138991414 := PieceCheck.fee F038.valid n0083
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨320,32,964,968,776,780,13,14⟩ State.av043 140210530 := L023.paid State.av043
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨320,32,964,968,776,780,13,14⟩ State.av037 138991414 := PieceCheck.fee F043.valid n0093
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨160,32,480,484,388,390,13,14⟩ State.av037 138991414 := PieceCheck.cutX 2 (by decide) 964 n0082 n0092
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨160,32,480,484,388,390,13,14⟩ State.av036 136075609 := PieceCheck.fee F037.valid n0081
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨640,64,1920,1924,1560,1568,26,27⟩ State.av047 144808407 := L024.paid State.av047
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨640,64,1920,1924,1560,1568,26,27⟩ State.av046 143487458 := PieceCheck.fee F047.valid n0101
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨640,64,1924,1928,1560,1568,26,27⟩ State.av046 143487458 := L025.paid State.av046
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨320,64,960,964,780,784,26,27⟩ State.av046 143487458 := PieceCheck.cutX 2 (by decide) 1924 n0100 n0102
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨320,64,960,964,780,784,26,27⟩ State.av045 140662675 := PieceCheck.fee F046.valid n0099
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨640,128,1920,1924,1560,1568,54,55⟩ State.av049 145540206 := L026.paid State.av049
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨640,128,1920,1924,1560,1568,55,56⟩ State.av050 145961345 := L027.paid State.av050
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨640,128,1920,1924,1560,1568,55,56⟩ State.av049 145540206 := PieceCheck.fee F050.valid n0109
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨640,64,1920,1924,1560,1568,27,28⟩ State.av049 145540206 := PieceCheck.cutT 2 (by decide) 55 n0107 n0108
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨640,64,1920,1924,1560,1568,27,28⟩ State.av048 143162937 := PieceCheck.fee F049.valid n0106
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨640,64,1924,1928,1560,1568,27,28⟩ State.av051 144046125 := L028.paid State.av051
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,64,1924,1928,1560,1568,27,28⟩ State.av048 143162937 := PieceCheck.fee F051.valid n0111
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨320,64,960,964,780,784,27,28⟩ State.av048 143162937 := PieceCheck.cutX 2 (by decide) 1924 n0105 n0110
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨320,64,960,964,780,784,27,28⟩ State.av045 140662675 := PieceCheck.fee F048.valid n0104
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨320,32,960,964,780,784,13,14⟩ State.av045 140662675 := PieceCheck.cutT 2 (by decide) 27 n0098 n0103
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨320,32,960,964,780,784,13,14⟩ State.av044 139003813 := PieceCheck.fee F045.valid n0097
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨320,64,964,968,780,784,26,27⟩ State.av052 141015936 := L029.paid State.av052
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨320,64,964,968,780,784,27,28⟩ State.av053 142162750 := L030.paid State.av053
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨320,64,964,968,780,784,27,28⟩ State.av052 141015936 := PieceCheck.fee F053.valid n0116
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨320,32,964,968,780,784,13,14⟩ State.av052 141015936 := PieceCheck.cutT 2 (by decide) 27 n0114 n0115
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨320,32,964,968,780,784,13,14⟩ State.av044 139003813 := PieceCheck.fee F052.valid n0113
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨160,32,480,484,390,392,13,14⟩ State.av044 139003813 := PieceCheck.cutX 2 (by decide) 964 n0096 n0112
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨160,32,480,484,390,392,13,14⟩ State.av036 136075609 := PieceCheck.fee F044.valid n0095
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨80,32,240,242,194,196,13,14⟩ State.av036 136075609 := PieceCheck.cutY 2 (by decide) 390 n0080 n0094
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨80,32,240,242,194,196,13,14⟩ State.av026 132666545 := PieceCheck.fee F036.valid n0079
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨80,16,240,242,194,196,6,7⟩ State.av026 132666545 := PieceCheck.cutT 2 (by decide) 13 n0058 n0078
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨80,16,240,242,194,196,6,7⟩ State.av017 128463528 := PieceCheck.fee F026.valid n0057
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨40,16,120,121,96,98,6,7⟩ State.av017 128463528 := PieceCheck.cutY 2 (by decide) 194 n0039 n0056
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨40,16,120,121,96,98,6,7⟩ State.av016 111595924 := PieceCheck.fee F017.valid n0038
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨80,32,242,244,192,194,12,13⟩ State.av055 133813127 := L031.paid State.av055
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨80,32,242,244,194,196,12,13⟩ State.av056 135010794 := L032.paid State.av056
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨80,32,242,244,194,196,12,13⟩ State.av055 133813127 := PieceCheck.fee F056.valid n0123
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨40,32,121,122,96,98,12,13⟩ State.av055 133813127 := PieceCheck.cutY 2 (by decide) 194 n0121 n0122
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨40,32,121,122,96,98,12,13⟩ State.av054 118284305 := PieceCheck.fee F055.valid n0120
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨80,32,242,244,192,194,13,14⟩ State.av058 136962106 := L033.paid State.av058
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨80,32,242,244,192,194,13,14⟩ State.av057 128051999 := PieceCheck.fee F058.valid n0127
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨160,32,484,488,388,390,13,14⟩ State.av060 135907359 := L034.paid State.av060
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨160,32,484,488,388,390,13,14⟩ State.av059 129382360 := PieceCheck.fee F060.valid n0131
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨320,32,968,972,780,784,13,14⟩ State.av062 137092247 := L035.paid State.av062
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨320,32,968,972,780,784,13,14⟩ State.av061 131197630 := PieceCheck.fee F062.valid n0135
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨320,32,972,976,780,784,13,14⟩ State.av063 131534687 := L036.paid State.av063
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨320,32,972,976,780,784,13,14⟩ State.av061 131197630 := PieceCheck.fee F063.valid n0137
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨160,32,484,488,390,392,13,14⟩ State.av061 131197630 := PieceCheck.cutX 2 (by decide) 972 n0134 n0136
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨160,32,484,488,390,392,13,14⟩ State.av059 129382360 := PieceCheck.fee F061.valid n0133
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨80,32,242,244,194,196,13,14⟩ State.av059 129382360 := PieceCheck.cutY 2 (by decide) 390 n0130 n0132
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨80,32,242,244,194,196,13,14⟩ State.av057 128051999 := PieceCheck.fee F059.valid n0129
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨40,32,121,122,96,98,13,14⟩ State.av057 128051999 := PieceCheck.cutY 2 (by decide) 194 n0126 n0128
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨40,32,121,122,96,98,13,14⟩ State.av054 118284305 := PieceCheck.fee F057.valid n0125
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨40,16,121,122,96,98,6,7⟩ State.av054 118284305 := PieceCheck.cutT 2 (by decide) 13 n0119 n0124
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨40,16,121,122,96,98,6,7⟩ State.av016 111595924 := PieceCheck.fee F054.valid n0118
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨20,16,60,61,48,49,6,7⟩ State.av016 111595924 := PieceCheck.cutX 2 (by decide) 121 n0037 n0117
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨20,16,60,61,48,49,6,7⟩ State.av015 99213762 := PieceCheck.fee F016.valid n0036
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨160,64,480,484,384,386,28,29⟩ State.av069 143752933 := L037.paid State.av069
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨160,64,480,484,384,386,28,29⟩ State.av068 142388381 := PieceCheck.fee F069.valid n0149
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨320,64,960,964,768,772,29,30⟩ State.av071 145849766 := L038.paid State.av071
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨320,64,960,964,768,772,29,30⟩ State.av070 145158716 := PieceCheck.fee F071.valid n0153
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨320,64,964,968,768,772,29,30⟩ State.av070 145158716 := L039.paid State.av070
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨160,64,480,484,384,386,29,30⟩ State.av070 145158716 := PieceCheck.cutX 2 (by decide) 964 n0152 n0154
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨160,64,480,484,384,386,29,30⟩ State.av068 142388381 := PieceCheck.fee F070.valid n0151
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨160,32,480,484,384,386,14,15⟩ State.av068 142388381 := PieceCheck.cutT 2 (by decide) 29 n0148 n0150
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨160,32,480,484,384,386,14,15⟩ State.av067 137201234 := PieceCheck.fee F068.valid n0147
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨160,128,480,484,386,388,56,57⟩ State.av074 142789983 := L040.paid State.av074
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨160,128,480,484,386,388,56,57⟩ State.av073 142495240 := PieceCheck.fee F074.valid n0160
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨160,128,480,484,386,388,57,58⟩ State.av075 143524038 := L041.paid State.av075
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨160,128,480,484,386,388,57,58⟩ State.av073 142495240 := PieceCheck.fee F075.valid n0162
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨160,64,480,484,386,388,28,29⟩ State.av073 142495240 := PieceCheck.cutT 2 (by decide) 57 n0159 n0161
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨160,64,480,484,386,388,28,29⟩ State.av072 139349475 := PieceCheck.fee F073.valid n0158
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨640,64,1920,1924,1544,1552,29,30⟩ State.av078 145666365 := L042.paid State.av078
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨640,64,1920,1924,1544,1552,29,30⟩ State.av077 143931223 := PieceCheck.fee F078.valid n0168
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨640,64,1924,1928,1544,1552,29,30⟩ State.av079 144310479 := L043.paid State.av079
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨640,64,1924,1928,1544,1552,29,30⟩ State.av077 143931223 := PieceCheck.fee F079.valid n0170
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨320,64,960,964,772,776,29,30⟩ State.av077 143931223 := PieceCheck.cutX 2 (by decide) 1924 n0167 n0169
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨320,64,960,964,772,776,29,30⟩ State.av076 142381773 := PieceCheck.fee F077.valid n0166
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨320,64,964,968,772,776,29,30⟩ State.av080 143384203 := L044.paid State.av080
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨320,64,964,968,772,776,29,30⟩ State.av076 142381773 := PieceCheck.fee F080.valid n0172
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨160,64,480,484,386,388,29,30⟩ State.av076 142381773 := PieceCheck.cutX 2 (by decide) 964 n0165 n0171
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨160,64,480,484,386,388,29,30⟩ State.av072 139349475 := PieceCheck.fee F076.valid n0164
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨160,32,480,484,386,388,14,15⟩ State.av072 139349475 := PieceCheck.cutT 2 (by decide) 29 n0157 n0163
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨160,32,480,484,386,388,14,15⟩ State.av067 137201234 := PieceCheck.fee F072.valid n0156
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨80,32,240,242,192,194,14,15⟩ State.av067 137201234 := PieceCheck.cutY 2 (by decide) 386 n0146 n0155
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨80,32,240,242,192,194,14,15⟩ State.av066 131571811 := PieceCheck.fee F067.valid n0145
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨320,128,960,964,768,772,60,61⟩ State.av084 146910380 := L045.paid State.av084
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨320,128,960,964,768,772,61,62⟩ State.av085 147463785 := L046.paid State.av085
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨320,128,960,964,768,772,61,62⟩ State.av084 146910380 := PieceCheck.fee F085.valid n0183
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨320,64,960,964,768,772,30,31⟩ State.av084 146910380 := PieceCheck.cutT 2 (by decide) 61 n0181 n0182
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨320,64,960,964,768,772,30,31⟩ State.av083 145607509 := PieceCheck.fee F084.valid n0180
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨640,64,1920,1928,1536,1540,31,32⟩ State.av087 149195845 := L047.paid State.av087
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨640,64,1920,1928,1536,1540,31,32⟩ State.av086 146916813 := PieceCheck.fee F087.valid n0187
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨640,128,1920,1928,1540,1544,62,63⟩ State.av089 148365671 := L048.paid State.av089
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨640,128,1920,1928,1540,1544,62,63⟩ State.av088 148214020 := PieceCheck.fee F089.valid n0191
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,128,1920,1928,1540,1544,63,64⟩ State.av090 149466554 := L049.paid State.av090
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨640,128,1920,1928,1540,1544,63,64⟩ State.av088 148214020 := PieceCheck.fee F090.valid n0193
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨640,64,1920,1928,1540,1544,31,32⟩ State.av088 148214020 := PieceCheck.cutT 2 (by decide) 63 n0190 n0192
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨640,64,1920,1928,1540,1544,31,32⟩ State.av086 146916813 := PieceCheck.fee F088.valid n0189
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨320,64,960,964,768,772,31,32⟩ State.av086 146916813 := PieceCheck.cutY 2 (by decide) 1540 n0186 n0188
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨320,64,960,964,768,772,31,32⟩ State.av083 145607509 := PieceCheck.fee F086.valid n0185
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨320,32,960,964,768,772,15,16⟩ State.av083 145607509 := PieceCheck.cutT 2 (by decide) 31 n0179 n0184
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨320,32,960,964,768,772,15,16⟩ State.av082 139737955 := PieceCheck.fee F083.valid n0178
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨640,64,1920,1928,1544,1548,30,31⟩ State.av093 147316676 := L050.paid State.av093
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨640,64,1920,1928,1544,1548,30,31⟩ State.av092 144675315 := PieceCheck.fee F093.valid n0199
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨640,128,1920,1928,1548,1552,60,61⟩ State.av094 146651894 := L051.paid State.av094
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨640,128,1920,1928,1548,1552,61,62⟩ State.av095 146992864 := L052.paid State.av095
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨640,128,1920,1928,1548,1552,61,62⟩ State.av094 146651894 := PieceCheck.fee F095.valid n0204
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨640,64,1920,1928,1548,1552,30,31⟩ State.av094 146651894 := PieceCheck.cutT 2 (by decide) 61 n0202 n0203
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨640,64,1920,1928,1548,1552,30,31⟩ State.av092 144675315 := PieceCheck.fee F094.valid n0201
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨320,64,960,964,772,776,30,31⟩ State.av092 144675315 := PieceCheck.cutY 2 (by decide) 1548 n0198 n0200
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨320,64,960,964,772,776,30,31⟩ State.av091 142086587 := PieceCheck.fee F092.valid n0197
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨640,128,1920,1928,1544,1548,62,63⟩ State.av097 148662698 := L053.paid State.av097
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨640,128,1920,1928,1544,1548,63,64⟩ State.av098 149192768 := L054.paid State.av098
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨640,128,1920,1928,1544,1548,63,64⟩ State.av097 148662698 := PieceCheck.fee F098.valid n0211
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨640,64,1920,1928,1544,1548,31,32⟩ State.av097 148662698 := PieceCheck.cutT 2 (by decide) 63 n0209 n0210
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨640,64,1920,1928,1544,1548,31,32⟩ State.av096 144277697 := PieceCheck.fee F097.valid n0208
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨1280,64,3840,3848,3096,3104,31,32⟩ State.av100 148944818 := L055.paid State.av100
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨1280,64,3840,3848,3096,3104,31,32⟩ State.av099 146199276 := PieceCheck.fee F100.valid n0215
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨1280,64,3848,3856,3096,3104,31,32⟩ State.av101 147819921 := L056.paid State.av101
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨1280,64,3848,3856,3096,3104,31,32⟩ State.av099 146199276 := PieceCheck.fee F101.valid n0217
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨640,64,1920,1928,1548,1552,31,32⟩ State.av099 146199276 := PieceCheck.cutX 2 (by decide) 3848 n0214 n0216
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨640,64,1920,1928,1548,1552,31,32⟩ State.av096 144277697 := PieceCheck.fee F099.valid n0213
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨320,64,960,964,772,776,31,32⟩ State.av096 144277697 := PieceCheck.cutY 2 (by decide) 1548 n0207 n0212
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨320,64,960,964,772,776,31,32⟩ State.av091 142086587 := PieceCheck.fee F096.valid n0206
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨320,32,960,964,772,776,15,16⟩ State.av091 142086587 := PieceCheck.cutT 2 (by decide) 31 n0196 n0205
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨320,32,960,964,772,776,15,16⟩ State.av082 139737955 := PieceCheck.fee F091.valid n0195
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨160,32,480,482,384,388,15,16⟩ State.av082 139737955 := PieceCheck.cutY 2 (by decide) 772 n0177 n0194
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨160,32,480,482,384,388,15,16⟩ State.av081 137802657 := PieceCheck.fee F082.valid n0176
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨320,64,964,968,768,772,30,31⟩ State.av104 146210306 := L057.paid State.av104
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨320,64,964,968,768,772,30,31⟩ State.av103 143741430 := PieceCheck.fee F104.valid n0223
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨320,128,964,968,772,776,60,61⟩ State.av105 144932853 := L058.paid State.av105
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨320,128,964,968,772,776,61,62⟩ State.av106 145564133 := L059.paid State.av106
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨320,128,964,968,772,776,61,62⟩ State.av105 144932853 := PieceCheck.fee F106.valid n0228
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨320,64,964,968,772,776,30,31⟩ State.av105 144932853 := PieceCheck.cutT 2 (by decide) 61 n0226 n0227
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨320,64,964,968,772,776,30,31⟩ State.av103 143741430 := PieceCheck.fee F105.valid n0225
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨160,64,482,484,384,388,30,31⟩ State.av103 143741430 := PieceCheck.cutY 2 (by decide) 772 n0222 n0224
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨160,64,482,484,384,388,30,31⟩ State.av102 140962453 := PieceCheck.fee F103.valid n0221
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨320,128,964,968,768,772,62,63⟩ State.av108 146866519 := L060.paid State.av108
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨320,128,964,968,768,772,63,64⟩ State.av109 147683654 := L061.paid State.av109
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨320,128,964,968,768,772,63,64⟩ State.av108 146866519 := PieceCheck.fee F109.valid n0235
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨320,64,964,968,768,772,31,32⟩ State.av108 146866519 := PieceCheck.cutT 2 (by decide) 63 n0233 n0234
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨320,64,964,968,768,772,31,32⟩ State.av107 143755764 := PieceCheck.fee F108.valid n0232
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨320,128,964,968,772,776,62,63⟩ State.av111 146442151 := L062.paid State.av111
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨320,128,964,968,772,776,62,63⟩ State.av110 145640636 := PieceCheck.fee F111.valid n0239
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨640,128,1928,1932,1544,1552,63,64⟩ State.av113 147181857 := L063.paid State.av113
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨640,128,1928,1932,1544,1552,63,64⟩ State.av112 146766461 := PieceCheck.fee F113.valid n0243
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨640,128,1932,1936,1544,1552,63,64⟩ State.av112 146766461 := L064.paid State.av112
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨320,128,964,968,772,776,63,64⟩ State.av112 146766461 := PieceCheck.cutX 2 (by decide) 1932 n0242 n0244
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨320,128,964,968,772,776,63,64⟩ State.av110 145640636 := PieceCheck.fee F112.valid n0241
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨320,64,964,968,772,776,31,32⟩ State.av110 145640636 := PieceCheck.cutT 2 (by decide) 63 n0238 n0240
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨320,64,964,968,772,776,31,32⟩ State.av107 143755764 := PieceCheck.fee F110.valid n0237
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨160,64,482,484,384,388,31,32⟩ State.av107 143755764 := PieceCheck.cutY 2 (by decide) 772 n0231 n0236
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨160,64,482,484,384,388,31,32⟩ State.av102 140962453 := PieceCheck.fee F107.valid n0230
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨160,32,482,484,384,388,15,16⟩ State.av102 140962453 := PieceCheck.cutT 2 (by decide) 31 n0220 n0229
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨160,32,482,484,384,388,15,16⟩ State.av081 137802657 := PieceCheck.fee F102.valid n0219
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨80,32,240,242,192,194,15,16⟩ State.av081 137802657 := PieceCheck.cutX 2 (by decide) 482 n0175 n0218
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨80,32,240,242,192,194,15,16⟩ State.av066 131571811 := PieceCheck.fee F081.valid n0174
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨80,16,240,242,192,194,7,8⟩ State.av066 131571811 := PieceCheck.cutT 2 (by decide) 15 n0144 n0173
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨80,16,240,242,192,194,7,8⟩ State.av065 124249709 := PieceCheck.fee F066.valid n0143
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨640,64,1920,1928,1552,1556,28,29⟩ State.av119 144556071 := L065.paid State.av119
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨640,64,1920,1928,1552,1556,28,29⟩ State.av118 144050148 := PieceCheck.fee F119.valid n0256
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,64,1920,1928,1556,1560,28,29⟩ State.av120 145390530 := L066.paid State.av120
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨640,64,1920,1928,1556,1560,28,29⟩ State.av118 144050148 := PieceCheck.fee F120.valid n0258
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨320,64,960,964,776,780,28,29⟩ State.av118 144050148 := PieceCheck.cutY 2 (by decide) 1556 n0255 n0257
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨320,64,960,964,776,780,28,29⟩ State.av117 141108838 := PieceCheck.fee F118.valid n0254
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨640,128,1920,1928,1552,1556,58,59⟩ State.av122 145128666 := L067.paid State.av122
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨640,128,1920,1928,1552,1556,59,60⟩ State.av123 145910492 := L068.paid State.av123
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨640,128,1920,1928,1552,1556,59,60⟩ State.av122 145128666 := PieceCheck.fee F123.valid n0265
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨640,64,1920,1928,1552,1556,29,30⟩ State.av122 145128666 := PieceCheck.cutT 2 (by decide) 59 n0263 n0264
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨640,64,1920,1928,1552,1556,29,30⟩ State.av121 143103588 := PieceCheck.fee F122.valid n0262
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨1280,128,3840,3848,3112,3120,58,59⟩ State.av125 146596817 := L069.paid State.av125
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨1280,128,3840,3848,3112,3120,59,60⟩ State.av126 147010666 := L070.paid State.av126
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨1280,128,3840,3848,3112,3120,59,60⟩ State.av125 146596817 := PieceCheck.fee F126.valid n0272
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨1280,64,3840,3848,3112,3120,29,30⟩ State.av125 146596817 := PieceCheck.cutT 2 (by decide) 59 n0270 n0271
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨1280,64,3840,3848,3112,3120,29,30⟩ State.av124 145010974 := PieceCheck.fee F125.valid n0269
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨1280,64,3848,3856,3112,3120,29,30⟩ State.av127 145677827 := L071.paid State.av127
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨1280,64,3848,3856,3112,3120,29,30⟩ State.av124 145010974 := PieceCheck.fee F127.valid n0274
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨640,64,1920,1928,1556,1560,29,30⟩ State.av124 145010974 := PieceCheck.cutX 2 (by decide) 3848 n0268 n0273
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨640,64,1920,1928,1556,1560,29,30⟩ State.av121 143103588 := PieceCheck.fee F124.valid n0267
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨320,64,960,964,776,780,29,30⟩ State.av121 143103588 := PieceCheck.cutY 2 (by decide) 1556 n0261 n0266
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨320,64,960,964,776,780,29,30⟩ State.av117 141108838 := PieceCheck.fee F121.valid n0260
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨320,32,960,964,776,780,14,15⟩ State.av117 141108838 := PieceCheck.cutT 2 (by decide) 29 n0253 n0259
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨320,32,960,964,776,780,14,15⟩ State.av116 139013546 := PieceCheck.fee F117.valid n0252
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨1280,128,3840,3848,3120,3128,56,57⟩ State.av131 146233080 := L072.paid State.av131
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨1280,128,3840,3848,3120,3128,57,58⟩ State.av131 146233080 := L073.paid State.av131
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨1280,64,3840,3848,3120,3128,28,29⟩ State.av131 146233080 := PieceCheck.cutT 2 (by decide) 57 n0283 n0284
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨1280,64,3840,3848,3120,3128,28,29⟩ State.av130 144488947 := PieceCheck.fee F131.valid n0282
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨1280,64,3848,3856,3120,3128,28,29⟩ State.av132 144810524 := L074.paid State.av132
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨1280,64,3848,3856,3120,3128,28,29⟩ State.av130 144488947 := PieceCheck.fee F132.valid n0286
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨640,64,1920,1928,1560,1564,28,29⟩ State.av130 144488947 := PieceCheck.cutX 2 (by decide) 3848 n0281 n0285
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨640,64,1920,1928,1560,1564,28,29⟩ State.av129 143374336 := PieceCheck.fee F130.valid n0280
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨1280,64,3840,3848,3128,3136,28,29⟩ State.av134 147299432 := L075.paid State.av134
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨1280,64,3840,3848,3128,3136,28,29⟩ State.av133 145672026 := PieceCheck.fee F134.valid n0290
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨1280,64,3848,3856,3128,3136,28,29⟩ State.av133 145672026 := L076.paid State.av133
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨640,64,1920,1928,1564,1568,28,29⟩ State.av133 145672026 := PieceCheck.cutX 2 (by decide) 3848 n0289 n0291
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨640,64,1920,1928,1564,1568,28,29⟩ State.av129 143374336 := PieceCheck.fee F133.valid n0288
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨320,64,960,964,780,784,28,29⟩ State.av129 143374336 := PieceCheck.cutY 2 (by decide) 1564 n0279 n0287
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨320,64,960,964,780,784,28,29⟩ State.av128 142582563 := PieceCheck.fee F129.valid n0278
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨2560,64,7680,7696,6240,6248,29,30⟩ State.av138 147491192 := L077.paid State.av138
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨2560,64,7680,7696,6240,6248,29,30⟩ State.av137 145679905 := PieceCheck.fee F138.valid n0299
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨2560,128,7680,7696,6248,6256,58,59⟩ State.av139 147121672 := L078.paid State.av139
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨2560,128,7680,7696,6248,6256,59,60⟩ State.av140 147895450 := L079.paid State.av140
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨2560,128,7680,7696,6248,6256,59,60⟩ State.av139 147121672 := PieceCheck.fee F140.valid n0304
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨2560,64,7680,7696,6248,6256,29,30⟩ State.av139 147121672 := PieceCheck.cutT 2 (by decide) 59 n0302 n0303
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨2560,64,7680,7696,6248,6256,29,30⟩ State.av137 145679905 := PieceCheck.fee F139.valid n0301
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨1280,64,3840,3848,3120,3128,29,30⟩ State.av137 145679905 := PieceCheck.cutY 2 (by decide) 6248 n0298 n0300
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨1280,64,3840,3848,3120,3128,29,30⟩ State.av136 144861345 := PieceCheck.fee F137.valid n0297
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨1280,128,3848,3856,3120,3128,58,59⟩ State.av141 145815079 := L080.paid State.av141
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨1280,128,3848,3856,3120,3128,59,60⟩ State.av142 146231546 := L081.paid State.av142
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨1280,128,3848,3856,3120,3128,59,60⟩ State.av141 145815079 := PieceCheck.fee F142.valid n0309
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨1280,64,3848,3856,3120,3128,29,30⟩ State.av141 145815079 := PieceCheck.cutT 2 (by decide) 59 n0307 n0308
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨1280,64,3848,3856,3120,3128,29,30⟩ State.av136 144861345 := PieceCheck.fee F141.valid n0306
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨640,64,1920,1928,1560,1564,29,30⟩ State.av136 144861345 := PieceCheck.cutX 2 (by decide) 3848 n0296 n0305
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨640,64,1920,1928,1560,1564,29,30⟩ State.av135 143858277 := PieceCheck.fee F136.valid n0295
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨2560,128,7680,7696,6256,6264,58,59⟩ State.av145 147847509 := L082.paid State.av145
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨2560,128,7680,7696,6256,6264,59,60⟩ State.av146 148363646 := L083.paid State.av146
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨2560,128,7680,7696,6256,6264,59,60⟩ State.av145 147847509 := PieceCheck.fee F146.valid n0318
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨2560,64,7680,7696,6256,6264,29,30⟩ State.av145 147847509 := PieceCheck.cutT 2 (by decide) 59 n0316 n0317
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨2560,64,7680,7696,6256,6264,29,30⟩ State.av144 147149096 := PieceCheck.fee F145.valid n0315
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨2560,64,7680,7696,6264,6272,29,30⟩ State.av147 148620556 := L084.paid State.av147
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨2560,64,7680,7696,6264,6272,29,30⟩ State.av144 147149096 := PieceCheck.fee F147.valid n0320
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨1280,64,3840,3848,3128,3136,29,30⟩ State.av144 147149096 := PieceCheck.cutY 2 (by decide) 6264 n0314 n0319
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨1280,64,3840,3848,3128,3136,29,30⟩ State.av143 146469894 := PieceCheck.fee F144.valid n0313
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨1280,64,3848,3856,3128,3136,29,30⟩ State.av148 146847374 := L085.paid State.av148
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨1280,64,3848,3856,3128,3136,29,30⟩ State.av143 146469894 := PieceCheck.fee F148.valid n0322
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨640,64,1920,1928,1564,1568,29,30⟩ State.av143 146469894 := PieceCheck.cutX 2 (by decide) 3848 n0312 n0321
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨640,64,1920,1928,1564,1568,29,30⟩ State.av135 143858277 := PieceCheck.fee F143.valid n0311
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨320,64,960,964,780,784,29,30⟩ State.av135 143858277 := PieceCheck.cutY 2 (by decide) 1564 n0294 n0310
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨320,64,960,964,780,784,29,30⟩ State.av128 142582563 := PieceCheck.fee F135.valid n0293
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨320,32,960,964,780,784,14,15⟩ State.av128 142582563 := PieceCheck.cutT 2 (by decide) 29 n0277 n0292
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨320,32,960,964,780,784,14,15⟩ State.av116 139013546 := PieceCheck.fee F128.valid n0276
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨160,32,480,482,388,392,14,15⟩ State.av116 139013546 := PieceCheck.cutY 2 (by decide) 780 n0251 n0275
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨160,32,480,482,388,392,14,15⟩ State.av115 134991218 := PieceCheck.fee F116.valid n0250
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨320,64,964,968,776,780,28,29⟩ State.av151 142029452 := L086.paid State.av151
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨320,64,964,968,776,780,28,29⟩ State.av150 139303868 := PieceCheck.fee F151.valid n0328
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨320,128,964,968,776,780,58,59⟩ State.av153 142594417 := L087.paid State.av153
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨320,128,964,968,776,780,58,59⟩ State.av152 142272840 := PieceCheck.fee F153.valid n0332
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨320,128,964,968,776,780,59,60⟩ State.av154 143511168 := L088.paid State.av154
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨320,128,964,968,776,780,59,60⟩ State.av152 142272840 := PieceCheck.fee F154.valid n0334
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨320,64,964,968,776,780,29,30⟩ State.av152 142272840 := PieceCheck.cutT 2 (by decide) 59 n0331 n0333
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨320,64,964,968,776,780,29,30⟩ State.av150 139303868 := PieceCheck.fee F152.valid n0330
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨320,32,964,968,776,780,14,15⟩ State.av150 139303868 := PieceCheck.cutT 2 (by decide) 29 n0327 n0329
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨320,32,964,968,776,780,14,15⟩ State.av149 136434984 := PieceCheck.fee F150.valid n0326
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨640,64,1928,1932,1560,1568,28,29⟩ State.av157 142985778 := L089.paid State.av157
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨640,64,1928,1932,1560,1568,28,29⟩ State.av156 142608298 := PieceCheck.fee F157.valid n0340
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨640,64,1928,1932,1560,1568,29,30⟩ State.av158 143868047 := L090.paid State.av158
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨640,64,1928,1932,1560,1568,29,30⟩ State.av156 142608298 := PieceCheck.fee F158.valid n0342
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨640,32,1928,1932,1560,1568,14,15⟩ State.av156 142608298 := PieceCheck.cutT 2 (by decide) 29 n0339 n0341
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨640,32,1928,1932,1560,1568,14,15⟩ State.av155 141128720 := PieceCheck.fee F156.valid n0338
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨640,32,1932,1936,1560,1568,14,15⟩ State.av159 141627860 := L091.paid State.av159
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨640,32,1932,1936,1560,1568,14,15⟩ State.av155 141128720 := PieceCheck.fee F159.valid n0344
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨320,32,964,968,780,784,14,15⟩ State.av155 141128720 := PieceCheck.cutX 2 (by decide) 1932 n0337 n0343
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨320,32,964,968,780,784,14,15⟩ State.av149 136434984 := PieceCheck.fee F155.valid n0336
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨160,32,482,484,388,392,14,15⟩ State.av149 136434984 := PieceCheck.cutY 2 (by decide) 780 n0325 n0335
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨160,32,482,484,388,392,14,15⟩ State.av115 134991218 := PieceCheck.fee F149.valid n0324
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨80,32,240,242,194,196,14,15⟩ State.av115 134991218 := PieceCheck.cutX 2 (by decide) 482 n0249 n0323
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨80,32,240,242,194,196,14,15⟩ State.av114 128187945 := PieceCheck.fee F115.valid n0248
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨640,128,1920,1928,1552,1556,60,61⟩ State.av165 146879880 := L092.paid State.av165
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨640,128,1920,1928,1552,1556,60,61⟩ State.av164 145816147 := PieceCheck.fee F165.valid n0356
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨640,128,1920,1928,1552,1556,61,62⟩ State.av166 147509745 := L093.paid State.av166
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨640,128,1920,1928,1552,1556,61,62⟩ State.av164 145816147 := PieceCheck.fee F166.valid n0358
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨640,64,1920,1928,1552,1556,30,31⟩ State.av164 145816147 := PieceCheck.cutT 2 (by decide) 61 n0355 n0357
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨640,64,1920,1928,1552,1556,30,31⟩ State.av163 143393119 := PieceCheck.fee F164.valid n0354
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨1280,128,3840,3848,3112,3120,60,61⟩ State.av169 147943890 := L094.paid State.av169
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨1280,128,3840,3848,3112,3120,60,61⟩ State.av168 146125338 := PieceCheck.fee F169.valid n0364
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨1280,256,3840,3848,3112,3120,122,123⟩ State.av171 148001707 := L095.paid State.av171
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨1280,256,3840,3848,3112,3120,122,123⟩ State.av170 147202324 := PieceCheck.fee F171.valid n0368
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨1280,256,3840,3848,3112,3120,123,124⟩ State.av172 148304017 := L096.paid State.av172
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨1280,256,3840,3848,3112,3120,123,124⟩ State.av170 147202324 := PieceCheck.fee F172.valid n0370
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨1280,128,3840,3848,3112,3120,61,62⟩ State.av170 147202324 := PieceCheck.cutT 2 (by decide) 123 n0367 n0369
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨1280,128,3840,3848,3112,3120,61,62⟩ State.av168 146125338 := PieceCheck.fee F170.valid n0366
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨1280,64,3840,3848,3112,3120,30,31⟩ State.av168 146125338 := PieceCheck.cutT 2 (by decide) 61 n0363 n0365
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨1280,64,3840,3848,3112,3120,30,31⟩ State.av167 145066689 := PieceCheck.fee F168.valid n0362
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨1280,128,3848,3856,3112,3120,60,61⟩ State.av173 146088533 := L097.paid State.av173
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨1280,128,3848,3856,3112,3120,61,62⟩ State.av174 146870359 := L098.paid State.av174
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨1280,128,3848,3856,3112,3120,61,62⟩ State.av173 146088533 := PieceCheck.fee F174.valid n0375
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨1280,64,3848,3856,3112,3120,30,31⟩ State.av173 146088533 := PieceCheck.cutT 2 (by decide) 61 n0373 n0374
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨1280,64,3848,3856,3112,3120,30,31⟩ State.av167 145066689 := PieceCheck.fee F173.valid n0372
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨640,64,1920,1928,1556,1560,30,31⟩ State.av167 145066689 := PieceCheck.cutX 2 (by decide) 3848 n0361 n0371
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨640,64,1920,1928,1556,1560,30,31⟩ State.av163 143393119 := PieceCheck.fee F167.valid n0360
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨320,64,960,964,776,780,30,31⟩ State.av163 143393119 := PieceCheck.cutY 2 (by decide) 1556 n0353 n0359
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨320,64,960,964,776,780,30,31⟩ State.av162 140869079 := PieceCheck.fee F163.valid n0352
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨1280,128,3840,3848,3104,3112,62,63⟩ State.av178 149267608 := L099.paid State.av178
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨1280,128,3840,3848,3104,3112,62,63⟩ State.av177 148203875 := PieceCheck.fee F178.valid n0383
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨1280,128,3840,3848,3104,3112,63,64⟩ State.av179 149256932 := L100.paid State.av179
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨1280,128,3840,3848,3104,3112,63,64⟩ State.av177 148203875 := PieceCheck.fee F179.valid n0385
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨1280,64,3840,3848,3104,3112,31,32⟩ State.av177 148203875 := PieceCheck.cutT 2 (by decide) 63 n0382 n0384
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨1280,64,3840,3848,3104,3112,31,32⟩ State.av176 145708834 := PieceCheck.fee F177.valid n0381
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨1280,128,3840,3848,3112,3120,62,63⟩ State.av181 148777561 := L101.paid State.av181
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨1280,128,3840,3848,3112,3120,62,63⟩ State.av180 148420250 := PieceCheck.fee F181.valid n0389
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨1280,128,3840,3848,3112,3120,63,64⟩ State.av182 149439130 := L102.paid State.av182
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨1280,128,3840,3848,3112,3120,63,64⟩ State.av180 148420250 := PieceCheck.fee F182.valid n0391
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨1280,64,3840,3848,3112,3120,31,32⟩ State.av180 148420250 := PieceCheck.cutT 2 (by decide) 63 n0388 n0390
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨1280,64,3840,3848,3112,3120,31,32⟩ State.av176 145708834 := PieceCheck.fee F180.valid n0387
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨640,64,1920,1924,1552,1560,31,32⟩ State.av176 145708834 := PieceCheck.cutY 2 (by decide) 3112 n0380 n0386
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨640,64,1920,1924,1552,1560,31,32⟩ State.av175 143758020 := PieceCheck.fee F176.valid n0379
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨640,128,1924,1928,1552,1560,62,63⟩ State.av184 146910947 := L103.paid State.av184
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨640,128,1924,1928,1552,1560,62,63⟩ State.av183 145587380 := PieceCheck.fee F184.valid n0395
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨640,128,1924,1928,1552,1560,63,64⟩ State.av185 147393500 := L104.paid State.av185
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨640,128,1924,1928,1552,1560,63,64⟩ State.av183 145587380 := PieceCheck.fee F185.valid n0397
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨640,64,1924,1928,1552,1560,31,32⟩ State.av183 145587380 := PieceCheck.cutT 2 (by decide) 63 n0394 n0396
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨640,64,1924,1928,1552,1560,31,32⟩ State.av175 143758020 := PieceCheck.fee F183.valid n0393
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨320,64,960,964,776,780,31,32⟩ State.av175 143758020 := PieceCheck.cutX 2 (by decide) 1924 n0378 n0392
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨320,64,960,964,776,780,31,32⟩ State.av162 140869079 := PieceCheck.fee F175.valid n0377
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨320,32,960,964,776,780,15,16⟩ State.av162 140869079 := PieceCheck.cutT 2 (by decide) 31 n0351 n0376
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨320,32,960,964,776,780,15,16⟩ State.av161 138650186 := PieceCheck.fee F162.valid n0350
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨2560,128,7680,7688,6240,6256,60,61⟩ State.av191 148631308 := L105.paid State.av191
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨2560,128,7680,7688,6240,6256,60,61⟩ State.av190 147969212 := PieceCheck.fee F191.valid n0409
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨2560,128,7680,7688,6240,6256,61,62⟩ State.av192 149103706 := L106.paid State.av192
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨2560,128,7680,7688,6240,6256,61,62⟩ State.av190 147969212 := PieceCheck.fee F192.valid n0411
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨2560,64,7680,7688,6240,6256,30,31⟩ State.av190 147969212 := PieceCheck.cutT 2 (by decide) 61 n0408 n0410
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨2560,64,7680,7688,6240,6256,30,31⟩ State.av189 147221722 := PieceCheck.fee F190.valid n0407
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨2560,128,7688,7696,6240,6256,60,61⟩ State.av194 147909183 := L107.paid State.av194
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨2560,128,7688,7696,6240,6256,60,61⟩ State.av193 147551872 := PieceCheck.fee F194.valid n0415
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨2560,128,7688,7696,6240,6256,61,62⟩ State.av195 147968339 := L108.paid State.av195
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨2560,128,7688,7696,6240,6256,61,62⟩ State.av193 147551872 := PieceCheck.fee F195.valid n0417
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨2560,64,7688,7696,6240,6256,30,31⟩ State.av193 147551872 := PieceCheck.cutT 2 (by decide) 61 n0414 n0416
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨2560,64,7688,7696,6240,6256,30,31⟩ State.av189 147221722 := PieceCheck.fee F193.valid n0413
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨1280,64,3840,3848,3120,3128,30,31⟩ State.av189 147221722 := PieceCheck.cutX 2 (by decide) 7688 n0406 n0412
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨1280,64,3840,3848,3120,3128,30,31⟩ State.av188 146277046 := PieceCheck.fee F189.valid n0405
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨1280,128,3848,3856,3120,3128,60,61⟩ State.av196 146628943 := L109.paid State.av196
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨1280,128,3848,3856,3120,3128,61,62⟩ State.av197 146966000 := L110.paid State.av197
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨1280,128,3848,3856,3120,3128,61,62⟩ State.av196 146628943 := PieceCheck.fee F197.valid n0422
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨1280,64,3848,3856,3120,3128,30,31⟩ State.av196 146628943 := PieceCheck.cutT 2 (by decide) 61 n0420 n0421
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨1280,64,3848,3856,3120,3128,30,31⟩ State.av188 146277046 := PieceCheck.fee F196.valid n0419
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨640,64,1920,1928,1560,1564,30,31⟩ State.av188 146277046 := PieceCheck.cutX 2 (by decide) 3848 n0404 n0418
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨640,64,1920,1928,1560,1564,30,31⟩ State.av187 144854482 := PieceCheck.fee F188.valid n0403
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨2560,128,7680,7688,6256,6272,60,61⟩ State.av201 149194906 := L111.paid State.av201
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨2560,128,7680,7688,6256,6272,60,61⟩ State.av200 148817245 := PieceCheck.fee F201.valid n0430
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨2560,128,7680,7688,6256,6272,61,62⟩ State.av202 149364622 := L112.paid State.av202
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨2560,128,7680,7688,6256,6272,61,62⟩ State.av200 148817245 := PieceCheck.fee F202.valid n0432
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨2560,64,7680,7688,6256,6272,30,31⟩ State.av200 148817245 := PieceCheck.cutT 2 (by decide) 61 n0429 n0431
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨2560,64,7680,7688,6256,6272,30,31⟩ State.av199 148358657 := PieceCheck.fee F200.valid n0428
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨2560,64,7688,7696,6256,6272,30,31⟩ State.av203 148498757 := L113.paid State.av203
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨2560,64,7688,7696,6256,6272,30,31⟩ State.av199 148358657 := PieceCheck.fee F203.valid n0434
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨1280,64,3840,3848,3128,3136,30,31⟩ State.av199 148358657 := PieceCheck.cutX 2 (by decide) 7688 n0427 n0433
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨1280,64,3840,3848,3128,3136,30,31⟩ State.av198 146659197 := PieceCheck.fee F199.valid n0426
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨1280,64,3848,3856,3128,3136,30,31⟩ State.av204 147478488 := L114.paid State.av204
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨1280,64,3848,3856,3128,3136,30,31⟩ State.av198 146659197 := PieceCheck.fee F204.valid n0436
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨640,64,1920,1928,1564,1568,30,31⟩ State.av198 146659197 := PieceCheck.cutX 2 (by decide) 3848 n0425 n0435
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨640,64,1920,1928,1564,1568,30,31⟩ State.av187 144854482 := PieceCheck.fee F198.valid n0424
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨320,64,960,964,780,784,30,31⟩ State.av187 144854482 := PieceCheck.cutY 2 (by decide) 1564 n0402 n0423
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨320,64,960,964,780,784,30,31⟩ State.av186 142137002 := PieceCheck.fee F187.valid n0401
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨2560,128,7680,7688,6240,6256,62,63⟩ State.av209 149479582 := L115.paid State.av209
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨2560,128,7680,7688,6240,6256,62,63⟩ State.av208 148971151 := PieceCheck.fee F209.valid n0446
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨2560,128,7680,7688,6240,6256,63,64⟩ State.av210 149699573 := L116.paid State.av210
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨2560,128,7680,7688,6240,6256,63,64⟩ State.av208 148971151 := PieceCheck.fee F210.valid n0448
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨2560,64,7680,7688,6240,6256,31,32⟩ State.av208 148971151 := PieceCheck.cutT 2 (by decide) 63 n0445 n0447
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨2560,64,7680,7688,6240,6256,31,32⟩ State.av207 147783708 := PieceCheck.fee F208.valid n0444
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨2560,128,7688,7696,6240,6256,62,63⟩ State.av211 148305067 := L117.paid State.av211
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨2560,128,7688,7696,6240,6256,63,64⟩ State.av212 148486972 := L118.paid State.av212
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨2560,128,7688,7696,6240,6256,63,64⟩ State.av211 148305067 := PieceCheck.fee F212.valid n0453
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨2560,64,7688,7696,6240,6256,31,32⟩ State.av211 148305067 := PieceCheck.cutT 2 (by decide) 63 n0451 n0452
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨2560,64,7688,7696,6240,6256,31,32⟩ State.av207 147783708 := PieceCheck.fee F211.valid n0450
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨1280,64,3840,3848,3120,3128,31,32⟩ State.av207 147783708 := PieceCheck.cutX 2 (by decide) 7688 n0443 n0449
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨1280,64,3840,3848,3120,3128,31,32⟩ State.av206 145910263 := PieceCheck.fee F207.valid n0442
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨1280,128,3848,3856,3120,3128,62,63⟩ State.av214 147122558 := L119.paid State.av214
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨1280,128,3848,3856,3120,3128,62,63⟩ State.av213 146785501 := PieceCheck.fee F214.valid n0457
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨1280,128,3848,3856,3120,3128,63,64⟩ State.av215 147481576 := L120.paid State.av215
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨1280,128,3848,3856,3120,3128,63,64⟩ State.av213 146785501 := PieceCheck.fee F215.valid n0459
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨1280,64,3848,3856,3120,3128,31,32⟩ State.av213 146785501 := PieceCheck.cutT 2 (by decide) 63 n0456 n0458
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨1280,64,3848,3856,3120,3128,31,32⟩ State.av206 145910263 := PieceCheck.fee F213.valid n0455
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨640,64,1920,1928,1560,1564,31,32⟩ State.av206 145910263 := PieceCheck.cutX 2 (by decide) 3848 n0441 n0454
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨640,64,1920,1928,1560,1564,31,32⟩ State.av205 144762870 := PieceCheck.fee F206.valid n0440
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨2560,64,7680,7688,6256,6272,31,32⟩ State.av218 149262579 := L121.paid State.av218
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨2560,64,7680,7688,6256,6272,31,32⟩ State.av217 148248084 := PieceCheck.fee F218.valid n0465
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨2560,64,7688,7696,6256,6272,31,32⟩ State.av219 148625564 := L122.paid State.av219
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨2560,64,7688,7696,6256,6272,31,32⟩ State.av217 148248084 := PieceCheck.fee F219.valid n0467
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨1280,64,3840,3848,3128,3136,31,32⟩ State.av217 148248084 := PieceCheck.cutX 2 (by decide) 7688 n0464 n0466
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨1280,64,3840,3848,3128,3136,31,32⟩ State.av216 147223685 := PieceCheck.fee F217.valid n0463
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨1280,64,3848,3856,3128,3136,31,32⟩ State.av220 147601165 := L123.paid State.av220
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨1280,64,3848,3856,3128,3136,31,32⟩ State.av216 147223685 := PieceCheck.fee F220.valid n0469
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨640,64,1920,1928,1564,1568,31,32⟩ State.av216 147223685 := PieceCheck.cutX 2 (by decide) 3848 n0462 n0468
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨640,64,1920,1928,1564,1568,31,32⟩ State.av205 144762870 := PieceCheck.fee F216.valid n0461
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨320,64,960,964,780,784,31,32⟩ State.av205 144762870 := PieceCheck.cutY 2 (by decide) 1564 n0439 n0460
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨320,64,960,964,780,784,31,32⟩ State.av186 142137002 := PieceCheck.fee F205.valid n0438
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨320,32,960,964,780,784,15,16⟩ State.av186 142137002 := PieceCheck.cutT 2 (by decide) 31 n0400 n0437
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨320,32,960,964,780,784,15,16⟩ State.av161 138650186 := PieceCheck.fee F186.valid n0399
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨160,32,480,482,388,392,15,16⟩ State.av161 138650186 := PieceCheck.cutY 2 (by decide) 780 n0349 n0398
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨160,32,480,482,388,392,15,16⟩ State.av160 135243441 := PieceCheck.fee F161.valid n0348
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨320,128,964,968,776,780,60,61⟩ State.av224 143873772 := L124.paid State.av224
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨320,128,964,968,776,780,60,61⟩ State.av223 143070351 := PieceCheck.fee F224.valid n0477
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨320,128,964,968,776,780,61,62⟩ State.av225 144474585 := L125.paid State.av225
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨320,128,964,968,776,780,61,62⟩ State.av223 143070351 := PieceCheck.fee F225.valid n0479
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨320,64,964,968,776,780,30,31⟩ State.av223 143070351 := PieceCheck.cutT 2 (by decide) 61 n0476 n0478
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨320,64,964,968,776,780,30,31⟩ State.av222 140506605 := PieceCheck.fee F223.valid n0475
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨320,128,964,968,776,780,62,63⟩ State.av227 145067623 := L126.paid State.av227
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨320,128,964,968,776,780,62,63⟩ State.av226 144240208 := PieceCheck.fee F227.valid n0483
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨320,128,964,968,776,780,63,64⟩ State.av228 145445783 := L127.paid State.av228
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨320,128,964,968,776,780,63,64⟩ State.av226 144240208 := PieceCheck.fee F228.valid n0485
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨320,64,964,968,776,780,31,32⟩ State.av226 144240208 := PieceCheck.cutT 2 (by decide) 63 n0482 n0484
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨320,64,964,968,776,780,31,32⟩ State.av222 140506605 := PieceCheck.fee F226.valid n0481
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨320,32,964,968,776,780,15,16⟩ State.av222 140506605 := PieceCheck.cutT 2 (by decide) 31 n0474 n0480
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨320,32,964,968,776,780,15,16⟩ State.av221 137861284 := PieceCheck.fee F222.valid n0473
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨640,128,1928,1932,1560,1568,60,61⟩ State.av231 144641785 := L128.paid State.av231
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨640,128,1928,1932,1560,1568,61,62⟩ State.av232 145058252 := L129.paid State.av232
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨640,128,1928,1932,1560,1568,61,62⟩ State.av231 144641785 := PieceCheck.fee F232.valid n0494
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨640,64,1928,1932,1560,1568,30,31⟩ State.av231 144641785 := PieceCheck.cutT 2 (by decide) 61 n0492 n0493
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨640,64,1928,1932,1560,1568,30,31⟩ State.av230 143075905 := PieceCheck.fee F231.valid n0491
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨640,128,1928,1932,1560,1568,62,63⟩ State.av233 145612532 := L130.paid State.av233
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨640,128,1928,1932,1560,1568,63,64⟩ State.av234 145934109 := L131.paid State.av234
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨640,128,1928,1932,1560,1568,63,64⟩ State.av233 145612532 := PieceCheck.fee F234.valid n0499
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨640,64,1928,1932,1560,1568,31,32⟩ State.av233 145612532 := PieceCheck.cutT 2 (by decide) 63 n0497 n0498
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨640,64,1928,1932,1560,1568,31,32⟩ State.av230 143075905 := PieceCheck.fee F233.valid n0496
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨640,32,1928,1932,1560,1568,15,16⟩ State.av230 143075905 := PieceCheck.cutT 2 (by decide) 31 n0490 n0495
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨640,32,1928,1932,1560,1568,15,16⟩ State.av229 142038792 := PieceCheck.fee F230.valid n0489
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨640,64,1932,1936,1560,1568,30,31⟩ State.av235 142739118 := L132.paid State.av235
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨640,64,1932,1936,1560,1568,31,32⟩ State.av236 143406208 := L133.paid State.av236
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨640,64,1932,1936,1560,1568,31,32⟩ State.av235 142739118 := PieceCheck.fee F236.valid n0504
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨640,32,1932,1936,1560,1568,15,16⟩ State.av235 142739118 := PieceCheck.cutT 2 (by decide) 31 n0502 n0503
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨640,32,1932,1936,1560,1568,15,16⟩ State.av229 142038792 := PieceCheck.fee F235.valid n0501
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨320,32,964,968,780,784,15,16⟩ State.av229 142038792 := PieceCheck.cutX 2 (by decide) 1932 n0488 n0500
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨320,32,964,968,780,784,15,16⟩ State.av221 137861284 := PieceCheck.fee F229.valid n0487
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨160,32,482,484,388,392,15,16⟩ State.av221 137861284 := PieceCheck.cutY 2 (by decide) 780 n0472 n0486
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨160,32,482,484,388,392,15,16⟩ State.av160 135243441 := PieceCheck.fee F221.valid n0471
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨80,32,240,242,194,196,15,16⟩ State.av160 135243441 := PieceCheck.cutX 2 (by decide) 482 n0347 n0470
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨80,32,240,242,194,196,15,16⟩ State.av114 128187945 := PieceCheck.fee F160.valid n0346
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨80,16,240,242,194,196,7,8⟩ State.av114 128187945 := PieceCheck.cutT 2 (by decide) 15 n0247 n0345
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨80,16,240,242,194,196,7,8⟩ State.av065 124249709 := PieceCheck.fee F114.valid n0246
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨40,16,120,121,96,98,7,8⟩ State.av065 124249709 := PieceCheck.cutY 2 (by decide) 194 n0142 n0245
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨40,16,120,121,96,98,7,8⟩ State.av064 105106917 := PieceCheck.fee F065.valid n0141
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨80,64,242,244,192,194,28,29⟩ State.av240 139967722 := L134.paid State.av240
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨80,64,242,244,192,194,28,29⟩ State.av239 137300588 := PieceCheck.fee F240.valid n0512
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨80,128,242,244,192,194,58,59⟩ State.av241 141435950 := L135.paid State.av241
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨80,128,242,244,192,194,59,60⟩ State.av242 142145126 := L136.paid State.av242
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨80,128,242,244,192,194,59,60⟩ State.av241 141435950 := PieceCheck.fee F242.valid n0517
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨80,64,242,244,192,194,29,30⟩ State.av241 141435950 := PieceCheck.cutT 2 (by decide) 59 n0515 n0516
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨80,64,242,244,192,194,29,30⟩ State.av239 137300588 := PieceCheck.fee F241.valid n0514
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨80,32,242,244,192,194,14,15⟩ State.av239 137300588 := PieceCheck.cutT 2 (by decide) 29 n0511 n0513
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨80,32,242,244,192,194,14,15⟩ State.av238 122890776 := PieceCheck.fee F239.valid n0510
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨320,32,968,972,768,772,15,16⟩ State.av245 144981973 := L137.paid State.av245
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨320,32,968,972,768,772,15,16⟩ State.av244 142468602 := PieceCheck.fee F245.valid n0523
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨320,32,968,972,772,776,15,16⟩ State.av246 143602674 := L138.paid State.av246
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨320,32,968,972,772,776,15,16⟩ State.av244 142468602 := PieceCheck.fee F246.valid n0525
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨160,32,484,486,384,388,15,16⟩ State.av244 142468602 := PieceCheck.cutY 2 (by decide) 772 n0522 n0524
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨160,32,484,486,384,388,15,16⟩ State.av243 132904383 := PieceCheck.fee F244.valid n0521
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨160,64,486,488,384,388,30,31⟩ State.av248 140074084 := L139.paid State.av248
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨160,64,486,488,384,388,30,31⟩ State.av247 135768006 := PieceCheck.fee F248.valid n0529
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨160,64,486,488,384,388,31,32⟩ State.av249 141369571 := L140.paid State.av249
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨160,64,486,488,384,388,31,32⟩ State.av247 135768006 := PieceCheck.fee F249.valid n0531
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨160,32,486,488,384,388,15,16⟩ State.av247 135768006 := PieceCheck.cutT 2 (by decide) 31 n0528 n0530
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨160,32,486,488,384,388,15,16⟩ State.av243 132904383 := PieceCheck.fee F247.valid n0527
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨80,32,242,244,192,194,15,16⟩ State.av243 132904383 := PieceCheck.cutX 2 (by decide) 486 n0520 n0526
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨80,32,242,244,192,194,15,16⟩ State.av238 122890776 := PieceCheck.fee F243.valid n0519
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨80,16,242,244,192,194,7,8⟩ State.av238 122890776 := PieceCheck.cutT 2 (by decide) 15 n0509 n0518
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨80,16,242,244,192,194,7,8⟩ State.av237 111129636 := PieceCheck.fee F238.valid n0508
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨160,64,484,486,388,392,28,29⟩ State.av253 138588491 := L141.paid State.av253
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨160,64,484,486,388,392,28,29⟩ State.av252 134590156 := PieceCheck.fee F253.valid n0539
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨160,128,484,486,388,392,58,59⟩ State.av255 139127817 := L142.paid State.av255
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨160,128,484,486,388,392,58,59⟩ State.av254 138365715 := PieceCheck.fee F255.valid n0543
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨160,128,484,486,388,392,59,60⟩ State.av256 139543213 := L143.paid State.av256
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨160,128,484,486,388,392,59,60⟩ State.av254 138365715 := PieceCheck.fee F256.valid n0545
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨160,64,484,486,388,392,29,30⟩ State.av254 138365715 := PieceCheck.cutT 2 (by decide) 59 n0542 n0544
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨160,64,484,486,388,392,29,30⟩ State.av252 134590156 := PieceCheck.fee F254.valid n0541
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨160,32,484,486,388,392,14,15⟩ State.av252 134590156 := PieceCheck.cutT 2 (by decide) 29 n0538 n0540
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨160,32,484,486,388,392,14,15⟩ State.av251 123168190 := PieceCheck.fee F252.valid n0537
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨320,64,972,976,776,780,28,29⟩ State.av258 132378278 := L144.paid State.av258
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨320,64,972,976,776,780,29,30⟩ State.av259 134437999 := L145.paid State.av259
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨320,64,972,976,776,780,29,30⟩ State.av258 132378278 := PieceCheck.fee F259.valid n0552
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨320,32,972,976,776,780,14,15⟩ State.av258 132378278 := PieceCheck.cutT 2 (by decide) 29 n0550 n0551
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨320,32,972,976,776,780,14,15⟩ State.av257 125052640 := PieceCheck.fee F258.valid n0549
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨320,64,972,976,780,784,28,29⟩ State.av261 132371721 := L146.paid State.av261
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨320,64,972,976,780,784,28,29⟩ State.av260 127185011 := PieceCheck.fee F261.valid n0556
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨320,128,972,976,780,784,58,59⟩ State.av263 132936640 := L147.paid State.av263
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨320,128,972,976,780,784,58,59⟩ State.av262 131691295 := PieceCheck.fee F263.valid n0560
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨320,128,972,976,780,784,59,60⟩ State.av264 133718466 := L148.paid State.av264
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨320,128,972,976,780,784,59,60⟩ State.av262 131691295 := PieceCheck.fee F264.valid n0562
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨320,64,972,976,780,784,29,30⟩ State.av262 131691295 := PieceCheck.cutT 2 (by decide) 59 n0559 n0561
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨320,64,972,976,780,784,29,30⟩ State.av260 127185011 := PieceCheck.fee F262.valid n0558
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨320,32,972,976,780,784,14,15⟩ State.av260 127185011 := PieceCheck.cutT 2 (by decide) 29 n0555 n0557
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨320,32,972,976,780,784,14,15⟩ State.av257 125052640 := PieceCheck.fee F260.valid n0554
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨160,32,486,488,388,392,14,15⟩ State.av257 125052640 := PieceCheck.cutY 2 (by decide) 780 n0548 n0553
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨160,32,486,488,388,392,14,15⟩ State.av251 123168190 := PieceCheck.fee F257.valid n0547
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨80,32,242,244,194,196,14,15⟩ State.av251 123168190 := PieceCheck.cutX 2 (by decide) 486 n0536 n0546
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨80,32,242,244,194,196,14,15⟩ State.av250 114004403 := PieceCheck.fee F251.valid n0535
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨640,32,1936,1940,1552,1560,15,16⟩ State.av268 142218299 := L149.paid State.av268
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨640,32,1936,1940,1552,1560,15,16⟩ State.av267 139537900 := PieceCheck.fee F268.valid n0570
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨640,32,1940,1944,1552,1560,15,16⟩ State.av269 140305218 := L150.paid State.av269
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨640,32,1940,1944,1552,1560,15,16⟩ State.av267 139537900 := PieceCheck.fee F269.valid n0572
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨320,32,968,972,776,780,15,16⟩ State.av267 139537900 := PieceCheck.cutX 2 (by decide) 1940 n0569 n0571
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨320,32,968,972,776,780,15,16⟩ State.av266 130478096 := PieceCheck.fee F267.valid n0568
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨320,64,968,972,780,784,30,31⟩ State.av271 139813831 := L151.paid State.av271
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨320,64,968,972,780,784,30,31⟩ State.av270 134263500 := PieceCheck.fee F271.valid n0576
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨320,128,968,972,780,784,62,63⟩ State.av272 140274904 := L152.paid State.av272
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨320,128,968,972,780,784,63,64⟩ State.av273 141056730 := L153.paid State.av273
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨320,128,968,972,780,784,63,64⟩ State.av272 140274904 := PieceCheck.fee F273.valid n0581
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨320,64,968,972,780,784,31,32⟩ State.av272 140274904 := PieceCheck.cutT 2 (by decide) 63 n0579 n0580
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨320,64,968,972,780,784,31,32⟩ State.av270 134263500 := PieceCheck.fee F272.valid n0578
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨320,32,968,972,780,784,15,16⟩ State.av270 134263500 := PieceCheck.cutT 2 (by decide) 31 n0575 n0577
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨320,32,968,972,780,784,15,16⟩ State.av266 130478096 := PieceCheck.fee F270.valid n0574
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨160,32,484,486,388,392,15,16⟩ State.av266 130478096 := PieceCheck.cutY 2 (by decide) 780 n0567 n0573
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨160,32,484,486,388,392,15,16⟩ State.av265 119403079 := PieceCheck.fee F266.valid n0566
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨320,128,972,976,776,780,60,61⟩ State.av277 135490085 := L154.paid State.av277
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨320,128,972,976,776,780,60,61⟩ State.av276 133430364 := PieceCheck.fee F277.valid n0589
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨320,128,972,976,776,780,61,62⟩ State.av278 136242841 := L155.paid State.av278
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨320,128,972,976,776,780,61,62⟩ State.av276 133430364 := PieceCheck.fee F278.valid n0591
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨320,64,972,976,776,780,30,31⟩ State.av276 133430364 := PieceCheck.cutT 2 (by decide) 61 n0588 n0590
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨320,64,972,976,776,780,30,31⟩ State.av275 127567852 := PieceCheck.fee F276.valid n0587
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨640,64,1944,1948,1560,1568,30,31⟩ State.av280 135245073 := L156.paid State.av280
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨640,64,1944,1948,1560,1568,30,31⟩ State.av279 131201339 := PieceCheck.fee F280.valid n0595
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨640,64,1948,1952,1560,1568,30,31⟩ State.av281 132986505 := L157.paid State.av281
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨640,64,1948,1952,1560,1568,30,31⟩ State.av279 131201339 := PieceCheck.fee F281.valid n0597
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨320,64,972,976,780,784,30,31⟩ State.av279 131201339 := PieceCheck.cutX 2 (by decide) 1948 n0594 n0596
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨320,64,972,976,780,784,30,31⟩ State.av275 127567852 := PieceCheck.fee F279.valid n0593
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨160,64,486,488,388,392,30,31⟩ State.av275 127567852 := PieceCheck.cutY 2 (by decide) 780 n0586 n0592
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨160,64,486,488,388,392,30,31⟩ State.av274 121903809 := PieceCheck.fee F275.valid n0585
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨1280,64,3888,3900,3104,3120,31,32⟩ State.av284 138266643 := L158.paid State.av284
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨1280,64,3888,3900,3104,3120,31,32⟩ State.av283 134961577 := PieceCheck.fee F284.valid n0603
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨1280,64,3900,3904,3104,3120,31,32⟩ State.av285 135740775 := L159.paid State.av285
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨1280,64,3900,3904,3104,3120,31,32⟩ State.av283 134961577 := PieceCheck.fee F285.valid n0605
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨320,64,972,976,776,780,31,32⟩ State.av283 134961577 := PieceCheck.cutX 4 (by decide) 3900 n0602 n0604
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨320,64,972,976,776,780,31,32⟩ State.av282 125860546 := PieceCheck.fee F283.valid n0601
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨640,128,1944,1948,1560,1568,62,63⟩ State.av288 136617411 := L160.paid State.av288
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨640,128,1944,1948,1560,1568,62,63⟩ State.av287 134557690 := PieceCheck.fee F288.valid n0611
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨640,128,1944,1948,1560,1568,63,64⟩ State.av289 136582233 := L161.paid State.av289
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨640,128,1944,1948,1560,1568,63,64⟩ State.av287 134557690 := PieceCheck.fee F289.valid n0613
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨640,64,1944,1948,1560,1568,31,32⟩ State.av287 134557690 := PieceCheck.cutT 2 (by decide) 63 n0610 n0612
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨640,64,1944,1948,1560,1568,31,32⟩ State.av286 129147289 := PieceCheck.fee F287.valid n0609
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨640,128,1948,1952,1560,1568,62,63⟩ State.av291 133573562 := L162.paid State.av291
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨640,128,1948,1952,1560,1568,62,63⟩ State.av290 131627804 := PieceCheck.fee F291.valid n0617
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨640,256,1948,1952,1560,1568,126,127⟩ State.av292 133708051 := L163.paid State.av292
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨640,256,1948,1952,1560,1568,127,128⟩ State.av293 134147895 := L164.paid State.av293
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨640,256,1948,1952,1560,1568,127,128⟩ State.av292 133708051 := PieceCheck.fee F293.valid n0622
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨640,128,1948,1952,1560,1568,63,64⟩ State.av292 133708051 := PieceCheck.cutT 2 (by decide) 127 n0620 n0621
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨640,128,1948,1952,1560,1568,63,64⟩ State.av290 131627804 := PieceCheck.fee F292.valid n0619
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨640,64,1948,1952,1560,1568,31,32⟩ State.av290 131627804 := PieceCheck.cutT 2 (by decide) 63 n0616 n0618
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨640,64,1948,1952,1560,1568,31,32⟩ State.av286 129147289 := PieceCheck.fee F290.valid n0615
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨320,64,972,976,780,784,31,32⟩ State.av286 129147289 := PieceCheck.cutX 2 (by decide) 1948 n0608 n0614
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨320,64,972,976,780,784,31,32⟩ State.av282 125860546 := PieceCheck.fee F286.valid n0607
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨160,64,486,488,388,392,31,32⟩ State.av282 125860546 := PieceCheck.cutY 2 (by decide) 780 n0600 n0606
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨160,64,486,488,388,392,31,32⟩ State.av274 121903809 := PieceCheck.fee F282.valid n0599
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨160,32,486,488,388,392,15,16⟩ State.av274 121903809 := PieceCheck.cutT 2 (by decide) 31 n0584 n0598
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨160,32,486,488,388,392,15,16⟩ State.av265 119403079 := PieceCheck.fee F274.valid n0583
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨80,32,242,244,194,196,15,16⟩ State.av265 119403079 := PieceCheck.cutX 2 (by decide) 486 n0565 n0582
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨80,32,242,244,194,196,15,16⟩ State.av250 114004403 := PieceCheck.fee F265.valid n0564
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨80,16,242,244,194,196,7,8⟩ State.av250 114004403 := PieceCheck.cutT 2 (by decide) 15 n0534 n0563
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨80,16,242,244,194,196,7,8⟩ State.av237 111129636 := PieceCheck.fee F250.valid n0533
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨40,16,121,122,96,98,7,8⟩ State.av237 111129636 := PieceCheck.cutY 2 (by decide) 194 n0507 n0532
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨40,16,121,122,96,98,7,8⟩ State.av064 105106917 := PieceCheck.fee F237.valid n0506
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨20,16,60,61,48,49,7,8⟩ State.av064 105106917 := PieceCheck.cutX 2 (by decide) 121 n0140 n0505
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨20,16,60,61,48,49,7,8⟩ State.av015 99213762 := PieceCheck.fee F064.valid n0139
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨20,8,60,61,48,49,3,4⟩ State.av015 99213762 := PieceCheck.cutT 2 (by decide) 7 n0035 n0138
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨20,8,60,61,48,49,3,4⟩ State.av000 90783877 := PieceCheck.fee F015.valid n0034
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,60,61,48,49,1,2⟩ State.av000 90783877 := PieceCheck.cutT 2 (by decide) 3 n0002 n0033
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,60,61,48,49,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨60,48,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_60_48_4
