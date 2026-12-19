import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_73_34_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [115,3,0,3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,3,4,0,1,0,0,0,0,0,4,0,6,4,1,0,0,1,1,0,0,0,0,0,0,4,1,1,0,0,0,0,0,0,1,1,1,1,0,2,1,0,5,1,1,0,0,0,0,0,0,0,3,2,2,7,1,8,1,1,2,0,1,0,5,0,0,0,0,0,1,0,2,1,0,2,2,0,6,3,0,1,1,3,3,8,5,4,2,0,3,2,2,2,0,2,0,0,0,1,0,3,0,0,4,0,1,2,1,2,2,0,7,0,7,5,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,3,2,0,2,0,0,1,1,4,1,7,0,6,0,0,0,1,0,5,4,2,0,0,0,1,2,4,0,1,1,1,1,0,0,1,1,0,4,0,1,4,1,5,3,6,16,1,2,2,13,6,1,0,0,4,2,2,7,0,1,6,1,0,13,21,3405,25,6,2,12,0,31,9,4,11,2,11,1,4,6,1,3,3,1,12,5,0,8,1,9,1,4,3,2,1,4,3,11,6,1,1,4,0,3,2,4,14,1,1,10,0,9,0,0,1,0,2,4,11,2,3,1,0,5,6,6,1,4,1,12,0,5,1,2,1,0,0,4,7,0,3,2,2,9,7,3,3,18,1,2,0,5,0,2,1,4,2,3,0,3,3,5,0,0,3,0,0,3,0,1,5,0,5,0,4,0,5,0,10,5,3,1,1,9,0,0,5,3,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,1,1,2,0,0,0,0,0,3,0,2,0,2,1,0,1,1,4,0,0,1,1,0,1,0,0,0,4,1,0,2,0,0,0,3,3,0,1,3,4,1,0,0,0,1,2,0,2,3,1,0,2,1,1,0,0,3,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,2,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,8,1,13,2,29,5,0,0,17,5,34,3,1,3,2,34,0,6,12,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,0,1,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,0,0,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,3,0,0,2,3,1,0,1,0,1,4,1,0,0,5,0,2,1,0,0,1,4,1,0,0,0,0,0,0,0,2,1,3,1,0,1,0,0,6,4,0,0,3,3,0,0,1,0,1,0,2,1,1,0,0,2,0,0,4,0,4,0,9,3,0,0,0,1,2,0,4,2,0,2,0,1,1,1,0,1,0,0,0,0,1,1,1,1,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,3,0,1,1,0,1,0,2,6,3,1,5,0,2,3,4,1,2,0,2,0,3,5,10,1,1,0,2,6,2,3,0,4,0,0,1,2,3,1,2,5,0,0,1,0,0,0,0,1,10,0,4,0,0,4,6,0,3,1,1,0,3,1,1,0,0,2,0,0,0,0,0,0,0,1,2,0,2,4,0,1,0,4,0,0,0,1,4,0,2,0,14,2,14,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,5,1,4,0,2,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,3,0,1,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [60,6,1,2,0,0,0,0,1,9,5,14,4,2,1,0,0,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,3,165,1,2,0,1,1,6,1,0,0,0,6,2,0,0,3,2,0,1,0,0,0,1,2,2,0,0,0,1,5,1,0,0,0,0,1,0,1,1,0,0,2,1,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,3,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,1,1,0,5,0,0,4,7,1,1,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,2,0,13,2,0,1,0,0,2,0,1,0,1,4,3,2,3,1,2,0,0,0,0,0,0,0,1,2,1,1,0,1,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,4,3,2,1,0,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,12,11,3,1,2,3,6,57,7,2,1,1,0,0,0,0,1,0,1,1,95,4,16,2,2,0,1,0,1,0,0,1,1,0,1,2,0,12,2,7,1,5,54,0,0,0,0,0,0,68,0,2,0,2,1,5,2,3,3,3,0,2,1,0,0,2,3,8,0,3,2,4,1,7]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,1,0,0,0,0,1,1,0,1,0,1,0,1,2,3,0,0,4,0,5,1,4,2,0,2,12,11,12,0,6,1,1,1,0,3,1,0,2,4,28,4,2,0,0,2,8,1,8,7,4,0,2,0,0,0,1,0,1,0,0,0,0,0,2,0,1,0,0,1,0,1,0,5,1,3,4,6,10,8,43,2,3,0,8,8,0,1,0,6,0,4,2,15,5,0,0,1,2,0,13,2,0,5,4,0,2,0,0,0,1,6,0,2,1,1,1,0,2,0,0,0,0,1,1,2,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [75,0,2,2,1,1,4,0,13,2,1,6,0,0,1,0,1,0,13,1,1,4,0,4,3,4,1,0,1,0,0,0,1,7,2,1,1,2,1,1,1,5,5,1,3,0,2,2,3,2,2,54]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,0,1,3,8,0,0,3,1,0,0,0,1,0,1,12,18,1,8,3,1,1,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,6,2,0,5,0,0,0,0,0,0,0,2,1,5,11,0,32,4,1,1,0,1,1,0,1,4,1,2,7,0,23,0,0,0,2,1,0,1,0,2,3,1,3,0,3,0,0,4,1,4,2,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [14,1,21,5,9,9,70,12,35,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [44,3,15,0,7,4,17,3,16,17,12]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [4,3,8,0,0,3,1,0,0,0,1,0,1,33,2,1,3,3,10,0,1,2,0,2,2,2,5,0,5,0,0,0,0,0,0,0,0,0,1,1,3,0,0,2,0,1,3,0,0,0,2,1,0,1,0,0,1,0,1,1,2,0,0,8,0,0,1,4,1,0,1,1,0,1,4,1,11,14,8,0,0,0,4,2,0,1,4,5,0,3,1,4,1,4]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [47,20,2,0,96,5]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [47,3,19,0,4,40,17,32,5]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [2,1,2,0,8,0,0,1,1,1,0,0,0,1,0,1,1,1,8,12,0,0,2,0,1,1,3,80,5,4,20,1,52,1,1,0,1,0,0,0,1,0,3,1,1,0,3,3,0,24,0,0,0,2,1,0,1,0,1,0,0,0,0,0,1,3,0,3,0,0,4,1,4,2]
noncomputable def av010 := keep p010 av002
def p011 : List ℕ := [1,2,4,1,1,1,0,2,3,6,0,0,0,0,0,4,2,5,2,4,0,3,1,6,2,0,0,8,9,18,0,1,0,3,0,3,3,0,25,0,49,0,1,1,0,0,0,0,0,0,1,0,0,23,6,0,0,2,0,4,0,0,0,0,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,3,47,49,19,59,0,0,0,0,0,0,1,0,3,8,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [31,2,1,2,5,0,2,3,2,0,2,1,1,8,0,5,0,0,1,1,3,3,15,2,13,5,5,10,2,5]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,26,14,116]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [29,46,1,25,8,5]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [0,21,74,88,2]
noncomputable def av016 := keep p016 av012
def p017 : List ℕ := [156]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [124]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [19,14,8,0,2,31,12,2,11,2,13,5,19,5,8,2]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [24,8,5,21,0,5,4,3,5,1,0,1,0,0,1,2,4,0,13,85]
noncomputable def av020 := keep p020 av011
def p021 : List ℕ := [45,2,0,3,3,26,11,16]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [84]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [11,3,0,2,3,8,0,0,0,4,2,5,2,2,1,1,2,1,14,4,8,1,17,1,1,4,0,3,1,1,0,2,3,0,11,0,1,2,3,9,5,12,3,2,10,0,3,0,0,1,0,0,1,0,0,14,8,0,5,0,0,2,10]
noncomputable def av023 := keep p023 av010
def p024 : List ℕ := [1,2,1,30,33,2,1,27,3,7,5,7,12,1,28,0,2,1,0,0,0,0,0,1,0,1,8,1,2,0,1,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [32,6,10,5,4,5,0,1,4,6,1,10,9,4,1,1,0,0,5,8,1,0,8,0,1,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [9,12,0,3,70,12,40,14]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [0,0,24,44,44,2,20,1,17,6]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [20,4,16,0,5,0,3,2,84]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [20,4,17,5,4,5,0,1,12,10,16,1,12,9,1,0]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [22,12,10,5,4,2,19,10]
noncomputable def av030 := keep p030 av026
def p031 : List ℕ := [12,12,0,1,1,8,3,8,0,0,1,0,2,3,0,1,0,11,2,0,1,3,0,0,0,0,1,0,0,1,1,3,59,26]
noncomputable def av031 := keep p031 av023
def p032 : List ℕ := [8,0,3,2,2,0,4,0,2,0,0,3,0,0,7,7,0,2,12,24,0,4,1,1,1,0,0,0,0,0,1,63,22,4,2,0,1,0,0,0,0,2,0,3,0,1,3,3,2,0,1,0,0,1,0,0,1,0,0,3,4,2,2,1,2,1,2,1,1,0,2,4,0,5,0,0,1,2,3,2,2,4,1,1,3,9,8,0,1,7,0,4,2,11,2,0,0,5,0,4,0,5,10,0,2,6,0,0,2,0,0,2,6,0,6,5,3,1]
noncomputable def av032 := keep p032 av001
def p033 : List ℕ := [3,1,0,0,1,1,1,2,12,3,0,0,0,4,21,20,0,0,2,4,0,27,4,2,0,0,0,1,3,0,3,1,5,1,1,5,4,0,1,0,0,2,1,1,3,0,3,2,5,1,1,1,4,27,4,2,1,2,1,4,1,0,11,17,1,3,1,0,6,0,2,3,0,4,7,1,1,0,1,0,0,1,7]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [64,0,2,2,1,5,0,13,4,6,2,0,5,4,0,0,0,0,0,0,0,0,0,0,0,0,8,2,0,1,2,0,2,1,0,0,0,1,0,0,1,0,2,0,4,1,0,0,0,0,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [2,1,1,1,109,1,7,1,33,0,2,1,0,0,0,1,0,1,22,2,2,0,0,1,3,1,2]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [12,9,27,3,21,5,0,6,3,17,7,7,40,9,5]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [12,9,27,3,27,4,5,0,17,7,7,6,17,15,8,0,5]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [16,9,4,22,3,27,4,2,2,0,17,19,6,43,8,0]
noncomputable def av038 := keep p038 av034
def p039 : List ℕ := [4,2,0,5,1,0,1,1,1,0,0,0,2,0,0,3,4,4,0,1,4,0,0,0,1,0,1,0,0,2,68,1,0,0,0,2,0,8,31,1,0,0,0,0,0,1,1,1,1,0,1,0,0,1,1,0,20,0,0,1,0,0,0,1,0,0,0,0,2,0,0,2,0,4,0,0,1,3,0]
noncomputable def av039 := keep p039 av033
def p040 : List ℕ := [1,0,2,1,27,71,0,0,4,7,1,0,7,6,1,16,3,1,0,0,0,1,0,1,8,0,2,0,1,2,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [3,27,54,23,3,5,4,1,1,0,13,7,5,2]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [1,5,1,26,5,14,2,8,0,1,0,14,0,3,0,3,23,6,11,0,2,0,1]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [51]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [62,26]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [1,5,1,13,1,4,0,4,20,14,0,12,1,0,1,1,0,3,3,1,0,2,3,9,6,11,0,2,2]
noncomputable def av045 := keep p045 av041
def p046 : List ℕ := [22,37]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [22,51,7,35]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [10,15,11,20,14,0,12,2,3,36,6,13,0]
noncomputable def av048 := keep p048 av040
def p049 : List ℕ := [14,15,1,16,14,11,1,0,0,15,57,22]
noncomputable def av049 := keep p049 av039
def p050 : List ℕ := [5,0,6,2,12,3,0,0,0,4,21,4,4,5,4,0,68,2,5,4,0,1,0,0,1,0,8,2,0,2,0,0,1,1,1,0,0,0,3,1,0,0,0,0,1,0,0,2,2,0,6,0,1,1,0,4,2,4,6,2,11,17,1,2,0,2,0,4,0,0,2,3,5,11,0,2,0]
noncomputable def av050 := keep p050 av032
def p051 : List ℕ := [3,1,1,1,2,5,47,98,13,1,35,3,1,0,0,0,1,0,1,21,3,2,1,0,6]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [62,0,2,2,1,0,32,2,1,0,1,3,0,3,1,7,0,0,0,0,0,0,0,0,0,0,0,12,6,0,2,1,1,0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [4,1,0,7,3,1,2,2,1,27,6,6,0,13,7,4,1,1,0,5,6,0,5,2,2,5,5,1,1,0,0,1,0,4,11,4,6,9,5,9,0,1,3]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [11,30,35,6,24,37,3]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [11,30,42,24,9,27]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [4,2,7,3,4,2,1,14,12,36,6,1,0,5,6,6,2,2,4,0,0,6,2,0,1,0,4,11,4,6,9,15,0,1,3]
noncomputable def av056 := keep p056 av052
def p057 : List ℕ := [62,26,1]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [12,1,21,6,59,3,13,5,4,17,4,3,4,0,6]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [4,1,0,1,4,0,1,1,1,1,0,2,0,0,3,4,4,0,1,4,0,0,1,1,0,0,0,83,0,1,1,1,0,1,0,2,0,16,0,0,0,0,0,0,1,0,1,1,0,1,0,2,0,1,1,0,10,0,2,0,0,1,0,0,0,1,2,0,0,3,1,2,0,1,3,0]
noncomputable def av059 := keep p059 av051
def p060 : List ℕ := [2,2,120,8,23,7,0,4,2]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [33,0,2,44,6,3,1,11,0,3,0,0,4,4,2,1]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [11,15,12,19,12,3,2,1,54,2,3]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [2,8,15,1,7,2,32,6,16,2,1,14,6,12,6]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [1,0,1,3,0,1,15,1,86,1,2,10,0,0,5,1,10,2,3,2,0,0]
noncomputable def av064 := keep p064 av060
def p065 : List ℕ := [2,2,7,3,0,0,5,0,2,4,0,32,2,2,1,3,0,3,1,11,0,3,0,0,32,1,0,0,0,0,0]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [59,3]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [63]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [2,2,7,3,0,0,4,0,0,2,44,6,3,1,11,0,1,1,0,0,2,3,6,2,15,1,0,1,1]
noncomputable def av068 := keep p068 av064
def p069 : List ℕ := [22,2,32,6,19,0,29]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [25,39,19,8,21]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [10,2,15,1,4,2,4,0,40,4,3,1,11,0,2,0,0,0,3,16,0,5,12,7]
noncomputable def av071 := keep p071 av059
def p072 : List ℕ := [11,8,0,1,1,1,1,0,2,0,0,8,5,6,1,3,0,4,0,2,2,1,0,27,4,2,0,1,1,1,1,0,3,1,0,6,0,1,0,0,0,1,0,0,0,0,0,5,2,0,3,19,1,2,0,1,0,1,2,8,2,19,0,2,1,2,0,0,1,2,0]
noncomputable def av072 := keep p072 av050
def p073 : List ℕ := [7,14,14,94,38,11]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [48,57,3,1,4,2,0,0,0,0,0,0,0,0,0,0,111,0,3,0,1,0,1,2,0,0,0,0,1,0,0,1,1,0,1,0,1,0,0,2,0,3,0,1,0,1,0,0,0,0,1,1,0,0,0,0,1,0,2,2,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,2,0,0,0,0,0,1,3,0,1,0,0,0,1,1,0,0,0,0,0,1,0,58,2,1,4,0,2,0,2,1,3,1,2,2,0,0]
noncomputable def av074 := keep p074 av000
def p075 : List ℕ := [28,4,0,6,0,0,0,13,1,3,1,10,24,0,3,2,3,0,0,0,93,0,2,0,0,1,0,0,0,0,12,5,2,3,19,1,3,9,8,0,9,5,2,13,5,13,2,0,0,2,1,0,0,2,3,0,2,5,0]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [3,5,0,5,1,1,0,0,4,3,0,0,9,1,2,0,0,1,21,2,4,4,7,1,1,0,0,78,3,0,0,0,1,0,0,0,0,0,8,2,0,1,2,1,0,0,4,9,2,4,2,4,2,3,2,0,6,5,0,16,0,1,2,1,2,5,2,0,8,0,1,1,0,0,0,2,0,0,6,0,0,6]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [5,0,2,1,0,1,0,0,7,46,104,5,0,0,33,3,1,0,0,0,1,0,1,10,9,11,0,1,0,0,1,3,1]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [64,0,2,57,0,5,0,0,1,0,0,0,0,0,0,0,0,0,20,0,0,0]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [3,1,0,11,3,4,2,1,0,21,3,6,1,1,0,32,2,1,0,1,3,0,3,1,4,0,9,1,1,4,8,0,0,1,1,2,28,5,10,1,1,3,7]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [5,0,0,14,0,2,90,0,27,13,18,0,0,1,3,0]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [22,111,1,0,0,1,25]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [77,6,2,19]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [2,8,1,5,5,4,6,65,10,1,13,7,0,4,1,0,1,3,0,5]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [80]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [38,46,1,0,15,10,44]
noncomputable def av085 := keep p085 av080
def p086 : List ℕ := [44,46,2,15,59]
noncomputable def av086 := keep p086 av079
def p087 : List ℕ := [3,1,12,3,4,2,1,22,10,1,1,39,6,3,6,0,9,1,1,2,1,9,0,1,1,2,28,3,0,0,14]
noncomputable def av087 := keep p087 av078
def p088 : List ℕ := [4,1,0,0,14,0,1,1,95,2,31,10,11,6,0,0,5]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [52,32,2,3,1,1,4,44]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [38,47,18,62]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [38,47,2,78]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [13,0,1,1,0,6,4,3,2,4,0,67,2,0,5,1,1,3,8,12,0,4,2,3,0,4,1,2,1,3]
noncomputable def av092 := keep p092 av088
def p093 : List ℕ := [11,29,39,26]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [11,69,23]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [43,2,13,32,3,2,1,17,11,45]
noncomputable def av095 := keep p095 av087
def p096 : List ℕ := [3,1,0,1,0,0,6,0,0,0,0,0,1,1,0,2,0,0,3,4,4,3,2,1,3,0,0,85,2,3,2,0,0,1,0,12,0,0,0,0,0,0,1,1,1,0,1,0,5,13,0,3,0,0,0,1,0,0,1,3,0,3,1,1,3,0,6]
noncomputable def av096 := keep p096 av077
def p097 : List ℕ := [6,5,14,2,2,3,0,60,7,2,3,2,0,0,0,1,0,2,1,8,0,0,6,0,2,11,1,0,4,2,1,2,0,1,3,0]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [2,0,110,1,28,0,1,0,1]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [84,5,19]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [1,6,7,102,1,14,0,1,5]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [17,2,8,51,5,12,31,0,3]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [15,1,2,79,8,23]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [6,5,14,2,2,3,0,60,7,2,3,2,0,0,0,5,1,4,1,1,0,0,6,0,2,13,0,4,2,1,2,0,1]
noncomputable def av103 := keep p103 av096
def p104 : List ℕ := [3,111,0,29,5]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [2,123,14,3]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [32,70,8]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [1,4,1,7,6,82,12,1,10,3,0,4,2]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [104,2,26]
noncomputable def av108 := keep p108 av104
def p109 : List ℕ := [27,1,0,0,1,1,0,2,0,0,8,4,3,2,1,3,0,4,0,2,51,3,1,0,6,1,0,0,0,0,0,0,0,0,0,0,0,6,2,0,0,1,0,16,1,1,0,0,1,1,1,0,1,6,23,4,4,0,0,1,4,6]
noncomputable def av109 := keep p109 av076
def p110 : List ℕ := [54,6,0,0,0,32,2,0,3,0,0,1,4,0,25,29,4]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [6,7,1,9,1,0,15,0,1,72,3,17,2,5,2,2,0,21,3,5,2,4,3,4,5,1]
noncomputable def av111 := keep p111 av109
def p112 : List ℕ := [16,3,6,3,0,0,9,1,2,0,0,1,4,1,14,2,4,2,1,4,4,0,0,0,83,0,0,0,0,0,0,0,0,0,0,11,0,1,4,0,0,4,1,5,0,0,2,4,2,2,1,1,0,1,1,2,0,6,6,16,0,1,2,4,5,2,0,8,2,1,0,1]
noncomputable def av112 := keep p112 av075
def p113 : List ℕ := [3,5,0,3,2,0,0,0,1,7,42,109,0,0,0,31,3,1,0,0,0,1,0,1,11,7,2,0,1,0,0,6,0,0,6]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [66,0,60,7,0,1,1,0,0,0,0,0,0,0,15,3,0,0,0]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [5,0,2,1,1,9,3,4,31,3,57,6,0,0,7,2,0,2,11,3,0,1,9,11,6,3,0,0,16,2,0,0,1,3]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [3,1,0,1,1,14,0,132,15,11,3,8]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [52,1,1,0,38,6,3,1,0,1,41,1]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [14,2,23,44,2,3,1,1,16,7,1,12,5,29,0,0]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [14,0,4,17,2,1,2,46,3,4,21,12,4,0,29]
noncomputable def av119 := keep p119 av117
def p120 : List ℕ := [87,16,43]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [87,16,54]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [14,0,1,1,0,8,4,3,2,4,0,73,2,1,2,2,1,1,10,13,7,3,0,6,3,0,0,5]
noncomputable def av122 := keep p122 av116
def p123 : List ℕ := [12,33,45,24,5,22,12,1]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [12,79,24,5,22,12,1]
noncomputable def av124 := keep p124 av122
def p125 : List ℕ := [19,0,1,4,13,3,2,4,0,6,1,0,38,1,3,0,3,1,0,1,11,4,2,1,12,14,8,3,0]
noncomputable def av125 := keep p125 av115
def p126 : List ℕ := [13,9,2,0,4,20,10,3,57,6,0,0,7,3,2,11,3,0,1,6,2,11,6,1,1,0,0,21]
noncomputable def av126 := keep p126 av114
def p127 : List ℕ := [3,1,0,0,1,1,1,0,14,1,130,29,1,2,0,1,3]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [20,30,1,52,1,0,1,39,1,1]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [4,1,8,4,3,14,4,4,2,0,38,1,3,0,4,11,10,39,11]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [84]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [28,72,4,39]
noncomputable def av131 := keep p131 av129
def p132 : List ℕ := [4,1,8,4,1,16,4,4,2,46,4,11,5,5,38,1]
noncomputable def av132 := keep p132 av128
def p133 : List ℕ := [85]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [86]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [86]
noncomputable def av135 := keep p135 av133
def p136 : List ℕ := [9,18,9,66,6,1,21,11,0,13]
noncomputable def av136 := keep p136 av132
def p137 : List ℕ := [4,1,4,2,0,1,1,1,7,4,5,4,0,76,0,1,2,2,1,1,23,7,3,0,3,1,5,3]
noncomputable def av137 := keep p137 av127
def p138 : List ℕ := [10,18,65,11,7,19,3,4,14,0]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [29,77,6,0,23,4,10]
noncomputable def av139 := keep p139 av137
def p140 : List ℕ := [10,141]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [10,141]
noncomputable def av141 := keep p141 av139
def p142 : List ℕ := [19,3,1,1,2,13,5,4,0,4,1,52,1,0,1,11,0,1,2,2,1,1,24,11,0]
noncomputable def av142 := keep p142 av126
def p143 : List ℕ := [6,2,1,43,40,4,13,37,13,1]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [6,4,9,21,10,0,45,13,6,46]
noncomputable def av144 := keep p144 av142
def p145 : List ℕ := [18]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [18]
noncomputable def av146 := keep p146 av144
def p147 : List ℕ := [5,0,0,1,1,1,0,0,1,2,2,0,0,0,0,1,1,0,2,3,4,4,3,2,4,0,1,84,7,2,0,0,2,0,6,2,1,1,0,3,0,1,6,2,11,1,3,0,1,1,0,0,1,3,0,5,1,1,2,0,0,1,3,1]
noncomputable def av147 := keep p147 av113
def p148 : List ℕ := [3,1,1,4,1,14,2,2,3,72,5,1,0,6,1,2,3,2,0,5,2,0,14,2,0,0,4,2,6,0]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [154,1,1,0,1,2]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [2,0,88,7,5,1,0,12,9,11,7,7]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [7,14,115]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [3,20,67,7,5,1,0,10,1,9,11,7,7]
noncomputable def av152 := keep p152 av149
def p153 : List ℕ := [92,51,7]
noncomputable def av153 := keep p153 av148
def p154 : List ℕ := [3,1,1,4,1,14,0,1,6,72,5,1,0,6,1,2,3,2,0,2,2,2,0,14,2,0,0,4,2]
noncomputable def av154 := keep p154 av147
def p155 : List ℕ := [153,1,1,0,0,0]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [92,7,5,1,8,2]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [3,13,1,7,81,12,5,2,11,6,0,4]
noncomputable def av157 := keep p157 av155
def p158 : List ℕ := [102,35]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [92,50,7]
noncomputable def av159 := keep p159 av154
def p160 : List ℕ := [29,3,0,0,0,0,1,1,0,2,13,3,2,4,0,2,1,0,60,7,0,0,0,0,0,0,0,0,0,0,0,0,0,7,2,0,0,2,0,10,2,1,0,0,0,3,0,1,6,2,20,1,4,4,0,0,1,6]
noncomputable def av160 := keep p160 av112
def p161 : List ℕ := [58,3,0,2,1,46,3,1,0,0,0,0,14,3,0,0,0,27,4]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [19,2,8,69,3,1,14,34]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [19,11,21,6,44,1,14,11,41]
noncomputable def av163 := keep p163 av161
def p164 : List ℕ := [3,5,0,7,0,0,1,3,4,1,5,4,0,4,0,1,0,1,71,5,1,2,9,0,0,1,2,1,0,0,2,20,0,1,0,0,1,0,2,2,1,0,0,1,3,0,0,0,0,5]
noncomputable def av164 := keep p164 av160
def p165 : List ℕ := [6,153]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [22]
noncomputable def av166 := keep p166 av164
def p167 : List ℕ := [41,0,0,0,7,5,1,3,1,10,8,2,4,2,1,2,0,3,2,3,0,0,0,93,0,0,0,0,0,0,0,0,0,0,0,0,21,11,5,0,0,2,0,1,3,9,2,5,0,9,0,4,2,0,12,5,2,2,7]
noncomputable def av167 := keep p167 av074
def p168 : List ℕ := [32,0,0,1,1,6,0,3,0,2,1,2,1,17,9,0,3,0,0,0,83,0,0,0,0,0,0,0,11,0,0,2,0,1,1,0,0,0,4,12,2,2,1,1,1,1,2,0,28,0,4,2,4,0,0,1,0,1,0,0,2,3,0,2,1]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [20,6,0,3,1,147,0,0,0,0,31,3,1,0,0,0,1,0,1,9,0,0,0,5,0,0,0,0,1,1,0,0,0,2]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [73,0,69,1,1,0,0,0,0,0,0,0,14,3,0,0]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [3,5,0,3,1,1,0,0,0,0,0,8,2,2,94,6,0,0,0,0,7,3,1,3,5,1,3,0,1,6,2,17,2,0,0,5,0,6,0,0]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [5,0,4,1,0,13,131,30,1,3]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [22,32,0,56,0,0,1,35,3]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [3,1,1,1,7,4,2,16,7,2,1,52,1,10,25,21,1,1,3,0,1]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [18,1,109,2,29,1]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [41]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [12,14,84,32,0,5]
noncomputable def av177 := keep p177 av175
def p178 : List ℕ := [29,13,2,0,45,20,1,21,10,0]
noncomputable def av178 := keep p178 av174
def p179 : List ℕ := [5,1,1,7,4,19,7,2,1,52,1,10,49,1,3,2]
noncomputable def av179 := keep p179 av173
def p180 : List ℕ := [45,2,46]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [45,1,65]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [45,1,65]
noncomputable def av182 := keep p182 av180
def p183 : List ℕ := [3,9,1,1,13,9,0,73,1,22,10,0,3,5]
noncomputable def av183 := keep p183 av179
def p184 : List ℕ := [38]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [3,1,0,0,1,1,4,0,1,1,1,3,9,5,4,0,1,76,1,4,1,0,23,10,0,3,1,1,3,0,1,3,1]
noncomputable def av185 := keep p185 av172
def p186 : List ℕ := [20,8,8,57,11,2,3,0,27,10,3]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [9,103]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [9]
noncomputable def av188 := keep p188 av186
def p189 : List ℕ := [12,7,8,8,57,14,3,0,29]
noncomputable def av189 := keep p189 av185
def p190 : List ℕ := [9,93]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [25,77]
noncomputable def av191 := keep p191 av189
def p192 : List ℕ := [21,0,1,1,2,13,5,4,0,1,2,0,0,56,0,0,1,10,1,4,1,25,10,0]
noncomputable def av192 := keep p192 av171
def p193 : List ℕ := [49,0,0,1,46]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [93]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [112]
noncomputable def av195 := keep p195 av193
def p196 : List ℕ := [11,8,19,1,71,2,3,0,5,2,15,4,20]
noncomputable def av196 := keep p196 av192
def p197 : List ℕ := [16,1,1,0,1,8,2,2,24,77,0,0,0,7,3,1,3,5,1,3,0,1,6,2,10,6,2,0,0,3,1,0]
noncomputable def av197 := keep p197 av170
def p198 : List ℕ := [9,0,3,2,0,0,0,13,1,155,0,0]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [26,28,0,0,0,56,0,0,0,1,1,32,2,3]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [3,2,0,2,1,0,7,4,81,1,10,51,1]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [47]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [16,5,21,1,1,46,3,16,1,40,3,1]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [16,14,6,2,2,1,48,3,16,1,40]
noncomputable def av203 := keep p203 av201
def p204 : List ℕ := [14,16,10,1,72,1,31,0,7,3,1,1]
noncomputable def av204 := keep p204 av200
def p205 : List ℕ := [3,8,8,4,4,78,10,1,21,8,20]
noncomputable def av205 := keep p205 av199
def p206 : List ℕ := [5,0,0,1,1,11,115,1,15,3,1]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [28,15,69,40,1]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [13,14,15,69,1,38]
noncomputable def av208 := keep p208 av206
def p209 : List ℕ := [18,1,13,4,4,0,3,0,52,16,1,0,28,6]
noncomputable def av209 := keep p209 av205
def p210 : List ℕ := [6,2,130,8]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [11,29,53,14,29]
noncomputable def av211 := keep p211 av209
def p212 : List ℕ := [9]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [9]
noncomputable def av213 := keep p213 av211
def p214 : List ℕ := [3,2,0,0,1,1,0,6,0,1,1,1,12,4,4,0,80,1,4,1,0,1,31,0,3,1,1,1,1]
noncomputable def av214 := keep p214 av198
def p215 : List ℕ := [3,19,6,6,3,57,0,19,0,14,7,6,10,0,0,1]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [109,6,21,15]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [109,28]
noncomputable def av217 := keep p217 av215
def p218 : List ℕ := [3,1,17,6,6,61,20,0,22,6,10,1,1]
noncomputable def av218 := keep p218 av214
def p219 : List ℕ := [110,29]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [94,45]
noncomputable def av220 := keep p220 av218
def p221 : List ℕ := [27,0,1,1,2,3,9,4,4,0,3,0,0,0,56,0,0,0,1,11,1,4,1,0,1,31]
noncomputable def av221 := keep p221 av197
def p222 : List ℕ := [54,0,52,0,0]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [17,38,45,18,33,5,1]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [17,2,17,6,6,2,46,18,23,6]
noncomputable def av224 := keep p224 av222
def p225 : List ℕ := [17,8,18,73,2,4,3,2,20,4,7]
noncomputable def av225 := keep p225 av221
def p226 : List ℕ := [3,5,0,3,1,1,0,0,0,0,0,0,0,1,4,0,0,0,1,0,1,2,3,4,4,2,1,0,4,0,1,84,7,2,0,2,0,5,1,0,1,0,0,0,1,1,0,1,6,2,8,3,4,2,0,0,0,3,0,0,0,5,0,0,0]
noncomputable def av226 := keep p226 av169
def p227 : List ℕ := [3,1,0,0,0,0,1,0,4,1,14,7,78,0,0,0,6,1,0,1,5,3,2,0,13,4,0,3,2,2,1,1,1,0,0,1,3,1]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [118,0,31,1,1]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [31,71,3,8]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [91,57]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [147]
noncomputable def av231 := keep p231 av229
def p232 : List ℕ := [8,9,108,10,8,3,1]
noncomputable def av232 := keep p232 av228
def p233 : List ℕ := [8,140]
noncomputable def av233 := keep p233 av227
def p234 : List ℕ := [5,0,2,1,0,3,0,1,7,6,1,5,78,0,0,0,6,1,0,1,1,3,3,2,0,13,3,0,0,3,5,1,1]
noncomputable def av234 := keep p234 av226
def p235 : List ℕ := [3,1,112,27,3,2,0,0,1,3,1]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [101,3,8]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [3,13,126,2,2]
noncomputable def av237 := keep p237 av235
def p238 : List ℕ := [107,40]
noncomputable def av238 := keep p238 av234
def p239 : List ℕ := [30,6,0,0,0,1,0,1,2,3,9,4,0,4,0,1,1,0,69,1,0,0,0,0,0,0,0,0,0,0,7,2,0,2,0,10,1,0,1,0,0,0,1,1,0,1,6,2,14,6,4,6,0,0]
noncomputable def av239 := keep p239 av168
def p240 : List ℕ := [62,0,0,0,56,0,0,0,0,0,2,0,10,1,2,0,0,0,0]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [20,6,3,3,18,7,0,2,45,13,2,5,3,2,15,3,3,4,4,9,2,1]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [28,2,3,11,6,7,0,52,0,11,0,0,3,3,2,0,22,4,2,0,0,0,2]
noncomputable def av242 := keep p242 av240
def p243 : List ℕ := [34,82,24,20]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [27,6,8,73]
noncomputable def av244 := keep p244 av242
def p245 : List ℕ := [20,6,0,2,2,0,1,8,0,0,4,0,3,79,1,0,11,0,3,2,3,19,2,1,0,1,1,0,2,1,3,0,0,0,1]
noncomputable def av245 := keep p245 av239
def p246 : List ℕ := [19,0,0,1,6,78,7,46,7,11]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [20,0,1,6,86,46,7]
noncomputable def av247 := keep p247 av245
def p248 : List ℕ := [42,2,0,3,0,2,1,2,1,17,9,0,4,0,0,81,0,0,0,0,0,0,0,0,0,11,0,0,2,0,1,1,0,0,0,4,2,0,0,0,2,3,2,0,1,0,0,1,1,1,0,1,0,8,19,0,4,2,4]
noncomputable def av248 := keep p248 av167
def p249 : List ℕ := [32,0,0,0,0,1,0,143,1,26,3,1,0,0,0,1,0,1,7,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [76,0,71,0,0,0,0,0,0,0,14,3,0]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [22,1,2,0,8,2,4,19,9,68,0,0,0,7,5,12,1,8,17,2,1,0,0,1,1,0,0,0,0,1]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [16,1,0,0,0,0,0,0,13,0,151,0]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [29,27,0,0,57,0,0,0,0,0,1,33]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [9,0,3,9,31,66,0,1,21,0,3,6,14,0,0]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [52,0,52,0]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [3,8,0,11,18,93,1,24]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [6,2]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [6,2]
noncomputable def av258 := keep p258 av256
def p259 : List ℕ := [20,16,2,1,5,70,1,30]
noncomputable def av259 := keep p259 av255
def p260 : List ℕ := [95,49]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [145]
noncomputable def av261 := keep p261 av259
def p262 : List ℕ := [3,8,0,6,16,2,1,80,1,30,12]
noncomputable def av262 := keep p262 av254
def p263 : List ℕ := [6,2,137]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [6,2]
noncomputable def av264 := keep p264 av262
def p265 : List ℕ := [24,31,66,0,1,9,12,3,0,20]
noncomputable def av265 := keep p265 av253
def p266 : List ℕ := [14,0,0,11,113,2,0,4,14,0]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [51,54]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [12,23]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [36]
noncomputable def av269 := keep p269 av267
def p270 : List ℕ := [3,8,23,2,1]
noncomputable def av270 := keep p270 av266
def p271 : List ℕ := [23,1,14,2,1,4,0,3,0,53,14,0,1,30]
noncomputable def av271 := keep p271 av265
def p272 : List ℕ := [16,83,42,2,6]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [16,129]
noncomputable def av273 := keep p273 av271
def p274 : List ℕ := [14,0,0,1,4,0,1,1,3,9,2,1,4,0,80,0,1,3,0,1,2,18,13,6,0,0,0]
noncomputable def av274 := keep p274 av252
def p275 : List ℕ := [3,2,0,0,0,2,15,95,23,6,2,3,2,1,1,1]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [36,59,0,0]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [11,0,100]
noncomputable def av277 := keep p277 av275
def p278 : List ℕ := [3,5,0,1,15,14,80,0,22,3,2,2,3,6]
noncomputable def av278 := keep p278 av274
def p279 : List ℕ := [3,2,122,7,14,0,0,2]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [23,12,1,0,58,0,2,18,17,3]
noncomputable def av280 := keep p280 av278
def p281 : List ℕ := [26,4,0,1,7,9,2,1,4,0,3,0,0,57,0,0,0,0,0,11,0,1,3,0,1,2,18,13]
noncomputable def av281 := keep p281 av251
def p282 : List ℕ := [35,21,0,0,52,0]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [20,0,0,1,132]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [16,2,17,105,6,2]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [148]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [19,99]
noncomputable def av286 := keep p286 av283
def p287 : List ℕ := [123]
noncomputable def av287 := keep p287 av282
def p288 : List ℕ := [16,2,1,7,11,87,4,2,20,4]
noncomputable def av288 := keep p288 av281
def p289 : List ℕ := [26,0,0,7,0,2,4,19,9,0,67,0,0,0,7,5,10,1,1,5,2,8,8,2,1,0,0,1,1]
noncomputable def av289 := keep p289 av250
def p290 : List ℕ := [22,0,0,0,12,0,146,0,0,0,1,0]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [61,61,0,0,0,0,31]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [16,2,0,0,1,4,4,12,14,0,56,0,0,9,0,1,24,14]
noncomputable def av292 := keep p292 av291
def p293 : List ℕ := [16,10,111,2,0]
noncomputable def av293 := keep p293 av292
def p294 : List ℕ := [15,23,1,116,1]
noncomputable def av294 := keep p294 av293
def p295 : List ℕ := [39,1,118]
noncomputable def av295 := keep p295 av293
def p296 : List ℕ := [24,16,1,5,3,54,13,0,1,30]
noncomputable def av296 := keep p296 av292
def p297 : List ℕ := [116,30]
noncomputable def av297 := keep p297 av296
def p298 : List ℕ := [19,0,0,6,4,12,2,1,9,0,57,0,9,2,24]
noncomputable def av298 := keep p298 av291
def p299 : List ℕ := [17,11,110,3,0,4,8]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [16,90,17,12]
noncomputable def av300 := keep p300 av299
def p301 : List ℕ := [16,30,58,0,9,7]
noncomputable def av301 := keep p301 av299
def p302 : List ℕ := [26,21,0,3,54,0,14,0,1,30]
noncomputable def av302 := keep p302 av298
def p303 : List ℕ := [17,16,83]
noncomputable def av303 := keep p303 av302
def p304 : List ℕ := [16,0,0,0,0,0,1,4,1,5,3,5,2,1,4,0,79,0,1,3,0,1,32,0]
noncomputable def av304 := keep p304 av290
def p305 : List ℕ := [14,0,7,6,94,0,21,3,2,2,5,0,0,0]
noncomputable def av305 := keep p305 av304
def p306 : List ℕ := [3,3,4,142,1]
noncomputable def av306 := keep p306 av305
def p307 : List ℕ := [41,0,58,2,0,10,1,5,16,3]
noncomputable def av307 := keep p307 av305
def p308 : List ℕ := [18]
noncomputable def av308 := keep p308 av307
def p309 : List ℕ := [18]
noncomputable def av309 := keep p309 av307
def p310 : List ℕ := [13,0,0,7,6,10,83,0,18,2,6,2]
noncomputable def av310 := keep p310 av304
def p311 : List ℕ := [39,62,26]
noncomputable def av311 := keep p311 av310
def p312 : List ℕ := [12]
noncomputable def av312 := keep p312 av311
def p313 : List ℕ := [98,0,20,14,4]
noncomputable def av313 := keep p313 av311
def p314 : List ℕ := [12,3,16,80,1,5,3,11,3,0,5,0,1,0,0,0]
noncomputable def av314 := keep p314 av310
def p315 : List ℕ := [27,4,1,7,3,5,2,1,4,0,3,61,0,0,1,9,0,1,3,0,1]
noncomputable def av315 := keep p315 av289
def p316 : List ℕ := [57,0,0,54,0,0,0]
noncomputable def av316 := keep p316 av315
def p317 : List ℕ := [22,0,0,8,8,14,52,14,0,21,6,2,0,0,1,0]
noncomputable def av317 := keep p317 av316
def p318 : List ℕ := [23,0,8,8,14,52,14,0,21,6,2,0,0]
noncomputable def av318 := keep p318 av316
def p319 : List ℕ := [22,126]
noncomputable def av319 := keep p319 av318
def p320 : List ℕ := [22]
noncomputable def av320 := keep p320 av318
def p321 : List ℕ := [22,0,0,0,6,0,8,7,76,1,2,0,3,2,0,12,0,3,0,1,2,0,0,1,0,0]
noncomputable def av321 := keep p321 av315
def p322 : List ℕ := [26,80,11]
noncomputable def av322 := keep p322 av321
def p323 : List ℕ := [19,1,4,81,10]
noncomputable def av323 := keep p323 av321
def p324 : List ℕ := [22,0,0,0,0,0,0,1,2,1,0,0,1,0,1,2,3,2,0,5,2,1,0,4,0,3,81,7,2,0,2,0,5,0,1,2,1,1,5,2,8,8,2,1,0,0,1,1,0,0,0,0,0,0,0]
noncomputable def av324 := keep p324 av249
def p325 : List ℕ := [14,0,0,0,1,0,0,3,1,7,7,4,1,78,0,8,2,1,2,0,3,2,0,12,0,3,0,0,0,2,0,5,0,0,0]
noncomputable def av325 := keep p325 av324
def p326 : List ℕ := [3,0,1,0,0,0,1,0,112,27,0,2,0,0,1,1]
noncomputable def av326 := keep p326 av325
def p327 : List ℕ := [3,19,82,7,1,25,4,0,0,1]
noncomputable def av327 := keep p327 av326
def p328 : List ℕ := [23,82,7,1,30,1]
noncomputable def av328 := keep p328 av326
def p329 : List ℕ := [26,4,2,75,3,7,1,3,22]
noncomputable def av329 := keep p329 av325
def p330 : List ℕ := [16,0,1,0,0,5,7,14,77,0,0,8,1,0,1,2,0,3,2,0,12,0,3,0,1,2]
noncomputable def av330 := keep p330 av324
def p331 : List ℕ := [12,1,0,139,2,0,1,0,0]
noncomputable def av331 := keep p331 av330
def p332 : List ℕ := [3,0,0,1,9,8,4,6,77,6,1,23,2,4,0,0,2,0]
noncomputable def av332 := keep p332 av331
def p333 : List ℕ := [5,1,9,8,4,84,8,23,2,4,0,0,2,0]
noncomputable def av333 := keep p333 av331
def p334 : List ℕ := [20,8,4,6,77,6,1,23]
noncomputable def av334 := keep p334 av330
def p335 : List ℕ := [152]
noncomputable def av335 := keep p335 av334
def p336 : List ℕ := [147]
noncomputable def av336 := keep p336 av334
def p337 : List ℕ := [42,0,0,1,0,1,2,3,3,5,2,1,0,4,0,3,0,0,71,0,0,0,0,0,0,0,0,7,2,0,2,0,7,0,1,2,1,1,5,2,14]
noncomputable def av337 := keep p337 av248
def p338 : List ℕ := [67,0,0,58,0,0,0,0,1,0,0,0,10,1,0,1]
noncomputable def av338 := keep p338 av337
def p339 : List ℕ := [32,0,0,0,0,1,13,7,4,1,0,0,52,0,0,11,0,2,0,3,2,0,21,0,3,0,0,0,0,0,0,1,0,1,0,0,2,0,0,0,0,0,1]
noncomputable def av339 := keep p339 av338
def p340 : List ℕ := [28,6,1,13,65,1,0,33,0,3]
noncomputable def av340 := keep p340 av339
def p341 : List ℕ := [35,1,13,65,1,0,34]
noncomputable def av341 := keep p341 av339
def p342 : List ℕ := [158]
noncomputable def av342 := keep p342 av341
def p343 : List ℕ := [36,1,0,3,8,7,2,3,0,54,0,9,1,0,2,0,3,2,0,21,0,3,0,0,0,0,0,0,1,0,0]
noncomputable def av343 := keep p343 av338
def p344 : List ℕ := [32,0,1,2,9,0,3,4,1,52,7,1,33,0,1,0,0,0,0,0,0,1]
noncomputable def av344 := keep p344 av343
def p345 : List ℕ := [54,45]
noncomputable def av345 := keep p345 av344
def p346 : List ℕ := [118,1]
noncomputable def av346 := keep p346 av344
def p347 : List ℕ := [32,0,1,2,9,0,3,6,52,9,33,0,0,0,0,0,0,0,0,0]
noncomputable def av347 := keep p347 av343
def p348 : List ℕ := [133,0,0,2]
noncomputable def av348 := keep p348 av347
def p349 : List ℕ := [49,1,1,0,47,0,0,7,2,4]
noncomputable def av349 := keep p349 av347
def p350 : List ℕ := [132]
noncomputable def av350 := keep p350 av349
def p351 : List ℕ := [32,0,1,0,1,1,0,1,7,0,0,0,3,6,78,1,0,1,5,0,0,3,2,0,21,0,2,1,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,1]
noncomputable def av351 := keep p351 av337
def p352 : List ℕ := [22,1,2,93,41,10,0,2]
noncomputable def av352 := keep p352 av351
def p353 : List ℕ := [26,0,18,6,67,13,5,0,0,19,10,0,1,0]
noncomputable def av353 := keep p353 av351
end State
namespace L000
def region : Geom := ⟨40,32,146,147,68,70,16,17⟩
noncomputable def hor := Physical.table [(22,29952),(0,384),(0,8),(1,224),(0,130816),(0,1073479680),(0,68719345664),(0,281474691497984),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,845152256),(0,106029857636352),(0,19271518257152)]
noncomputable def ver := Physical.table [(60,64566984723),(1,960),(0,4032),(0,16320),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,1048544),(0,4194240),(0,2097120),(0,33554368),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,32736),(0,65088),(0,15488),(0,1280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162240400 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,146,147,68,70,17,18⟩
noncomputable def hor := Physical.table [(22,29952),(0,384),(0,8),(1,224),(0,130816),(0,1073479680),(0,68719345664),(0,281474691497984),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,845152256),(0,106029857636352),(0,19271518257152)]
noncomputable def ver := Physical.table [(60,30207246355),(1,960),(0,4032),(0,16320),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,1048544),(0,4194240),(0,33554400),(0,33554368),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,32736),(0,65088),(0,64640),(0,17664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163200644 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,146,147,68,70,18,19⟩
noncomputable def hor := Physical.table [(22,29952),(0,384),(0,8),(1,224),(0,130816),(0,1073479680),(0,34359607296),(0,281474691497984),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,845152256),(0,106029857636352),(0,28067611279360)]
noncomputable def ver := Physical.table [(60,30207246355),(1,448),(0,4032),(0,16320),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,1048544),(0,4194240),(0,33554400),(0,33554368),(0,67108736),(0,67108736),(0,8388576),(0,16777184),(0,33554416),(0,262136),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,32736),(0,65088),(0,64640),(0,17664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163725071 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,146,147,68,70,19,20⟩
noncomputable def hor := Physical.table [(22,29952),(0,384),(0,8),(1,224),(0,130816),(0,1073479680),(0,34359607296),(0,281474691497984),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,845152256),(0,125889786413056),(0,28067611279360)]
noncomputable def ver := Physical.table [(60,30207246355),(1,448),(0,4032),(0,16320),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,1048544),(0,4194240),(0,33554400),(0,33554368),(0,67108736),(0,67108736),(0,8388576),(0,16777184),(0,33554416),(0,131064),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,65504),(0,65088),(0,64640),(0,115968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164344120 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,588,590,272,276,16,17⟩
noncomputable def hor := Physical.table [(22,29952),(0,384),(0,8),(1,224),(0,130816),(0,1073479680),(0,68719345664),(0,562949668208640),(0,1099509530624),(0,17592177655808),(0,2199022731264),(0,4398045462528),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1918894080),(0,106029857636352),(0,19271518257152)]
noncomputable def ver := Physical.table [(60,6815760),(1,960),(0,4032),(0,16320),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,1048544),(0,4194240),(0,2097120),(0,33554368),(0,4194176),(0,67108736),(0,2097120),(0,8388576),(0,33554416),(0,1048568),(0,508),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,65504),(0,65088),(0,15488),(0,17664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162829976 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,588,590,272,276,17,18⟩
noncomputable def hor := Physical.table [(22,29952),(0,384),(0,8),(1,224),(0,130816),(0,1073479680),(0,68719345664),(0,281474691497984),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,845152256),(0,106029857636352),(0,19271518257152)]
noncomputable def ver := Physical.table [(60,17186684947),(1,960),(0,4032),(0,16320),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,1048544),(0,4194240),(0,33554400),(0,33554368),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,32736),(0,65088),(0,64640),(0,17664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165011692 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,590,592,272,276,32,33⟩
noncomputable def hor := Physical.table [(22,29952),(0,384),(0,8),(1,224),(0,130816),(0,1073479680),(0,68719345664),(0,562949668208640),(0,1099509530624),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1918894080),(0,106029857636352),(0,1129576398848)]
noncomputable def ver := Physical.table [(62,960),(0,4032),(0,16320),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,1048544),(0,4194240),(0,2097120),(0,33554368),(0,4194176),(0,67108736),(0,2097120),(0,8388576),(0,33554416),(0,1048568),(0,508),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,32736),(0,65088),(0,64640),(0,17664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153162651 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,590,592,272,276,33,34⟩
noncomputable def hor := Physical.table [(22,29952),(0,384),(0,8),(1,224),(0,130816),(0,1073479680),(0,68719345664),(0,562949668208640),(0,1099509530624),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1918894080),(0,106029857636352),(0,19271518257152)]
noncomputable def ver := Physical.table [(62,960),(0,4032),(0,16320),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,1048544),(0,4194240),(0,2097120),(0,33554368),(0,4194176),(0,67108736),(0,2097120),(0,8388576),(0,33554416),(0,1048568),(0,508),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,65504),(0,65088),(0,64640),(0,17664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155125325 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,590,592,272,276,17,18⟩
noncomputable def hor := Physical.table [(22,29952),(0,384),(0,8),(1,224),(0,130816),(0,1073479680),(0,68719345664),(0,562949668208640),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1918894080),(0,106029857636352),(0,19271518257152)]
noncomputable def ver := Physical.table [(62,448),(0,4032),(0,16320),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,1048544),(0,4194240),(0,2097120),(0,33554368),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,508),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,65504),(0,65088),(0,64640),(0,17664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160511613 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,588,590,276,280,8,9⟩
noncomputable def hor := Physical.table [(22,29952),(0,384),(0,8),(1,224),(0,130816),(0,1073479680),(0,34359607296),(0,281474691497984),(0,1099509530624),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099510579200),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1935671296),(0,125889786413056),(0,28067611279360),(0,13529902896644096)]
noncomputable def ver := Physical.table [(60,6815744),(1,960),(0,4032),(0,16320),(0,262080),(0,1048064),(0,16776704),(0,2096640),(0,2097120),(0,12582848),(0,33554400),(0,67108800),(0,67108736),(0,67108736),(0,8388576),(0,16777184),(0,33554416),(0,524280),(0,508),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,65504),(0,65088),(0,64640),(0,115968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157022383 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,590,592,276,280,16,17⟩
noncomputable def hor := Physical.table [(22,29952),(0,384),(2,224),(0,130816),(0,1073479680),(0,34359607296),(0,281474691497984),(0,1099509530624),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099510579200),(0,604462765692401389666323),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1918894080),(0,106029857636352),(0,28067611279360),(0,13529902896644096)]
noncomputable def ver := Physical.table [(61,4),(0,960),(0,4032),(0,16320),(0,262080),(0,1048064),(0,16776704),(0,2096640),(0,2097120),(0,4194240),(0,33554400),(0,33554368),(0,67108736),(0,67108736),(0,8388576),(0,16777184),(0,33554416),(0,1048568),(0,508),(0,2199023190025),(0,6),(0,1022),(0,8188),(0,65504),(0,65088),(0,64640),(0,17664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150917747 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,590,592,276,280,17,18⟩
noncomputable def hor := Physical.table [(22,29952),(0,384),(2,224),(0,130816),(0,1073479680),(0,34359607296),(0,281474691497984),(0,1099509530624),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099510579200),(0,604462765692401389666323),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1918894080),(0,125889786413056),(0,28067611279360),(0,13529902896644096)]
noncomputable def ver := Physical.table [(62,960),(0,4032),(0,16320),(0,262080),(0,1048064),(0,16776704),(0,2096640),(0,2097120),(0,4194240),(0,33554400),(0,33554368),(0,67108736),(0,67108736),(0,8388576),(0,16777184),(0,33554416),(0,1048568),(0,508),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,65504),(0,65088),(0,130176),(0,115968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152565486 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,588,590,272,276,9,10⟩
noncomputable def hor := Physical.table [(22,29952),(0,384),(2,224),(0,130816),(0,1073479680),(0,34359607296),(0,281474691497984),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099510579200),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,845152256),(0,106029857636352),(0,28067611279360)]
noncomputable def ver := Physical.table [(60,30207246355),(1,448),(0,4032),(0,16320),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,1048544),(0,4194240),(0,33554400),(0,33554368),(0,67108736),(0,67108736),(0,8388576),(0,16777184),(0,33554416),(0,262136),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,65504),(0,65088),(0,130176),(0,115968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169019958 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,1180,1184,544,548,18,19⟩
noncomputable def hor := Physical.table [(22,29952),(0,384),(2,224),(0,130816),(0,1073479680),(0,34359607296),(0,281474691497984),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099510579200),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,845152256),(0,106029857636352),(0,19271518257152)]
noncomputable def ver := Physical.table [(62,448),(0,4032),(0,16320),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,1048544),(0,4194240),(0,2097120),(0,33554368),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,65504),(0,65088),(0,64640),(0,115968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165769859 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,1180,1184,544,548,19,20⟩
noncomputable def hor := Physical.table [(22,29952),(0,384),(2,224),(0,130816),(0,1073479680),(0,34359607296),(0,281474691497984),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099510579200),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,845152256),(0,106029857636352),(0,28067611279360)]
noncomputable def ver := Physical.table [(60,4301520896),(1,448),(0,4032),(0,16320),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,1048544),(0,4194240),(0,33554400),(0,33554368),(0,67108736),(0,67108736),(0,8388576),(0,16777184),(0,33554416),(0,262136),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,65504),(0,65088),(0,130176),(0,115968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168999754 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,16,1180,1184,548,552,9,10⟩
noncomputable def hor := Physical.table [(22,29952),(0,384),(2,224),(0,130816),(0,1073479680),(0,34359607296),(0,281474691497984),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099510579200),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,845152256),(0,125889786413056),(0,28067611279360),(0,19104014532608)]
noncomputable def ver := Physical.table [(60,17186160659),(1,448),(0,4032),(0,16320),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,2097024),(0,4194240),(0,33554400),(0,33554368),(0,67108736),(0,67108736),(0,8388576),(0,16777184),(0,33554416),(0,262136),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,65504),(0,130624),(0,130176),(0,115968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163834734 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,16,294,296,138,140,9,10⟩
noncomputable def hor := Physical.table [(22,21760),(0,384),(2,224),(0,130816),(0,1073479680),(0,34359607296),(0,281474691497984),(0,1099509530624),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099510579200),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1935671296),(0,125889786413056),(0,28067611279360),(0,9026303269273600)]
noncomputable def ver := Physical.table [(60,6815744),(1,448),(0,4032),(0,16320),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,2097024),(0,8388480),(0,33554400),(0,134217664),(0,67108736),(0,67108736),(0,8388576),(0,16777184),(0,67108848),(0,262136),(0,508),(0,549755748361),(0,6),(0,1022),(0,8188),(0,65504),(0,130624),(0,130176),(0,115968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160008450 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,584,588,272,274,20,21⟩
noncomputable def hor := Physical.table [(22,29952),(0,384),(0,8),(1,224),(0,130816),(0,1073479680),(0,34359607296),(0,281474691497984),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,845152256),(0,125889786413056),(0,28067611279360)]
noncomputable def ver := Physical.table [(60,30207246355),(1,448),(0,4032),(0,16320),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,1048544),(0,4194240),(0,33554400),(0,33554368),(0,67108736),(0,67108736),(0,8388576),(0,16777184),(0,33554416),(0,131064),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,65504),(0,65088),(0,130176),(0,115968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164447830 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,584,588,272,274,21,22⟩
noncomputable def hor := Physical.table [(22,29952),(0,384),(2,224),(0,130816),(0,1073479680),(0,34359607296),(0,281474691497984),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,845152256),(0,125889786413056),(0,28067611279360)]
noncomputable def ver := Physical.table [(60,30207246355),(1,448),(0,4032),(0,16320),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,2097120),(0,4194240),(0,33554400),(0,33554368),(0,67108736),(0,67108736),(0,8388576),(0,16777184),(0,33554416),(0,131064),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,65504),(0,65088),(0,130176),(0,115968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164390189 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,16,584,588,274,280,10,11⟩
noncomputable def hor := Physical.table [(22,29952),(0,384),(2,224),(0,130816),(0,1073479680),(0,17179738112),(0,281474691497984),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,861929472),(0,125889786413056),(0,28067611279360),(0,19104014532608)]
noncomputable def ver := Physical.table [(60,30207246355),(1,448),(0,4032),(0,16320),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,2097120),(0,4194240),(0,33554400),(0,134217664),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,131064),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,65504),(0,130624),(0,130176),(0,115968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159674253 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,64,588,592,272,274,40,41⟩
noncomputable def hor := Physical.table [(22,29952),(0,384),(2,224),(0,130816),(0,1073479680),(0,34359607296),(0,281474691497984),(0,1099509530624),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,845152256),(0,106029857636352),(0,28067611279360)]
noncomputable def ver := Physical.table [(60,7864320),(1,448),(0,1984),(0,16320),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,1048448),(0,4194240),(0,2097120),(0,33554368),(0,67108736),(0,67108736),(0,8388576),(0,16777184),(0,33554416),(0,262136),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,65504),(0,65088),(0,130176),(0,247040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169915440 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,64,588,592,272,274,41,42⟩
noncomputable def hor := Physical.table [(22,29952),(0,384),(2,224),(0,130816),(0,1073479680),(0,34359607296),(0,281474691497984),(0,1099509530624),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,845152256),(0,106029857636352),(0,28067611279360)]
noncomputable def ver := Physical.table [(60,7864320),(1,448),(0,1984),(0,16320),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,1048448),(0,4194240),(0,2097120),(0,33554368),(0,67108736),(0,67108736),(0,8388576),(0,16777184),(0,33554416),(0,262136),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,65504),(0,65088),(0,130176),(0,247040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170444500 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,64,588,592,272,274,42,43⟩
noncomputable def hor := Physical.table [(22,21760),(0,384),(2,224),(0,130816),(0,1073479680),(0,34359607296),(0,281474691497984),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,17592184995840),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,845152256),(0,125889786413056),(0,28067611279360)]
noncomputable def ver := Physical.table [(60,7864320),(1,192),(0,1984),(0,16320),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,1048448),(0,4194176),(0,33554400),(0,33554368),(0,67108736),(0,67108736),(0,8388576),(0,16777184),(0,33554416),(0,131064),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,65504),(0,130624),(0,130176),(0,509184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170425908 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,64,588,592,272,274,43,44⟩
noncomputable def hor := Physical.table [(22,21760),(0,384),(2,224),(0,130816),(0,1073479680),(0,34359607296),(0,281474691497984),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,845152256),(0,125889786413056),(0,28067611279360)]
noncomputable def ver := Physical.table [(60,4301783040),(1,192),(0,1984),(0,16320),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,1048448),(0,4194176),(0,33554400),(0,33554368),(0,67108736),(0,67108736),(0,8388576),(0,16777184),(0,33554416),(0,131064),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,65504),(0,130624),(0,130176),(0,509184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170706717 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,16,588,592,274,276,10,11⟩
noncomputable def hor := Physical.table [(22,29952),(0,384),(2,224),(0,130816),(0,1073479680),(0,34359607296),(0,281474691497984),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,17592184995840),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099506384896),(0,604462765692401389666323),(0,448),(0,6144),(0,1982464),(0,242745344),(0,861929472),(0,125889786413056),(0,28067611279360),(0,19104014532608)]
noncomputable def ver := Physical.table [(60,4302569475),(1,448),(0,1984),(0,16320),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,1048448),(0,4194176),(0,33554400),(0,134217664),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,262136),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,65504),(0,130624),(0,130176),(0,509184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166282361 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,16,294,296,138,140,10,11⟩
noncomputable def hor := Physical.table [(22,21760),(0,384),(2,224),(0,130816),(0,1073479680),(0,17179738112),(0,281474691497984),(0,1099509530624),(0,17592177655808),(0,2199022731264),(0,26388278018048),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099510579200),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,861929472),(0,125889786413056),(0,28067611279360),(0,27900107554816)]
noncomputable def ver := Physical.table [(60,4436000768),(1,448),(0,4032),(0,16320),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,2097024),(0,4194176),(0,33554400),(0,134217664),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,262136),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,65504),(0,130624),(0,130176),(0,247040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160861158 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,64,292,294,136,138,44,45⟩
noncomputable def hor := Physical.table [(22,29952),(0,384),(2,224),(0,130816),(0,1073479680),(0,17179738112),(0,281474691497984),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,861929472),(0,125889786413056),(0,28067611279360)]
noncomputable def ver := Physical.table [(60,13027377171),(1,448),(0,1984),(0,16320),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,2097024),(0,4194240),(0,33554400),(0,134217664),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,131064),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,65504),(0,130624),(0,130176),(0,509184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164311216 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,64,292,294,136,138,45,46⟩
noncomputable def hor := Physical.table [(22,29952),(0,384),(2,224),(0,130816),(0,1073479680),(0,17179738112),(0,281474691497984),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,861929472),(0,125889786413056),(0,28067611279360)]
noncomputable def ver := Physical.table [(60,13027377171),(1,448),(0,1984),(0,16320),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,2097024),(0,4194240),(0,33554400),(0,134217664),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,131064),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,65504),(0,130624),(0,130176),(0,509184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164291279 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,32,584,586,272,276,23,24⟩
noncomputable def hor := Physical.table [(22,29952),(0,384),(2,224),(0,130816),(0,1073479680),(0,17179738112),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549749522432),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,861929472),(0,125889786413056),(0,28342489186304)]
noncomputable def ver := Physical.table [(60,13027377171),(1,448),(0,1984),(0,16320),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,2097024),(0,33554368),(0,33554400),(0,134217664),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,4194288),(0,131064),(0,252),(0,274877841417),(0,6),(0,510),(0,8188),(0,65504),(0,65088),(0,130176),(0,509184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161188390 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,32,586,588,272,276,23,24⟩
noncomputable def hor := Physical.table [(22,21760),(0,384),(2,224),(0,130816),(0,1073479680),(0,17179738112),(0,281474691497984),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,861929472),(0,125889786413056),(0,28067611279360)]
noncomputable def ver := Physical.table [(60,13027377171),(1,192),(0,1984),(0,16320),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,2097024),(0,4194176),(0,33554400),(0,134217664),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,4194288),(0,131064),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,65504),(0,130624),(0,130176),(0,509184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164619995 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,32,1176,1180,544,548,22,23⟩
noncomputable def hor := Physical.table [(22,29952),(0,384),(2,224),(0,130816),(0,1073479680),(0,34359607296),(0,281474691497984),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,845152256),(0,125889786413056),(0,28067611279360)]
noncomputable def ver := Physical.table [(60,13027377171),(1,448),(0,1984),(0,16320),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,1048448),(0,4194240),(0,33554400),(0,33554368),(0,67108736),(0,67108736),(0,8388576),(0,16777184),(0,33554416),(0,131064),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,65504),(0,130624),(0,130176),(0,509184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168061477 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,32,1176,1180,544,548,23,24⟩
noncomputable def hor := Physical.table [(22,21760),(0,384),(2,224),(0,130816),(0,1073479680),(0,17179738112),(0,281474691497984),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,861929472),(0,125889786413056),(0,28067611279360)]
noncomputable def ver := Physical.table [(60,13027377171),(1,192),(0,1984),(0,16320),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,1048448),(0,4194176),(0,33554400),(0,134217664),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,131064),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,65504),(0,130624),(0,130176),(0,509184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167369271 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,64,1180,1184,544,548,44,45⟩
noncomputable def hor := Physical.table [(22,21760),(0,384),(2,224),(0,130816),(0,1073479680),(0,34359607296),(0,281474691497984),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,17592184995840),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,845152256),(0,125889786413056),(0,28067611279360)]
noncomputable def ver := Physical.table [(60,6815744),(1,192),(0,1984),(0,16320),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,1048448),(0,4194176),(0,33554400),(0,33554368),(0,67108736),(0,67108736),(0,8388576),(0,16777184),(0,33554416),(0,131064),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,131040),(0,130624),(0,130176),(0,509184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170872970 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,64,1180,1184,544,548,45,46⟩
noncomputable def hor := Physical.table [(22,21760),(0,384),(2,224),(0,130816),(0,1073479680),(0,34359607296),(0,281474691497984),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,26388278018048),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,845152256),(0,125889786413056),(0,28067611279360)]
noncomputable def ver := Physical.table [(60,7077888),(1,192),(0,1984),(0,16320),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,1048448),(0,4194176),(0,33554400),(0,33554368),(0,67108736),(0,67108736),(0,8388576),(0,16777184),(0,33554416),(0,131064),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,65504),(0,130624),(0,130176),(0,509184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170567732 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,64,1180,1184,544,548,46,47⟩
noncomputable def hor := Physical.table [(22,21760),(0,384),(2,224),(0,130816),(0,1073479680),(0,34359607296),(0,281474691497984),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,845152256),(0,125889786413056),(0,28067611279360)]
noncomputable def ver := Physical.table [(60,4302045184),(1,192),(0,1984),(0,16320),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,1048448),(0,4194176),(0,33554400),(0,33554368),(0,67108738),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,131064),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,131040),(0,130624),(0,130176),(0,509184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169737468 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,64,1180,1184,544,548,47,48⟩
noncomputable def hor := Physical.table [(22,21760),(0,384),(2,224),(0,130816),(0,1073479680),(0,34359607296),(0,281474691497984),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,845152256),(0,125889786413056),(0,28067611279360)]
noncomputable def ver := Physical.table [(60,4302045184),(1,192),(0,1984),(0,16320),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,1048448),(0,4194176),(0,33554400),(0,67108800),(0,67108738),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,131064),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,131040),(0,130624),(0,130176),(0,509184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169410231 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,16,588,592,274,276,11,12⟩
noncomputable def hor := Physical.table [(22,21760),(0,384),(2,224),(0,130816),(0,1073479680),(0,34359607296),(0,281474691497984),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,861929472),(0,125889786413056),(0,28067611279360),(0,19104014532608)]
noncomputable def ver := Physical.table [(60,8126467),(1,448),(0,1984),(0,16320),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,1048448),(0,4194176),(0,33554400),(0,134217664),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,262136),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,131040),(0,130624),(0,130176),(0,509184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165189643 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨80,16,292,294,138,140,11,12⟩
noncomputable def hor := Physical.table [(22,21760),(0,384),(2,224),(0,130816),(0,1073479680),(0,17179738112),(0,281474691497984),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099510579200),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,870318080),(0,125889786413056),(0,28342489186304),(0,1857487456174080)]
noncomputable def ver := Physical.table [(60,30207246355),(1,448),(0,4032),(0,16320),(0,262080),(0,1048064),(0,16776704),(0,2096640),(0,2097024),(0,33554368),(0,33554400),(0,134217664),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,131064),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,131040),(0,130624),(0,130176),(0,509184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157572170 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨80,16,294,296,138,140,11,12⟩
noncomputable def hor := Physical.table [(22,21760),(3,224),(0,130816),(0,1073479680),(0,17179738112),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,137438691328),(0,68719214592),(0,2147467264),(0,4398042316800),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,861929472),(0,125889786413056),(0,28067611279360),(0,1294537502752768)]
noncomputable def ver := Physical.table [(60,4303093760),(1,192),(0,1984),(0,16320),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,2097024),(0,8388480),(0,33554400),(0,134217664),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,131064),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,131040),(0,130624),(0,130176),(0,509184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160415311 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,32,2336,2344,1088,1092,24,25⟩
noncomputable def hor := Physical.table [(20,9483932301293973929987),(1,29952),(0,384),(2,224),(0,130816),(0,1073479680),(0,17179738112),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,861929472),(0,125889786413056),(0,28342489186304),(0,4109287269859328)]
noncomputable def ver := Physical.table [(60,13027377171),(1,192),(0,2032),(0,16320),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,2097024),(0,33554368),(0,33554400),(0,134217664),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,4194288),(0,131064),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,65504),(0,130624),(0,130176),(0,509184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161612569 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,64,2344,2352,1088,1092,48,49⟩
noncomputable def hor := Physical.table [(22,21760),(0,384),(2,224),(0,130816),(0,1073479680),(0,17179738112),(0,281474691497984),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,861929472),(0,125889786413056),(0,28067611279360)]
noncomputable def ver := Physical.table [(60,13027377171),(1,192),(0,1984),(0,16320),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,2097024),(0,4194176),(0,33554400),(0,134217664),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,4194288),(0,131064),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,65504),(0,130624),(0,130176),(0,509184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165429199 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,64,2344,2352,1088,1092,49,50⟩
noncomputable def hor := Physical.table [(20,75569392945358438400000),(1,21760),(0,384),(2,224),(0,130816),(0,1073479680),(0,17179738112),(0,281474968322048),(0,824632672256),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,861929472),(0,125889786413056),(0,28067611279360),(0,1294537502752768)]
noncomputable def ver := Physical.table [(60,13027377171),(1,192),(0,1984),(0,16320),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,2097024),(0,4194176),(0,33554400),(0,134217664),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,4194288),(0,131064),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,65504),(0,130624),(0,130176),(0,509184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164192882 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,32,1168,1176,546,548,24,25⟩
noncomputable def hor := Physical.table [(22,21760),(0,384),(2,224),(0,130816),(0,1073479680),(0,17179738112),(0,281474691497984),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,861929472),(0,125889786413056),(0,28342489186304),(0,1294537502752768)]
noncomputable def ver := Physical.table [(60,13027377171),(1,192),(0,1984),(0,16320),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,2097024),(0,33554304),(0,33554400),(0,134217664),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,4194288),(0,131064),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,65504),(0,130624),(0,130176),(0,509184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162271079 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,32,584,588,274,276,24,25⟩
noncomputable def hor := Physical.table [(22,21760),(0,384),(2,224),(0,130816),(0,1073479680),(0,17179738112),(0,281474691497984),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,861929472),(0,125889786413056),(0,28342489186304),(0,4109287269859328)]
noncomputable def ver := Physical.table [(60,13027377171),(1,192),(0,1984),(0,16320),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,2097024),(0,33554304),(0,33554400),(0,134217664),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,131064),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,131040),(0,130624),(0,130176),(0,509184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160188157 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,64,1168,1172,544,548,50,51⟩
noncomputable def hor := Physical.table [(20,10081145640680316469248),(1,29952),(0,384),(2,224),(0,130816),(0,1073479680),(0,17179738112),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,26388278018048),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,861929472),(0,125889786413056),(0,28342489186304),(0,4109287269859328)]
noncomputable def ver := Physical.table [(60,13027377171),(1,192),(0,2032),(0,16320),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,2097024),(0,33554368),(0,33554400),(0,134217664),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,4194288),(0,131064),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,65504),(0,130624),(0,130176),(0,509184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161797677 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,64,1168,1172,544,548,51,52⟩
noncomputable def hor := Physical.table [(20,9497767359349251899392),(1,21760),(0,384),(2,224),(0,130816),(0,1073479680),(0,17179738112),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,870318080),(0,125889786413056),(0,28342489186304),(0,4109287269859328)]
noncomputable def ver := Physical.table [(60,13027377171),(1,192),(0,2032),(0,16320),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,2097024),(0,33554304),(0,33554400),(0,134217664),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,4194288),(0,131064),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,65504),(0,130624),(0,130176),(0,509184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161687846 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,64,1172,1176,544,548,50,51⟩
noncomputable def hor := Physical.table [(20,599519186793606938624),(1,21760),(0,384),(2,224),(0,130816),(0,1073479680),(0,17179738112),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,861929472),(0,125889786413056),(0,28342489186304),(0,1294537502752768)]
noncomputable def ver := Physical.table [(60,13027377171),(1,192),(0,1984),(0,16320),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,2097024),(0,4194176),(0,33554400),(0,134217664),(0,67108738),(0,67108736),(0,16777184),(0,16777184),(0,4194288),(0,131064),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,65504),(0,130624),(0,130176),(0,509184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163859636 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,64,1172,1176,544,548,51,52⟩
noncomputable def hor := Physical.table [(20,11529219444114980866),(1,21760),(0,384),(2,224),(0,130816),(0,1073479680),(0,17179738112),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,861929472),(0,125889786413056),(0,28342489186304),(0,1294537502752768)]
noncomputable def ver := Physical.table [(60,13027377171),(1,192),(0,1984),(0,16320),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,2097024),(0,4194176),(0,33554400),(0,134217664),(0,67108738),(0,67108736),(0,16777184),(0,8388576),(0,4194288),(0,131064),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,65504),(0,130624),(0,130176),(0,509184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163677870 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,32,584,588,274,276,25,26⟩
noncomputable def hor := Physical.table [(22,21760),(0,384),(2,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474691497984),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,125889786413056),(0,28342489186304),(0,4109287269859328)]
noncomputable def ver := Physical.table [(60,13027377171),(1,192),(0,1984),(0,16320),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,2097024),(0,33554304),(0,33554400),(0,134217664),(0,67108738),(0,67108736),(0,16777184),(0,16777184),(0,4194288),(0,131064),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,131040),(0,130624),(0,130176),(0,509184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160371920 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,32,1176,1180,544,548,24,25⟩
noncomputable def hor := Physical.table [(22,21760),(0,384),(2,224),(0,130816),(0,1073479680),(0,17179738112),(0,281474691497984),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,861929472),(0,125889786413056),(0,28067611279360)]
noncomputable def ver := Physical.table [(60,13027377171),(1,192),(0,1984),(0,16320),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,1048448),(0,4194176),(0,33554400),(0,134217664),(0,67108738),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,131064),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,65504),(0,130624),(0,130176),(0,509184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166689897 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,64,1180,1184,544,548,48,49⟩
noncomputable def hor := Physical.table [(20,4611686018427387904),(1,21760),(0,384),(2,224),(0,130816),(0,1073479680),(0,17179738112),(0,281474691497984),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,845152256),(0,125889786413056),(0,28067611279360)]
noncomputable def ver := Physical.table [(60,141295616),(1,192),(0,1984),(0,8128),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,1048448),(0,4194176),(0,33554400),(0,33554368),(0,67108738),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,131064),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,131040),(0,130624),(0,130176),(0,509184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169003298 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,64,1180,1184,544,548,49,50⟩
noncomputable def hor := Physical.table [(20,47272087536287990415360),(1,21760),(0,384),(2,224),(0,130816),(0,1073479680),(0,17179738112),(0,281474691497984),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,137438691328),(0,68719214592),(0,2147467264),(0,4398042316800),(0,1099505336320),(0,604462765692401389666323),(0,448),(0,6144),(0,1982464),(0,242745344),(0,861929472),(0,125889786413056),(0,28067611279360),(0,1294537502752768)]
noncomputable def ver := Physical.table [(60,4437442579),(1,192),(0,1984),(0,8128),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,1048448),(0,4194176),(0,33554400),(0,134217664),(0,67108738),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,131064),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,131040),(0,130624),(0,130176),(0,509184),(0,64640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168497243 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨160,32,588,592,274,276,24,25⟩
noncomputable def hor := Physical.table [(22,21760),(0,384),(2,224),(0,130816),(0,1073479680),(0,17179738112),(0,281474691497984),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,137438691328),(0,68719214592),(0,2147467264),(0,4398042316800),(0,1099505336320),(0,604462765692401389666323),(0,448),(0,6144),(0,1982464),(0,242745344),(0,861929472),(0,125889786413056),(0,28067611279360),(0,1294537502752768)]
noncomputable def ver := Physical.table [(60,141295632),(1,192),(0,1984),(0,16320),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,1048448),(0,4194176),(0,33554400),(0,134217664),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,131064),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,131040),(0,130624),(0,130176),(0,509184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164918122 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,32,2352,2360,1088,1092,25,26⟩
noncomputable def hor := Physical.table [(20,304371281614258307073),(1,21760),(0,384),(2,224),(0,130816),(0,1073479680),(0,17179738112),(0,281474691497984),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,861929472),(0,125889786413056),(0,28067611279360),(0,1294537502752768)]
noncomputable def ver := Physical.table [(60,4437442579),(1,192),(0,1984),(0,16320),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,1048448),(0,4194176),(0,33554400),(0,134217664),(0,67108738),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,131064),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,131040),(0,130624),(0,130176),(0,509184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165886020 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,32,2360,2368,1088,1092,25,26⟩
noncomputable def hor := Physical.table [(20,2377324146897369169921),(1,21760),(3,224),(0,130816),(0,1073479680),(0,17179738112),(0,281474691497984),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,137438691328),(0,68719214592),(0,2147467264),(0,4398042316800),(0,1099505336320),(0,604462765692401389666323),(0,448),(0,6144),(0,1982464),(0,242745344),(0,861929472),(0,125889786413056),(0,28067611279360),(0,1294537502752768)]
noncomputable def ver := Physical.table [(60,4437442579),(1,192),(0,1984),(0,16320),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,1048448),(0,4194176),(0,33554400),(0,134217664),(0,67108738),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,131064),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,131040),(0,130624),(0,130176),(0,509184),(0,64640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167911147 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,32,1176,1184,546,548,25,26⟩
noncomputable def hor := Physical.table [(22,21760),(3,224),(0,130816),(0,1073479680),(0,17179738112),(0,281474691497984),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147467264),(0,4398042316800),(0,1099505336320),(0,604462765692401389666323),(0,448),(0,6144),(0,1982464),(0,242745344),(0,861929472),(0,125889786413056),(0,28067611279360),(0,1294537502752768)]
noncomputable def ver := Physical.table [(60,4437442579),(1,192),(0,1984),(0,16320),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,1048448),(0,4194176),(0,33554400),(0,134217664),(0,67108738),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,131064),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,131040),(0,130624),(0,130176),(0,509184),(0,64640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165930922 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨160,32,588,592,274,276,25,26⟩
noncomputable def hor := Physical.table [(22,21760),(3,224),(0,130816),(0,1073479680),(0,17179738112),(0,281474691497984),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147467264),(0,4398042316800),(0,1099505336320),(0,604462765692401389666323),(0,448),(0,6144),(0,1982464),(0,242745344),(0,861929472),(0,125889786413056),(0,28067611279360),(0,1294537502752768)]
noncomputable def ver := Physical.table [(60,13027377171),(1,192),(0,1984),(0,16320),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,2097024),(0,4194176),(0,33554400),(0,134217664),(0,67108738),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,131064),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,131040),(0,130624),(0,130176),(0,509184),(0,64640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164336259 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨80,16,292,294,138,140,12,13⟩
noncomputable def hor := Physical.table [(22,21760),(0,384),(2,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474691497984),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,137438691328),(0,68719214592),(0,2147467264),(0,4398042316800),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,135785391063040),(0,28342489186304),(0,4109287269859328)]
noncomputable def ver := Physical.table [(60,13027377171),(1,448),(0,1984),(0,16320),(0,262080),(0,1048064),(0,16776704),(0,2096640),(0,2097024),(0,33554304),(0,33554400),(0,2147483584),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,131064),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,131040),(0,130624),(0,130176),(0,509184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156123806 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨80,16,294,296,138,140,12,13⟩
noncomputable def hor := Physical.table [(22,21760),(3,224),(0,130816),(0,1073479680),(0,17179738112),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147467264),(0,4398042316800),(0,1099505336320),(0,604462765692401389666323),(0,448),(0,6144),(0,1982464),(0,242745344),(0,861929472),(0,125889786413056),(0,28067611279360),(0,1294537502752768)]
noncomputable def ver := Physical.table [(60,4437442560),(1,192),(0,1984),(0,16320),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,2097024),(0,8388480),(0,33554400),(0,134217664),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,131064),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,131040),(0,130624),(0,130176),(0,509184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159881562 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,64,1168,1172,544,548,52,53⟩
noncomputable def hor := Physical.table [(20,193690817171996803073),(1,21760),(0,384),(2,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,125889786413056),(0,28342489186304),(0,4109287269859328)]
noncomputable def ver := Physical.table [(60,13027377171),(1,240),(0,2032),(0,16320),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,2097024),(0,33554304),(0,33554400),(0,134217664),(0,67108738),(0,67108736),(0,16777184),(0,8388576),(0,4194288),(0,131064),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,65504),(0,130624),(0,130176),(0,509184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161653480 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,128,1168,1172,544,548,106,107⟩
noncomputable def hor := Physical.table [(20,18937888639070114938882),(1,21760),(0,384),(2,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,125889786413056),(0,28342489186304),(0,4109287269859328)]
noncomputable def ver := Physical.table [(60,13027377171),(1,240),(0,2032),(0,16320),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,2097024),(0,33554304),(0,33554400),(0,134217665),(0,67108738),(0,67108736),(0,16777184),(0,8388576),(0,4194288),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,65504),(0,130624),(0,130176),(0,509184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161734945 := PieceCheck.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,128,1168,1172,544,548,107,108⟩
noncomputable def hor := Physical.table [(20,64563608656029941760),(1,21760),(0,384),(2,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,125889786413056),(0,28342489186304),(0,4109287269859328)]
noncomputable def ver := Physical.table [(60,4437442579),(1,240),(0,2032),(0,16320),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,2097024),(0,33554304),(0,33554400),(0,1207959489),(0,67108738),(0,67108736),(0,16777184),(0,8388576),(0,4194288),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,65504),(0,130624),(0,130176),(0,509184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161624173 := PieceCheck.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,64,1172,1176,544,548,52,53⟩
noncomputable def hor := Physical.table [(20,32281806527038226432),(1,21760),(0,384),(2,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474691497984),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,861929472),(0,125889786413056),(0,28342489186304),(0,4109287269859328)]
noncomputable def ver := Physical.table [(60,4437442579),(1,192),(0,1984),(0,16320),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,2097024),(0,33554304),(0,33554400),(0,134217664),(0,67108738),(0,67108736),(0,16777184),(0,16777184),(0,4194288),(0,131064),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,130624),(0,130176),(0,509184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163447027 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,64,1172,1176,544,548,53,54⟩
noncomputable def hor := Physical.table [(20,156797329024577699840),(1,21760),(0,384),(2,224),(0,130816),(0,1073479680),(0,17179738112),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,861929472),(0,125889786413056),(0,28342489186304),(0,4109287269859328)]
noncomputable def ver := Physical.table [(60,4437442579),(1,192),(0,1984),(0,16320),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,2097024),(0,33554304),(0,33554400),(0,134217664),(0,67108738),(0,67108736),(0,16777184),(0,8388576),(0,4194288),(0,131064),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,65504),(0,130624),(0,130176),(0,509184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163180569 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨160,64,584,588,274,276,52,53⟩
noncomputable def hor := Physical.table [(22,21760),(0,384),(2,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474691497984),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,137438691328),(0,68719214592),(0,2147467264),(0,4398042316800),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,125889786413056),(0,28342489186304),(0,4109287269859328)]
noncomputable def ver := Physical.table [(60,13027377171),(1,192),(0,1984),(0,16320),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,2097024),(0,33554304),(0,33554400),(0,134217664),(0,67108738),(0,67108736),(0,16777184),(0,8388576),(0,4194288),(0,131064),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,131040),(0,130624),(0,130176),(0,509184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160221636 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨160,64,584,588,274,276,53,54⟩
noncomputable def hor := Physical.table [(22,21760),(0,384),(2,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474691497984),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,137438691328),(0,68719214592),(0,2147467264),(0,4398042316800),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,135785391063040),(0,28342489186304),(0,4109287269859328)]
noncomputable def ver := Physical.table [(60,13027377171),(1,192),(0,1984),(0,16320),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,2097024),(0,33554304),(0,33554400),(0,1342177216),(0,67108738),(0,67108736),(0,16777184),(0,8388576),(0,4194288),(0,131064),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,131040),(0,130624),(0,130176),(0,509184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160221636 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,64,2336,2340,1088,1096,54,55⟩
noncomputable def hor := Physical.table [(20,345876455780100603904),(1,21760),(0,384),(2,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,135785391063040),(0,28342489186304),(0,4109287269859328)]
noncomputable def ver := Physical.table [(60,13027377171),(1,240),(0,2032),(0,16320),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,2097024),(0,33554304),(0,33554400),(0,2147483585),(0,67108738),(0,67108736),(0,16777184),(0,8388576),(0,1048560),(0,32760),(0,252),(0,274877841417),(0,6),(0,510),(0,8188),(0,65504),(0,128576),(0,130176),(0,509184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160821363 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,64,2340,2344,1088,1096,54,55⟩
noncomputable def hor := Physical.table [(20,14176322825043836928000),(1,21760),(0,384),(2,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,135785391063040),(0,28342489186304),(0,4109287269859328)]
noncomputable def ver := Physical.table [(60,4437442579),(1,240),(0,2032),(0,16320),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,2097024),(0,33554304),(0,33554400),(0,2147483585),(0,67108738),(0,67108736),(0,16777184),(0,8388576),(0,4194288),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,65504),(0,130624),(0,130176),(0,509184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161297474 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,128,2336,2340,1088,1096,110,111⟩
noncomputable def hor := Physical.table [(20,9495461516340038205441),(1,21760),(0,384),(2,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,65416646885376),(0,28479928139776),(0,4109287269859328)]
noncomputable def ver := Physical.table [(60,4437442579),(1,240),(0,2032),(0,16320),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,2097024),(0,33554304),(0,33554400),(0,2147483584),(0,67108738),(0,67108736),(0,16777184),(0,2097120),(0,1048560),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,65504),(0,128576),(0,130176),(0,509184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160295148 := PieceCheck.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,128,2336,2340,1088,1096,111,112⟩
noncomputable def hor := Physical.table [(20,64563608656029941760),(1,21760),(0,384),(2,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,65416646885376),(0,28479928139776),(0,4109287269859328)]
noncomputable def ver := Physical.table [(60,4504551443),(1,240),(0,2032),(0,16320),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,2097024),(0,33554304),(0,33554400),(0,2147483584),(0,67108738),(0,67108736),(0,16777184),(0,2097120),(0,1048560),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,65504),(0,128576),(0,130176),(0,509184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160295148 := PieceCheck.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,64,2340,2344,1088,1096,55,56⟩
noncomputable def hor := Physical.table [(20,4731589859304546500610),(1,21760),(0,384),(2,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,135785391063040),(0,28342489186304),(0,4109287269859328)]
noncomputable def ver := Physical.table [(60,4437442579),(1,240),(0,2032),(0,16320),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,2097024),(0,33554304),(0,33554400),(0,2147483584),(0,67108738),(0,67108736),(0,16777184),(0,8388576),(0,1048560),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,65504),(0,128576),(0,130176),(0,509184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160994875 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,64,1172,1176,544,548,54,55⟩
noncomputable def hor := Physical.table [(20,156797329024577699842),(1,21760),(0,384),(2,224),(0,130816),(0,1073479680),(0,17179738112),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,861929472),(0,125889786413056),(0,28342489186304),(0,4109287269859328)]
noncomputable def ver := Physical.table [(60,4437442579),(1,192),(0,2000),(0,16320),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,2097024),(0,33554304),(0,33554400),(0,134217664),(0,67108738),(0,67108736),(0,16777184),(0,8388576),(0,4194288),(0,131064),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,130624),(0,130176),(0,509184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162969887 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨320,128,1172,1176,544,548,110,111⟩
noncomputable def hor := Physical.table [(20,4731589859304546500608),(1,21760),(0,384),(2,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,137438691328),(0,68719214592),(0,2147467264),(0,4398042316800),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,125889786413056),(0,28479928139776),(0,4109287269859328)]
noncomputable def ver := Physical.table [(60,4437442579),(1,192),(0,2016),(0,16320),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,2097024),(0,33554304),(0,33554400),(0,1207959488),(0,67108738),(0,67108736),(0,16777184),(0,8388576),(0,4194288),(0,131064),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,130624),(0,130176),(0,509184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162759060 := PieceCheck.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,128,1172,1176,544,548,111,112⟩
noncomputable def hor := Physical.table [(20,156797329024577699840),(1,21760),(3,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,137438691328),(0,68719214592),(0,2147467264),(0,4398042316800),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,125889786413056),(0,28479928139776),(0,4109287269859328)]
noncomputable def ver := Physical.table [(60,4437442579),(1,192),(0,1984),(0,16320),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,2097024),(0,33554304),(0,33554400),(0,134217664),(0,67108738),(0,67108736),(0,16777184),(0,8388576),(0,4194288),(0,131064),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,130624),(0,130176),(0,509184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162759060 := PieceCheck.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨160,64,584,588,274,276,54,55⟩
noncomputable def hor := Physical.table [(22,21760),(0,384),(2,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474691497984),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,137438691328),(0,68719214592),(0,2147467264),(0,4398042316800),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,135785391063040),(0,28342489186304),(0,4109287269859328)]
noncomputable def ver := Physical.table [(60,4437442579),(1,192),(0,1984),(0,16320),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,2097024),(0,33554304),(0,33554400),(0,2147483584),(0,67108738),(0,67108736),(0,16777184),(0,8388576),(0,4194288),(0,131064),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,131040),(0,130624),(0,130176),(0,509184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160099597 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨160,128,584,588,274,276,110,111⟩
noncomputable def hor := Physical.table [(22,21760),(0,384),(2,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147467264),(0,4398042316800),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,135785391063040),(0,28479928139776),(0,4109287269859328)]
noncomputable def ver := Physical.table [(60,4437442579),(1,192),(0,1984),(0,16320),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,2097024),(0,33554304),(0,33554400),(0,2147483584),(0,67108738),(0,67108736),(0,16777184),(0,8388576),(0,4194288),(0,131064),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,131040),(0,130624),(0,130176),(0,509184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159986268 := PieceCheck.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨160,128,584,588,274,276,111,112⟩
noncomputable def hor := Physical.table [(22,21760),(3,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147467264),(0,4398042316800),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,135785391063040),(0,28479928139776),(0,4109287269859328)]
noncomputable def ver := Physical.table [(60,4437442579),(1,192),(0,1984),(0,16320),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,2097024),(0,33554304),(0,33554400),(0,2147483584),(0,67108738),(0,67108736),(0,16777184),(0,8388576),(0,4194288),(0,131064),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,131040),(0,130624),(0,130176),(0,509184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159986268 := PieceCheck.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,64,1176,1180,544,548,52,53⟩
noncomputable def hor := Physical.table [(20,9223376434905481217),(1,21760),(0,384),(2,224),(0,130816),(0,1073479680),(0,17179738112),(0,281474691497984),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,137438691328),(0,68719214592),(0,2147467264),(0,4398042316800),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,861929472),(0,125889786413056),(0,28342489186304),(0,1294537502752768)]
noncomputable def ver := Physical.table [(60,4437442579),(1,192),(0,1984),(0,8128),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,2097024),(0,4194176),(0,33554400),(0,134217664),(0,67108738),(0,67108736),(0,16777184),(0,16777184),(0,4194288),(0,131064),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,131040),(0,130624),(0,130176),(0,509184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165911014 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨320,64,1180,1184,544,548,52,53⟩
noncomputable def hor := Physical.table [(20,5914487323031175692290),(1,5376),(3,224),(0,130816),(0,1073479680),(0,17179738112),(0,281474691497984),(0,549754765312),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147467264),(0,4398038122496),(0,1099505336320),(0,604462765692401389666323),(0,448),(0,6144),(0,1982464),(0,242745344),(0,861929472),(0,125889786413056),(0,28067611279360),(0,1294537502752768)]
noncomputable def ver := Physical.table [(60,4437442579),(1,192),(0,960),(0,8128),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,1048448),(0,4194176),(0,33554400),(0,134217664),(0,67108738),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,131064),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,131040),(0,130624),(0,130176),(0,509184),(0,64640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166755841 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨160,64,588,592,272,274,53,54⟩
noncomputable def hor := Physical.table [(20,1192120840161530478602),(1,21760),(3,224),(0,130816),(0,1073479680),(0,17179738112),(0,281474691497984),(0,824632672256),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147467264),(0,4398038122496),(0,1099505336320),(0,604462765692401389666323),(0,448),(0,6144),(0,1982464),(0,242745344),(0,861929472),(0,125889786413056),(0,28067611279360),(0,1294537502752768)]
noncomputable def ver := Physical.table [(60,4437442579),(1,192),(0,960),(0,8128),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,1048448),(0,4194176),(0,33554400),(0,134217664),(0,67108738),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,131064),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,131040),(0,130624),(0,130176),(0,509184),(0,64640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166287296 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨160,32,588,592,274,276,26,27⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073479680),(0,17179738112),(0,281474691497984),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147467264),(0,4398042316800),(0,1099505336320),(0,604462765692401389666323),(0,448),(0,6144),(0,1982464),(0,242745344),(0,861929472),(0,125889786413056),(0,28342489186304),(0,1294537502752768)]
noncomputable def ver := Physical.table [(60,4437442579),(1,192),(0,1984),(0,16320),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,2097024),(0,4194176),(0,33554400),(0,134217664),(0,67108738),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,131064),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,131040),(0,130624),(0,130176),(0,2082048),(0,64640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162992746 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,32,1176,1180,544,548,27,28⟩
noncomputable def hor := Physical.table [(20,9223376434905481218),(1,20480),(0,256),(2,224),(0,130816),(0,1073479680),(0,17179738112),(0,281474691497984),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,137438691328),(0,68719214592),(0,2147467264),(0,4398042316800),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,861929472),(0,125889786413056),(0,28342489186304),(0,4109287269859328)]
noncomputable def ver := Physical.table [(60,4437442579),(1,192),(0,1984),(0,8128),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,2097024),(0,29360000),(0,33554400),(0,134217664),(0,67108738),(0,67108736),(0,16777184),(0,8388576),(0,4194288),(0,131064),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,131040),(0,130624),(0,130176),(0,509184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164401360 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,64,1180,1184,544,548,54,55⟩
noncomputable def hor := Physical.table [(20,10641465491919248293890),(5,224),(0,130816),(0,1073479680),(0,17179738112),(0,281474691497984),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147450880),(0,4398038122496),(0,1099505336320),(0,604462765692401389666323),(0,448),(0,6144),(0,1982464),(0,242745344),(0,861929472),(0,125889786413056),(0,28342489186304),(0,1294537502752768)]
noncomputable def ver := Physical.table [(60,4437442579),(1,192),(0,960),(0,8128),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,1048448),(0,4194176),(0,33554400),(0,134217664),(0,67108738),(0,67108738),(0,16777184),(0,16777184),(0,4194288),(0,131064),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,131040),(0,130624),(0,130176),(0,2082048),(0,64640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165819751 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,64,1180,1184,544,548,55,56⟩
noncomputable def hor := Physical.table [(20,161409015043009282048),(5,224),(0,130816),(0,1073479680),(0,17179738112),(0,281474691497984),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147467264),(0,4398038122496),(0,1099505336320),(0,604462765692401389666323),(0,448),(0,6144),(0,1982464),(0,242745344),(0,861929472),(0,125889786413056),(0,28342489186304),(0,4109287269859328)]
noncomputable def ver := Physical.table [(60,4437442579),(1,192),(0,960),(0,8128),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,2097024),(0,4194176),(0,33554400),(0,134217664),(0,67108738),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,131064),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,131040),(0,130624),(0,130176),(0,2082048),(0,48256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165107552 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨160,32,588,592,274,276,27,28⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073479680),(0,17179738112),(0,281474691497984),(0,274876858368),(0,17592177655808),(0,4398045986816),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147467264),(0,4398042316800),(0,1099505336320),(0,604462765692401389666323),(0,448),(0,6144),(0,1982464),(0,242745344),(0,861929472),(0,125889786413056),(0,28342489186304),(0,4109287269859328)]
noncomputable def ver := Physical.table [(60,4437442579),(1,192),(0,1984),(0,8128),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,2097024),(0,4194176),(0,33554400),(0,134217664),(0,67108738),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,131064),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,131040),(0,130624),(0,130176),(0,2082048),(0,64640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162829559 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨80,32,292,294,138,140,26,27⟩
noncomputable def hor := Physical.table [(22,21760),(0,384),(2,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474691497984),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147467264),(0,4398042316800),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,135785391063040),(0,28342489186304),(0,4109287269859328)]
noncomputable def ver := Physical.table [(60,13027377171),(1,448),(0,1984),(0,16320),(0,262080),(0,1048064),(0,16776704),(0,2096640),(0,2097024),(0,33554304),(0,33554400),(0,2147483584),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,131064),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,131040),(0,128576),(0,130176),(0,509184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155792352 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨80,32,292,294,138,140,27,28⟩
noncomputable def hor := Physical.table [(22,21760),(3,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474691497984),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147467264),(0,4398042316800),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,135785391063040),(0,28479928139776),(0,4109287269859328)]
noncomputable def ver := Physical.table [(60,13027377171),(1,192),(0,1984),(0,16320),(0,262080),(0,1048064),(0,16776704),(0,2096640),(0,2097024),(0,33554304),(0,33554400),(0,2147483584),(0,67108738),(0,1073741696),(0,16777184),(0,16777184),(0,4194288),(0,131064),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,131040),(0,128576),(0,130176),(0,2082048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155838926 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨80,32,294,296,138,140,26,27⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073479680),(0,17179738112),(0,281474691497984),(0,274876858368),(0,17592177655808),(0,4398045986816),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147467264),(0,17592181850112),(0,1099505336320),(0,604462765692401389666323),(0,448),(0,6144),(0,1982464),(0,242745344),(0,861929472),(0,125889786413056),(0,28342489186304),(0,4109287269859328)]
noncomputable def ver := Physical.table [(60,13027377171),(1,192),(0,1984),(0,16320),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,2097024),(0,33554304),(0,33554400),(0,134217664),(0,67108738),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,131064),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,131040),(0,130624),(0,130176),(0,2082048),(0,64640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158470533 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨80,32,294,296,138,140,27,28⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474691497984),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147467264),(0,17592181850112),(0,1099505336320),(0,604462765692401389666323),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,125889786413056),(0,28342489186304),(0,4109287269859328)]
noncomputable def ver := Physical.table [(60,4437442579),(1,192),(0,1984),(0,16320),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,2097024),(0,33554304),(0,33554400),(0,134217664),(0,67108738),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,131064),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,131040),(0,130624),(0,130176),(0,2082048),(0,48256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158151788 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,64,4672,4680,2176,2184,56,57⟩
noncomputable def hor := Physical.table [(20,15412254677982376886275),(1,21760),(0,384),(2,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,135785391063040),(0,28479928139776),(0,4109287269859328)]
noncomputable def ver := Physical.table [(60,4504551443),(1,240),(0,2032),(0,16320),(0,262080),(0,1048064),(0,16776704),(0,2096640),(0,2097024),(0,33554304),(0,33554400),(0,2147483584),(0,67108738),(0,1073741696),(0,16777184),(0,8388576),(0,1048560),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,65504),(0,128576),(0,130176),(0,509184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159478831 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,64,4680,4688,2176,2184,56,57⟩
noncomputable def hor := Physical.table [(20,359711513835382767618),(1,21760),(0,384),(2,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,135785391063040),(0,28479928139776),(0,4109287269859328)]
noncomputable def ver := Physical.table [(60,4437442579),(1,240),(0,2032),(0,16320),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,2097024),(0,33554304),(0,33554400),(0,2147483584),(0,67108738),(0,603979648),(0,16777184),(0,8388576),(0,4194288),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,65504),(0,128576),(0,130176),(0,509184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160634754 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,64,2336,2344,1092,1096,56,57⟩
noncomputable def hor := Physical.table [(22,21760),(0,384),(2,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,135785391063040),(0,28479928139776),(0,4109287269859328)]
noncomputable def ver := Physical.table [(60,4437442579),(1,240),(0,2032),(0,16320),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,2097024),(0,33554304),(0,33554400),(0,2147483584),(0,67108738),(0,1073741696),(0,16777184),(0,8388576),(0,4194288),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,128576),(0,130176),(0,509184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160198634 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,128,2336,2340,1088,1096,114,115⟩
noncomputable def hor := Physical.table [(20,2370406617869723893760),(1,21760),(0,384),(2,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,65416646885376),(0,10887742095360),(0,4109287269859328)]
noncomputable def ver := Physical.table [(60,4504551443),(1,240),(0,2032),(0,16320),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,2097024),(0,33554304),(0,33554400),(0,2147483584),(0,67108738),(0,1073741696),(0,8388576),(0,2097120),(0,1048560),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,65504),(0,128576),(0,130176),(0,378112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158976722 := PieceCheck.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,128,2336,2340,1088,1096,115,116⟩
noncomputable def hor := Physical.table [(20,10044252152532897366017),(1,21760),(0,384),(2,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,65416646885376),(0,2091649073152),(0,1857487456174080)]
noncomputable def ver := Physical.table [(60,4504551443),(1,240),(0,2032),(0,16320),(0,262080),(0,1048064),(0,6290944),(0,2096640),(0,2097024),(0,33554304),(0,33554400),(0,2147483584),(0,67108738),(0,134217600),(0,8388576),(0,2097120),(0,1048560),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,65504),(0,128576),(0,130176),(0,378112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158976722 := PieceCheck.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,128,2340,2344,1088,1096,114,115⟩
noncomputable def hor := Physical.table [(20,13051071436547554279425),(1,21760),(0,384),(2,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,65416646885376),(0,28479928139776),(0,4109287269859328)]
noncomputable def ver := Physical.table [(60,4437442579),(1,240),(0,2032),(0,16320),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,2097024),(0,33554304),(0,33554400),(0,2147483584),(0,67108738),(0,1073741696),(0,16777184),(0,2097120),(0,1048560),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,65504),(0,128576),(0,130176),(0,509184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159866217 := PieceCheck.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,128,2340,2344,1088,1096,115,116⟩
noncomputable def hor := Physical.table [(20,2388853361943433445376),(1,21760),(0,384),(2,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,65416646885376),(0,28479928139776),(0,4109287269859328)]
noncomputable def ver := Physical.table [(60,4504551443),(1,240),(0,2032),(0,16320),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,2097024),(0,33554304),(0,33554400),(0,2147483584),(0,67108738),(0,1073741696),(0,16777184),(0,2097120),(0,1048560),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,128576),(0,130176),(0,378112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159553650 := PieceCheck.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨320,128,1172,1176,544,548,112,113⟩
noncomputable def hor := Physical.table [(20,1192120840161526284288),(1,21760),(0,256),(2,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,137438691328),(0,68719214592),(0,2147467264),(0,4398042316800),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,125889786413056),(0,28342489186304),(0,4109287269859328)]
noncomputable def ver := Physical.table [(60,4437442579),(1,192),(0,2016),(0,16320),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,2097024),(0,33554304),(0,33554400),(0,134217664),(0,67108738),(0,67108736),(0,16777184),(0,8388576),(0,4194288),(0,131064),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,130624),(0,130176),(0,509184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162474972 := PieceCheck.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨320,128,1172,1176,544,548,113,114⟩
noncomputable def hor := Physical.table [(20,2370406617869723893762),(1,21760),(3,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,137438691328),(0,68719214592),(0,2147467264),(0,4398042316800),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,135785391063040),(0,28479928139776),(0,4109287269859328)]
noncomputable def ver := Physical.table [(60,4437442579),(1,224),(0,2032),(0,16320),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,2097024),(0,33554304),(0,33554400),(0,2147483584),(0,67108738),(0,67108736),(0,16777184),(0,8388576),(0,4194288),(0,131064),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,130624),(0,130176),(0,509184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162246961 := PieceCheck.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨320,128,1172,1176,544,548,114,115⟩
noncomputable def hor := Physical.table [(20,2372712460878937587712),(1,21760),(0,384),(2,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147467264),(0,4398042316800),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,135785391063040),(0,28342489186304),(0,4109287269859328)]
noncomputable def ver := Physical.table [(60,4437442579),(1,240),(0,2032),(0,8128),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,2097024),(0,33554304),(0,33554400),(0,2147483584),(0,67108738),(0,67108736),(0,16777184),(0,8388576),(0,4194288),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,130624),(0,130176),(0,509184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161855855 := PieceCheck.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨320,128,1172,1176,544,548,115,116⟩
noncomputable def hor := Physical.table [(20,15359220288770461925378),(1,21760),(0,384),(2,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147467264),(0,4398042316800),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,135785391063040),(0,28342489186304),(0,4109287269859328)]
noncomputable def ver := Physical.table [(60,4437442579),(1,240),(0,2032),(0,8128),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,2097024),(0,33554304),(0,33554400),(0,2147483584),(0,67108738),(0,67108736),(0,16777184),(0,8388576),(0,4194288),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,128576),(0,130176),(0,509184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161561961 := PieceCheck.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨320,64,1168,1172,548,552,56,57⟩
noncomputable def hor := Physical.table [(22,21760),(0,384),(2,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,137438691328),(0,68719214592),(0,2147467264),(0,4398042316800),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,135785391063040),(0,28479928139776),(0,4109287269859328)]
noncomputable def ver := Physical.table [(60,4437442579),(1,240),(0,2032),(0,16320),(0,262080),(0,1048064),(0,16776704),(0,2096640),(0,2097024),(0,33554304),(0,33554400),(0,2147483584),(0,67108738),(0,1073741696),(0,16777184),(0,8388576),(0,4194288),(0,131064),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,128576),(0,130176),(0,509184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158210079 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨320,64,1168,1172,548,552,57,58⟩
noncomputable def hor := Physical.table [(22,21760),(0,384),(2,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,137438691328),(0,68719214592),(0,2147467264),(0,4398042316800),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,135785391063040),(0,28479928139776),(0,4109287269859328)]
noncomputable def ver := Physical.table [(60,4437442579),(1,240),(0,2032),(0,16320),(0,262080),(0,1048064),(0,16776704),(0,2096640),(0,2097024),(0,33554304),(0,33554400),(0,2147483584),(0,67108738),(0,1073741696),(0,16777184),(0,8388576),(0,4194288),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,128576),(0,130176),(0,378112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157477568 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨320,32,1172,1176,548,552,28,29⟩
noncomputable def hor := Physical.table [(22,21760),(3,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147467264),(0,4398042316800),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,135785391063040),(0,28479928139776),(0,4109287269859328)]
noncomputable def ver := Physical.table [(60,4437442579),(1,192),(0,1984),(0,16320),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,2097024),(0,33554304),(0,33554400),(0,2147483584),(0,67108738),(0,67108736),(0,16777184),(0,8388576),(0,4194288),(0,131064),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,131040),(0,128576),(0,130176),(0,2082048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159903024 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,128,2336,2340,1088,1096,116,117⟩
noncomputable def hor := Physical.table [(20,9223376434901286912),(1,21760),(0,384),(2,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,65416646885376),(0,2091649073152),(0,1857487456174080)]
noncomputable def ver := Physical.table [(60,4504551443),(1,240),(0,2032),(0,16320),(0,262080),(0,1048064),(0,10485248),(0,35651072),(0,6291328),(0,33554304),(0,33554400),(0,2147483584),(0,67108738),(0,335544192),(0,8388576),(0,2097120),(0,1048560),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,65504),(0,128576),(0,130176),(0,378112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158946494 := PieceCheck.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,128,2336,2340,1088,1096,117,118⟩
noncomputable def hor := Physical.table [(20,9223376434901286912),(1,21760),(0,384),(2,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,65416646885376),(0,2091649073152),(0,1857487456174080)]
noncomputable def ver := Physical.table [(60,4504551443),(1,240),(0,2032),(0,16320),(0,262080),(0,1048064),(0,2096640),(0,10485248),(0,2097024),(0,33554304),(0,33554400),(0,2147483584),(0,67108738),(0,67108736),(0,8388576),(0,2097120),(0,1048560),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,128576),(0,130176),(0,378112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158689861 := PieceCheck.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,64,2340,2344,1088,1096,58,59⟩
noncomputable def hor := Physical.table [(20,10099592384754026020865),(1,21760),(0,384),(2,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,65416646885376),(0,2091649073152),(0,4109287269859328)]
noncomputable def ver := Physical.table [(60,4504551443),(1,240),(0,2032),(0,16320),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,2097024),(0,33554304),(0,33554400),(0,2147483584),(0,67108738),(0,1073741696),(0,8388576),(0,2097120),(0,1048560),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,128576),(0,130176),(0,378112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159282675 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,128,2336,2344,1088,1092,118,119⟩
noncomputable def hor := Physical.table [(20,56666091955824579575819),(1,21760),(0,384),(2,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147467264),(0,4398042316800),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,65416646885376),(0,2091649073152),(0,4109287269859328)]
noncomputable def ver := Physical.table [(60,4504551443),(1,240),(0,2032),(0,16320),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,2097024),(0,33554304),(0,33554400),(0,2147483584),(0,67108738),(0,1073741696),(0,8388576),(0,2097120),(0,1048560),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,128576),(0,130176),(0,378112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158851825 := PieceCheck.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,128,2336,2344,1088,1092,119,120⟩
noncomputable def hor := Physical.table [(20,56666091955824579575819),(1,21760),(0,384),(2,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147467264),(0,4398042316800),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,65416646885376),(0,2091649073152),(0,4109287269859328)]
noncomputable def ver := Physical.table [(60,4504551443),(1,240),(0,2032),(0,16320),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,2097024),(0,33554304),(0,33554400),(0,2147483584),(0,67108738),(0,1073741696),(0,8388576),(0,2097120),(0,1048560),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,128576),(0,130176),(0,1950976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158640436 := PieceCheck.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,128,2336,2344,1092,1096,118,119⟩
noncomputable def hor := Physical.table [(20,83010352729739493376),(1,21760),(0,384),(2,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147467264),(0,4398042316800),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,65416646885376),(0,2091649073152),(0,4109287269859328)]
noncomputable def ver := Physical.table [(60,4504551443),(1,240),(0,2032),(0,16320),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,2097024),(0,33554304),(0,33554400),(0,2147483584),(0,67108738),(0,1073741696),(0,8388576),(0,2097120),(0,1048560),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,128576),(0,130176),(0,378112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159033384 := PieceCheck.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,256,2336,2344,1092,1096,238,239⟩
noncomputable def hor := Physical.table [(20,14522199276425895215104),(1,21760),(0,384),(2,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147467264),(0,4398042316800),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,65416646885376),(0,2091649073152),(0,4109287269859328)]
noncomputable def ver := Physical.table [(60,4504551443),(1,240),(0,2032),(0,16320),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,2097024),(0,33554304),(0,33554400),(0,2147483584),(0,67108738),(0,1073741696),(0,8388576),(0,2097120),(0,1048560),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,128576),(0,130176),(0,1950976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158808488 := PieceCheck.leaf _ _ _ _ 1000000000 731672751 681656059 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,256,2336,2344,1092,1096,239,240⟩
noncomputable def hor := Physical.table [(20,4724672330276909613056),(1,21760),(0,384),(2,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147467264),(0,4398042316800),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,65416646885376),(0,2091649073152),(0,1857487456174080)]
noncomputable def ver := Physical.table [(60,4504551443),(1,240),(0,2032),(0,16320),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,2097024),(0,33554304),(0,33554400),(0,2147483584),(0,67108738),(0,67108736),(0,8388576),(0,2097120),(0,1048560),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,128576),(0,130176),(0,1950976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158808488 := PieceCheck.leaf _ _ _ _ 1000000000 730248459 683181664 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨320,128,1172,1176,544,548,116,117⟩
noncomputable def hor := Physical.table [(20,10763675171407569879042),(1,21760),(0,384),(2,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147467264),(0,4398038122496),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,135785391063040),(0,28479928139776),(0,4109287269859328)]
noncomputable def ver := Physical.table [(60,4437442579),(1,240),(0,1008),(0,8128),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,2097024),(0,33554304),(0,33554400),(0,2147483584),(0,67108738),(0,67108738),(0,16777184),(0,8388576),(0,4194288),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,128576),(0,130176),(0,1557760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161341359 := PieceCheck.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨320,128,1172,1176,544,548,117,118⟩
noncomputable def hor := Physical.table [(20,653007822684688532635651),(1,21760),(3,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147467264),(0,4398038122496),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,135785391063040),(0,28479928139776),(0,4109287269859328)]
noncomputable def ver := Physical.table [(60,4437442579),(1,240),(0,1008),(0,8128),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,2097024),(0,33554304),(0,33554400),(0,2147483584),(0,67108739),(0,1073741698),(0,16777184),(0,8388576),(0,1048560),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,128576),(0,130176),(0,2082048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160712532 := PieceCheck.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨320,128,1172,1176,544,548,118,119⟩
noncomputable def hor := Physical.table [(20,48544912877373945282563),(1,21760),(3,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147450880),(0,4398038122496),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,135785391063040),(0,28479928139776),(0,4109287269859328)]
noncomputable def ver := Physical.table [(60,4437442579),(1,240),(0,1008),(0,8128),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,2097024),(0,33554304),(0,33554400),(0,2147483584),(0,67108803),(0,1073741698),(0,16777184),(0,8388576),(0,1048560),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,128576),(0,130176),(0,2082048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160201670 := PieceCheck.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨320,128,1172,1176,544,548,119,120⟩
noncomputable def hor := Physical.table [(20,47362015413647320285185),(5,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147450880),(0,4398038122496),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,135785391063040),(0,28479928139776),(0,4109287269859328)]
noncomputable def ver := Physical.table [(60,4504551443),(1,240),(0,1008),(0,8128),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,2097024),(0,33554304),(0,33554400),(0,2147483584),(0,67108747),(0,1073741698),(0,16777184),(0,2097120),(0,1048560),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,128576),(0,130176),(0,2082048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159915613 := PieceCheck.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨320,64,1168,1172,548,552,58,59⟩
noncomputable def hor := Physical.table [(22,21760),(0,384),(2,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147467264),(0,4398042316800),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,135785391063040),(0,28479928139776),(0,4109287269859328)]
noncomputable def ver := Physical.table [(60,4504551443),(1,240),(0,2032),(0,16320),(0,262080),(0,1048064),(0,16776704),(0,2096640),(0,2097024),(0,33554304),(0,33554400),(0,2147483584),(0,67108738),(0,1073741696),(0,16777184),(0,8388576),(0,4194288),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,128576),(0,130176),(0,378112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157209783 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨320,64,1168,1172,548,552,59,60⟩
noncomputable def hor := Physical.table [(22,21760),(3,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147467264),(0,4398042316800),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,2048000),(0,242745344),(0,1004535808),(0,135785391063040),(0,28479928139776),(0,4109287269859328)]
noncomputable def ver := Physical.table [(60,4504551443),(1,240),(0,2032),(0,16320),(0,262080),(0,1048064),(0,16776704),(0,67108352),(0,2097024),(0,33554304),(0,33554400),(0,2147483584),(0,67108738),(0,1073741696),(0,16777184),(0,8388576),(0,1048560),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,128576),(0,130176),(0,1950976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157013209 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨320,32,1172,1176,548,552,29,30⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147467264),(0,4398042316800),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,135785391063040),(0,28479928139776),(0,4109287269859328)]
noncomputable def ver := Physical.table [(60,4437442579),(1,192),(0,2032),(0,16320),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,2097024),(0,33554304),(0,33554400),(0,2147483584),(0,67108738),(0,1073741696),(0,16777184),(0,8388576),(0,4194288),(0,131064),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,128576),(0,130176),(0,2082048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158600978 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨320,64,1176,1180,544,548,56,57⟩
noncomputable def hor := Physical.table [(20,50776968910292801028097),(1,21760),(3,224),(0,130816),(0,1073479680),(0,17179738112),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147467264),(0,4398038122496),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,861929472),(0,125889786413056),(0,28342489186304),(0,4109287269859328)]
noncomputable def ver := Physical.table [(60,4437442579),(1,192),(0,960),(0,8128),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,2097024),(0,33554304),(0,33554400),(0,134217664),(0,67108738),(0,67108738),(0,16777184),(0,8388576),(0,4194288),(0,131064),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,131040),(0,130624),(0,130176),(0,2082048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163774901 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨320,64,1176,1180,544,548,57,58⟩
noncomputable def hor := Physical.table [(20,2370406617869728088064),(5,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147467264),(0,4398042316800),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,861929472),(0,125889786413056),(0,28479928139776),(0,4109287269859328)]
noncomputable def ver := Physical.table [(60,4437442579),(1,192),(0,1984),(0,16320),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,2097024),(0,33554304),(0,33554400),(0,134217664),(0,67108738),(0,603979648),(0,16777184),(0,8388576),(0,4194288),(0,131064),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,131040),(0,130624),(0,130176),(0,2082048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163272145 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨320,32,1180,1184,544,548,28,29⟩
noncomputable def hor := Physical.table [(20,10046557995542115254274),(5,224),(0,130816),(0,1073479680),(0,17179738112),(0,281474691497984),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147467264),(0,4398038122496),(0,1099505336320),(0,604462765692401389666323),(0,448),(0,6144),(0,1982464),(0,242745344),(0,861929472),(0,125889786413056),(0,28342489186304),(0,4109287269859328)]
noncomputable def ver := Physical.table [(60,4437442579),(1,192),(0,960),(0,8128),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,2097024),(0,12582784),(0,33554400),(0,134217664),(0,67108738),(0,67108738),(0,16777184),(0,16777184),(0,33554416),(0,131064),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,131040),(0,130624),(0,130176),(0,2082048),(0,48256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164718244 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨160,32,588,592,274,276,28,29⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073479680),(0,17179738112),(0,281474691497984),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147467264),(0,17592177655808),(0,1099505336320),(0,604462765692401389666323),(0,448),(0,6144),(0,1982464),(0,242745344),(0,861929472),(0,125889786413056),(0,28342489186304),(0,4109287269859328)]
noncomputable def ver := Physical.table [(60,4437442579),(1,192),(0,960),(0,8128),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,2097024),(0,33554304),(0,33554400),(0,134217664),(0,67108738),(0,67108738),(0,16777184),(0,16777184),(0,33554416),(0,131064),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,131040),(0,130624),(0,130176),(0,2082048),(0,48256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162217874 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨320,32,1176,1180,544,548,29,30⟩
noncomputable def hor := Physical.table [(20,9472403086247905460224),(5,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474691497984),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147467264),(0,4398042316800),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,125889786413056),(0,28479928139776),(0,4109287269859328)]
noncomputable def ver := Physical.table [(60,4437442579),(1,192),(0,1984),(0,8128),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,2097024),(0,33554304),(0,33554400),(0,134217664),(0,67108738),(0,67108738),(0,16777184),(0,8388576),(0,4194288),(0,131064),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,130624),(0,130176),(0,2082048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163272076 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨320,32,1180,1184,544,548,29,30⟩
noncomputable def hor := Physical.table [(20,11815139583609018515456),(5,224),(0,130816),(0,1073479680),(0,17179738112),(0,281474691497984),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147450880),(0,4398038122496),(0,1099505336320),(0,604462765692401389666323),(0,448),(0,6144),(0,1982464),(0,242745344),(0,861929472),(0,125889786413056),(0,28342489186304),(0,4109287269859328)]
noncomputable def ver := Physical.table [(60,142475283),(1,192),(0,960),(0,8128),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,1048448),(0,4194176),(0,33554400),(0,134217664),(0,67108738),(0,67108738),(0,16777184),(0,8388576),(0,4194288),(0,131064),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,131040),(0,130624),(0,130176),(0,2082048),(0,48256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163859889 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨160,32,588,592,274,276,29,30⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073479680),(0,17179738112),(0,281474691497984),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,8589901824),(0,17592177655808),(0,1099505336320),(0,604462765692401389666323),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,125889786413056),(0,28342489186304),(0,4109287269859328)]
noncomputable def ver := Physical.table [(60,4437442579),(1,192),(0,960),(0,8128),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,2097024),(0,33554304),(0,33554400),(0,134217664),(0,67108738),(0,67108738),(0,16777184),(0,8388576),(0,4194288),(0,131064),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,131040),(0,523840),(0,130176),(0,2082048),(0,48256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161241829 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨80,32,292,294,138,140,28,29⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474691497984),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147467264),(0,4398042316800),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,135785391063040),(0,28479928139776),(0,4109287269859328)]
noncomputable def ver := Physical.table [(60,4437442579),(1,192),(0,1984),(0,16320),(0,262080),(0,1048064),(0,16776704),(0,2096640),(0,2097024),(0,33554304),(0,33554400),(0,2147483584),(0,67108738),(0,1073741696),(0,16777184),(0,8388576),(0,4194288),(0,131064),(0,252),(0,549751554057),(0,6),(0,1022),(0,8188),(0,131040),(0,128576),(0,130176),(0,1950976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154973723 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨80,64,292,294,138,140,58,59⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474691497984),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147467264),(0,4398042316800),(0,1099505336320),(0,604462765692401389666323),(0,448),(0,6144),(0,2048000),(0,259522560),(0,1004535808),(0,135785391063040),(0,28479928139776),(0,4109287269859328)]
noncomputable def ver := Physical.table [(60,4437442579),(1,192),(0,1984),(0,16320),(0,262080),(0,1048064),(0,16776704),(0,67108352),(0,2097024),(0,33554304),(0,33554400),(0,4294967232),(0,67108738),(0,1073741696),(0,16777184),(0,8388576),(0,4194288),(0,131064),(0,252),(0,549751554057),(0,6),(0,1022),(0,8188),(0,131040),(0,128576),(0,130176),(0,1950976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154651741 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨80,64,292,294,138,140,59,60⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474691497984),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147467264),(0,4398042316800),(0,1099505336320),(0,604462765692401389666323),(0,448),(0,6144),(0,2048000),(0,259522560),(0,1004535808),(0,135785391063040),(0,28479928139776),(0,4390762246569984)]
noncomputable def ver := Physical.table [(60,4437442579),(1,192),(0,1984),(0,16320),(0,262080),(0,1048064),(0,16776704),(0,67108352),(0,2097024),(0,67108736),(0,100663264),(0,4294967232),(0,67108738),(0,1073741696),(0,16777184),(0,8388576),(0,4194288),(0,131064),(0,252),(0,549751554057),(0,6),(0,1022),(0,8188),(0,131040),(0,128576),(0,130176),(0,1950976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154336171 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨80,32,294,296,138,140,28,29⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474691497984),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,8589918208),(0,17592181850112),(0,1099505336320),(0,604462765692401389666323),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,135785391063040),(0,28342489186304),(0,4109287269859328)]
noncomputable def ver := Physical.table [(60,4437442579),(1,192),(0,1984),(0,16320),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,2097024),(0,33554304),(0,33554400),(0,2147483584),(0,67108738),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,131064),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,131040),(0,523840),(0,130176),(0,2082048),(0,48256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157108888 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨80,32,294,296,138,140,29,30⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474691497984),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,549755551744),(0,68719214592),(0,6442434560),(0,8796088827904),(0,1099505336320),(0,604462765692401389666323),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,135785391063040),(0,28479928139776),(0,4109287269859328)]
noncomputable def ver := Physical.table [(60,4437442579),(1,192),(0,1984),(0,8128),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,2097024),(0,33554304),(0,33554400),(0,2147483584),(0,67108738),(0,67108736),(0,16777184),(0,16777184),(0,29360112),(0,131064),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,131040),(0,390720),(0,130176),(0,2082048),(0,34944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155966624 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨1280,128,4672,4680,2176,2184,120,121⟩
noncomputable def hor := Physical.table [(20,56666091955824579575819),(1,21760),(0,384),(2,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147467264),(0,4398042316800),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,2048000),(0,242745344),(0,1004535808),(0,65416646885376),(0,2091649073152),(0,1857487456174080)]
noncomputable def ver := Physical.table [(60,4504551443),(1,240),(0,2032),(0,16320),(0,262080),(0,1048064),(0,16776704),(0,67108352),(0,2097024),(0,33554304),(0,33554400),(0,2147483584),(0,67108738),(0,67108736),(0,8388576),(0,2097120),(0,1048560),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,128576),(0,130176),(0,378112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157512773 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨1280,128,4672,4680,2176,2184,121,122⟩
noncomputable def hor := Physical.table [(20,56666091955824579575819),(1,21760),(0,384),(2,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147467264),(0,4398042316800),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,2048000),(0,242745344),(0,1004535808),(0,65416646885376),(0,2091649073152),(0,1857487456174080)]
noncomputable def ver := Physical.table [(60,4504551443),(1,240),(0,2032),(0,16320),(0,262080),(0,1048064),(0,16776704),(0,67108352),(0,2097024),(0,33554304),(0,33554400),(0,2147483584),(0,67108738),(0,67108736),(0,8388576),(0,2097120),(0,1048560),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,128576),(0,130176),(0,1950976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157512773 := PieceCheck.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1280,128,4672,4680,2184,2192,120,121⟩
noncomputable def hor := Physical.table [(20,9594612765736231239680),(1,21760),(0,384),(2,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147467264),(0,4398042316800),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,2048000),(0,242745344),(0,1004535808),(0,65416646885376),(0,2091649073152),(0,1857487456174080)]
noncomputable def ver := Physical.table [(60,4504551443),(1,240),(0,2032),(0,16320),(0,262080),(0,1048064),(0,16776704),(0,67108352),(0,2097024),(0,33554304),(0,33554400),(0,2147483584),(0,67108738),(0,67108736),(0,8388576),(0,2097120),(0,1048560),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,128576),(0,130176),(0,378112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157755203 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,128,4672,4680,2184,2192,121,122⟩
noncomputable def hor := Physical.table [(20,4724672330276909613058),(1,21760),(0,384),(2,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147467264),(0,4398042316800),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,2048000),(0,242745344),(0,1004535808),(0,65416646885376),(0,2091649073152),(0,1857487456174080)]
noncomputable def ver := Physical.table [(60,4504551443),(1,240),(0,2032),(0,16320),(0,262080),(0,1048064),(0,16776704),(0,67108352),(0,2097024),(0,33554304),(0,33554400),(0,2147483584),(0,67108738),(0,67108736),(0,8388576),(0,2097120),(0,1048560),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,128576),(0,130176),(0,1950976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157522059 := PieceCheck.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨640,128,2340,2344,1088,1096,120,121⟩
noncomputable def hor := Physical.table [(20,9223376434901286913),(1,4096),(0,128),(2,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147467264),(0,4398042316800),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,65416646885376),(0,2091649073152),(0,1857487456174080)]
noncomputable def ver := Physical.table [(60,4504551443),(1,240),(0,2032),(0,16320),(0,262080),(0,1048064),(0,2096640),(0,4193792),(0,2097024),(0,33554304),(0,33554400),(0,2147483584),(0,67108738),(0,603979648),(0,8388576),(0,2097120),(0,1048560),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,128576),(0,130176),(0,902400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158599862 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨640,128,2340,2344,1088,1096,121,122⟩
noncomputable def hor := Physical.table [(20,9453956342174191714305),(1,21760),(0,384),(2,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147467264),(0,4398042316800),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,65416646885376),(0,2091649073152),(0,1857487456174080)]
noncomputable def ver := Physical.table [(60,4504551443),(1,240),(0,2032),(0,16320),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,2097024),(0,33554304),(0,33554400),(0,2147483584),(0,67108738),(0,67108738),(0,8388576),(0,2097120),(0,1048560),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,128576),(0,130176),(0,1950976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158182366 := PieceCheck.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨1280,128,4672,4680,2176,2184,122,123⟩
noncomputable def hor := Physical.table [(20,56666091955824579575819),(1,21760),(0,384),(2,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147467264),(0,4398042316800),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,2048000),(0,259522560),(0,1004535808),(0,65416646885376),(0,2091649073152),(0,1857487456174080)]
noncomputable def ver := Physical.table [(60,4504551443),(1,240),(0,2032),(0,16320),(0,262080),(0,1048064),(0,16776704),(0,67108352),(0,8388480),(0,33554304),(0,33554400),(0,2147483584),(0,67108738),(0,67108736),(0,8388576),(0,2097120),(0,1048560),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,128576),(0,130176),(0,1950976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156903371 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨1280,128,4672,4680,2176,2184,123,124⟩
noncomputable def hor := Physical.table [(20,56666091955824579575819),(1,21760),(0,384),(2,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147467264),(0,4398042316800),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,2048000),(0,259522560),(0,1004535808),(0,65416646885376),(0,2091649073152),(0,1857487456174080)]
noncomputable def ver := Physical.table [(60,4504551443),(1,240),(0,2032),(0,16320),(0,262080),(0,1048064),(0,16776704),(0,67108352),(0,8388480),(0,33554304),(0,33554400),(0,2147483584),(0,67108738),(0,67108736),(0,8388576),(0,2097120),(0,1048560),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,128576),(0,130176),(0,1950976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156350037 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨1280,64,4680,4688,2176,2184,61,62⟩
noncomputable def hor := Physical.table [(20,56666091955824579575819),(1,21760),(3,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147467264),(0,4398042316800),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,65416646885376),(0,2091649073152),(0,1857487456174080)]
noncomputable def ver := Physical.table [(60,4504551443),(1,240),(0,2032),(0,16320),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,2097024),(0,33554304),(0,33554400),(0,2147483584),(0,67108738),(0,67108736),(0,8388576),(0,2097120),(0,1048560),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,128576),(0,130176),(0,1950976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157460371 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨640,128,2336,2344,1092,1096,122,123⟩
noncomputable def hor := Physical.table [(20,9223376434901286914),(5,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147467264),(0,4398042316800),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,2048000),(0,242745344),(0,1004535808),(0,65416646885376),(0,2091649073152),(0,1857487456174080)]
noncomputable def ver := Physical.table [(60,4504551443),(1,240),(0,2032),(0,16320),(0,262080),(0,1048064),(0,14679552),(0,35651072),(0,6291328),(0,33554304),(0,33554400),(0,2147483584),(0,67108738),(0,67108736),(0,8388576),(0,2097120),(0,1048560),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,128576),(0,130176),(0,1950976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157756077 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨640,128,2336,2344,1092,1096,123,124⟩
noncomputable def hor := Physical.table [(20,9223376434901286914),(5,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147467264),(0,4398042316800),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,65416646885376),(0,2091649073152),(0,1857487456174080)]
noncomputable def ver := Physical.table [(60,4504551443),(1,240),(0,2032),(0,16320),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,2097024),(0,33554304),(0,33554400),(0,2147483584),(0,67108738),(0,67108738),(0,8388576),(0,2097120),(0,1048560),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,128576),(0,130176),(0,1950976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157428782 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨640,64,2344,2348,1088,1096,60,61⟩
noncomputable def hor := Physical.table [(20,1192120840161526284290),(1,21760),(0,384),(2,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147467264),(0,4398038122496),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,65416646885376),(0,2091649073152),(0,1857487456174080)]
noncomputable def ver := Physical.table [(60,4504551443),(1,240),(0,1008),(0,8128),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,2097024),(0,33554304),(0,33554400),(0,2147483584),(0,67108739),(0,67108738),(0,8388576),(0,2097120),(0,1048560),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,128576),(0,130176),(0,1950976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159368898 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨640,64,2348,2352,1088,1096,60,61⟩
noncomputable def hor := Physical.table [(20,613974512224719125610499),(5,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147467264),(0,4398042316800),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,65416646885376),(0,28479928139776),(0,4109287269859328)]
noncomputable def ver := Physical.table [(60,4504551443),(1,240),(0,2032),(0,16320),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,2097024),(0,33554304),(0,33554400),(0,2147483584),(0,67108746),(0,1073741696),(0,16777184),(0,6291424),(0,4194288),(0,131064),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,128576),(0,130176),(0,1950976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159848735 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨640,64,2344,2352,1088,1092,61,62⟩
noncomputable def hor := Physical.table [(20,661129001763139166928907),(5,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147450880),(0,4398038122496),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,65416646885376),(0,28479928139776),(0,4109287269859328)]
noncomputable def ver := Physical.table [(60,4504551443),(1,240),(0,1008),(0,8128),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,2097024),(0,33554304),(0,33554400),(0,2147483584),(0,67108738),(0,1073741698),(0,16777184),(0,2097120),(0,1048560),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,128576),(0,130176),(0,1950976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158936351 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨640,64,2344,2352,1092,1096,61,62⟩
noncomputable def hor := Physical.table [(20,1337388949741993197568),(5,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147450880),(0,4398038122496),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,65416646885376),(0,28479928139776),(0,4109287269859328)]
noncomputable def ver := Physical.table [(60,4504551443),(1,240),(0,1008),(0,8128),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,2097024),(0,33554304),(0,33554400),(0,2147483584),(0,67108738),(0,1073741698),(0,16777184),(0,2097120),(0,1048560),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,128576),(0,130176),(0,1950976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159099560 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨640,128,2336,2344,1096,1100,120,121⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147467264),(0,4398042316800),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,2048000),(0,242745344),(0,1004535808),(0,65416646885376),(0,28479928139776),(0,4109287269859328)]
noncomputable def ver := Physical.table [(60,4504551443),(1,240),(0,2032),(0,16320),(0,262080),(0,1048064),(0,16776704),(0,67108352),(0,2097024),(0,33554304),(0,33554400),(0,2147483584),(0,67108738),(0,1073741696),(0,16777184),(0,2097120),(0,1048560),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,128576),(0,130176),(0,1950976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156989243 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨640,128,2336,2344,1096,1100,121,122⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147467264),(0,4398042316800),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,2048000),(0,242745344),(0,1004535808),(0,65416646885376),(0,2091649073152),(0,4109287269859328)]
noncomputable def ver := Physical.table [(60,4504551443),(1,240),(0,2032),(0,16320),(0,262080),(0,1048064),(0,16776704),(0,67108352),(0,2097024),(0,33554304),(0,33554400),(0,2147483584),(0,67108738),(0,1073741696),(0,8388576),(0,2097120),(0,1048560),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,128576),(0,130176),(0,1950976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156571747 := PieceCheck.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨640,64,2336,2344,1096,1100,61,62⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147467264),(0,4398042316800),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,2048000),(0,259522560),(0,1004535808),(0,65416646885376),(0,2091649073152),(0,1857487456174080)]
noncomputable def ver := Physical.table [(60,4504551443),(1,240),(0,2032),(0,16320),(0,262080),(0,1048064),(0,16776704),(0,67108352),(0,8388480),(0,33554304),(0,33554400),(0,2147483584),(0,67108738),(0,67108736),(0,8388576),(0,2097120),(0,1048560),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,128576),(0,130176),(0,1950976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156342017 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨640,32,2336,2344,1100,1104,30,31⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147467264),(0,4398042316800),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,2048000),(0,259522560),(0,1071644672),(0,65416646885376),(0,19683835117568),(0,4109287269859328)]
noncomputable def ver := Physical.table [(60,4504551443),(1,240),(0,2032),(0,16320),(0,262080),(0,1048064),(0,16776704),(0,67108352),(0,8388480),(0,134217600),(0,134217696),(0,4294967232),(0,335544194),(0,536870784),(0,8388576),(0,2097120),(0,1048560),(0,32760),(0,252),(0,274873647113),(0,6),(0,1022),(0,8188),(0,131040),(0,128576),(0,130176),(0,1950976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155145492 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨320,32,1172,1176,548,552,30,31⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147467264),(0,4398042316800),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,135785391063040),(0,28479928139776),(0,4109287269859328)]
noncomputable def ver := Physical.table [(60,4437442579),(1,240),(0,2032),(0,16320),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,2097024),(0,33554304),(0,33554400),(0,2147483584),(0,67108738),(0,1073741696),(0,16777184),(0,8388576),(0,4194288),(0,131064),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,128576),(0,130176),(0,1950976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157334223 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨640,128,2336,2344,1088,1092,124,125⟩
noncomputable def hor := Physical.table [(20,661129001763139166928907),(5,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147467264),(0,4398042316800),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,65416646885376),(0,2091649073152),(0,1857487456174080)]
noncomputable def ver := Physical.table [(60,4504551443),(1,240),(0,2032),(0,16320),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,2097024),(0,33554304),(0,33554400),(0,2147483584),(0,67108738),(0,67108738),(0,8388576),(0,2097120),(0,1048560),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,128576),(0,130176),(0,1950976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156618000 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨640,128,2336,2344,1088,1092,125,126⟩
noncomputable def hor := Physical.table [(20,661129001763139166928907),(5,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147467264),(0,4398042316800),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,65416646885376),(0,2091649073152),(0,1857487456174080)]
noncomputable def ver := Physical.table [(60,4504551443),(1,240),(0,2032),(0,16320),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,2097024),(0,33554304),(0,33554400),(0,2147483584),(0,67108738),(0,67108738),(0,8388576),(0,2097120),(0,1048560),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,128576),(0,130176),(0,1950976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156261375 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨1280,64,4672,4680,2184,2192,62,63⟩
noncomputable def hor := Physical.table [(20,2361183245832869117954),(1,21760),(0,384),(2,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147467264),(0,4398042316800),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,2048000),(0,259522560),(0,1071644672),(0,65416646885376),(0,2091649073152),(0,1857487456174080)]
noncomputable def ver := Physical.table [(60,4504551443),(1,240),(0,2032),(0,16320),(0,262080),(0,1048064),(0,16776704),(0,67108352),(0,8388480),(0,134217600),(0,33554400),(0,2147483584),(0,67108738),(0,67108736),(0,8388576),(0,2097120),(0,1048560),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,128576),(0,130176),(0,1950976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156401906 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨1280,64,4680,4688,2184,2192,62,63⟩
noncomputable def hor := Physical.table [(20,9447038813146550632448),(5,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147467264),(0,4398042316800),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,65416646885376),(0,2091649073152),(0,1857487456174080)]
noncomputable def ver := Physical.table [(60,4504551443),(1,240),(0,2032),(0,16320),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,2097024),(0,33554304),(0,33554400),(0,2147483584),(0,67108738),(0,67108738),(0,8388576),(0,2097120),(0,1048560),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,128576),(0,130176),(0,1950976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157121040 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨640,128,2336,2344,1088,1092,126,127⟩
noncomputable def hor := Physical.table [(20,661129001763139166928907),(5,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147467264),(0,4398042316800),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,2048000),(0,242745344),(0,1004535808),(0,65416646885376),(0,2091649073152),(0,1857487456174080)]
noncomputable def ver := Physical.table [(60,4504551443),(1,240),(0,2032),(0,16320),(0,262080),(0,1048064),(0,16776704),(0,67108352),(0,2097024),(0,33554304),(0,33554400),(0,2147483584),(0,67108738),(0,67108738),(0,8388576),(0,2097120),(0,1048560),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,128576),(0,130176),(0,1950976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156139277 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨640,128,2336,2344,1088,1092,127,128⟩
noncomputable def hor := Physical.table [(20,661129001763139166928907),(5,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147467264),(0,4398042316800),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,2048000),(0,242745344),(0,1004535808),(0,65416646885376),(0,2091649073152),(0,1857487456174080)]
noncomputable def ver := Physical.table [(60,4504551443),(1,240),(0,2032),(0,16320),(0,262080),(0,1048064),(0,16776704),(0,67108352),(0,4194176),(0,134217600),(0,33554400),(0,4294967232),(0,67108738),(0,67108738),(0,8388576),(0,2097120),(0,1048560),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,128576),(0,130176),(0,1950976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156225213 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨1280,64,4672,4680,2184,2192,63,64⟩
noncomputable def hor := Physical.table [(20,4398050705416),(5,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147467264),(0,4398042316800),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,2048000),(0,259522560),(0,1071644672),(0,65416646885376),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,4504551443),(1,240),(0,2032),(0,16320),(0,262080),(0,1048064),(0,16776704),(0,67108352),(0,8388480),(0,134217600),(0,134217696),(0,8589934528),(0,536870787),(0,67108738),(0,8388576),(0,2097120),(0,1048560),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,128576),(0,130176),(0,1950976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156072394 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨1280,64,4680,4688,2184,2192,63,64⟩
noncomputable def hor := Physical.table [(20,4722366482869649408000),(5,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147467264),(0,4398042316800),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,65416646885376),(0,2091649073152),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,4504551443),(1,240),(0,2032),(0,16320),(0,262080),(0,1048064),(0,16776704),(0,2096640),(0,2097024),(0,33554304),(0,33554400),(0,4294967232),(0,67108738),(0,67108738),(0,8388576),(0,2097120),(0,1048560),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,128576),(0,130176),(0,1950976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156814685 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨640,64,2344,2352,1088,1092,62,63⟩
noncomputable def hor := Physical.table [(20,661129001763139166928907),(5,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147450880),(0,4398038122496),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,65416646885376),(0,2091649073152),(0,1857487456174080)]
noncomputable def ver := Physical.table [(60,209584147),(1,240),(0,1008),(0,8128),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,2097024),(0,33554304),(0,33554400),(0,2147483584),(0,67108738),(0,67108738),(0,8388576),(0,2097120),(0,1048560),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,128576),(0,130176),(0,1950976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158483188 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨640,128,2344,2352,1092,1096,124,125⟩
noncomputable def hor := Physical.table [(20,2305847407264399362),(5,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147450880),(0,4398038122496),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,65416646885376),(0,2091649073152),(0,1857487456174080)]
noncomputable def ver := Physical.table [(60,209584147),(1,240),(0,1008),(0,8128),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,2097024),(0,33554304),(0,33554400),(0,2147483584),(0,67108738),(0,67108738),(0,8388576),(0,2097120),(0,1048560),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,128576),(0,130176),(0,1950976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158710259 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨640,128,2344,2352,1092,1096,125,126⟩
noncomputable def hor := Physical.table [(20,4398046511104),(5,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147450880),(0,4398038122496),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,65416646885376),(0,2091649073152),(0,1857487456174080)]
noncomputable def ver := Physical.table [(60,209584147),(1,240),(0,1008),(0,8128),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,2097024),(0,33554304),(0,33554400),(0,2147483584),(0,67108738),(0,67108738),(0,8388576),(0,2097120),(0,1048560),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,128576),(0,130176),(0,1950976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158710259 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨1280,64,4688,4696,2176,2184,63,64⟩
noncomputable def hor := Physical.table [(20,661129001763139166928907),(5,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147450880),(0,4398038122496),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,65416646885376),(0,2091649073152),(0,1857487456174080)]
noncomputable def ver := Physical.table [(60,209584147),(1,240),(0,1008),(0,8128),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,2097024),(0,33554304),(0,33554400),(0,2147483584),(0,67108738),(0,67108738),(0,8388576),(0,2097120),(0,1048560),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,128576),(0,130176),(0,1950976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157249853 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨1280,64,4688,4696,2184,2192,63,64⟩
noncomputable def hor := Physical.table [(20,4194304),(5,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147450880),(0,4398038122496),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,65416646885376),(0,2091649073152),(0,1857487456174080)]
noncomputable def ver := Physical.table [(60,209584147),(1,240),(0,1008),(0,8128),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,2097024),(0,33554304),(0,33554400),(0,2147483584),(0,67108738),(0,67108738),(0,8388576),(0,2097120),(0,1048560),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,128576),(0,130176),(0,1950976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157700529 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨640,64,2348,2352,1088,1096,63,64⟩
noncomputable def hor := Physical.table [(20,147573956987722924032),(5,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147450880),(0,4398038122496),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,65416646885376),(0,2091649073152),(0,1857487456174080)]
noncomputable def ver := Physical.table [(60,209584147),(1,240),(0,1008),(0,8128),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,2097024),(0,33554304),(0,33554400),(0,2147483584),(0,67108738),(0,67108738),(0,8388576),(0,2097120),(0,1048560),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,128576),(0,130176),(0,1950976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158867966 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨320,64,1168,1172,548,552,62,63⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147467264),(0,4398042316800),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,2048000),(0,259522560),(0,1071644672),(0,65416646885376),(0,2160368549888),(0,1857487456174080)]
noncomputable def ver := Physical.table [(60,4504551443),(1,240),(0,2032),(0,16320),(0,262080),(0,1048064),(0,16776704),(0,67108352),(0,8388480),(0,134217600),(0,134217696),(0,4294967232),(0,67108738),(0,67108736),(0,8388576),(0,2097120),(0,1048560),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,128576),(0,130176),(0,1950976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155859450 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨320,128,1168,1172,548,552,126,127⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147467264),(0,4398042316800),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,2048000),(0,259522560),(0,1071644672),(0,65416646885376),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,4504551443),(1,240),(0,2032),(0,16320),(0,262080),(0,1048064),(0,16776704),(0,67108352),(0,8388480),(0,134217600),(0,134217696),(0,8589934528),(0,536870786),(0,67108738),(0,8388576),(0,2097120),(0,1048560),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,128576),(0,130176),(0,1950976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155683685 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨320,128,1168,1172,548,552,127,128⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147467264),(0,4398042316800),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,2048000),(0,259522560),(0,1071644672),(0,65416646885376),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,4504551443),(1,240),(0,2032),(0,16320),(0,262080),(0,1048064),(0,16776704),(0,67108352),(0,8388480),(0,134217600),(0,134217696),(0,8589934528),(0,536870786),(0,67108738),(0,8388576),(0,2097120),(0,1048560),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,128576),(0,130176),(0,1950976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155504018 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨320,64,1172,1176,548,552,62,63⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147450880),(0,4398038122496),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,65416646885376),(0,2091649073152),(0,1857487456174080)]
noncomputable def ver := Physical.table [(60,209584147),(1,240),(0,1008),(0,8128),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,2097024),(0,33554304),(0,33554400),(0,2147483584),(0,67108738),(0,67108738),(0,8388576),(0,2097120),(0,1048560),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,128576),(0,130176),(0,1950976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157672121 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨320,64,1172,1176,548,552,63,64⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147450880),(0,4398038122496),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,2048000),(0,242745344),(0,1071644672),(0,65416646885376),(0,2091649073152),(0,1857487456174080)]
noncomputable def ver := Physical.table [(60,209584147),(1,240),(0,1008),(0,8128),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,2097024),(0,33554304),(0,33554400),(0,2147483584),(0,67108738),(0,67108738),(0,8388576),(0,2097120),(0,1048560),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,128576),(0,130176),(0,1950976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158141288 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨160,64,588,592,272,274,60,61⟩
noncomputable def hor := Physical.table [(20,37788155239392067190784),(5,224),(0,130816),(0,1073479680),(0,17179738112),(0,281474691497984),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147450880),(0,4398038122496),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,861929472),(0,125889786413056),(0,28342489186304),(0,4109287269859328)]
noncomputable def ver := Physical.table [(60,142475283),(1,192),(0,960),(0,8128),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,2097024),(0,20971392),(0,33554400),(0,134217664),(0,67108738),(0,67108738),(0,16777184),(0,8388576),(0,4194288),(0,131064),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,131040),(0,130624),(0,130176),(0,2082048),(0,2176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163072689 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨160,64,588,592,272,274,61,62⟩
noncomputable def hor := Physical.table [(20,4733895702313764388864),(5,224),(0,130816),(0,1073479680),(0,17179738112),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147450880),(0,4398038122496),(0,1099505336320),(0,604462765692401389666323),(0,448),(0,6144),(0,1982464),(0,242745344),(0,861929472),(0,125889786413056),(0,28479928139776),(0,4109287269859328)]
noncomputable def ver := Physical.table [(60,142475283),(1,192),(0,960),(0,8128),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,2097024),(0,33554304),(0,33554400),(0,134217664),(0,67108738),(0,67108738),(0,16777184),(0,8388576),(0,4194288),(0,131064),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,131040),(0,130624),(0,130176),(0,1950976),(0,2176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162553898 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨160,32,588,592,274,276,30,31⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073479680),(0,17179738112),(0,281474691497984),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,137438691328),(0,8589901824),(0,17592177655808),(0,1099505336320),(0,604462765692401389666323),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,135785391063040),(0,28479928139776),(0,4109287269859328)]
noncomputable def ver := Physical.table [(60,142475283),(1,192),(0,960),(0,8128),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,2097024),(0,33554304),(0,33554400),(0,2147483584),(0,67108738),(0,67108738),(0,16777184),(0,8388576),(0,4194288),(0,131064),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,131040),(0,523840),(0,523392),(0,2082048),(0,48256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160109335 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨160,64,588,592,272,274,62,63⟩
noncomputable def hor := Physical.table [(20,9223376434905481216),(5,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147450880),(0,4398038122496),(0,1099505336320),(0,604462765692401389666323),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,55521042235392),(0,28479928139776),(0,4109287269859328)]
noncomputable def ver := Physical.table [(60,142475283),(1,240),(0,1008),(0,8128),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,2097024),(0,33554304),(0,33554400),(0,1207959488),(0,67108738),(0,67108738),(0,16777184),(0,4194272),(0,1048560),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,131040),(0,130624),(0,130176),(0,1950976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162442616 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨160,64,588,592,272,274,63,64⟩
noncomputable def hor := Physical.table [(20,2448805280182989488128),(5,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474699886592),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,549755551744),(0,68719214592),(0,4294934528),(0,4398038122496),(0,1099505336320),(0,604462765692401389666323),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,65416646885376),(0,2091649073152),(0,1857487456174080)]
noncomputable def ver := Physical.table [(60,142475283),(1,240),(0,960),(0,8128),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,2097024),(0,33554304),(0,33554336),(0,2147483584),(0,67108736),(0,67108738),(0,8388576),(0,6291424),(0,2097136),(0,98296),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,131040),(0,130624),(0,130176),(0,1950976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161666916 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨160,64,588,592,274,276,62,63⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474959933440),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,549755551744),(0,68719214592),(0,2147450880),(0,4398038122496),(0,1099505336320),(0,604462765692401389666323),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,65416646885376),(0,2091649073152),(0,4109287269859328)]
noncomputable def ver := Physical.table [(60,142475283),(1,240),(0,976),(0,8128),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,2097024),(0,33554304),(0,33554400),(0,2147483584),(0,67108738),(0,671088514),(0,8388576),(0,4194272),(0,1048560),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,131040),(0,128576),(0,130176),(0,1950976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159088614 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨160,64,588,592,274,276,63,64⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474959933440),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,549755551744),(0,68719214592),(0,6442418176),(0,4398038122496),(0,1099505336320),(0,604462765692401389666323),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,65416646885376),(0,2091649073152),(0,1857487456174080)]
noncomputable def ver := Physical.table [(60,209584147),(1,192),(0,992),(0,8128),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,2097024),(0,33554304),(0,33554304),(0,2147483584),(0,67108738),(0,134217602),(0,8388576),(0,2097120),(0,3145712),(0,131064),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,131040),(0,128576),(0,392320),(0,1950976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159085752 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨80,64,292,294,138,140,60,61⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147467264),(0,4398042316800),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,2048000),(0,259522560),(0,1071644672),(0,135785391063040),(0,35076997906432),(0,4390762246569984)]
noncomputable def ver := Physical.table [(60,4437442579),(1,192),(0,1984),(0,16320),(0,262080),(0,1048064),(0,16776704),(0,67108352),(0,8388480),(0,67108736),(0,100663264),(0,4294967232),(0,67108738),(0,1073741696),(0,16777184),(0,8388576),(0,4194288),(0,131064),(0,252),(0,549751554057),(0,6),(0,1022),(0,8188),(0,131040),(0,128576),(0,130176),(0,1950976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154588264 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨160,64,584,586,276,280,61,62⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,133955584),(0,2147352576),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147467264),(0,4398042316800),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,2048000),(0,259522560),(0,1071644672),(0,65416646885376),(0,17553531338752),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,13027377171),(1,240),(0,2032),(0,16320),(0,262080),(0,1048064),(0,16776704),(0,67108352),(0,8388480),(0,134217600),(0,134217696),(0,8589934528),(0,536870786),(0,402653056),(0,8388576),(0,2097120),(0,1048560),(0,32760),(0,252),(0,274873647113),(0,6),(0,1022),(0,8188),(0,131040),(0,128576),(0,130176),(0,1950976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154418639 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨160,64,586,588,276,280,61,62⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,8589918208),(0,17592181850112),(0,1099505336320),(0,604462765692401389666323),(0,448),(0,6144),(0,2048000),(0,259522560),(0,1071644672),(0,135785391063040),(0,28479928139776),(0,4390762246569984)]
noncomputable def ver := Physical.table [(60,4437442579),(1,240),(0,2032),(0,16320),(0,262080),(0,1048064),(0,16776704),(0,67108352),(0,8388480),(0,134217600),(0,134217696),(0,4294967232),(0,67108738),(0,1073741696),(0,16777184),(0,8388576),(0,4194288),(0,131064),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,131040),(0,521792),(0,130176),(0,1950976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154773764 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨160,64,584,586,276,280,62,63⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,133955584),(0,2147352576),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147467264),(0,4398042316800),(0,1099509530624),(0,302231310788744095989779),(0,448),(0,6144),(0,2048000),(0,259522560),(0,1071644672),(0,65416646885376),(0,35145717383168),(0,2138962432884736),(0,127545496305664)]
noncomputable def ver := Physical.table [(60,13094486035),(1,496),(0,2032),(0,16320),(0,262080),(0,2096640),(0,83885568),(0,67108352),(0,8388480),(0,134217600),(0,134217696),(0,8589934528),(0,536870786),(0,402653056),(0,8388576),(0,6291424),(0,4194288),(0,98296),(0,252),(0,274873647113),(0,6),(0,1022),(0,8188),(0,131040),(0,128576),(0,130176),(0,1950976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155159961 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨160,64,586,588,276,280,62,63⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,549755551744),(0,68719214592),(0,6442434560),(0,17592181850112),(0,1099505336320),(0,604462765692401389666323),(0,448),(0,6144),(0,2048000),(0,259522560),(0,1071644672),(0,135785391063040),(0,35145717383168),(0,4109287269859328)]
noncomputable def ver := Physical.table [(60,4504551443),(1,240),(0,2032),(0,16320),(0,262080),(0,1048064),(0,16776704),(0,67108352),(0,8388480),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,1073741696),(0,16777184),(0,8388576),(0,4194288),(0,131064),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,131040),(0,390720),(0,130176),(0,1950976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155014533 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨160,64,584,588,276,278,63,64⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,6442434560),(0,13194135339008),(0,1099505336320),(0,604462765692401389666323),(0,448),(0,6144),(0,2048000),(0,259522560),(0,1071644672),(0,65416646885376),(0,8757438316544),(0,4390762246569984)]
noncomputable def ver := Physical.table [(60,4504551443),(1,240),(0,2032),(0,16320),(0,262080),(0,1048064),(0,16776704),(0,67108352),(0,8388480),(0,134217600),(0,134217696),(0,8589934528),(0,536870786),(0,1073741698),(0,8388576),(0,8388576),(0,4194288),(0,131064),(0,252),(0,274873647113),(0,6),(0,1022),(0,8188),(0,131040),(0,128576),(0,392320),(0,1950976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155676744 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨160,128,584,588,278,280,126,127⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,133955584),(0,2147352576),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147467264),(0,4398042316800),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,2048000),(0,259522560),(0,1071644672),(0,65416646885376),(0,8757438316544),(0,2138962432884736),(0,6597069766656)]
noncomputable def ver := Physical.table [(60,13094486035),(1,240),(0,2032),(0,16320),(0,262080),(0,1048064),(0,16776704),(0,67108352),(0,8388480),(0,134217600),(0,134217696),(0,8589934528),(0,536870786),(0,134217600),(0,8388576),(0,2097120),(0,1048560),(0,32760),(0,252),(0,549751554057),(0,6),(0,1022),(0,8188),(0,131040),(0,128576),(0,130176),(0,1950976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155545226 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨160,128,584,588,278,280,127,128⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,133955584),(0,2147352576),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,549755551744),(0,68719214592),(0,2147467264),(0,4398042316800),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,2048000),(0,259522560),(0,1071644672),(0,69814693396480),(0,35145717383168),(0,2138962432884736),(0,17611513397248)]
noncomputable def ver := Physical.table [(60,4504551443),(1,240),(0,2032),(0,16320),(0,262080),(0,2096640),(0,100662784),(0,67108352),(0,8388480),(0,134217600),(0,134217696),(0,8589934528),(0,536870786),(0,134217600),(0,8388576),(0,6291424),(0,3145712),(0,131064),(0,252),(0,549751554057),(0,6),(0,1022),(0,8188),(0,131040),(0,128576),(0,130176),(0,1950976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156122956 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨80,32,294,296,138,140,30,31⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,549755551744),(0,68719214592),(0,8589918208),(0,17592181850112),(0,1099505336320),(0,604462765692401389666323),(0,448),(0,6144),(0,2048000),(0,242745344),(0,1004535808),(0,135785391063040),(0,28479928139776),(0,4109287269859328)]
noncomputable def ver := Physical.table [(60,4437442579),(1,240),(0,2000),(0,16320),(0,262080),(0,1048064),(0,16776704),(0,58719744),(0,6291328),(0,33554304),(0,33554400),(0,2147483584),(0,67108738),(0,1073741696),(0,16777184),(0,8388576),(0,4194288),(0,131064),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,131040),(0,521792),(0,130176),(0,1950976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154888029 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨80,32,294,296,138,140,31,32⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073479680),(0,8589803520),(0,281474691497984),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,549755551744),(0,137438691328),(0,8589901824),(0,17592177655808),(0,1099505336320),(0,604462765692401389666323),(0,448),(0,6144),(0,1982464),(0,259522560),(0,1004535808),(0,135785391063040),(0,30678951395328),(0,4390762246569984)]
noncomputable def ver := Physical.table [(60,4437442579),(1,192),(0,960),(0,8128),(0,262080),(0,1048064),(0,2096640),(0,10485248),(0,2097024),(0,33554304),(0,100663168),(0,2147483584),(0,67108736),(0,1073741698),(0,16777184),(0,8388576),(0,4194288),(0,131064),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,131040),(0,521792),(0,523392),(0,1950976),(0,2176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155878185 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L185
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,73,74,34,35,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 95617501 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,73,74,34,35,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 95617501 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,73,74,34,35,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 95617501 104522840 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,73,74,34,35,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 95617501 104522840 = true := G001.all
end F001
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,73,74,34,35,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 104522840 123969277 = true) := by decide +kernel
end G002
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,73,74,34,35,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 104522840 123969277 = true := G002.all
end F002
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,146,147,68,70,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 123969277 140702373 = true) ∧ (PieceCheck.feeOK ⟨40,16,146,147,68,70,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 140702373 159368700 = true) ∧ (PieceCheck.feeOK ⟨40,32,146,147,68,70,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 159368700 162240400 = true) := by decide +kernel
end G003
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,8,146,147,68,70,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 123969277 140702373 = true := And.left (G003.all)
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,146,147,68,70,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 140702373 159368700 = true := And.left (And.right (G003.all))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,32,146,147,68,70,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 159368700 162240400 = true := And.right (And.right (G003.all))
end F005
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,146,147,68,70,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p006 State.av004 159368700 163200644 = true) ∧ (PieceCheck.feeOK ⟨40,16,146,147,68,70,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av003 140702373 159872616 = true) ∧ (PieceCheck.feeOK ⟨40,32,146,147,68,70,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p008 State.av007 159872616 163725071 = true) ∧ (PieceCheck.feeOK ⟨40,32,146,147,68,70,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p009 State.av007 159872616 164344120 = true) := by decide +kernel
end G004
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,32,146,147,68,70,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p006 State.av004 159368700 163200644 = true := And.left (G004.all)
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨40,16,146,147,68,70,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av003 140702373 159872616 = true := And.left (And.right (G004.all))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨40,32,146,147,68,70,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p008 State.av007 159872616 163725071 = true := And.left (And.right (And.right (G004.all)))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨40,32,146,147,68,70,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p009 State.av007 159872616 164344120 = true := And.right (And.right (And.right (G004.all)))
end F009
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,147,148,68,70,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p010 State.av002 123969277 137378701 = true) ∧ (PieceCheck.feeOK ⟨40,16,147,148,68,70,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 137378701 147158970 = true) ∧ (PieceCheck.feeOK ⟨80,16,294,296,136,138,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 147158970 151928494 = true) := by decide +kernel
end G005
namespace F010
theorem valid : PieceCheck.feeOK ⟨40,8,147,148,68,70,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p010 State.av002 123969277 137378701 = true := And.left (G005.all)
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨40,16,147,148,68,70,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 137378701 147158970 = true := And.left (And.right (G005.all))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨80,16,294,296,136,138,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 147158970 151928494 = true := And.right (And.right (G005.all))
end F012
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,588,590,272,276,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 151928494 161850790 = true) ∧ (PieceCheck.feeOK ⟨160,32,588,590,272,276,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 161850790 162829976 = true) ∧ (PieceCheck.feeOK ⟨160,32,588,590,272,276,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p015 State.av013 161850790 165011692 = true) ∧ (PieceCheck.feeOK ⟨160,16,590,592,272,276,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av012 151928494 152801246 = true) ∧ (PieceCheck.feeOK ⟨160,32,590,592,272,276,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 152801246 153162651 = true) ∧ (PieceCheck.feeOK ⟨160,64,590,592,272,276,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p018 State.av017 153162651 155125325 = true) ∧ (PieceCheck.feeOK ⟨160,32,590,592,272,276,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p019 State.av016 152801246 160511613 = true) ∧ (PieceCheck.feeOK ⟨80,16,294,296,138,140,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av011 147158970 150917747 = true) ∧ (PieceCheck.feeOK ⟨160,16,588,590,276,280,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p021 State.av020 150917747 157022383 = true) ∧ (PieceCheck.feeOK ⟨160,32,590,592,276,280,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p022 State.av020 150917747 152565486 = true) := by decide +kernel
end G006
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,16,588,590,272,276,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 151928494 161850790 = true := And.left (G006.all)
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨160,32,588,590,272,276,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 161850790 162829976 = true := And.left (And.right (G006.all))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,32,588,590,272,276,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p015 State.av013 161850790 165011692 = true := And.left (And.right (And.right (G006.all)))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨160,16,590,592,272,276,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av012 151928494 152801246 = true := And.left (And.right (And.right (And.right (G006.all))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,32,590,592,272,276,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 152801246 153162651 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨160,64,590,592,272,276,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p018 State.av017 153162651 155125325 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨160,32,590,592,272,276,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p019 State.av016 152801246 160511613 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨80,16,294,296,138,140,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av011 147158970 150917747 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨160,16,588,590,276,280,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p021 State.av020 150917747 157022383 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨160,32,590,592,276,280,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p022 State.av020 150917747 152565486 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F022
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,147,148,68,70,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p023 State.av010 137378701 152452990 = true) ∧ (PieceCheck.feeOK ⟨80,16,294,296,136,138,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p024 State.av023 152452990 159576162 = true) ∧ (PieceCheck.feeOK ⟨160,16,588,590,272,276,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p025 State.av024 159576162 169019958 = true) ∧ (PieceCheck.feeOK ⟨160,16,590,592,272,276,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p026 State.av024 159576162 160440457 = true) ∧ (PieceCheck.feeOK ⟨320,16,1180,1184,544,548,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p027 State.av026 160440457 162560208 = true) := by decide +kernel
end G007
namespace F023
theorem valid : PieceCheck.feeOK ⟨40,16,147,148,68,70,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p023 State.av010 137378701 152452990 = true := And.left (G007.all)
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨80,16,294,296,136,138,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p024 State.av023 152452990 159576162 = true := And.left (And.right (G007.all))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨160,16,588,590,272,276,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p025 State.av024 159576162 169019958 = true := And.left (And.right (And.right (G007.all)))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨160,16,590,592,272,276,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p026 State.av024 159576162 160440457 = true := And.left (And.right (And.right (And.right (G007.all))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨320,16,1180,1184,544,548,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p027 State.av026 160440457 162560208 = true := And.right (And.right (And.right (And.right (G007.all))))
end F027
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1180,1184,544,548,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p028 State.av027 162560208 165769859 = true) ∧ (PieceCheck.feeOK ⟨320,32,1180,1184,544,548,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p029 State.av027 162560208 168999754 = true) ∧ (PieceCheck.feeOK ⟨320,16,1180,1184,548,552,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p030 State.av026 160440457 163834734 = true) ∧ (PieceCheck.feeOK ⟨80,16,294,296,138,140,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p031 State.av023 152452990 160008450 = true) := by decide +kernel
end G008
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,32,1180,1184,544,548,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p028 State.av027 162560208 165769859 = true := And.left (G008.all)
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨320,32,1180,1184,544,548,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p029 State.av027 162560208 168999754 = true := And.left (And.right (G008.all))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨320,16,1180,1184,548,552,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p030 State.av026 160440457 163834734 = true := And.left (And.right (And.right (G008.all)))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨80,16,294,296,138,140,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p031 State.av023 152452990 160008450 = true := And.right (And.right (And.right (G008.all)))
end F031
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,73,74,34,35,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p032 State.av001 104522840 129709384 = true) := by decide +kernel
end G009
namespace F032
theorem valid : PieceCheck.feeOK ⟨20,8,73,74,34,35,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p032 State.av001 104522840 129709384 = true := G009.all
end F032
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,73,74,34,35,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p033 State.av032 129709384 144697694 = true) ∧ (PieceCheck.feeOK ⟨40,16,146,147,68,70,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p034 State.av033 144697694 154610152 = true) ∧ (PieceCheck.feeOK ⟨160,16,584,588,272,274,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p035 State.av034 154610152 159171294 = true) := by decide +kernel
end G010
namespace F033
theorem valid : PieceCheck.feeOK ⟨20,16,73,74,34,35,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p033 State.av032 129709384 144697694 = true := And.left (G010.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨40,16,146,147,68,70,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p034 State.av033 144697694 154610152 = true := And.left (And.right (G010.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨160,16,584,588,272,274,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p035 State.av034 154610152 159171294 = true := And.right (And.right (G010.all))
end F035
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,584,588,272,274,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p036 State.av035 159171294 164447830 = true) ∧ (PieceCheck.feeOK ⟨160,32,584,588,272,274,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p037 State.av035 159171294 164390189 = true) ∧ (PieceCheck.feeOK ⟨160,16,584,588,274,280,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p038 State.av034 154610152 159674253 = true) ∧ (PieceCheck.feeOK ⟨40,16,147,148,68,70,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p039 State.av033 144697694 156438856 = true) := by decide +kernel
end G011
namespace F036
theorem valid : PieceCheck.feeOK ⟨160,32,584,588,272,274,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p036 State.av035 159171294 164447830 = true := And.left (G011.all)
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨160,32,584,588,272,274,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p037 State.av035 159171294 164390189 = true := And.left (And.right (G011.all))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨160,16,584,588,274,280,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p038 State.av034 154610152 159674253 = true := And.left (And.right (And.right (G011.all)))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨40,16,147,148,68,70,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p039 State.av033 144697694 156438856 = true := And.right (And.right (And.right (G011.all)))
end F039
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,294,296,136,138,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p040 State.av039 156438856 162367767 = true) ∧ (PieceCheck.feeOK ⟨160,16,588,592,272,274,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p041 State.av040 162367767 164283885 = true) ∧ (PieceCheck.feeOK ⟨160,32,588,592,272,274,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p042 State.av041 164283885 169423082 = true) ∧ (PieceCheck.feeOK ⟨160,64,588,592,272,274,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p043 State.av042 169423082 169915440 = true) ∧ (PieceCheck.feeOK ⟨160,64,588,592,272,274,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p044 State.av042 169423082 170444500 = true) ∧ (PieceCheck.feeOK ⟨160,32,588,592,272,274,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p045 State.av041 164283885 169814709 = true) ∧ (PieceCheck.feeOK ⟨160,64,588,592,272,274,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p046 State.av045 169814709 170425908 = true) ∧ (PieceCheck.feeOK ⟨160,64,588,592,272,274,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p047 State.av045 169814709 170706717 = true) ∧ (PieceCheck.feeOK ⟨160,16,588,592,274,276,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p048 State.av040 162367767 166282361 = true) := by decide +kernel
end G012
namespace F040
theorem valid : PieceCheck.feeOK ⟨80,16,294,296,136,138,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p040 State.av039 156438856 162367767 = true := And.left (G012.all)
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨160,16,588,592,272,274,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p041 State.av040 162367767 164283885 = true := And.left (And.right (G012.all))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨160,32,588,592,272,274,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p042 State.av041 164283885 169423082 = true := And.left (And.right (And.right (G012.all)))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨160,64,588,592,272,274,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p043 State.av042 169423082 169915440 = true := And.left (And.right (And.right (And.right (G012.all))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨160,64,588,592,272,274,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p044 State.av042 169423082 170444500 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨160,32,588,592,272,274,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p045 State.av041 164283885 169814709 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨160,64,588,592,272,274,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p046 State.av045 169814709 170425908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨160,64,588,592,272,274,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p047 State.av045 169814709 170706717 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨160,16,588,592,274,276,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p048 State.av040 162367767 166282361 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F048
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,294,296,138,140,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p049 State.av039 156438856 160861158 = true) ∧ (PieceCheck.feeOK ⟨20,16,73,74,34,35,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p050 State.av032 129709384 144877924 = true) ∧ (PieceCheck.feeOK ⟨40,16,146,148,68,69,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p051 State.av050 144877924 149393937 = true) ∧ (PieceCheck.feeOK ⟨80,16,292,294,136,138,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p052 State.av051 149393937 153823078 = true) := by decide +kernel
end G013
namespace F049
theorem valid : PieceCheck.feeOK ⟨80,16,294,296,138,140,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p049 State.av039 156438856 160861158 = true := And.left (G013.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨20,16,73,74,34,35,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p050 State.av032 129709384 144877924 = true := And.left (And.right (G013.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨40,16,146,148,68,69,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p051 State.av050 144877924 149393937 = true := And.left (And.right (And.right (G013.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨80,16,292,294,136,138,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p052 State.av051 149393937 153823078 = true := And.right (And.right (And.right (G013.all)))
end F052
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,292,294,136,138,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p053 State.av052 153823078 161862721 = true) ∧ (PieceCheck.feeOK ⟨80,64,292,294,136,138,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p054 State.av053 161862721 164311216 = true) ∧ (PieceCheck.feeOK ⟨80,64,292,294,136,138,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p055 State.av053 161862721 164291279 = true) ∧ (PieceCheck.feeOK ⟨80,32,292,294,136,138,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p056 State.av052 153823078 160223049 = true) ∧ (PieceCheck.feeOK ⟨160,32,584,586,272,276,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p057 State.av056 160223049 161188390 = true) ∧ (PieceCheck.feeOK ⟨160,32,586,588,272,276,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p058 State.av056 160223049 164619995 = true) := by decide +kernel
end G014
namespace F053
theorem valid : PieceCheck.feeOK ⟨80,32,292,294,136,138,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p053 State.av052 153823078 161862721 = true := And.left (G014.all)
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨80,64,292,294,136,138,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p054 State.av053 161862721 164311216 = true := And.left (And.right (G014.all))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨80,64,292,294,136,138,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p055 State.av053 161862721 164291279 = true := And.left (And.right (And.right (G014.all)))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨80,32,292,294,136,138,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p056 State.av052 153823078 160223049 = true := And.left (And.right (And.right (And.right (G014.all))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨160,32,584,586,272,276,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p057 State.av056 160223049 161188390 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨160,32,586,588,272,276,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p058 State.av056 160223049 164619995 = true := And.right (And.right (And.right (And.right (And.right (G014.all)))))
end F058
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,294,296,136,138,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p059 State.av051 149393937 160232942 = true) ∧ (PieceCheck.feeOK ⟨160,16,588,592,272,274,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p060 State.av059 160232942 161252079 = true) ∧ (PieceCheck.feeOK ⟨320,16,1176,1180,544,548,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p061 State.av060 161252079 163292278 = true) ∧ (PieceCheck.feeOK ⟨320,32,1176,1180,544,548,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p062 State.av061 163292278 168061477 = true) ∧ (PieceCheck.feeOK ⟨320,32,1176,1180,544,548,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p063 State.av061 163292278 167369271 = true) := by decide +kernel
end G015
namespace F059
theorem valid : PieceCheck.feeOK ⟨80,16,294,296,136,138,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p059 State.av051 149393937 160232942 = true := And.left (G015.all)
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨160,16,588,592,272,274,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p060 State.av059 160232942 161252079 = true := And.left (And.right (G015.all))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨320,16,1176,1180,544,548,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p061 State.av060 161252079 163292278 = true := And.left (And.right (And.right (G015.all)))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨320,32,1176,1180,544,548,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p062 State.av061 163292278 168061477 = true := And.left (And.right (And.right (And.right (G015.all))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨320,32,1176,1180,544,548,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p063 State.av061 163292278 167369271 = true := And.right (And.right (And.right (And.right (G015.all))))
end F063
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,16,1180,1184,544,548,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p064 State.av060 161252079 165345274 = true) ∧ (PieceCheck.feeOK ⟨320,32,1180,1184,544,548,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p065 State.av064 165345274 169331415 = true) ∧ (PieceCheck.feeOK ⟨320,64,1180,1184,544,548,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p066 State.av065 169331415 170872970 = true) ∧ (PieceCheck.feeOK ⟨320,64,1180,1184,544,548,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p067 State.av065 169331415 170567732 = true) ∧ (PieceCheck.feeOK ⟨320,32,1180,1184,544,548,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p068 State.av064 165345274 168198723 = true) ∧ (PieceCheck.feeOK ⟨320,64,1180,1184,544,548,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p069 State.av068 168198723 169737468 = true) ∧ (PieceCheck.feeOK ⟨320,64,1180,1184,544,548,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p070 State.av068 168198723 169410231 = true) ∧ (PieceCheck.feeOK ⟨160,16,588,592,274,276,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p071 State.av059 160232942 165189643 = true) := by decide +kernel
end G016
namespace F064
theorem valid : PieceCheck.feeOK ⟨320,16,1180,1184,544,548,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p064 State.av060 161252079 165345274 = true := And.left (G016.all)
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨320,32,1180,1184,544,548,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p065 State.av064 165345274 169331415 = true := And.left (And.right (G016.all))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨320,64,1180,1184,544,548,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p066 State.av065 169331415 170872970 = true := And.left (And.right (And.right (G016.all)))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨320,64,1180,1184,544,548,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p067 State.av065 169331415 170567732 = true := And.left (And.right (And.right (And.right (G016.all))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨320,32,1180,1184,544,548,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p068 State.av064 165345274 168198723 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨320,64,1180,1184,544,548,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p069 State.av068 168198723 169737468 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨320,64,1180,1184,544,548,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p070 State.av068 168198723 169410231 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨160,16,588,592,274,276,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p071 State.av059 160232942 165189643 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F071
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,146,148,69,70,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p072 State.av050 144877924 157572170 = true) ∧ (PieceCheck.feeOK ⟨80,16,294,296,138,140,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p073 State.av072 157572170 160415311 = true) := by decide +kernel
end G017
namespace F072
theorem valid : PieceCheck.feeOK ⟨40,16,146,148,69,70,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p072 State.av050 144877924 157572170 = true := And.left (G017.all)
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨80,16,294,296,138,140,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p073 State.av072 157572170 160415311 = true := And.right (G017.all)
end F073
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,73,74,34,35,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p074 State.av000 95617501 119337616 = true) := by decide +kernel
end G018
namespace F074
theorem valid : PieceCheck.feeOK ⟨20,4,73,74,34,35,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p074 State.av000 95617501 119337616 = true := G018.all
end F074
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,73,74,34,35,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p075 State.av074 119337616 128844511 = true) ∧ (PieceCheck.feeOK ⟨20,16,73,74,34,35,12,13⟩ (388057/500000) (4/5) (4/5) State.p076 State.av075 128844511 141542933 = true) := by decide +kernel
end G019
namespace F075
theorem valid : PieceCheck.feeOK ⟨20,8,73,74,34,35,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p075 State.av074 119337616 128844511 = true := And.left (G019.all)
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨20,16,73,74,34,35,12,13⟩ (388057/500000) (4/5) (4/5) State.p076 State.av075 128844511 141542933 = true := And.right (G019.all)
end F076
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,146,148,68,69,12,13⟩ (388057/500000) (4/5) (4/5) State.p077 State.av076 141542933 148179232 = true) ∧ (PieceCheck.feeOK ⟨80,16,292,294,136,138,12,13⟩ (388057/500000) (4/5) (4/5) State.p078 State.av077 148179232 151140656 = true) ∧ (PieceCheck.feeOK ⟨80,32,292,294,136,138,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p079 State.av078 151140656 157284255 = true) ∧ (PieceCheck.feeOK ⟨160,32,584,588,272,274,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p080 State.av079 157284255 158942251 = true) ∧ (PieceCheck.feeOK ⟨320,32,1168,1176,544,546,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p081 State.av080 158942251 159619515 = true) ∧ (PieceCheck.feeOK ⟨640,32,2336,2344,1088,1092,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p082 State.av081 159619515 161612569 = true) := by decide +kernel
end G020
namespace F077
theorem valid : PieceCheck.feeOK ⟨40,16,146,148,68,69,12,13⟩ (388057/500000) (4/5) (4/5) State.p077 State.av076 141542933 148179232 = true := And.left (G020.all)
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨80,16,292,294,136,138,12,13⟩ (388057/500000) (4/5) (4/5) State.p078 State.av077 148179232 151140656 = true := And.left (And.right (G020.all))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨80,32,292,294,136,138,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p079 State.av078 151140656 157284255 = true := And.left (And.right (And.right (G020.all)))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨160,32,584,588,272,274,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p080 State.av079 157284255 158942251 = true := And.left (And.right (And.right (And.right (G020.all))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨320,32,1168,1176,544,546,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p081 State.av080 158942251 159619515 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨640,32,2336,2344,1088,1092,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p082 State.av081 159619515 161612569 = true := And.right (And.right (And.right (And.right (And.right (G020.all)))))
end F082
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,2344,2352,1088,1092,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p083 State.av081 159619515 164192882 = true) ∧ (PieceCheck.feeOK ⟨640,64,2344,2352,1088,1092,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p084 State.av083 164192882 165429199 = true) ∧ (PieceCheck.feeOK ⟨320,32,1168,1176,546,548,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p085 State.av080 158942251 162271079 = true) ∧ (PieceCheck.feeOK ⟨160,32,584,588,274,276,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p086 State.av079 157284255 160188157 = true) ∧ (PieceCheck.feeOK ⟨80,32,292,294,136,138,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p087 State.av078 151140656 156082712 = true) ∧ (PieceCheck.feeOK ⟨160,32,584,588,272,274,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p088 State.av087 156082712 157661598 = true) ∧ (PieceCheck.feeOK ⟨320,32,1168,1172,544,548,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p089 State.av088 157661598 160201049 = true) ∧ (PieceCheck.feeOK ⟨320,64,1168,1172,544,548,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p090 State.av089 160201049 161797677 = true) ∧ (PieceCheck.feeOK ⟨320,64,1168,1172,544,548,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p091 State.av089 160201049 161687846 = true) := by decide +kernel
end G021
namespace F083
theorem valid : PieceCheck.feeOK ⟨640,32,2344,2352,1088,1092,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p083 State.av081 159619515 164192882 = true := And.left (G021.all)
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨640,64,2344,2352,1088,1092,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p084 State.av083 164192882 165429199 = true := And.left (And.right (G021.all))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨320,32,1168,1176,546,548,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p085 State.av080 158942251 162271079 = true := And.left (And.right (And.right (G021.all)))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨160,32,584,588,274,276,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p086 State.av079 157284255 160188157 = true := And.left (And.right (And.right (And.right (G021.all))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨80,32,292,294,136,138,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p087 State.av078 151140656 156082712 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨160,32,584,588,272,274,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p088 State.av087 156082712 157661598 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨320,32,1168,1172,544,548,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p089 State.av088 157661598 160201049 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨320,64,1168,1172,544,548,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p090 State.av089 160201049 161797677 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨320,64,1168,1172,544,548,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p091 State.av089 160201049 161687846 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F091
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1172,1176,544,548,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p092 State.av088 157661598 162313678 = true) ∧ (PieceCheck.feeOK ⟨320,64,1172,1176,544,548,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p093 State.av092 162313678 163859636 = true) ∧ (PieceCheck.feeOK ⟨320,64,1172,1176,544,548,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p094 State.av092 162313678 163677870 = true) ∧ (PieceCheck.feeOK ⟨160,32,584,588,274,276,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p095 State.av087 156082712 160371920 = true) ∧ (PieceCheck.feeOK ⟨80,16,294,296,136,138,12,13⟩ (388057/500000) (4/5) (4/5) State.p096 State.av077 148179232 158275535 = true) := by decide +kernel
end G022
namespace F092
theorem valid : PieceCheck.feeOK ⟨320,32,1172,1176,544,548,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p092 State.av088 157661598 162313678 = true := And.left (G022.all)
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨320,64,1172,1176,544,548,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p093 State.av092 162313678 163859636 = true := And.left (And.right (G022.all))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨320,64,1172,1176,544,548,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p094 State.av092 162313678 163677870 = true := And.left (And.right (And.right (G022.all)))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨160,32,584,588,274,276,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p095 State.av087 156082712 160371920 = true := And.left (And.right (And.right (And.right (G022.all))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨80,16,294,296,136,138,12,13⟩ (388057/500000) (4/5) (4/5) State.p096 State.av077 148179232 158275535 = true := And.right (And.right (And.right (And.right (G022.all))))
end F096
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,294,296,136,138,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p097 State.av096 158275535 164918122 = true) ∧ (PieceCheck.feeOK ⟨160,32,588,592,272,274,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p098 State.av097 164918122 166023399 = true) ∧ (PieceCheck.feeOK ⟨320,32,1176,1180,544,548,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p099 State.av098 166023399 166689897 = true) ∧ (PieceCheck.feeOK ⟨320,32,1180,1184,544,548,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p100 State.av098 166023399 167406310 = true) ∧ (PieceCheck.feeOK ⟨320,64,1180,1184,544,548,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p101 State.av100 167406310 169003298 = true) ∧ (PieceCheck.feeOK ⟨320,64,1180,1184,544,548,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p102 State.av100 167406310 168497243 = true) ∧ (PieceCheck.feeOK ⟨80,32,294,296,136,138,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p103 State.av096 158275535 164336259 = true) ∧ (PieceCheck.feeOK ⟨160,32,588,592,272,274,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p104 State.av103 164336259 165021987 = true) ∧ (PieceCheck.feeOK ⟨320,32,1176,1184,544,546,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p105 State.av104 165021987 165387474 = true) := by decide +kernel
end G023
namespace F097
theorem valid : PieceCheck.feeOK ⟨80,32,294,296,136,138,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p097 State.av096 158275535 164918122 = true := And.left (G023.all)
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨160,32,588,592,272,274,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p098 State.av097 164918122 166023399 = true := And.left (And.right (G023.all))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨320,32,1176,1180,544,548,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p099 State.av098 166023399 166689897 = true := And.left (And.right (And.right (G023.all)))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨320,32,1180,1184,544,548,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p100 State.av098 166023399 167406310 = true := And.left (And.right (And.right (And.right (G023.all))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨320,64,1180,1184,544,548,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p101 State.av100 167406310 169003298 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨320,64,1180,1184,544,548,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p102 State.av100 167406310 168497243 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨80,32,294,296,136,138,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p103 State.av096 158275535 164336259 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨160,32,588,592,272,274,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p104 State.av103 164336259 165021987 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨320,32,1176,1184,544,546,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p105 State.av104 165021987 165387474 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F105
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,2352,2360,1088,1092,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p106 State.av105 165387474 165886020 = true) ∧ (PieceCheck.feeOK ⟨640,32,2360,2368,1088,1092,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p107 State.av105 165387474 167911147 = true) ∧ (PieceCheck.feeOK ⟨320,32,1176,1184,546,548,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p108 State.av104 165021987 165930922 = true) ∧ (PieceCheck.feeOK ⟨40,16,146,148,69,70,12,13⟩ (388057/500000) (4/5) (4/5) State.p109 State.av076 141542933 151270650 = true) ∧ (PieceCheck.feeOK ⟨80,16,292,294,138,140,12,13⟩ (388057/500000) (4/5) (4/5) State.p110 State.av109 151270650 156123806 = true) ∧ (PieceCheck.feeOK ⟨80,16,294,296,138,140,12,13⟩ (388057/500000) (4/5) (4/5) State.p111 State.av109 151270650 159881562 = true) := by decide +kernel
end G024
namespace F106
theorem valid : PieceCheck.feeOK ⟨640,32,2352,2360,1088,1092,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p106 State.av105 165387474 165886020 = true := And.left (G024.all)
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨640,32,2360,2368,1088,1092,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p107 State.av105 165387474 167911147 = true := And.left (And.right (G024.all))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨320,32,1176,1184,546,548,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p108 State.av104 165021987 165930922 = true := And.left (And.right (And.right (G024.all)))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨40,16,146,148,69,70,12,13⟩ (388057/500000) (4/5) (4/5) State.p109 State.av076 141542933 151270650 = true := And.left (And.right (And.right (And.right (G024.all))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨80,16,292,294,138,140,12,13⟩ (388057/500000) (4/5) (4/5) State.p110 State.av109 151270650 156123806 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨80,16,294,296,138,140,12,13⟩ (388057/500000) (4/5) (4/5) State.p111 State.av109 151270650 159881562 = true := And.right (And.right (And.right (And.right (And.right (G024.all)))))
end F111
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,73,74,34,35,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p112 State.av075 128844511 138759430 = true) ∧ (PieceCheck.feeOK ⟨40,16,146,148,68,69,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p113 State.av112 138759430 145062499 = true) ∧ (PieceCheck.feeOK ⟨80,16,292,294,136,138,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p114 State.av113 145062499 147919320 = true) := by decide +kernel
end G025
namespace F112
theorem valid : PieceCheck.feeOK ⟨20,16,73,74,34,35,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p112 State.av075 128844511 138759430 = true := And.left (G025.all)
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨40,16,146,148,68,69,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p113 State.av112 138759430 145062499 = true := And.left (And.right (G025.all))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨80,16,292,294,136,138,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p114 State.av113 145062499 147919320 = true := And.right (And.right (G025.all))
end F114
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,292,294,136,138,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p115 State.av114 147919320 154759700 = true) ∧ (PieceCheck.feeOK ⟨160,32,584,588,272,274,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p116 State.av115 154759700 155878082 = true) ∧ (PieceCheck.feeOK ⟨320,32,1168,1172,544,548,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p117 State.av116 155878082 157187559 = true) ∧ (PieceCheck.feeOK ⟨320,64,1168,1172,544,548,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p118 State.av117 157187559 161653480 = true) ∧ (PieceCheck.feeOK ⟨320,64,1168,1172,544,548,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p119 State.av117 157187559 159577326 = true) ∧ (PieceCheck.feeOK ⟨320,128,1168,1172,544,548,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p120 State.av119 159577326 161734945 = true) ∧ (PieceCheck.feeOK ⟨320,128,1168,1172,544,548,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p121 State.av119 159577326 161624173 = true) ∧ (PieceCheck.feeOK ⟨320,32,1172,1176,544,548,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p122 State.av116 155878082 160997147 = true) := by decide +kernel
end G026
namespace F115
theorem valid : PieceCheck.feeOK ⟨80,32,292,294,136,138,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p115 State.av114 147919320 154759700 = true := And.left (G026.all)
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨160,32,584,588,272,274,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p116 State.av115 154759700 155878082 = true := And.left (And.right (G026.all))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨320,32,1168,1172,544,548,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p117 State.av116 155878082 157187559 = true := And.left (And.right (And.right (G026.all)))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨320,64,1168,1172,544,548,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p118 State.av117 157187559 161653480 = true := And.left (And.right (And.right (And.right (G026.all))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨320,64,1168,1172,544,548,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p119 State.av117 157187559 159577326 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨320,128,1168,1172,544,548,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p120 State.av119 159577326 161734945 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨320,128,1168,1172,544,548,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p121 State.av119 159577326 161624173 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨320,32,1172,1176,544,548,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p122 State.av116 155878082 160997147 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F122
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1172,1176,544,548,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p123 State.av122 160997147 163447027 = true) ∧ (PieceCheck.feeOK ⟨320,64,1172,1176,544,548,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p124 State.av122 160997147 163180569 = true) ∧ (PieceCheck.feeOK ⟨160,32,584,588,274,276,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p125 State.av115 154759700 160221636 = true) ∧ (PieceCheck.feeOK ⟨80,32,292,294,136,138,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p126 State.av114 147919320 152772531 = true) ∧ (PieceCheck.feeOK ⟨160,32,584,588,272,274,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p127 State.av126 152772531 155595454 = true) ∧ (PieceCheck.feeOK ⟨320,32,1168,1172,544,548,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p128 State.av127 155595454 156312193 = true) ∧ (PieceCheck.feeOK ⟨320,64,1168,1172,544,548,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p129 State.av128 156312193 159585046 = true) ∧ (PieceCheck.feeOK ⟨640,64,2336,2340,1088,1096,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p130 State.av129 159585046 160821363 = true) := by decide +kernel
end G027
namespace F123
theorem valid : PieceCheck.feeOK ⟨320,64,1172,1176,544,548,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p123 State.av122 160997147 163447027 = true := And.left (G027.all)
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨320,64,1172,1176,544,548,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p124 State.av122 160997147 163180569 = true := And.left (And.right (G027.all))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨160,32,584,588,274,276,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p125 State.av115 154759700 160221636 = true := And.left (And.right (And.right (G027.all)))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨80,32,292,294,136,138,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p126 State.av114 147919320 152772531 = true := And.left (And.right (And.right (And.right (G027.all))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨160,32,584,588,272,274,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p127 State.av126 152772531 155595454 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨320,32,1168,1172,544,548,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p128 State.av127 155595454 156312193 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨320,64,1168,1172,544,548,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p129 State.av128 156312193 159585046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨640,64,2336,2340,1088,1096,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p130 State.av129 159585046 160821363 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F130
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2340,2344,1088,1096,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p131 State.av129 159585046 161297474 = true) ∧ (PieceCheck.feeOK ⟨320,64,1168,1172,544,548,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p132 State.av128 156312193 158684765 = true) ∧ (PieceCheck.feeOK ⟨640,64,2336,2340,1088,1096,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p133 State.av132 158684765 159058831 = true) ∧ (PieceCheck.feeOK ⟨640,128,2336,2340,1088,1096,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p134 State.av133 159058831 160295148 = true) ∧ (PieceCheck.feeOK ⟨640,128,2336,2340,1088,1096,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p135 State.av133 159058831 160295148 = true) ∧ (PieceCheck.feeOK ⟨640,64,2340,2344,1088,1096,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p136 State.av132 158684765 160994875 = true) ∧ (PieceCheck.feeOK ⟨320,32,1172,1176,544,548,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p137 State.av127 155595454 160248234 = true) ∧ (PieceCheck.feeOK ⟨320,64,1172,1176,544,548,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p138 State.av137 160248234 162969887 = true) ∧ (PieceCheck.feeOK ⟨320,64,1172,1176,544,548,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p139 State.av137 160248234 161848540 = true) ∧ (PieceCheck.feeOK ⟨320,128,1172,1176,544,548,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p140 State.av139 161848540 162759060 = true) ∧ (PieceCheck.feeOK ⟨320,128,1172,1176,544,548,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p141 State.av139 161848540 162759060 = true) := by decide +kernel
end G028
namespace F131
theorem valid : PieceCheck.feeOK ⟨640,64,2340,2344,1088,1096,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p131 State.av129 159585046 161297474 = true := And.left (G028.all)
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨320,64,1168,1172,544,548,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p132 State.av128 156312193 158684765 = true := And.left (And.right (G028.all))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨640,64,2336,2340,1088,1096,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p133 State.av132 158684765 159058831 = true := And.left (And.right (And.right (G028.all)))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨640,128,2336,2340,1088,1096,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p134 State.av133 159058831 160295148 = true := And.left (And.right (And.right (And.right (G028.all))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨640,128,2336,2340,1088,1096,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p135 State.av133 159058831 160295148 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨640,64,2340,2344,1088,1096,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p136 State.av132 158684765 160994875 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨320,32,1172,1176,544,548,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p137 State.av127 155595454 160248234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨320,64,1172,1176,544,548,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p138 State.av137 160248234 162969887 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨320,64,1172,1176,544,548,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p139 State.av137 160248234 161848540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨320,128,1172,1176,544,548,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p140 State.av139 161848540 162759060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨320,128,1172,1176,544,548,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p141 State.av139 161848540 162759060 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F141
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,584,588,274,276,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p142 State.av126 152772531 157038560 = true) ∧ (PieceCheck.feeOK ⟨160,64,584,588,274,276,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p143 State.av142 157038560 160099597 = true) ∧ (PieceCheck.feeOK ⟨160,64,584,588,274,276,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p144 State.av142 157038560 159382472 = true) ∧ (PieceCheck.feeOK ⟨160,128,584,588,274,276,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p145 State.av144 159382472 159986268 = true) ∧ (PieceCheck.feeOK ⟨160,128,584,588,274,276,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p146 State.av144 159382472 159986268 = true) ∧ (PieceCheck.feeOK ⟨80,16,294,296,136,138,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p147 State.av113 145062499 156276392 = true) := by decide +kernel
end G029
namespace F142
theorem valid : PieceCheck.feeOK ⟨160,32,584,588,274,276,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p142 State.av126 152772531 157038560 = true := And.left (G029.all)
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨160,64,584,588,274,276,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p143 State.av142 157038560 160099597 = true := And.left (And.right (G029.all))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨160,64,584,588,274,276,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p144 State.av142 157038560 159382472 = true := And.left (And.right (And.right (G029.all)))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨160,128,584,588,274,276,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p145 State.av144 159382472 159986268 = true := And.left (And.right (And.right (And.right (G029.all))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨160,128,584,588,274,276,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p146 State.av144 159382472 159986268 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨80,16,294,296,136,138,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p147 State.av113 145062499 156276392 = true := And.right (And.right (And.right (And.right (And.right (G029.all)))))
end F147
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,294,296,136,138,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p148 State.av147 156276392 161531717 = true) ∧ (PieceCheck.feeOK ⟨160,32,588,592,272,274,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p149 State.av148 161531717 162572361 = true) ∧ (PieceCheck.feeOK ⟨160,64,588,592,272,274,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p150 State.av149 162572361 165911014 = true) ∧ (PieceCheck.feeOK ⟨320,64,1180,1184,544,548,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p151 State.av150 165911014 166755841 = true) ∧ (PieceCheck.feeOK ⟨160,64,588,592,272,274,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p152 State.av149 162572361 166287296 = true) ∧ (PieceCheck.feeOK ⟨160,32,588,592,274,276,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p153 State.av148 161531717 162992746 = true) ∧ (PieceCheck.feeOK ⟨80,32,294,296,136,138,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p154 State.av147 156276392 161368530 = true) ∧ (PieceCheck.feeOK ⟨160,32,588,592,272,274,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p155 State.av154 161368530 162654535 = true) ∧ (PieceCheck.feeOK ⟨320,32,1176,1180,544,548,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p156 State.av155 162654535 164401360 = true) := by decide +kernel
end G030
namespace F148
theorem valid : PieceCheck.feeOK ⟨80,32,294,296,136,138,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p148 State.av147 156276392 161531717 = true := And.left (G030.all)
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨160,32,588,592,272,274,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p149 State.av148 161531717 162572361 = true := And.left (And.right (G030.all))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨160,64,588,592,272,274,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p150 State.av149 162572361 165911014 = true := And.left (And.right (And.right (G030.all)))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨320,64,1180,1184,544,548,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p151 State.av150 165911014 166755841 = true := And.left (And.right (And.right (And.right (G030.all))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨160,64,588,592,272,274,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p152 State.av149 162572361 166287296 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨160,32,588,592,274,276,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p153 State.av148 161531717 162992746 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨80,32,294,296,136,138,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p154 State.av147 156276392 161368530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨160,32,588,592,272,274,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p155 State.av154 161368530 162654535 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨320,32,1176,1180,544,548,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p156 State.av155 162654535 164401360 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F156
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1180,1184,544,548,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p157 State.av155 162654535 165107552 = true) ∧ (PieceCheck.feeOK ⟨320,64,1180,1184,544,548,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p158 State.av157 165107552 165819751 = true) ∧ (PieceCheck.feeOK ⟨160,32,588,592,274,276,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p159 State.av154 161368530 162829559 = true) ∧ (PieceCheck.feeOK ⟨40,16,146,148,69,70,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p160 State.av112 138759430 148534552 = true) ∧ (PieceCheck.feeOK ⟨80,16,292,294,138,140,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p161 State.av160 148534552 151676954 = true) ∧ (PieceCheck.feeOK ⟨80,32,292,294,138,140,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p162 State.av161 151676954 155792352 = true) ∧ (PieceCheck.feeOK ⟨80,32,292,294,138,140,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p163 State.av161 151676954 155838926 = true) := by decide +kernel
end G031
namespace F157
theorem valid : PieceCheck.feeOK ⟨320,32,1180,1184,544,548,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p157 State.av155 162654535 165107552 = true := And.left (G031.all)
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨320,64,1180,1184,544,548,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p158 State.av157 165107552 165819751 = true := And.left (And.right (G031.all))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨160,32,588,592,274,276,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p159 State.av154 161368530 162829559 = true := And.left (And.right (And.right (G031.all)))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨40,16,146,148,69,70,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p160 State.av112 138759430 148534552 = true := And.left (And.right (And.right (And.right (G031.all))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨80,16,292,294,138,140,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p161 State.av160 148534552 151676954 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨80,32,292,294,138,140,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p162 State.av161 151676954 155792352 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨80,32,292,294,138,140,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p163 State.av161 151676954 155838926 = true := And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F163
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,294,296,138,140,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p164 State.av160 148534552 157629146 = true) ∧ (PieceCheck.feeOK ⟨80,32,294,296,138,140,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p165 State.av164 157629146 158470533 = true) ∧ (PieceCheck.feeOK ⟨80,32,294,296,138,140,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p166 State.av164 157629146 158151788 = true) ∧ (PieceCheck.feeOK ⟨20,8,73,74,34,35,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p167 State.av074 119337616 127292791 = true) := by decide +kernel
end G032
namespace F164
theorem valid : PieceCheck.feeOK ⟨80,16,294,296,138,140,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p164 State.av160 148534552 157629146 = true := And.left (G032.all)
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨80,32,294,296,138,140,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p165 State.av164 157629146 158470533 = true := And.left (And.right (G032.all))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨80,32,294,296,138,140,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p166 State.av164 157629146 158151788 = true := And.left (And.right (And.right (G032.all)))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨20,8,73,74,34,35,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p167 State.av074 119337616 127292791 = true := And.right (And.right (And.right (G032.all)))
end F167
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,73,74,34,35,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p168 State.av167 127292791 138035672 = true) ∧ (PieceCheck.feeOK ⟨40,16,146,148,68,69,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p169 State.av168 138035672 143088918 = true) ∧ (PieceCheck.feeOK ⟨80,16,292,294,136,138,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p170 State.av169 143088918 145174208 = true) := by decide +kernel
end G033
namespace F168
theorem valid : PieceCheck.feeOK ⟨20,16,73,74,34,35,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p168 State.av167 127292791 138035672 = true := And.left (G033.all)
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨40,16,146,148,68,69,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p169 State.av168 138035672 143088918 = true := And.left (And.right (G033.all))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨80,16,292,294,136,138,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p170 State.av169 143088918 145174208 = true := And.right (And.right (G033.all))
end F170
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,292,294,136,138,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p171 State.av170 145174208 152331019 = true) ∧ (PieceCheck.feeOK ⟨160,32,584,588,272,274,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p172 State.av171 152331019 153993190 = true) ∧ (PieceCheck.feeOK ⟨320,32,1168,1172,544,548,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p173 State.av172 153993190 154816421 = true) ∧ (PieceCheck.feeOK ⟨320,64,1168,1172,544,548,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p174 State.av173 154816421 157943155 = true) ∧ (PieceCheck.feeOK ⟨640,64,2336,2344,1088,1092,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p175 State.av174 157943155 159166264 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4672,4680,2176,2184,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p176 State.av175 159166264 159478831 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4680,4688,2176,2184,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p177 State.av175 159166264 160634754 = true) ∧ (PieceCheck.feeOK ⟨640,64,2336,2344,1092,1096,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p178 State.av174 157943155 160198634 = true) := by decide +kernel
end G034
namespace F171
theorem valid : PieceCheck.feeOK ⟨80,32,292,294,136,138,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p171 State.av170 145174208 152331019 = true := And.left (G034.all)
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨160,32,584,588,272,274,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p172 State.av171 152331019 153993190 = true := And.left (And.right (G034.all))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨320,32,1168,1172,544,548,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p173 State.av172 153993190 154816421 = true := And.left (And.right (And.right (G034.all)))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨320,64,1168,1172,544,548,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p174 State.av173 154816421 157943155 = true := And.left (And.right (And.right (And.right (G034.all))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨640,64,2336,2344,1088,1092,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p175 State.av174 157943155 159166264 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨1280,64,4672,4680,2176,2184,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p176 State.av175 159166264 159478831 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨1280,64,4680,4688,2176,2184,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p177 State.av175 159166264 160634754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨640,64,2336,2344,1092,1096,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p178 State.av174 157943155 160198634 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F178
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1168,1172,544,548,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p179 State.av173 154816421 157670434 = true) ∧ (PieceCheck.feeOK ⟨640,64,2336,2340,1088,1096,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p180 State.av179 157670434 158314891 = true) ∧ (PieceCheck.feeOK ⟨640,128,2336,2340,1088,1096,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p181 State.av180 158314891 158976722 = true) ∧ (PieceCheck.feeOK ⟨640,128,2336,2340,1088,1096,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p182 State.av180 158314891 158976722 = true) ∧ (PieceCheck.feeOK ⟨640,64,2340,2344,1088,1096,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p183 State.av179 157670434 159553650 = true) ∧ (PieceCheck.feeOK ⟨640,128,2340,2344,1088,1096,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p184 State.av183 159553650 159866217 = true) ∧ (PieceCheck.feeOK ⟨320,32,1172,1176,544,548,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p185 State.av172 153993190 159202824 = true) ∧ (PieceCheck.feeOK ⟨320,64,1172,1176,544,548,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p186 State.av185 159202824 161643165 = true) ∧ (PieceCheck.feeOK ⟨320,128,1172,1176,544,548,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p187 State.av186 161643165 162474972 = true) ∧ (PieceCheck.feeOK ⟨320,128,1172,1176,544,548,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p188 State.av186 161643165 162246961 = true) ∧ (PieceCheck.feeOK ⟨320,64,1172,1176,544,548,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p189 State.av185 159202824 160927331 = true) := by decide +kernel
end G035
namespace F179
theorem valid : PieceCheck.feeOK ⟨320,64,1168,1172,544,548,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p179 State.av173 154816421 157670434 = true := And.left (G035.all)
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨640,64,2336,2340,1088,1096,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p180 State.av179 157670434 158314891 = true := And.left (And.right (G035.all))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨640,128,2336,2340,1088,1096,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p181 State.av180 158314891 158976722 = true := And.left (And.right (And.right (G035.all)))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨640,128,2336,2340,1088,1096,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p182 State.av180 158314891 158976722 = true := And.left (And.right (And.right (And.right (G035.all))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨640,64,2340,2344,1088,1096,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p183 State.av179 157670434 159553650 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨640,128,2340,2344,1088,1096,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p184 State.av183 159553650 159866217 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨320,32,1172,1176,544,548,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p185 State.av172 153993190 159202824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨320,64,1172,1176,544,548,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p186 State.av185 159202824 161643165 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨320,128,1172,1176,544,548,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p187 State.av186 161643165 162474972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨320,128,1172,1176,544,548,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p188 State.av186 161643165 162246961 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨320,64,1172,1176,544,548,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p189 State.av185 159202824 160927331 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))
end F189
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,1172,1176,544,548,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p190 State.av189 160927331 161855855 = true) ∧ (PieceCheck.feeOK ⟨320,128,1172,1176,544,548,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p191 State.av189 160927331 161561961 = true) ∧ (PieceCheck.feeOK ⟨160,32,584,588,274,276,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p192 State.av171 152331019 155997964 = true) ∧ (PieceCheck.feeOK ⟨320,32,1168,1172,548,552,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p193 State.av192 155997964 156973762 = true) ∧ (PieceCheck.feeOK ⟨320,64,1168,1172,548,552,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p194 State.av193 156973762 158210079 = true) ∧ (PieceCheck.feeOK ⟨320,64,1168,1172,548,552,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p195 State.av193 156973762 157477568 = true) ∧ (PieceCheck.feeOK ⟨320,32,1172,1176,548,552,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p196 State.av192 155997964 159903024 = true) ∧ (PieceCheck.feeOK ⟨80,32,292,294,136,138,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p197 State.av170 145174208 151418479 = true) ∧ (PieceCheck.feeOK ⟨160,32,584,588,272,274,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p198 State.av197 151418479 152431220 = true) ∧ (PieceCheck.feeOK ⟨320,32,1168,1172,544,548,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p199 State.av198 152431220 154228180 = true) := by decide +kernel
end G036
namespace F190
theorem valid : PieceCheck.feeOK ⟨320,128,1172,1176,544,548,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p190 State.av189 160927331 161855855 = true := And.left (G036.all)
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨320,128,1172,1176,544,548,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p191 State.av189 160927331 161561961 = true := And.left (And.right (G036.all))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨160,32,584,588,274,276,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p192 State.av171 152331019 155997964 = true := And.left (And.right (And.right (G036.all)))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨320,32,1168,1172,548,552,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p193 State.av192 155997964 156973762 = true := And.left (And.right (And.right (And.right (G036.all))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨320,64,1168,1172,548,552,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p194 State.av193 156973762 158210079 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨320,64,1168,1172,548,552,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p195 State.av193 156973762 157477568 = true := And.left (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨320,32,1172,1176,548,552,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p196 State.av192 155997964 159903024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨80,32,292,294,136,138,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p197 State.av170 145174208 151418479 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨160,32,584,588,272,274,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p198 State.av197 151418479 152431220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨320,32,1168,1172,544,548,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p199 State.av198 152431220 154228180 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))
end F199
namespace G037
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1168,1172,544,548,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p200 State.av199 154228180 156934066 = true) ∧ (PieceCheck.feeOK ⟨640,64,2336,2340,1088,1096,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p201 State.av200 156934066 157080063 = true) ∧ (PieceCheck.feeOK ⟨640,128,2336,2340,1088,1096,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p202 State.av201 157080063 158946494 = true) ∧ (PieceCheck.feeOK ⟨640,128,2336,2340,1088,1096,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p203 State.av201 157080063 158689861 = true) ∧ (PieceCheck.feeOK ⟨640,64,2340,2344,1088,1096,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p204 State.av200 156934066 159282675 = true) ∧ (PieceCheck.feeOK ⟨320,64,1168,1172,544,548,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p205 State.av199 154228180 155494727 = true) ∧ (PieceCheck.feeOK ⟨640,64,2336,2344,1088,1092,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p206 State.av205 155494727 157565892 = true) ∧ (PieceCheck.feeOK ⟨640,128,2336,2344,1088,1092,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p207 State.av206 157565892 158851825 = true) ∧ (PieceCheck.feeOK ⟨640,128,2336,2344,1088,1092,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p208 State.av206 157565892 158640436 = true) ∧ (PieceCheck.feeOK ⟨640,64,2336,2344,1092,1096,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p209 State.av205 155494727 157354576 = true) ∧ (PieceCheck.feeOK ⟨640,128,2336,2344,1092,1096,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p210 State.av209 157354576 159033384 = true) := by decide +kernel
end G037
namespace F200
theorem valid : PieceCheck.feeOK ⟨320,64,1168,1172,544,548,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p200 State.av199 154228180 156934066 = true := And.left (G037.all)
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨640,64,2336,2340,1088,1096,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p201 State.av200 156934066 157080063 = true := And.left (And.right (G037.all))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨640,128,2336,2340,1088,1096,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p202 State.av201 157080063 158946494 = true := And.left (And.right (And.right (G037.all)))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨640,128,2336,2340,1088,1096,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p203 State.av201 157080063 158689861 = true := And.left (And.right (And.right (And.right (G037.all))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨640,64,2340,2344,1088,1096,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p204 State.av200 156934066 159282675 = true := And.left (And.right (And.right (And.right (And.right (G037.all)))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨320,64,1168,1172,544,548,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p205 State.av199 154228180 155494727 = true := And.left (And.right (And.right (And.right (And.right (And.right (G037.all))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨640,64,2336,2344,1088,1092,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p206 State.av205 155494727 157565892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨640,128,2336,2344,1088,1092,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p207 State.av206 157565892 158851825 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨640,128,2336,2344,1088,1092,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p208 State.av206 157565892 158640436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨640,64,2336,2344,1092,1096,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p209 State.av205 155494727 157354576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨640,128,2336,2344,1092,1096,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p210 State.av209 157354576 159033384 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))
end F210
namespace G038
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2336,2344,1092,1096,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p211 State.av209 157354576 158255154 = true) ∧ (PieceCheck.feeOK ⟨640,256,2336,2344,1092,1096,238,239⟩ (73096031/100000000) (732385783/1000000000) (366192891/500000000) State.p212 State.av211 158255154 158808488 = true) ∧ (PieceCheck.feeOK ⟨640,256,2336,2344,1092,1096,239,240⟩ (182384301/250000000) (730960311/1000000000) (73096031/100000000) State.p213 State.av211 158255154 158808488 = true) ∧ (PieceCheck.feeOK ⟨320,32,1172,1176,544,548,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p214 State.av198 152431220 157158791 = true) ∧ (PieceCheck.feeOK ⟨320,64,1172,1176,544,548,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p215 State.av214 157158791 159964937 = true) ∧ (PieceCheck.feeOK ⟨320,128,1172,1176,544,548,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p216 State.av215 159964937 161341359 = true) ∧ (PieceCheck.feeOK ⟨320,128,1172,1176,544,548,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p217 State.av215 159964937 160712532 = true) ∧ (PieceCheck.feeOK ⟨320,64,1172,1176,544,548,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p218 State.av214 157158791 159454075 = true) ∧ (PieceCheck.feeOK ⟨320,128,1172,1176,544,548,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p219 State.av218 159454075 160201670 = true) ∧ (PieceCheck.feeOK ⟨320,128,1172,1176,544,548,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p220 State.av218 159454075 159915613 = true) ∧ (PieceCheck.feeOK ⟨160,32,584,588,274,276,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p221 State.av197 151418479 154969502 = true) := by decide +kernel
end G038
namespace F211
theorem valid : PieceCheck.feeOK ⟨640,128,2336,2344,1092,1096,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p211 State.av209 157354576 158255154 = true := And.left (G038.all)
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨640,256,2336,2344,1092,1096,238,239⟩ (73096031/100000000) (732385783/1000000000) (366192891/500000000) State.p212 State.av211 158255154 158808488 = true := And.left (And.right (G038.all))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨640,256,2336,2344,1092,1096,239,240⟩ (182384301/250000000) (730960311/1000000000) (73096031/100000000) State.p213 State.av211 158255154 158808488 = true := And.left (And.right (And.right (G038.all)))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨320,32,1172,1176,544,548,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p214 State.av198 152431220 157158791 = true := And.left (And.right (And.right (And.right (G038.all))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨320,64,1172,1176,544,548,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p215 State.av214 157158791 159964937 = true := And.left (And.right (And.right (And.right (And.right (G038.all)))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨320,128,1172,1176,544,548,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p216 State.av215 159964937 161341359 = true := And.left (And.right (And.right (And.right (And.right (And.right (G038.all))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨320,128,1172,1176,544,548,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p217 State.av215 159964937 160712532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨320,64,1172,1176,544,548,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p218 State.av214 157158791 159454075 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨320,128,1172,1176,544,548,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p219 State.av218 159454075 160201670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨320,128,1172,1176,544,548,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p220 State.av218 159454075 159915613 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨160,32,584,588,274,276,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p221 State.av197 151418479 154969502 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))
end F221
namespace G039
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1168,1172,548,552,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p222 State.av221 154969502 155541288 = true) ∧ (PieceCheck.feeOK ⟨320,64,1168,1172,548,552,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p223 State.av222 155541288 157209783 = true) ∧ (PieceCheck.feeOK ⟨320,64,1168,1172,548,552,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p224 State.av222 155541288 157013209 = true) ∧ (PieceCheck.feeOK ⟨320,32,1172,1176,548,552,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p225 State.av221 154969502 158600978 = true) ∧ (PieceCheck.feeOK ⟨80,16,294,296,136,138,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p226 State.av169 143088918 153324460 = true) ∧ (PieceCheck.feeOK ⟨80,32,294,296,136,138,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p227 State.av226 153324460 161274874 = true) := by decide +kernel
end G039
namespace F222
theorem valid : PieceCheck.feeOK ⟨320,32,1168,1172,548,552,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p222 State.av221 154969502 155541288 = true := And.left (G039.all)
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨320,64,1168,1172,548,552,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p223 State.av222 155541288 157209783 = true := And.left (And.right (G039.all))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨320,64,1168,1172,548,552,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p224 State.av222 155541288 157013209 = true := And.left (And.right (And.right (G039.all)))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨320,32,1172,1176,548,552,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p225 State.av221 154969502 158600978 = true := And.left (And.right (And.right (And.right (G039.all))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨80,16,294,296,136,138,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p226 State.av169 143088918 153324460 = true := And.left (And.right (And.right (And.right (And.right (G039.all)))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨80,32,294,296,136,138,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p227 State.av226 153324460 161274874 = true := And.right (And.right (And.right (And.right (And.right (G039.all)))))
end F227
namespace G040
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,588,592,272,274,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p228 State.av227 161274874 162050215 = true) ∧ (PieceCheck.feeOK ⟨320,32,1176,1180,544,548,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p229 State.av228 162050215 162965421 = true) ∧ (PieceCheck.feeOK ⟨320,64,1176,1180,544,548,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p230 State.av229 162965421 163774901 = true) ∧ (PieceCheck.feeOK ⟨320,64,1176,1180,544,548,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p231 State.av229 162965421 163272145 = true) ∧ (PieceCheck.feeOK ⟨320,32,1180,1184,544,548,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p232 State.av228 162050215 164718244 = true) ∧ (PieceCheck.feeOK ⟨160,32,588,592,274,276,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p233 State.av227 161274874 162217874 = true) ∧ (PieceCheck.feeOK ⟨80,32,294,296,136,138,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p234 State.av226 153324460 160407622 = true) ∧ (PieceCheck.feeOK ⟨160,32,588,592,272,274,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p235 State.av234 160407622 162423090 = true) ∧ (PieceCheck.feeOK ⟨320,32,1176,1180,544,548,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p236 State.av235 162423090 163272076 = true) ∧ (PieceCheck.feeOK ⟨320,32,1180,1184,544,548,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p237 State.av235 162423090 163859889 = true) ∧ (PieceCheck.feeOK ⟨160,32,588,592,274,276,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p238 State.av234 160407622 161241829 = true) := by decide +kernel
end G040
namespace F228
theorem valid : PieceCheck.feeOK ⟨160,32,588,592,272,274,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p228 State.av227 161274874 162050215 = true := And.left (G040.all)
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨320,32,1176,1180,544,548,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p229 State.av228 162050215 162965421 = true := And.left (And.right (G040.all))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨320,64,1176,1180,544,548,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p230 State.av229 162965421 163774901 = true := And.left (And.right (And.right (G040.all)))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨320,64,1176,1180,544,548,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p231 State.av229 162965421 163272145 = true := And.left (And.right (And.right (And.right (G040.all))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨320,32,1180,1184,544,548,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p232 State.av228 162050215 164718244 = true := And.left (And.right (And.right (And.right (And.right (G040.all)))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨160,32,588,592,274,276,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p233 State.av227 161274874 162217874 = true := And.left (And.right (And.right (And.right (And.right (And.right (G040.all))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨80,32,294,296,136,138,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p234 State.av226 153324460 160407622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨160,32,588,592,272,274,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p235 State.av234 160407622 162423090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨320,32,1176,1180,544,548,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p236 State.av235 162423090 163272076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨320,32,1180,1184,544,548,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p237 State.av235 162423090 163859889 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨160,32,588,592,274,276,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p238 State.av234 160407622 161241829 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))))
end F238
namespace G041
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,146,148,69,70,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p239 State.av168 138035672 146072617 = true) ∧ (PieceCheck.feeOK ⟨80,16,292,294,138,140,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p240 State.av239 146072617 149035385 = true) ∧ (PieceCheck.feeOK ⟨80,32,292,294,138,140,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p241 State.av240 149035385 154973723 = true) ∧ (PieceCheck.feeOK ⟨80,32,292,294,138,140,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p242 State.av240 149035385 152934740 = true) ∧ (PieceCheck.feeOK ⟨80,64,292,294,138,140,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p243 State.av242 152934740 154651741 = true) ∧ (PieceCheck.feeOK ⟨80,64,292,294,138,140,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p244 State.av242 152934740 154336171 = true) := by decide +kernel
end G041
namespace F239
theorem valid : PieceCheck.feeOK ⟨40,16,146,148,69,70,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p239 State.av168 138035672 146072617 = true := And.left (G041.all)
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨80,16,292,294,138,140,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p240 State.av239 146072617 149035385 = true := And.left (And.right (G041.all))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨80,32,292,294,138,140,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p241 State.av240 149035385 154973723 = true := And.left (And.right (And.right (G041.all)))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨80,32,292,294,138,140,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p242 State.av240 149035385 152934740 = true := And.left (And.right (And.right (And.right (G041.all))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨80,64,292,294,138,140,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p243 State.av242 152934740 154651741 = true := And.left (And.right (And.right (And.right (And.right (G041.all)))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨80,64,292,294,138,140,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p244 State.av242 152934740 154336171 = true := And.right (And.right (And.right (And.right (And.right (G041.all)))))
end F244
namespace G042
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,294,296,138,140,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p245 State.av239 146072617 153440473 = true) ∧ (PieceCheck.feeOK ⟨80,32,294,296,138,140,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p246 State.av245 153440473 157108888 = true) ∧ (PieceCheck.feeOK ⟨80,32,294,296,138,140,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p247 State.av245 153440473 155966624 = true) ∧ (PieceCheck.feeOK ⟨20,16,73,74,34,35,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p248 State.av167 127292791 137242538 = true) := by decide +kernel
end G042
namespace F245
theorem valid : PieceCheck.feeOK ⟨80,16,294,296,138,140,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p245 State.av239 146072617 153440473 = true := And.left (G042.all)
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨80,32,294,296,138,140,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p246 State.av245 153440473 157108888 = true := And.left (And.right (G042.all))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨80,32,294,296,138,140,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p247 State.av245 153440473 155966624 = true := And.left (And.right (And.right (G042.all)))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨20,16,73,74,34,35,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p248 State.av167 127292791 137242538 = true := And.right (And.right (And.right (G042.all)))
end F248
namespace G043
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,146,148,68,69,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p249 State.av248 137242538 142567266 = true) ∧ (PieceCheck.feeOK ⟨80,16,292,294,136,138,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p250 State.av249 142567266 144570031 = true) ∧ (PieceCheck.feeOK ⟨80,32,292,294,136,138,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p251 State.av250 144570031 150386492 = true) ∧ (PieceCheck.feeOK ⟨160,32,584,588,272,274,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p252 State.av251 150386492 151963308 = true) ∧ (PieceCheck.feeOK ⟨320,32,1168,1172,544,548,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p253 State.av252 151963308 153571592 = true) ∧ (PieceCheck.feeOK ⟨320,64,1168,1172,544,548,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p254 State.av253 153571592 155009159 = true) ∧ (PieceCheck.feeOK ⟨640,64,2336,2340,1088,1096,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p255 State.av254 155009159 155484895 = true) := by decide +kernel
end G043
namespace F249
theorem valid : PieceCheck.feeOK ⟨40,16,146,148,68,69,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p249 State.av248 137242538 142567266 = true := And.left (G043.all)
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨80,16,292,294,136,138,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p250 State.av249 142567266 144570031 = true := And.left (And.right (G043.all))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨80,32,292,294,136,138,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p251 State.av250 144570031 150386492 = true := And.left (And.right (And.right (G043.all)))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨160,32,584,588,272,274,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p252 State.av251 150386492 151963308 = true := And.left (And.right (And.right (And.right (G043.all))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨320,32,1168,1172,544,548,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p253 State.av252 151963308 153571592 = true := And.left (And.right (And.right (And.right (And.right (G043.all)))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨320,64,1168,1172,544,548,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p254 State.av253 153571592 155009159 = true := And.left (And.right (And.right (And.right (And.right (And.right (G043.all))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨640,64,2336,2340,1088,1096,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p255 State.av254 155009159 155484895 = true := And.right (And.right (And.right (And.right (And.right (And.right (G043.all))))))
end F255
namespace G044
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,4672,4680,2176,2184,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p256 State.av255 155484895 156535548 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4672,4680,2176,2184,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p257 State.av256 156535548 157512773 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4672,4680,2176,2184,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p258 State.av256 156535548 157512773 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4672,4680,2184,2192,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p259 State.av255 155484895 157104563 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4672,4680,2184,2192,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p260 State.av259 157104563 157755203 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4672,4680,2184,2192,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p261 State.av259 157104563 157522059 = true) ∧ (PieceCheck.feeOK ⟨640,64,2340,2344,1088,1096,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p262 State.av254 155009159 157205141 = true) ∧ (PieceCheck.feeOK ⟨640,128,2340,2344,1088,1096,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p263 State.av262 157205141 158599862 = true) ∧ (PieceCheck.feeOK ⟨640,128,2340,2344,1088,1096,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p264 State.av262 157205141 158182366 = true) ∧ (PieceCheck.feeOK ⟨320,64,1168,1172,544,548,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p265 State.av253 153571592 154592229 = true) ∧ (PieceCheck.feeOK ⟨640,64,2336,2344,1088,1092,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p266 State.av265 154592229 155682673 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4672,4680,2176,2184,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p267 State.av266 155682673 155945241 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4672,4680,2176,2184,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p268 State.av267 155945241 156903371 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4672,4680,2176,2184,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p269 State.av267 155945241 156350037 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4680,4688,2176,2184,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p270 State.av266 155682673 157460371 = true) := by decide +kernel
end G044
namespace F256
theorem valid : PieceCheck.feeOK ⟨1280,64,4672,4680,2176,2184,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p256 State.av255 155484895 156535548 = true := And.left (G044.all)
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨1280,128,4672,4680,2176,2184,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p257 State.av256 156535548 157512773 = true := And.left (And.right (G044.all))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨1280,128,4672,4680,2176,2184,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p258 State.av256 156535548 157512773 = true := And.left (And.right (And.right (G044.all)))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨1280,64,4672,4680,2184,2192,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p259 State.av255 155484895 157104563 = true := And.left (And.right (And.right (And.right (G044.all))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨1280,128,4672,4680,2184,2192,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p260 State.av259 157104563 157755203 = true := And.left (And.right (And.right (And.right (And.right (G044.all)))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨1280,128,4672,4680,2184,2192,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p261 State.av259 157104563 157522059 = true := And.left (And.right (And.right (And.right (And.right (And.right (G044.all))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨640,64,2340,2344,1088,1096,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p262 State.av254 155009159 157205141 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨640,128,2340,2344,1088,1096,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p263 State.av262 157205141 158599862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all))))))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨640,128,2340,2344,1088,1096,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p264 State.av262 157205141 158182366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨320,64,1168,1172,544,548,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p265 State.av253 153571592 154592229 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all))))))))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨640,64,2336,2344,1088,1092,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p266 State.av265 154592229 155682673 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨1280,64,4672,4680,2176,2184,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p267 State.av266 155682673 155945241 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all))))))))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨1280,128,4672,4680,2176,2184,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p268 State.av267 155945241 156903371 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))))))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨1280,128,4672,4680,2176,2184,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p269 State.av267 155945241 156350037 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all))))))))))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨1280,64,4680,4688,2176,2184,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p270 State.av266 155682673 157460371 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all))))))))))))))
end F270
namespace G045
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2336,2344,1092,1096,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p271 State.av265 154592229 156856871 = true) ∧ (PieceCheck.feeOK ⟨640,128,2336,2344,1092,1096,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p272 State.av271 156856871 157756077 = true) ∧ (PieceCheck.feeOK ⟨640,128,2336,2344,1092,1096,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p273 State.av271 156856871 157428782 = true) ∧ (PieceCheck.feeOK ⟨320,32,1172,1176,544,548,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p274 State.av252 151963308 155277365 = true) ∧ (PieceCheck.feeOK ⟨320,64,1172,1176,544,548,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p275 State.av274 155277365 158218491 = true) ∧ (PieceCheck.feeOK ⟨640,64,2344,2348,1088,1096,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p276 State.av275 158218491 159368898 = true) ∧ (PieceCheck.feeOK ⟨640,64,2348,2352,1088,1096,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p277 State.av275 158218491 159848735 = true) ∧ (PieceCheck.feeOK ⟨320,64,1172,1176,544,548,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p278 State.av274 155277365 157488917 = true) ∧ (PieceCheck.feeOK ⟨640,64,2344,2352,1088,1092,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p279 State.av278 157488917 158936351 = true) ∧ (PieceCheck.feeOK ⟨640,64,2344,2352,1092,1096,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p280 State.av278 157488917 159099560 = true) := by decide +kernel
end G045
namespace F271
theorem valid : PieceCheck.feeOK ⟨640,64,2336,2344,1092,1096,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p271 State.av265 154592229 156856871 = true := And.left (G045.all)
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨640,128,2336,2344,1092,1096,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p272 State.av271 156856871 157756077 = true := And.left (And.right (G045.all))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨640,128,2336,2344,1092,1096,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p273 State.av271 156856871 157428782 = true := And.left (And.right (And.right (G045.all)))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨320,32,1172,1176,544,548,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p274 State.av252 151963308 155277365 = true := And.left (And.right (And.right (And.right (G045.all))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨320,64,1172,1176,544,548,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p275 State.av274 155277365 158218491 = true := And.left (And.right (And.right (And.right (And.right (G045.all)))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨640,64,2344,2348,1088,1096,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p276 State.av275 158218491 159368898 = true := And.left (And.right (And.right (And.right (And.right (And.right (G045.all))))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨640,64,2348,2352,1088,1096,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p277 State.av275 158218491 159848735 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨320,64,1172,1176,544,548,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p278 State.av274 155277365 157488917 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all))))))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨640,64,2344,2352,1088,1092,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p279 State.av278 157488917 158936351 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨640,64,2344,2352,1092,1096,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p280 State.av278 157488917 159099560 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))))
end F280
namespace G046
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,584,588,274,276,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p281 State.av251 150386492 154338917 = true) ∧ (PieceCheck.feeOK ⟨320,32,1168,1172,548,552,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p282 State.av281 154338917 154843854 = true) ∧ (PieceCheck.feeOK ⟨640,32,2336,2344,1096,1100,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p283 State.av282 154843854 155781414 = true) ∧ (PieceCheck.feeOK ⟨640,64,2336,2344,1096,1100,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p284 State.av283 155781414 156571747 = true) ∧ (PieceCheck.feeOK ⟨640,128,2336,2344,1096,1100,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p285 State.av284 156571747 156989243 = true) ∧ (PieceCheck.feeOK ⟨640,64,2336,2344,1096,1100,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p286 State.av283 155781414 156342017 = true) ∧ (PieceCheck.feeOK ⟨640,32,2336,2344,1100,1104,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p287 State.av282 154843854 155145492 = true) ∧ (PieceCheck.feeOK ⟨320,32,1172,1176,548,552,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p288 State.av281 154338917 157334223 = true) ∧ (PieceCheck.feeOK ⟨80,32,292,294,136,138,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p289 State.av250 144570031 149926141 = true) ∧ (PieceCheck.feeOK ⟨160,32,584,588,272,274,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p290 State.av289 149926141 151296104 = true) := by decide +kernel
end G046
namespace F281
theorem valid : PieceCheck.feeOK ⟨160,32,584,588,274,276,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p281 State.av251 150386492 154338917 = true := And.left (G046.all)
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨320,32,1168,1172,548,552,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p282 State.av281 154338917 154843854 = true := And.left (And.right (G046.all))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨640,32,2336,2344,1096,1100,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p283 State.av282 154843854 155781414 = true := And.left (And.right (And.right (G046.all)))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨640,64,2336,2344,1096,1100,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p284 State.av283 155781414 156571747 = true := And.left (And.right (And.right (And.right (G046.all))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨640,128,2336,2344,1096,1100,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p285 State.av284 156571747 156989243 = true := And.left (And.right (And.right (And.right (And.right (G046.all)))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨640,64,2336,2344,1096,1100,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p286 State.av283 155781414 156342017 = true := And.left (And.right (And.right (And.right (And.right (And.right (G046.all))))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨640,32,2336,2344,1100,1104,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p287 State.av282 154843854 155145492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G046.all)))))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨320,32,1172,1176,548,552,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p288 State.av281 154338917 157334223 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all))))))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨80,32,292,294,136,138,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p289 State.av250 144570031 149926141 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all)))))))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨160,32,584,588,272,274,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p290 State.av289 149926141 151296104 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all)))))))))
end F290
namespace G047
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1168,1172,544,548,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p291 State.av290 151296104 151612424 = true) ∧ (PieceCheck.feeOK ⟨320,64,1168,1172,544,548,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p292 State.av291 151612424 154839969 = true) ∧ (PieceCheck.feeOK ⟨640,64,2336,2344,1088,1092,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p293 State.av292 154839969 155466291 = true) ∧ (PieceCheck.feeOK ⟨640,128,2336,2344,1088,1092,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p294 State.av293 155466291 156618000 = true) ∧ (PieceCheck.feeOK ⟨640,128,2336,2344,1088,1092,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p295 State.av293 155466291 156261375 = true) ∧ (PieceCheck.feeOK ⟨640,64,2336,2344,1092,1096,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p296 State.av292 154839969 156401906 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4680,4688,2184,2192,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p297 State.av296 156401906 157121040 = true) ∧ (PieceCheck.feeOK ⟨320,64,1168,1172,544,548,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p298 State.av291 151612424 154593145 = true) ∧ (PieceCheck.feeOK ⟨640,64,2336,2344,1088,1092,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p299 State.av298 154593145 155303143 = true) ∧ (PieceCheck.feeOK ⟨640,128,2336,2344,1088,1092,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p300 State.av299 155303143 156139277 = true) ∧ (PieceCheck.feeOK ⟨640,128,2336,2344,1088,1092,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p301 State.av299 155303143 156225213 = true) ∧ (PieceCheck.feeOK ⟨640,64,2336,2344,1092,1096,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p302 State.av298 154593145 156072394 = true) := by decide +kernel
end G047
namespace F291
theorem valid : PieceCheck.feeOK ⟨320,32,1168,1172,544,548,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p291 State.av290 151296104 151612424 = true := And.left (G047.all)
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨320,64,1168,1172,544,548,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p292 State.av291 151612424 154839969 = true := And.left (And.right (G047.all))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨640,64,2336,2344,1088,1092,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p293 State.av292 154839969 155466291 = true := And.left (And.right (And.right (G047.all)))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨640,128,2336,2344,1088,1092,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p294 State.av293 155466291 156618000 = true := And.left (And.right (And.right (And.right (G047.all))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨640,128,2336,2344,1088,1092,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p295 State.av293 155466291 156261375 = true := And.left (And.right (And.right (And.right (And.right (G047.all)))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨640,64,2336,2344,1092,1096,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p296 State.av292 154839969 156401906 = true := And.left (And.right (And.right (And.right (And.right (And.right (G047.all))))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨1280,64,4680,4688,2184,2192,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p297 State.av296 156401906 157121040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G047.all)))))))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨320,64,1168,1172,544,548,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p298 State.av291 151612424 154593145 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all))))))))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨640,64,2336,2344,1088,1092,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p299 State.av298 154593145 155303143 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all)))))))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨640,128,2336,2344,1088,1092,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p300 State.av299 155303143 156139277 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all))))))))))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨640,128,2336,2344,1088,1092,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p301 State.av299 155303143 156225213 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all)))))))))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨640,64,2336,2344,1092,1096,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p302 State.av298 154593145 156072394 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all)))))))))))
end F302
namespace G048
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,4680,4688,2184,2192,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p303 State.av302 156072394 156814685 = true) ∧ (PieceCheck.feeOK ⟨320,32,1172,1176,544,548,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p304 State.av290 151296104 155159748 = true) ∧ (PieceCheck.feeOK ⟨320,64,1172,1176,544,548,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p305 State.av304 155159748 156835178 = true) ∧ (PieceCheck.feeOK ⟨640,64,2344,2352,1088,1092,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p306 State.av305 156835178 158483188 = true) ∧ (PieceCheck.feeOK ⟨640,64,2344,2352,1092,1096,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p307 State.av305 156835178 158106463 = true) ∧ (PieceCheck.feeOK ⟨640,128,2344,2352,1092,1096,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p308 State.av307 158106463 158710259 = true) ∧ (PieceCheck.feeOK ⟨640,128,2344,2352,1092,1096,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p309 State.av307 158106463 158710259 = true) ∧ (PieceCheck.feeOK ⟨320,64,1172,1176,544,548,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p310 State.av304 155159748 156478440 = true) ∧ (PieceCheck.feeOK ⟨640,64,2344,2348,1088,1096,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p311 State.av310 156478440 156696519 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4688,4696,2176,2184,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p312 State.av311 156696519 157249853 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4688,4696,2184,2192,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p313 State.av311 156696519 157700529 = true) := by decide +kernel
end G048
namespace F303
theorem valid : PieceCheck.feeOK ⟨1280,64,4680,4688,2184,2192,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p303 State.av302 156072394 156814685 = true := And.left (G048.all)
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨320,32,1172,1176,544,548,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p304 State.av290 151296104 155159748 = true := And.left (And.right (G048.all))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨320,64,1172,1176,544,548,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p305 State.av304 155159748 156835178 = true := And.left (And.right (And.right (G048.all)))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨640,64,2344,2352,1088,1092,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p306 State.av305 156835178 158483188 = true := And.left (And.right (And.right (And.right (G048.all))))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨640,64,2344,2352,1092,1096,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p307 State.av305 156835178 158106463 = true := And.left (And.right (And.right (And.right (And.right (G048.all)))))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨640,128,2344,2352,1092,1096,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p308 State.av307 158106463 158710259 = true := And.left (And.right (And.right (And.right (And.right (And.right (G048.all))))))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨640,128,2344,2352,1092,1096,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p309 State.av307 158106463 158710259 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G048.all)))))))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨320,64,1172,1176,544,548,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p310 State.av304 155159748 156478440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all))))))))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨640,64,2344,2348,1088,1096,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p311 State.av310 156478440 156696519 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all)))))))))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨1280,64,4688,4696,2176,2184,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p312 State.av311 156696519 157249853 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all))))))))))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨1280,64,4688,4696,2184,2192,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p313 State.av311 156696519 157700529 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all))))))))))
end F313
namespace G049
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2348,2352,1088,1096,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p314 State.av310 156478440 158867966 = true) ∧ (PieceCheck.feeOK ⟨160,32,584,588,274,276,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p315 State.av289 149926141 152506049 = true) ∧ (PieceCheck.feeOK ⟨320,32,1168,1172,548,552,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p316 State.av315 152506049 153756879 = true) ∧ (PieceCheck.feeOK ⟨320,64,1168,1172,548,552,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p317 State.av316 153756879 155859450 = true) ∧ (PieceCheck.feeOK ⟨320,64,1168,1172,548,552,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p318 State.av316 153756879 155265463 = true) ∧ (PieceCheck.feeOK ⟨320,128,1168,1172,548,552,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p319 State.av318 155265463 155683685 = true) ∧ (PieceCheck.feeOK ⟨320,128,1168,1172,548,552,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p320 State.av318 155265463 155504018 = true) ∧ (PieceCheck.feeOK ⟨320,32,1172,1176,548,552,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p321 State.av315 152506049 156101578 = true) ∧ (PieceCheck.feeOK ⟨320,64,1172,1176,548,552,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p322 State.av321 156101578 157672121 = true) := by decide +kernel
end G049
namespace F314
theorem valid : PieceCheck.feeOK ⟨640,64,2348,2352,1088,1096,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p314 State.av310 156478440 158867966 = true := And.left (G049.all)
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨160,32,584,588,274,276,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p315 State.av289 149926141 152506049 = true := And.left (And.right (G049.all))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨320,32,1168,1172,548,552,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p316 State.av315 152506049 153756879 = true := And.left (And.right (And.right (G049.all)))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨320,64,1168,1172,548,552,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p317 State.av316 153756879 155859450 = true := And.left (And.right (And.right (And.right (G049.all))))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨320,64,1168,1172,548,552,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p318 State.av316 153756879 155265463 = true := And.left (And.right (And.right (And.right (And.right (G049.all)))))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨320,128,1168,1172,548,552,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p319 State.av318 155265463 155683685 = true := And.left (And.right (And.right (And.right (And.right (And.right (G049.all))))))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨320,128,1168,1172,548,552,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p320 State.av318 155265463 155504018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨320,32,1172,1176,548,552,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p321 State.av315 152506049 156101578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all))))))))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨320,64,1172,1176,548,552,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p322 State.av321 156101578 157672121 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all))))))))
end F322
namespace G050
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1172,1176,548,552,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p323 State.av321 156101578 158141288 = true) ∧ (PieceCheck.feeOK ⟨80,16,294,296,136,138,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p324 State.av249 142567266 151815636 = true) ∧ (PieceCheck.feeOK ⟨80,32,294,296,136,138,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p325 State.av324 151815636 157911424 = true) ∧ (PieceCheck.feeOK ⟨160,32,588,592,272,274,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p326 State.av325 157911424 160492236 = true) ∧ (PieceCheck.feeOK ⟨160,64,588,592,272,274,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p327 State.av326 160492236 163072689 = true) ∧ (PieceCheck.feeOK ⟨160,64,588,592,272,274,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p328 State.av326 160492236 162553898 = true) := by decide +kernel
end G050
namespace F323
theorem valid : PieceCheck.feeOK ⟨320,64,1172,1176,548,552,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p323 State.av321 156101578 158141288 = true := And.left (G050.all)
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨80,16,294,296,136,138,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p324 State.av249 142567266 151815636 = true := And.left (And.right (G050.all))
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨80,32,294,296,136,138,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p325 State.av324 151815636 157911424 = true := And.left (And.right (And.right (G050.all)))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨160,32,588,592,272,274,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p326 State.av325 157911424 160492236 = true := And.left (And.right (And.right (And.right (G050.all))))
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨160,64,588,592,272,274,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p327 State.av326 160492236 163072689 = true := And.left (And.right (And.right (And.right (And.right (G050.all)))))
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨160,64,588,592,272,274,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p328 State.av326 160492236 162553898 = true := And.right (And.right (And.right (And.right (And.right (G050.all)))))
end F328
namespace G051
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,588,592,274,276,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p329 State.av325 157911424 160109335 = true) ∧ (PieceCheck.feeOK ⟨80,32,294,296,136,138,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p330 State.av324 151815636 156219968 = true) ∧ (PieceCheck.feeOK ⟨160,32,588,592,272,274,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p331 State.av330 156219968 157942764 = true) ∧ (PieceCheck.feeOK ⟨160,64,588,592,272,274,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p332 State.av331 157942764 162442616 = true) ∧ (PieceCheck.feeOK ⟨160,64,588,592,272,274,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p333 State.av331 157942764 161666916 = true) ∧ (PieceCheck.feeOK ⟨160,32,588,592,274,276,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p334 State.av330 156219968 158668256 = true) ∧ (PieceCheck.feeOK ⟨160,64,588,592,274,276,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p335 State.av334 158668256 159088614 = true) ∧ (PieceCheck.feeOK ⟨160,64,588,592,274,276,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p336 State.av334 158668256 159085752 = true) := by decide +kernel
end G051
namespace F329
theorem valid : PieceCheck.feeOK ⟨160,32,588,592,274,276,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p329 State.av325 157911424 160109335 = true := And.left (G051.all)
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨80,32,294,296,136,138,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p330 State.av324 151815636 156219968 = true := And.left (And.right (G051.all))
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨160,32,588,592,272,274,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p331 State.av330 156219968 157942764 = true := And.left (And.right (And.right (G051.all)))
end F331
namespace F332
theorem valid : PieceCheck.feeOK ⟨160,64,588,592,272,274,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p332 State.av331 157942764 162442616 = true := And.left (And.right (And.right (And.right (G051.all))))
end F332
namespace F333
theorem valid : PieceCheck.feeOK ⟨160,64,588,592,272,274,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p333 State.av331 157942764 161666916 = true := And.left (And.right (And.right (And.right (And.right (G051.all)))))
end F333
namespace F334
theorem valid : PieceCheck.feeOK ⟨160,32,588,592,274,276,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p334 State.av330 156219968 158668256 = true := And.left (And.right (And.right (And.right (And.right (And.right (G051.all))))))
end F334
namespace F335
theorem valid : PieceCheck.feeOK ⟨160,64,588,592,274,276,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p335 State.av334 158668256 159088614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G051.all)))))))
end F335
namespace F336
theorem valid : PieceCheck.feeOK ⟨160,64,588,592,274,276,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p336 State.av334 158668256 159085752 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all)))))))
end F336
namespace G052
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,146,148,69,70,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p337 State.av248 137242538 144079430 = true) ∧ (PieceCheck.feeOK ⟨80,16,292,294,138,140,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p338 State.av337 144079430 146194811 = true) ∧ (PieceCheck.feeOK ⟨80,32,292,294,138,140,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p339 State.av338 146194811 152053063 = true) ∧ (PieceCheck.feeOK ⟨80,64,292,294,138,140,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p340 State.av339 152053063 154588264 = true) ∧ (PieceCheck.feeOK ⟨80,64,292,294,138,140,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p341 State.av339 152053063 154418639 = true) ∧ (PieceCheck.feeOK ⟨160,64,586,588,276,280,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p342 State.av341 154418639 154773764 = true) := by decide +kernel
end G052
namespace F337
theorem valid : PieceCheck.feeOK ⟨40,16,146,148,69,70,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p337 State.av248 137242538 144079430 = true := And.left (G052.all)
end F337
namespace F338
theorem valid : PieceCheck.feeOK ⟨80,16,292,294,138,140,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p338 State.av337 144079430 146194811 = true := And.left (And.right (G052.all))
end F338
namespace F339
theorem valid : PieceCheck.feeOK ⟨80,32,292,294,138,140,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p339 State.av338 146194811 152053063 = true := And.left (And.right (And.right (G052.all)))
end F339
namespace F340
theorem valid : PieceCheck.feeOK ⟨80,64,292,294,138,140,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p340 State.av339 152053063 154588264 = true := And.left (And.right (And.right (And.right (G052.all))))
end F340
namespace F341
theorem valid : PieceCheck.feeOK ⟨80,64,292,294,138,140,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p341 State.av339 152053063 154418639 = true := And.left (And.right (And.right (And.right (And.right (G052.all)))))
end F341
namespace F342
theorem valid : PieceCheck.feeOK ⟨160,64,586,588,276,280,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p342 State.av341 154418639 154773764 = true := And.right (And.right (And.right (And.right (And.right (G052.all)))))
end F342
namespace G053
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,292,294,138,140,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p343 State.av338 146194811 150910957 = true) ∧ (PieceCheck.feeOK ⟨80,64,292,294,138,140,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p344 State.av343 150910957 154660359 = true) ∧ (PieceCheck.feeOK ⟨160,64,584,586,276,280,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p345 State.av344 154660359 155159961 = true) ∧ (PieceCheck.feeOK ⟨160,64,586,588,276,280,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p346 State.av344 154660359 155014533 = true) ∧ (PieceCheck.feeOK ⟨80,64,292,294,138,140,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p347 State.av343 150910957 154181980 = true) ∧ (PieceCheck.feeOK ⟨160,64,584,588,276,278,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p348 State.av347 154181980 155676744 = true) ∧ (PieceCheck.feeOK ⟨160,64,584,588,278,280,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p349 State.av347 154181980 155545226 = true) ∧ (PieceCheck.feeOK ⟨160,128,584,588,278,280,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p350 State.av349 155545226 156122956 = true) := by decide +kernel
end G053
namespace F343
theorem valid : PieceCheck.feeOK ⟨80,32,292,294,138,140,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p343 State.av338 146194811 150910957 = true := And.left (G053.all)
end F343
namespace F344
theorem valid : PieceCheck.feeOK ⟨80,64,292,294,138,140,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p344 State.av343 150910957 154660359 = true := And.left (And.right (G053.all))
end F344
namespace F345
theorem valid : PieceCheck.feeOK ⟨160,64,584,586,276,280,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p345 State.av344 154660359 155159961 = true := And.left (And.right (And.right (G053.all)))
end F345
namespace F346
theorem valid : PieceCheck.feeOK ⟨160,64,586,588,276,280,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p346 State.av344 154660359 155014533 = true := And.left (And.right (And.right (And.right (G053.all))))
end F346
namespace F347
theorem valid : PieceCheck.feeOK ⟨80,64,292,294,138,140,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p347 State.av343 150910957 154181980 = true := And.left (And.right (And.right (And.right (And.right (G053.all)))))
end F347
namespace F348
theorem valid : PieceCheck.feeOK ⟨160,64,584,588,276,278,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p348 State.av347 154181980 155676744 = true := And.left (And.right (And.right (And.right (And.right (And.right (G053.all))))))
end F348
namespace F349
theorem valid : PieceCheck.feeOK ⟨160,64,584,588,278,280,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p349 State.av347 154181980 155545226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G053.all)))))))
end F349
namespace F350
theorem valid : PieceCheck.feeOK ⟨160,128,584,588,278,280,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p350 State.av349 155545226 156122956 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all)))))))
end F350
namespace G054
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,294,296,138,140,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p351 State.av337 144079430 152141806 = true) ∧ (PieceCheck.feeOK ⟨80,32,294,296,138,140,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p352 State.av351 152141806 154888029 = true) ∧ (PieceCheck.feeOK ⟨80,32,294,296,138,140,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p353 State.av351 152141806 155878185 = true) := by decide +kernel
end G054
namespace F351
theorem valid : PieceCheck.feeOK ⟨80,16,294,296,138,140,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p351 State.av337 144079430 152141806 = true := And.left (G054.all)
end F351
namespace F352
theorem valid : PieceCheck.feeOK ⟨80,32,294,296,138,140,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p352 State.av351 152141806 154888029 = true := And.left (And.right (G054.all))
end F352
namespace F353
theorem valid : PieceCheck.feeOK ⟨80,32,294,296,138,140,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p353 State.av351 152141806 155878185 = true := And.right (And.right (G054.all))
end F353
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨40,32,146,147,68,70,16,17⟩ State.av005 162240400 := L000.paid State.av005
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨40,32,146,147,68,70,16,17⟩ State.av004 159368700 := PieceCheck.fee F005.valid n0011
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨40,32,146,147,68,70,17,18⟩ State.av006 163200644 := L001.paid State.av006
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨40,32,146,147,68,70,17,18⟩ State.av004 159368700 := PieceCheck.fee F006.valid n0013
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,16,146,147,68,70,8,9⟩ State.av004 159368700 := PieceCheck.cutT 2 (by decide) 17 n0010 n0012
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,16,146,147,68,70,8,9⟩ State.av003 140702373 := PieceCheck.fee F004.valid n0009
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨40,32,146,147,68,70,18,19⟩ State.av008 163725071 := L002.paid State.av008
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨40,32,146,147,68,70,18,19⟩ State.av007 159872616 := PieceCheck.fee F008.valid n0017
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨40,32,146,147,68,70,19,20⟩ State.av009 164344120 := L003.paid State.av009
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨40,32,146,147,68,70,19,20⟩ State.av007 159872616 := PieceCheck.fee F009.valid n0019
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨40,16,146,147,68,70,9,10⟩ State.av007 159872616 := PieceCheck.cutT 2 (by decide) 19 n0016 n0018
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨40,16,146,147,68,70,9,10⟩ State.av003 140702373 := PieceCheck.fee F007.valid n0015
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,8,146,147,68,70,4,5⟩ State.av003 140702373 := PieceCheck.cutT 2 (by decide) 9 n0008 n0014
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,8,146,147,68,70,4,5⟩ State.av002 123969277 := PieceCheck.fee F003.valid n0007
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨160,32,588,590,272,276,16,17⟩ State.av014 162829976 := L004.paid State.av014
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨160,32,588,590,272,276,16,17⟩ State.av013 161850790 := PieceCheck.fee F014.valid n0029
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,32,588,590,272,276,17,18⟩ State.av015 165011692 := L005.paid State.av015
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨160,32,588,590,272,276,17,18⟩ State.av013 161850790 := PieceCheck.fee F015.valid n0031
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨160,16,588,590,272,276,8,9⟩ State.av013 161850790 := PieceCheck.cutT 2 (by decide) 17 n0028 n0030
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨160,16,588,590,272,276,8,9⟩ State.av012 151928494 := PieceCheck.fee F013.valid n0027
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨160,64,590,592,272,276,32,33⟩ State.av017 153162651 := L006.paid State.av017
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨160,64,590,592,272,276,33,34⟩ State.av018 155125325 := L007.paid State.av018
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨160,64,590,592,272,276,33,34⟩ State.av017 153162651 := PieceCheck.fee F018.valid n0038
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨160,32,590,592,272,276,16,17⟩ State.av017 153162651 := PieceCheck.cutT 2 (by decide) 33 n0036 n0037
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨160,32,590,592,272,276,16,17⟩ State.av016 152801246 := PieceCheck.fee F017.valid n0035
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨160,32,590,592,272,276,17,18⟩ State.av019 160511613 := L008.paid State.av019
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨160,32,590,592,272,276,17,18⟩ State.av016 152801246 := PieceCheck.fee F019.valid n0040
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨160,16,590,592,272,276,8,9⟩ State.av016 152801246 := PieceCheck.cutT 2 (by decide) 17 n0034 n0039
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,16,590,592,272,276,8,9⟩ State.av012 151928494 := PieceCheck.fee F016.valid n0033
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨80,16,294,296,136,138,8,9⟩ State.av012 151928494 := PieceCheck.cutX 2 (by decide) 590 n0026 n0032
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨80,16,294,296,136,138,8,9⟩ State.av011 147158970 := PieceCheck.fee F012.valid n0025
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨160,16,588,590,276,280,8,9⟩ State.av021 157022383 := L009.paid State.av021
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨160,16,588,590,276,280,8,9⟩ State.av020 150917747 := PieceCheck.fee F021.valid n0044
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨160,32,590,592,276,280,16,17⟩ State.av020 150917747 := L010.paid State.av020
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨160,32,590,592,276,280,17,18⟩ State.av022 152565486 := L011.paid State.av022
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨160,32,590,592,276,280,17,18⟩ State.av020 150917747 := PieceCheck.fee F022.valid n0048
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨160,16,590,592,276,280,8,9⟩ State.av020 150917747 := PieceCheck.cutT 2 (by decide) 17 n0046 n0047
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨80,16,294,296,138,140,8,9⟩ State.av020 150917747 := PieceCheck.cutX 2 (by decide) 590 n0043 n0045
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨80,16,294,296,138,140,8,9⟩ State.av011 147158970 := PieceCheck.fee F020.valid n0042
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨40,16,147,148,68,70,8,9⟩ State.av011 147158970 := PieceCheck.cutY 2 (by decide) 138 n0024 n0041
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨40,16,147,148,68,70,8,9⟩ State.av010 137378701 := PieceCheck.fee F011.valid n0023
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨160,16,588,590,272,276,9,10⟩ State.av025 169019958 := L012.paid State.av025
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨160,16,588,590,272,276,9,10⟩ State.av024 159576162 := PieceCheck.fee F025.valid n0054
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨320,32,1180,1184,544,548,18,19⟩ State.av028 165769859 := L013.paid State.av028
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨320,32,1180,1184,544,548,18,19⟩ State.av027 162560208 := PieceCheck.fee F028.valid n0060
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨320,32,1180,1184,544,548,19,20⟩ State.av029 168999754 := L014.paid State.av029
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨320,32,1180,1184,544,548,19,20⟩ State.av027 162560208 := PieceCheck.fee F029.valid n0062
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨320,16,1180,1184,544,548,9,10⟩ State.av027 162560208 := PieceCheck.cutT 2 (by decide) 19 n0059 n0061
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨320,16,1180,1184,544,548,9,10⟩ State.av026 160440457 := PieceCheck.fee F027.valid n0058
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨320,16,1180,1184,548,552,9,10⟩ State.av030 163834734 := L015.paid State.av030
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,16,1180,1184,548,552,9,10⟩ State.av026 160440457 := PieceCheck.fee F030.valid n0064
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨160,16,590,592,272,276,9,10⟩ State.av026 160440457 := PieceCheck.cutY 2 (by decide) 548 n0057 n0063
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨160,16,590,592,272,276,9,10⟩ State.av024 159576162 := PieceCheck.fee F026.valid n0056
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨80,16,294,296,136,138,9,10⟩ State.av024 159576162 := PieceCheck.cutX 2 (by decide) 590 n0053 n0055
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨80,16,294,296,136,138,9,10⟩ State.av023 152452990 := PieceCheck.fee F024.valid n0052
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨80,16,294,296,138,140,9,10⟩ State.av031 160008450 := L016.paid State.av031
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨80,16,294,296,138,140,9,10⟩ State.av023 152452990 := PieceCheck.fee F031.valid n0066
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨40,16,147,148,68,70,9,10⟩ State.av023 152452990 := PieceCheck.cutY 2 (by decide) 138 n0051 n0065
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨40,16,147,148,68,70,9,10⟩ State.av010 137378701 := PieceCheck.fee F023.valid n0050
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨40,8,147,148,68,70,4,5⟩ State.av010 137378701 := PieceCheck.cutT 2 (by decide) 9 n0022 n0049
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨40,8,147,148,68,70,4,5⟩ State.av002 123969277 := PieceCheck.fee F010.valid n0021
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,73,74,34,35,4,5⟩ State.av002 123969277 := PieceCheck.cutX 2 (by decide) 147 n0006 n0020
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,73,74,34,35,4,5⟩ State.av001 104522840 := PieceCheck.fee F002.valid n0005
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨160,32,584,588,272,274,20,21⟩ State.av036 164447830 := L017.paid State.av036
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨160,32,584,588,272,274,20,21⟩ State.av035 159171294 := PieceCheck.fee F036.valid n0076
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨160,32,584,588,272,274,21,22⟩ State.av037 164390189 := L018.paid State.av037
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨160,32,584,588,272,274,21,22⟩ State.av035 159171294 := PieceCheck.fee F037.valid n0078
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨160,16,584,588,272,274,10,11⟩ State.av035 159171294 := PieceCheck.cutT 2 (by decide) 21 n0075 n0077
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨160,16,584,588,272,274,10,11⟩ State.av034 154610152 := PieceCheck.fee F035.valid n0074
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨160,16,584,588,274,280,10,11⟩ State.av038 159674253 := L019.paid State.av038
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨160,16,584,588,274,280,10,11⟩ State.av034 154610152 := PieceCheck.fee F038.valid n0080
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨40,16,146,147,68,70,10,11⟩ State.av034 154610152 := PieceCheck.cutY 4 (by decide) 274 n0073 n0079
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨40,16,146,147,68,70,10,11⟩ State.av033 144697694 := PieceCheck.fee F034.valid n0072
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨160,64,588,592,272,274,40,41⟩ State.av043 169915440 := L020.paid State.av043
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨160,64,588,592,272,274,40,41⟩ State.av042 169423082 := PieceCheck.fee F043.valid n0090
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨160,64,588,592,272,274,41,42⟩ State.av044 170444500 := L021.paid State.av044
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨160,64,588,592,272,274,41,42⟩ State.av042 169423082 := PieceCheck.fee F044.valid n0092
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨160,32,588,592,272,274,20,21⟩ State.av042 169423082 := PieceCheck.cutT 2 (by decide) 41 n0089 n0091
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨160,32,588,592,272,274,20,21⟩ State.av041 164283885 := PieceCheck.fee F042.valid n0088
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨160,64,588,592,272,274,42,43⟩ State.av046 170425908 := L022.paid State.av046
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨160,64,588,592,272,274,42,43⟩ State.av045 169814709 := PieceCheck.fee F046.valid n0096
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨160,64,588,592,272,274,43,44⟩ State.av047 170706717 := L023.paid State.av047
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨160,64,588,592,272,274,43,44⟩ State.av045 169814709 := PieceCheck.fee F047.valid n0098
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨160,32,588,592,272,274,21,22⟩ State.av045 169814709 := PieceCheck.cutT 2 (by decide) 43 n0095 n0097
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨160,32,588,592,272,274,21,22⟩ State.av041 164283885 := PieceCheck.fee F045.valid n0094
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨160,16,588,592,272,274,10,11⟩ State.av041 164283885 := PieceCheck.cutT 2 (by decide) 21 n0087 n0093
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨160,16,588,592,272,274,10,11⟩ State.av040 162367767 := PieceCheck.fee F041.valid n0086
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨160,16,588,592,274,276,10,11⟩ State.av048 166282361 := L024.paid State.av048
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨160,16,588,592,274,276,10,11⟩ State.av040 162367767 := PieceCheck.fee F048.valid n0100
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨80,16,294,296,136,138,10,11⟩ State.av040 162367767 := PieceCheck.cutY 2 (by decide) 274 n0085 n0099
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨80,16,294,296,136,138,10,11⟩ State.av039 156438856 := PieceCheck.fee F040.valid n0084
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨80,16,294,296,138,140,10,11⟩ State.av049 160861158 := L025.paid State.av049
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨80,16,294,296,138,140,10,11⟩ State.av039 156438856 := PieceCheck.fee F049.valid n0102
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨40,16,147,148,68,70,10,11⟩ State.av039 156438856 := PieceCheck.cutY 2 (by decide) 138 n0083 n0101
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨40,16,147,148,68,70,10,11⟩ State.av033 144697694 := PieceCheck.fee F039.valid n0082
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨20,16,73,74,34,35,10,11⟩ State.av033 144697694 := PieceCheck.cutX 2 (by decide) 147 n0071 n0081
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨20,16,73,74,34,35,10,11⟩ State.av032 129709384 := PieceCheck.fee F033.valid n0070
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨80,64,292,294,136,138,44,45⟩ State.av054 164311216 := L026.paid State.av054
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨80,64,292,294,136,138,44,45⟩ State.av053 161862721 := PieceCheck.fee F054.valid n0112
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨80,64,292,294,136,138,45,46⟩ State.av055 164291279 := L027.paid State.av055
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨80,64,292,294,136,138,45,46⟩ State.av053 161862721 := PieceCheck.fee F055.valid n0114
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨80,32,292,294,136,138,22,23⟩ State.av053 161862721 := PieceCheck.cutT 2 (by decide) 45 n0111 n0113
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨80,32,292,294,136,138,22,23⟩ State.av052 153823078 := PieceCheck.fee F053.valid n0110
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨160,32,584,586,272,276,23,24⟩ State.av057 161188390 := L028.paid State.av057
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨160,32,584,586,272,276,23,24⟩ State.av056 160223049 := PieceCheck.fee F057.valid n0118
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨160,32,586,588,272,276,23,24⟩ State.av058 164619995 := L029.paid State.av058
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨160,32,586,588,272,276,23,24⟩ State.av056 160223049 := PieceCheck.fee F058.valid n0120
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨80,32,292,294,136,138,23,24⟩ State.av056 160223049 := PieceCheck.cutX 2 (by decide) 586 n0117 n0119
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨80,32,292,294,136,138,23,24⟩ State.av052 153823078 := PieceCheck.fee F056.valid n0116
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨80,16,292,294,136,138,11,12⟩ State.av052 153823078 := PieceCheck.cutT 2 (by decide) 23 n0109 n0115
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨80,16,292,294,136,138,11,12⟩ State.av051 149393937 := PieceCheck.fee F052.valid n0108
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨320,32,1176,1180,544,548,22,23⟩ State.av062 168061477 := L030.paid State.av062
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨320,32,1176,1180,544,548,22,23⟩ State.av061 163292278 := PieceCheck.fee F062.valid n0128
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨320,32,1176,1180,544,548,23,24⟩ State.av063 167369271 := L031.paid State.av063
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨320,32,1176,1180,544,548,23,24⟩ State.av061 163292278 := PieceCheck.fee F063.valid n0130
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨320,16,1176,1180,544,548,11,12⟩ State.av061 163292278 := PieceCheck.cutT 2 (by decide) 23 n0127 n0129
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨320,16,1176,1180,544,548,11,12⟩ State.av060 161252079 := PieceCheck.fee F061.valid n0126
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨320,64,1180,1184,544,548,44,45⟩ State.av066 170872970 := L032.paid State.av066
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨320,64,1180,1184,544,548,44,45⟩ State.av065 169331415 := PieceCheck.fee F066.valid n0136
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨320,64,1180,1184,544,548,45,46⟩ State.av067 170567732 := L033.paid State.av067
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨320,64,1180,1184,544,548,45,46⟩ State.av065 169331415 := PieceCheck.fee F067.valid n0138
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨320,32,1180,1184,544,548,22,23⟩ State.av065 169331415 := PieceCheck.cutT 2 (by decide) 45 n0135 n0137
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨320,32,1180,1184,544,548,22,23⟩ State.av064 165345274 := PieceCheck.fee F065.valid n0134
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨320,64,1180,1184,544,548,46,47⟩ State.av069 169737468 := L034.paid State.av069
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨320,64,1180,1184,544,548,46,47⟩ State.av068 168198723 := PieceCheck.fee F069.valid n0142
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨320,64,1180,1184,544,548,47,48⟩ State.av070 169410231 := L035.paid State.av070
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨320,64,1180,1184,544,548,47,48⟩ State.av068 168198723 := PieceCheck.fee F070.valid n0144
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨320,32,1180,1184,544,548,23,24⟩ State.av068 168198723 := PieceCheck.cutT 2 (by decide) 47 n0141 n0143
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨320,32,1180,1184,544,548,23,24⟩ State.av064 165345274 := PieceCheck.fee F068.valid n0140
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨320,16,1180,1184,544,548,11,12⟩ State.av064 165345274 := PieceCheck.cutT 2 (by decide) 23 n0133 n0139
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨320,16,1180,1184,544,548,11,12⟩ State.av060 161252079 := PieceCheck.fee F064.valid n0132
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨160,16,588,592,272,274,11,12⟩ State.av060 161252079 := PieceCheck.cutX 2 (by decide) 1180 n0125 n0131
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨160,16,588,592,272,274,11,12⟩ State.av059 160232942 := PieceCheck.fee F060.valid n0124
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨160,16,588,592,274,276,11,12⟩ State.av071 165189643 := L036.paid State.av071
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨160,16,588,592,274,276,11,12⟩ State.av059 160232942 := PieceCheck.fee F071.valid n0146
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨80,16,294,296,136,138,11,12⟩ State.av059 160232942 := PieceCheck.cutY 2 (by decide) 274 n0123 n0145
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨80,16,294,296,136,138,11,12⟩ State.av051 149393937 := PieceCheck.fee F059.valid n0122
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨40,16,146,148,68,69,11,12⟩ State.av051 149393937 := PieceCheck.cutX 2 (by decide) 294 n0107 n0121
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨40,16,146,148,68,69,11,12⟩ State.av050 144877924 := PieceCheck.fee F051.valid n0106
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨80,16,292,294,138,140,11,12⟩ State.av072 157572170 := L037.paid State.av072
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨80,16,294,296,138,140,11,12⟩ State.av073 160415311 := L038.paid State.av073
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨80,16,294,296,138,140,11,12⟩ State.av072 157572170 := PieceCheck.fee F073.valid n0151
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨40,16,146,148,69,70,11,12⟩ State.av072 157572170 := PieceCheck.cutX 2 (by decide) 294 n0149 n0150
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨40,16,146,148,69,70,11,12⟩ State.av050 144877924 := PieceCheck.fee F072.valid n0148
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨20,16,73,74,34,35,11,12⟩ State.av050 144877924 := PieceCheck.cutY 2 (by decide) 69 n0105 n0147
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨20,16,73,74,34,35,11,12⟩ State.av032 129709384 := PieceCheck.fee F050.valid n0104
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨20,8,73,74,34,35,5,6⟩ State.av032 129709384 := PieceCheck.cutT 2 (by decide) 11 n0069 n0103
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨20,8,73,74,34,35,5,6⟩ State.av001 104522840 := PieceCheck.fee F032.valid n0068
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,73,74,34,35,2,3⟩ State.av001 104522840 := PieceCheck.cutT 2 (by decide) 5 n0004 n0067
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,73,74,34,35,2,3⟩ State.av000 95617501 := PieceCheck.fee F001.valid n0003
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨640,32,2336,2344,1088,1092,24,25⟩ State.av082 161612569 := L039.paid State.av082
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨640,32,2336,2344,1088,1092,24,25⟩ State.av081 159619515 := PieceCheck.fee F082.valid n0169
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨640,64,2344,2352,1088,1092,48,49⟩ State.av084 165429199 := L040.paid State.av084
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨640,64,2344,2352,1088,1092,48,49⟩ State.av083 164192882 := PieceCheck.fee F084.valid n0173
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨640,64,2344,2352,1088,1092,49,50⟩ State.av083 164192882 := L041.paid State.av083
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨640,32,2344,2352,1088,1092,24,25⟩ State.av083 164192882 := PieceCheck.cutT 2 (by decide) 49 n0172 n0174
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨640,32,2344,2352,1088,1092,24,25⟩ State.av081 159619515 := PieceCheck.fee F083.valid n0171
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨320,32,1168,1176,544,546,24,25⟩ State.av081 159619515 := PieceCheck.cutX 2 (by decide) 2344 n0168 n0170
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨320,32,1168,1176,544,546,24,25⟩ State.av080 158942251 := PieceCheck.fee F081.valid n0167
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨320,32,1168,1176,546,548,24,25⟩ State.av085 162271079 := L042.paid State.av085
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨320,32,1168,1176,546,548,24,25⟩ State.av080 158942251 := PieceCheck.fee F085.valid n0176
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨160,32,584,588,272,274,24,25⟩ State.av080 158942251 := PieceCheck.cutY 2 (by decide) 546 n0166 n0175
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨160,32,584,588,272,274,24,25⟩ State.av079 157284255 := PieceCheck.fee F080.valid n0165
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨160,32,584,588,274,276,24,25⟩ State.av086 160188157 := L043.paid State.av086
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨160,32,584,588,274,276,24,25⟩ State.av079 157284255 := PieceCheck.fee F086.valid n0178
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨80,32,292,294,136,138,24,25⟩ State.av079 157284255 := PieceCheck.cutY 2 (by decide) 274 n0164 n0177
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨80,32,292,294,136,138,24,25⟩ State.av078 151140656 := PieceCheck.fee F079.valid n0163
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨320,64,1168,1172,544,548,50,51⟩ State.av090 161797677 := L044.paid State.av090
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨320,64,1168,1172,544,548,50,51⟩ State.av089 160201049 := PieceCheck.fee F090.valid n0186
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨320,64,1168,1172,544,548,51,52⟩ State.av091 161687846 := L045.paid State.av091
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨320,64,1168,1172,544,548,51,52⟩ State.av089 160201049 := PieceCheck.fee F091.valid n0188
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨320,32,1168,1172,544,548,25,26⟩ State.av089 160201049 := PieceCheck.cutT 2 (by decide) 51 n0185 n0187
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨320,32,1168,1172,544,548,25,26⟩ State.av088 157661598 := PieceCheck.fee F089.valid n0184
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨320,64,1172,1176,544,548,50,51⟩ State.av093 163859636 := L046.paid State.av093
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨320,64,1172,1176,544,548,50,51⟩ State.av092 162313678 := PieceCheck.fee F093.valid n0192
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨320,64,1172,1176,544,548,51,52⟩ State.av094 163677870 := L047.paid State.av094
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨320,64,1172,1176,544,548,51,52⟩ State.av092 162313678 := PieceCheck.fee F094.valid n0194
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨320,32,1172,1176,544,548,25,26⟩ State.av092 162313678 := PieceCheck.cutT 2 (by decide) 51 n0191 n0193
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨320,32,1172,1176,544,548,25,26⟩ State.av088 157661598 := PieceCheck.fee F092.valid n0190
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨160,32,584,588,272,274,25,26⟩ State.av088 157661598 := PieceCheck.cutX 2 (by decide) 1172 n0183 n0189
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨160,32,584,588,272,274,25,26⟩ State.av087 156082712 := PieceCheck.fee F088.valid n0182
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨160,32,584,588,274,276,25,26⟩ State.av095 160371920 := L048.paid State.av095
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨160,32,584,588,274,276,25,26⟩ State.av087 156082712 := PieceCheck.fee F095.valid n0196
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨80,32,292,294,136,138,25,26⟩ State.av087 156082712 := PieceCheck.cutY 2 (by decide) 274 n0181 n0195
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨80,32,292,294,136,138,25,26⟩ State.av078 151140656 := PieceCheck.fee F087.valid n0180
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨80,16,292,294,136,138,12,13⟩ State.av078 151140656 := PieceCheck.cutT 2 (by decide) 25 n0162 n0179
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨80,16,292,294,136,138,12,13⟩ State.av077 148179232 := PieceCheck.fee F078.valid n0161
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨320,32,1176,1180,544,548,24,25⟩ State.av099 166689897 := L049.paid State.av099
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨320,32,1176,1180,544,548,24,25⟩ State.av098 166023399 := PieceCheck.fee F099.valid n0204
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨320,64,1180,1184,544,548,48,49⟩ State.av101 169003298 := L050.paid State.av101
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨320,64,1180,1184,544,548,48,49⟩ State.av100 167406310 := PieceCheck.fee F101.valid n0208
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨320,64,1180,1184,544,548,49,50⟩ State.av102 168497243 := L051.paid State.av102
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨320,64,1180,1184,544,548,49,50⟩ State.av100 167406310 := PieceCheck.fee F102.valid n0210
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨320,32,1180,1184,544,548,24,25⟩ State.av100 167406310 := PieceCheck.cutT 2 (by decide) 49 n0207 n0209
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨320,32,1180,1184,544,548,24,25⟩ State.av098 166023399 := PieceCheck.fee F100.valid n0206
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨160,32,588,592,272,274,24,25⟩ State.av098 166023399 := PieceCheck.cutX 2 (by decide) 1180 n0203 n0205
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨160,32,588,592,272,274,24,25⟩ State.av097 164918122 := PieceCheck.fee F098.valid n0202
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨160,32,588,592,274,276,24,25⟩ State.av097 164918122 := L052.paid State.av097
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨80,32,294,296,136,138,24,25⟩ State.av097 164918122 := PieceCheck.cutY 2 (by decide) 274 n0201 n0211
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨80,32,294,296,136,138,24,25⟩ State.av096 158275535 := PieceCheck.fee F097.valid n0200
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨640,32,2352,2360,1088,1092,25,26⟩ State.av106 165886020 := L053.paid State.av106
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨640,32,2352,2360,1088,1092,25,26⟩ State.av105 165387474 := PieceCheck.fee F106.valid n0219
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨640,32,2360,2368,1088,1092,25,26⟩ State.av107 167911147 := L054.paid State.av107
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨640,32,2360,2368,1088,1092,25,26⟩ State.av105 165387474 := PieceCheck.fee F107.valid n0221
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨320,32,1176,1184,544,546,25,26⟩ State.av105 165387474 := PieceCheck.cutX 2 (by decide) 2360 n0218 n0220
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨320,32,1176,1184,544,546,25,26⟩ State.av104 165021987 := PieceCheck.fee F105.valid n0217
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨320,32,1176,1184,546,548,25,26⟩ State.av108 165930922 := L055.paid State.av108
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨320,32,1176,1184,546,548,25,26⟩ State.av104 165021987 := PieceCheck.fee F108.valid n0223
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨160,32,588,592,272,274,25,26⟩ State.av104 165021987 := PieceCheck.cutY 2 (by decide) 546 n0216 n0222
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨160,32,588,592,272,274,25,26⟩ State.av103 164336259 := PieceCheck.fee F104.valid n0215
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨160,32,588,592,274,276,25,26⟩ State.av103 164336259 := L056.paid State.av103
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨80,32,294,296,136,138,25,26⟩ State.av103 164336259 := PieceCheck.cutY 2 (by decide) 274 n0214 n0224
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨80,32,294,296,136,138,25,26⟩ State.av096 158275535 := PieceCheck.fee F103.valid n0213
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨80,16,294,296,136,138,12,13⟩ State.av096 158275535 := PieceCheck.cutT 2 (by decide) 25 n0199 n0212
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨80,16,294,296,136,138,12,13⟩ State.av077 148179232 := PieceCheck.fee F096.valid n0198
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨40,16,146,148,68,69,12,13⟩ State.av077 148179232 := PieceCheck.cutX 2 (by decide) 294 n0160 n0197
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨40,16,146,148,68,69,12,13⟩ State.av076 141542933 := PieceCheck.fee F077.valid n0159
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨80,16,292,294,138,140,12,13⟩ State.av110 156123806 := L057.paid State.av110
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨80,16,292,294,138,140,12,13⟩ State.av109 151270650 := PieceCheck.fee F110.valid n0228
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨80,16,294,296,138,140,12,13⟩ State.av111 159881562 := L058.paid State.av111
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨80,16,294,296,138,140,12,13⟩ State.av109 151270650 := PieceCheck.fee F111.valid n0230
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨40,16,146,148,69,70,12,13⟩ State.av109 151270650 := PieceCheck.cutX 2 (by decide) 294 n0227 n0229
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨40,16,146,148,69,70,12,13⟩ State.av076 141542933 := PieceCheck.fee F109.valid n0226
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨20,16,73,74,34,35,12,13⟩ State.av076 141542933 := PieceCheck.cutY 2 (by decide) 69 n0158 n0225
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨20,16,73,74,34,35,12,13⟩ State.av075 128844511 := PieceCheck.fee F076.valid n0157
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨320,64,1168,1172,544,548,52,53⟩ State.av118 161653480 := L059.paid State.av118
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨320,64,1168,1172,544,548,52,53⟩ State.av117 157187559 := PieceCheck.fee F118.valid n0244
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨320,128,1168,1172,544,548,106,107⟩ State.av120 161734945 := L060.paid State.av120
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨320,128,1168,1172,544,548,106,107⟩ State.av119 159577326 := PieceCheck.fee F120.valid n0248
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨320,128,1168,1172,544,548,107,108⟩ State.av121 161624173 := L061.paid State.av121
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨320,128,1168,1172,544,548,107,108⟩ State.av119 159577326 := PieceCheck.fee F121.valid n0250
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨320,64,1168,1172,544,548,53,54⟩ State.av119 159577326 := PieceCheck.cutT 2 (by decide) 107 n0247 n0249
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨320,64,1168,1172,544,548,53,54⟩ State.av117 157187559 := PieceCheck.fee F119.valid n0246
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨320,32,1168,1172,544,548,26,27⟩ State.av117 157187559 := PieceCheck.cutT 2 (by decide) 53 n0243 n0245
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨320,32,1168,1172,544,548,26,27⟩ State.av116 155878082 := PieceCheck.fee F117.valid n0242
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨320,64,1172,1176,544,548,52,53⟩ State.av123 163447027 := L062.paid State.av123
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨320,64,1172,1176,544,548,52,53⟩ State.av122 160997147 := PieceCheck.fee F123.valid n0254
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨320,64,1172,1176,544,548,53,54⟩ State.av124 163180569 := L063.paid State.av124
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨320,64,1172,1176,544,548,53,54⟩ State.av122 160997147 := PieceCheck.fee F124.valid n0256
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨320,32,1172,1176,544,548,26,27⟩ State.av122 160997147 := PieceCheck.cutT 2 (by decide) 53 n0253 n0255
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨320,32,1172,1176,544,548,26,27⟩ State.av116 155878082 := PieceCheck.fee F122.valid n0252
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨160,32,584,588,272,274,26,27⟩ State.av116 155878082 := PieceCheck.cutX 2 (by decide) 1172 n0241 n0251
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨160,32,584,588,272,274,26,27⟩ State.av115 154759700 := PieceCheck.fee F116.valid n0240
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨160,64,584,588,274,276,52,53⟩ State.av125 160221636 := L064.paid State.av125
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨160,64,584,588,274,276,53,54⟩ State.av125 160221636 := L065.paid State.av125
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨160,32,584,588,274,276,26,27⟩ State.av125 160221636 := PieceCheck.cutT 2 (by decide) 53 n0259 n0260
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨160,32,584,588,274,276,26,27⟩ State.av115 154759700 := PieceCheck.fee F125.valid n0258
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨80,32,292,294,136,138,26,27⟩ State.av115 154759700 := PieceCheck.cutY 2 (by decide) 274 n0239 n0257
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨80,32,292,294,136,138,26,27⟩ State.av114 147919320 := PieceCheck.fee F115.valid n0238
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨640,64,2336,2340,1088,1096,54,55⟩ State.av130 160821363 := L066.paid State.av130
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨640,64,2336,2340,1088,1096,54,55⟩ State.av129 159585046 := PieceCheck.fee F130.valid n0270
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨640,64,2340,2344,1088,1096,54,55⟩ State.av131 161297474 := L067.paid State.av131
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨640,64,2340,2344,1088,1096,54,55⟩ State.av129 159585046 := PieceCheck.fee F131.valid n0272
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨320,64,1168,1172,544,548,54,55⟩ State.av129 159585046 := PieceCheck.cutX 2 (by decide) 2340 n0269 n0271
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨320,64,1168,1172,544,548,54,55⟩ State.av128 156312193 := PieceCheck.fee F129.valid n0268
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨640,128,2336,2340,1088,1096,110,111⟩ State.av134 160295148 := L068.paid State.av134
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨640,128,2336,2340,1088,1096,110,111⟩ State.av133 159058831 := PieceCheck.fee F134.valid n0278
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨640,128,2336,2340,1088,1096,111,112⟩ State.av135 160295148 := L069.paid State.av135
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨640,128,2336,2340,1088,1096,111,112⟩ State.av133 159058831 := PieceCheck.fee F135.valid n0280
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,64,2336,2340,1088,1096,55,56⟩ State.av133 159058831 := PieceCheck.cutT 2 (by decide) 111 n0277 n0279
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,64,2336,2340,1088,1096,55,56⟩ State.av132 158684765 := PieceCheck.fee F133.valid n0276
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨640,64,2340,2344,1088,1096,55,56⟩ State.av136 160994875 := L070.paid State.av136
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨640,64,2340,2344,1088,1096,55,56⟩ State.av132 158684765 := PieceCheck.fee F136.valid n0282
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨320,64,1168,1172,544,548,55,56⟩ State.av132 158684765 := PieceCheck.cutX 2 (by decide) 2340 n0275 n0281
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨320,64,1168,1172,544,548,55,56⟩ State.av128 156312193 := PieceCheck.fee F132.valid n0274
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨320,32,1168,1172,544,548,27,28⟩ State.av128 156312193 := PieceCheck.cutT 2 (by decide) 55 n0267 n0273
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨320,32,1168,1172,544,548,27,28⟩ State.av127 155595454 := PieceCheck.fee F128.valid n0266
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨320,64,1172,1176,544,548,54,55⟩ State.av138 162969887 := L071.paid State.av138
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨320,64,1172,1176,544,548,54,55⟩ State.av137 160248234 := PieceCheck.fee F138.valid n0286
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨320,128,1172,1176,544,548,110,111⟩ State.av140 162759060 := L072.paid State.av140
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨320,128,1172,1176,544,548,110,111⟩ State.av139 161848540 := PieceCheck.fee F140.valid n0290
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨320,128,1172,1176,544,548,111,112⟩ State.av141 162759060 := L073.paid State.av141
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨320,128,1172,1176,544,548,111,112⟩ State.av139 161848540 := PieceCheck.fee F141.valid n0292
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨320,64,1172,1176,544,548,55,56⟩ State.av139 161848540 := PieceCheck.cutT 2 (by decide) 111 n0289 n0291
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨320,64,1172,1176,544,548,55,56⟩ State.av137 160248234 := PieceCheck.fee F139.valid n0288
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨320,32,1172,1176,544,548,27,28⟩ State.av137 160248234 := PieceCheck.cutT 2 (by decide) 55 n0285 n0287
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨320,32,1172,1176,544,548,27,28⟩ State.av127 155595454 := PieceCheck.fee F137.valid n0284
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨160,32,584,588,272,274,27,28⟩ State.av127 155595454 := PieceCheck.cutX 2 (by decide) 1172 n0265 n0283
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨160,32,584,588,272,274,27,28⟩ State.av126 152772531 := PieceCheck.fee F127.valid n0264
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨160,64,584,588,274,276,54,55⟩ State.av143 160099597 := L074.paid State.av143
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨160,64,584,588,274,276,54,55⟩ State.av142 157038560 := PieceCheck.fee F143.valid n0296
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨160,128,584,588,274,276,110,111⟩ State.av145 159986268 := L075.paid State.av145
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨160,128,584,588,274,276,110,111⟩ State.av144 159382472 := PieceCheck.fee F145.valid n0300
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨160,128,584,588,274,276,111,112⟩ State.av146 159986268 := L076.paid State.av146
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨160,128,584,588,274,276,111,112⟩ State.av144 159382472 := PieceCheck.fee F146.valid n0302
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨160,64,584,588,274,276,55,56⟩ State.av144 159382472 := PieceCheck.cutT 2 (by decide) 111 n0299 n0301
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨160,64,584,588,274,276,55,56⟩ State.av142 157038560 := PieceCheck.fee F144.valid n0298
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨160,32,584,588,274,276,27,28⟩ State.av142 157038560 := PieceCheck.cutT 2 (by decide) 55 n0295 n0297
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨160,32,584,588,274,276,27,28⟩ State.av126 152772531 := PieceCheck.fee F142.valid n0294
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨80,32,292,294,136,138,27,28⟩ State.av126 152772531 := PieceCheck.cutY 2 (by decide) 274 n0263 n0293
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨80,32,292,294,136,138,27,28⟩ State.av114 147919320 := PieceCheck.fee F126.valid n0262
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨80,16,292,294,136,138,13,14⟩ State.av114 147919320 := PieceCheck.cutT 2 (by decide) 27 n0237 n0261
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨80,16,292,294,136,138,13,14⟩ State.av113 145062499 := PieceCheck.fee F114.valid n0236
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨320,64,1176,1180,544,548,52,53⟩ State.av150 165911014 := L077.paid State.av150
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨320,64,1180,1184,544,548,52,53⟩ State.av151 166755841 := L078.paid State.av151
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨320,64,1180,1184,544,548,52,53⟩ State.av150 165911014 := PieceCheck.fee F151.valid n0313
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨160,64,588,592,272,274,52,53⟩ State.av150 165911014 := PieceCheck.cutX 2 (by decide) 1180 n0311 n0312
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨160,64,588,592,272,274,52,53⟩ State.av149 162572361 := PieceCheck.fee F150.valid n0310
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨160,64,588,592,272,274,53,54⟩ State.av152 166287296 := L079.paid State.av152
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨160,64,588,592,272,274,53,54⟩ State.av149 162572361 := PieceCheck.fee F152.valid n0315
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨160,32,588,592,272,274,26,27⟩ State.av149 162572361 := PieceCheck.cutT 2 (by decide) 53 n0309 n0314
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨160,32,588,592,272,274,26,27⟩ State.av148 161531717 := PieceCheck.fee F149.valid n0308
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨160,32,588,592,274,276,26,27⟩ State.av153 162992746 := L080.paid State.av153
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨160,32,588,592,274,276,26,27⟩ State.av148 161531717 := PieceCheck.fee F153.valid n0317
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨80,32,294,296,136,138,26,27⟩ State.av148 161531717 := PieceCheck.cutY 2 (by decide) 274 n0307 n0316
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨80,32,294,296,136,138,26,27⟩ State.av147 156276392 := PieceCheck.fee F148.valid n0306
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨320,32,1176,1180,544,548,27,28⟩ State.av156 164401360 := L081.paid State.av156
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨320,32,1176,1180,544,548,27,28⟩ State.av155 162654535 := PieceCheck.fee F156.valid n0323
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨320,64,1180,1184,544,548,54,55⟩ State.av158 165819751 := L082.paid State.av158
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨320,64,1180,1184,544,548,54,55⟩ State.av157 165107552 := PieceCheck.fee F158.valid n0327
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨320,64,1180,1184,544,548,55,56⟩ State.av157 165107552 := L083.paid State.av157
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨320,32,1180,1184,544,548,27,28⟩ State.av157 165107552 := PieceCheck.cutT 2 (by decide) 55 n0326 n0328
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨320,32,1180,1184,544,548,27,28⟩ State.av155 162654535 := PieceCheck.fee F157.valid n0325
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨160,32,588,592,272,274,27,28⟩ State.av155 162654535 := PieceCheck.cutX 2 (by decide) 1180 n0322 n0324
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨160,32,588,592,272,274,27,28⟩ State.av154 161368530 := PieceCheck.fee F155.valid n0321
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨160,32,588,592,274,276,27,28⟩ State.av159 162829559 := L084.paid State.av159
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨160,32,588,592,274,276,27,28⟩ State.av154 161368530 := PieceCheck.fee F159.valid n0330
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨80,32,294,296,136,138,27,28⟩ State.av154 161368530 := PieceCheck.cutY 2 (by decide) 274 n0320 n0329
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨80,32,294,296,136,138,27,28⟩ State.av147 156276392 := PieceCheck.fee F154.valid n0319
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨80,16,294,296,136,138,13,14⟩ State.av147 156276392 := PieceCheck.cutT 2 (by decide) 27 n0305 n0318
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨80,16,294,296,136,138,13,14⟩ State.av113 145062499 := PieceCheck.fee F147.valid n0304
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨40,16,146,148,68,69,13,14⟩ State.av113 145062499 := PieceCheck.cutX 2 (by decide) 294 n0235 n0303
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨40,16,146,148,68,69,13,14⟩ State.av112 138759430 := PieceCheck.fee F113.valid n0234
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨80,32,292,294,138,140,26,27⟩ State.av162 155792352 := L085.paid State.av162
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨80,32,292,294,138,140,26,27⟩ State.av161 151676954 := PieceCheck.fee F162.valid n0336
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨80,32,292,294,138,140,27,28⟩ State.av163 155838926 := L086.paid State.av163
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨80,32,292,294,138,140,27,28⟩ State.av161 151676954 := PieceCheck.fee F163.valid n0338
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨80,16,292,294,138,140,13,14⟩ State.av161 151676954 := PieceCheck.cutT 2 (by decide) 27 n0335 n0337
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨80,16,292,294,138,140,13,14⟩ State.av160 148534552 := PieceCheck.fee F161.valid n0334
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨80,32,294,296,138,140,26,27⟩ State.av165 158470533 := L087.paid State.av165
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨80,32,294,296,138,140,26,27⟩ State.av164 157629146 := PieceCheck.fee F165.valid n0342
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨80,32,294,296,138,140,27,28⟩ State.av166 158151788 := L088.paid State.av166
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨80,32,294,296,138,140,27,28⟩ State.av164 157629146 := PieceCheck.fee F166.valid n0344
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨80,16,294,296,138,140,13,14⟩ State.av164 157629146 := PieceCheck.cutT 2 (by decide) 27 n0341 n0343
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨80,16,294,296,138,140,13,14⟩ State.av160 148534552 := PieceCheck.fee F164.valid n0340
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨40,16,146,148,69,70,13,14⟩ State.av160 148534552 := PieceCheck.cutX 2 (by decide) 294 n0333 n0339
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨40,16,146,148,69,70,13,14⟩ State.av112 138759430 := PieceCheck.fee F160.valid n0332
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨20,16,73,74,34,35,13,14⟩ State.av112 138759430 := PieceCheck.cutY 2 (by decide) 69 n0233 n0331
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨20,16,73,74,34,35,13,14⟩ State.av075 128844511 := PieceCheck.fee F112.valid n0232
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨20,8,73,74,34,35,6,7⟩ State.av075 128844511 := PieceCheck.cutT 2 (by decide) 13 n0156 n0231
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨20,8,73,74,34,35,6,7⟩ State.av074 119337616 := PieceCheck.fee F075.valid n0155
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨1280,64,4672,4680,2176,2184,56,57⟩ State.av176 159478831 := L089.paid State.av176
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨1280,64,4672,4680,2176,2184,56,57⟩ State.av175 159166264 := PieceCheck.fee F176.valid n0364
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨1280,64,4680,4688,2176,2184,56,57⟩ State.av177 160634754 := L090.paid State.av177
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨1280,64,4680,4688,2176,2184,56,57⟩ State.av175 159166264 := PieceCheck.fee F177.valid n0366
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨640,64,2336,2344,1088,1092,56,57⟩ State.av175 159166264 := PieceCheck.cutX 2 (by decide) 4680 n0363 n0365
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨640,64,2336,2344,1088,1092,56,57⟩ State.av174 157943155 := PieceCheck.fee F175.valid n0362
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨640,64,2336,2344,1092,1096,56,57⟩ State.av178 160198634 := L091.paid State.av178
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨640,64,2336,2344,1092,1096,56,57⟩ State.av174 157943155 := PieceCheck.fee F178.valid n0368
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨320,64,1168,1172,544,548,56,57⟩ State.av174 157943155 := PieceCheck.cutY 2 (by decide) 1092 n0361 n0367
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨320,64,1168,1172,544,548,56,57⟩ State.av173 154816421 := PieceCheck.fee F174.valid n0360
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨640,128,2336,2340,1088,1096,114,115⟩ State.av181 158976722 := L092.paid State.av181
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨640,128,2336,2340,1088,1096,114,115⟩ State.av180 158314891 := PieceCheck.fee F181.valid n0374
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨640,128,2336,2340,1088,1096,115,116⟩ State.av182 158976722 := L093.paid State.av182
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨640,128,2336,2340,1088,1096,115,116⟩ State.av180 158314891 := PieceCheck.fee F182.valid n0376
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨640,64,2336,2340,1088,1096,57,58⟩ State.av180 158314891 := PieceCheck.cutT 2 (by decide) 115 n0373 n0375
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨640,64,2336,2340,1088,1096,57,58⟩ State.av179 157670434 := PieceCheck.fee F180.valid n0372
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨640,128,2340,2344,1088,1096,114,115⟩ State.av184 159866217 := L094.paid State.av184
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨640,128,2340,2344,1088,1096,114,115⟩ State.av183 159553650 := PieceCheck.fee F184.valid n0380
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨640,128,2340,2344,1088,1096,115,116⟩ State.av183 159553650 := L095.paid State.av183
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨640,64,2340,2344,1088,1096,57,58⟩ State.av183 159553650 := PieceCheck.cutT 2 (by decide) 115 n0379 n0381
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨640,64,2340,2344,1088,1096,57,58⟩ State.av179 157670434 := PieceCheck.fee F183.valid n0378
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨320,64,1168,1172,544,548,57,58⟩ State.av179 157670434 := PieceCheck.cutX 2 (by decide) 2340 n0371 n0377
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨320,64,1168,1172,544,548,57,58⟩ State.av173 154816421 := PieceCheck.fee F179.valid n0370
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨320,32,1168,1172,544,548,28,29⟩ State.av173 154816421 := PieceCheck.cutT 2 (by decide) 57 n0359 n0369
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨320,32,1168,1172,544,548,28,29⟩ State.av172 153993190 := PieceCheck.fee F173.valid n0358
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨320,128,1172,1176,544,548,112,113⟩ State.av187 162474972 := L096.paid State.av187
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨320,128,1172,1176,544,548,112,113⟩ State.av186 161643165 := PieceCheck.fee F187.valid n0387
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨320,128,1172,1176,544,548,113,114⟩ State.av188 162246961 := L097.paid State.av188
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨320,128,1172,1176,544,548,113,114⟩ State.av186 161643165 := PieceCheck.fee F188.valid n0389
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨320,64,1172,1176,544,548,56,57⟩ State.av186 161643165 := PieceCheck.cutT 2 (by decide) 113 n0386 n0388
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨320,64,1172,1176,544,548,56,57⟩ State.av185 159202824 := PieceCheck.fee F186.valid n0385
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨320,128,1172,1176,544,548,114,115⟩ State.av190 161855855 := L098.paid State.av190
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨320,128,1172,1176,544,548,114,115⟩ State.av189 160927331 := PieceCheck.fee F190.valid n0393
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨320,128,1172,1176,544,548,115,116⟩ State.av191 161561961 := L099.paid State.av191
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨320,128,1172,1176,544,548,115,116⟩ State.av189 160927331 := PieceCheck.fee F191.valid n0395
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨320,64,1172,1176,544,548,57,58⟩ State.av189 160927331 := PieceCheck.cutT 2 (by decide) 115 n0392 n0394
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨320,64,1172,1176,544,548,57,58⟩ State.av185 159202824 := PieceCheck.fee F189.valid n0391
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨320,32,1172,1176,544,548,28,29⟩ State.av185 159202824 := PieceCheck.cutT 2 (by decide) 57 n0384 n0390
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨320,32,1172,1176,544,548,28,29⟩ State.av172 153993190 := PieceCheck.fee F185.valid n0383
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨160,32,584,588,272,274,28,29⟩ State.av172 153993190 := PieceCheck.cutX 2 (by decide) 1172 n0357 n0382
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨160,32,584,588,272,274,28,29⟩ State.av171 152331019 := PieceCheck.fee F172.valid n0356
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨320,64,1168,1172,548,552,56,57⟩ State.av194 158210079 := L100.paid State.av194
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨320,64,1168,1172,548,552,56,57⟩ State.av193 156973762 := PieceCheck.fee F194.valid n0401
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨320,64,1168,1172,548,552,57,58⟩ State.av195 157477568 := L101.paid State.av195
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨320,64,1168,1172,548,552,57,58⟩ State.av193 156973762 := PieceCheck.fee F195.valid n0403
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨320,32,1168,1172,548,552,28,29⟩ State.av193 156973762 := PieceCheck.cutT 2 (by decide) 57 n0400 n0402
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨320,32,1168,1172,548,552,28,29⟩ State.av192 155997964 := PieceCheck.fee F193.valid n0399
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨320,32,1172,1176,548,552,28,29⟩ State.av196 159903024 := L102.paid State.av196
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨320,32,1172,1176,548,552,28,29⟩ State.av192 155997964 := PieceCheck.fee F196.valid n0405
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨160,32,584,588,274,276,28,29⟩ State.av192 155997964 := PieceCheck.cutX 2 (by decide) 1172 n0398 n0404
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨160,32,584,588,274,276,28,29⟩ State.av171 152331019 := PieceCheck.fee F192.valid n0397
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨80,32,292,294,136,138,28,29⟩ State.av171 152331019 := PieceCheck.cutY 2 (by decide) 274 n0355 n0396
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨80,32,292,294,136,138,28,29⟩ State.av170 145174208 := PieceCheck.fee F171.valid n0354
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨640,128,2336,2340,1088,1096,116,117⟩ State.av202 158946494 := L103.paid State.av202
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨640,128,2336,2340,1088,1096,116,117⟩ State.av201 157080063 := PieceCheck.fee F202.valid n0417
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨640,128,2336,2340,1088,1096,117,118⟩ State.av203 158689861 := L104.paid State.av203
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨640,128,2336,2340,1088,1096,117,118⟩ State.av201 157080063 := PieceCheck.fee F203.valid n0419
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨640,64,2336,2340,1088,1096,58,59⟩ State.av201 157080063 := PieceCheck.cutT 2 (by decide) 117 n0416 n0418
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨640,64,2336,2340,1088,1096,58,59⟩ State.av200 156934066 := PieceCheck.fee F201.valid n0415
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨640,64,2340,2344,1088,1096,58,59⟩ State.av204 159282675 := L105.paid State.av204
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨640,64,2340,2344,1088,1096,58,59⟩ State.av200 156934066 := PieceCheck.fee F204.valid n0421
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨320,64,1168,1172,544,548,58,59⟩ State.av200 156934066 := PieceCheck.cutX 2 (by decide) 2340 n0414 n0420
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨320,64,1168,1172,544,548,58,59⟩ State.av199 154228180 := PieceCheck.fee F200.valid n0413
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨640,128,2336,2344,1088,1092,118,119⟩ State.av207 158851825 := L106.paid State.av207
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨640,128,2336,2344,1088,1092,118,119⟩ State.av206 157565892 := PieceCheck.fee F207.valid n0427
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨640,128,2336,2344,1088,1092,119,120⟩ State.av208 158640436 := L107.paid State.av208
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨640,128,2336,2344,1088,1092,119,120⟩ State.av206 157565892 := PieceCheck.fee F208.valid n0429
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨640,64,2336,2344,1088,1092,59,60⟩ State.av206 157565892 := PieceCheck.cutT 2 (by decide) 119 n0426 n0428
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨640,64,2336,2344,1088,1092,59,60⟩ State.av205 155494727 := PieceCheck.fee F206.valid n0425
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨640,128,2336,2344,1092,1096,118,119⟩ State.av210 159033384 := L108.paid State.av210
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨640,128,2336,2344,1092,1096,118,119⟩ State.av209 157354576 := PieceCheck.fee F210.valid n0433
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨640,256,2336,2344,1092,1096,238,239⟩ State.av212 158808488 := L109.paid State.av212
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨640,256,2336,2344,1092,1096,238,239⟩ State.av211 158255154 := PieceCheck.fee F212.valid n0437
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨640,256,2336,2344,1092,1096,239,240⟩ State.av213 158808488 := L110.paid State.av213
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨640,256,2336,2344,1092,1096,239,240⟩ State.av211 158255154 := PieceCheck.fee F213.valid n0439
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨640,128,2336,2344,1092,1096,119,120⟩ State.av211 158255154 := PieceCheck.cutT 2 (by decide) 239 n0436 n0438
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨640,128,2336,2344,1092,1096,119,120⟩ State.av209 157354576 := PieceCheck.fee F211.valid n0435
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨640,64,2336,2344,1092,1096,59,60⟩ State.av209 157354576 := PieceCheck.cutT 2 (by decide) 119 n0432 n0434
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨640,64,2336,2344,1092,1096,59,60⟩ State.av205 155494727 := PieceCheck.fee F209.valid n0431
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨320,64,1168,1172,544,548,59,60⟩ State.av205 155494727 := PieceCheck.cutY 2 (by decide) 1092 n0424 n0430
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨320,64,1168,1172,544,548,59,60⟩ State.av199 154228180 := PieceCheck.fee F205.valid n0423
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨320,32,1168,1172,544,548,29,30⟩ State.av199 154228180 := PieceCheck.cutT 2 (by decide) 59 n0412 n0422
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨320,32,1168,1172,544,548,29,30⟩ State.av198 152431220 := PieceCheck.fee F199.valid n0411
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨320,128,1172,1176,544,548,116,117⟩ State.av216 161341359 := L111.paid State.av216
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨320,128,1172,1176,544,548,116,117⟩ State.av215 159964937 := PieceCheck.fee F216.valid n0445
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨320,128,1172,1176,544,548,117,118⟩ State.av217 160712532 := L112.paid State.av217
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨320,128,1172,1176,544,548,117,118⟩ State.av215 159964937 := PieceCheck.fee F217.valid n0447
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨320,64,1172,1176,544,548,58,59⟩ State.av215 159964937 := PieceCheck.cutT 2 (by decide) 117 n0444 n0446
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨320,64,1172,1176,544,548,58,59⟩ State.av214 157158791 := PieceCheck.fee F215.valid n0443
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨320,128,1172,1176,544,548,118,119⟩ State.av219 160201670 := L113.paid State.av219
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨320,128,1172,1176,544,548,118,119⟩ State.av218 159454075 := PieceCheck.fee F219.valid n0451
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨320,128,1172,1176,544,548,119,120⟩ State.av220 159915613 := L114.paid State.av220
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨320,128,1172,1176,544,548,119,120⟩ State.av218 159454075 := PieceCheck.fee F220.valid n0453
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨320,64,1172,1176,544,548,59,60⟩ State.av218 159454075 := PieceCheck.cutT 2 (by decide) 119 n0450 n0452
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨320,64,1172,1176,544,548,59,60⟩ State.av214 157158791 := PieceCheck.fee F218.valid n0449
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨320,32,1172,1176,544,548,29,30⟩ State.av214 157158791 := PieceCheck.cutT 2 (by decide) 59 n0442 n0448
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨320,32,1172,1176,544,548,29,30⟩ State.av198 152431220 := PieceCheck.fee F214.valid n0441
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨160,32,584,588,272,274,29,30⟩ State.av198 152431220 := PieceCheck.cutX 2 (by decide) 1172 n0410 n0440
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨160,32,584,588,272,274,29,30⟩ State.av197 151418479 := PieceCheck.fee F198.valid n0409
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨320,64,1168,1172,548,552,58,59⟩ State.av223 157209783 := L115.paid State.av223
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨320,64,1168,1172,548,552,58,59⟩ State.av222 155541288 := PieceCheck.fee F223.valid n0459
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨320,64,1168,1172,548,552,59,60⟩ State.av224 157013209 := L116.paid State.av224
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨320,64,1168,1172,548,552,59,60⟩ State.av222 155541288 := PieceCheck.fee F224.valid n0461
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨320,32,1168,1172,548,552,29,30⟩ State.av222 155541288 := PieceCheck.cutT 2 (by decide) 59 n0458 n0460
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨320,32,1168,1172,548,552,29,30⟩ State.av221 154969502 := PieceCheck.fee F222.valid n0457
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨320,32,1172,1176,548,552,29,30⟩ State.av225 158600978 := L117.paid State.av225
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨320,32,1172,1176,548,552,29,30⟩ State.av221 154969502 := PieceCheck.fee F225.valid n0463
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨160,32,584,588,274,276,29,30⟩ State.av221 154969502 := PieceCheck.cutX 2 (by decide) 1172 n0456 n0462
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨160,32,584,588,274,276,29,30⟩ State.av197 151418479 := PieceCheck.fee F221.valid n0455
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨80,32,292,294,136,138,29,30⟩ State.av197 151418479 := PieceCheck.cutY 2 (by decide) 274 n0408 n0454
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨80,32,292,294,136,138,29,30⟩ State.av170 145174208 := PieceCheck.fee F197.valid n0407
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨80,16,292,294,136,138,14,15⟩ State.av170 145174208 := PieceCheck.cutT 2 (by decide) 29 n0353 n0406
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨80,16,292,294,136,138,14,15⟩ State.av169 143088918 := PieceCheck.fee F170.valid n0352
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨320,64,1176,1180,544,548,56,57⟩ State.av230 163774901 := L118.paid State.av230
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨320,64,1176,1180,544,548,56,57⟩ State.av229 162965421 := PieceCheck.fee F230.valid n0473
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨320,64,1176,1180,544,548,57,58⟩ State.av231 163272145 := L119.paid State.av231
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨320,64,1176,1180,544,548,57,58⟩ State.av229 162965421 := PieceCheck.fee F231.valid n0475
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨320,32,1176,1180,544,548,28,29⟩ State.av229 162965421 := PieceCheck.cutT 2 (by decide) 57 n0472 n0474
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨320,32,1176,1180,544,548,28,29⟩ State.av228 162050215 := PieceCheck.fee F229.valid n0471
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨320,32,1180,1184,544,548,28,29⟩ State.av232 164718244 := L120.paid State.av232
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨320,32,1180,1184,544,548,28,29⟩ State.av228 162050215 := PieceCheck.fee F232.valid n0477
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨160,32,588,592,272,274,28,29⟩ State.av228 162050215 := PieceCheck.cutX 2 (by decide) 1180 n0470 n0476
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨160,32,588,592,272,274,28,29⟩ State.av227 161274874 := PieceCheck.fee F228.valid n0469
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨160,32,588,592,274,276,28,29⟩ State.av233 162217874 := L121.paid State.av233
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨160,32,588,592,274,276,28,29⟩ State.av227 161274874 := PieceCheck.fee F233.valid n0479
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨80,32,294,296,136,138,28,29⟩ State.av227 161274874 := PieceCheck.cutY 2 (by decide) 274 n0468 n0478
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨80,32,294,296,136,138,28,29⟩ State.av226 153324460 := PieceCheck.fee F227.valid n0467
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨320,32,1176,1180,544,548,29,30⟩ State.av236 163272076 := L122.paid State.av236
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨320,32,1176,1180,544,548,29,30⟩ State.av235 162423090 := PieceCheck.fee F236.valid n0485
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨320,32,1180,1184,544,548,29,30⟩ State.av237 163859889 := L123.paid State.av237
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨320,32,1180,1184,544,548,29,30⟩ State.av235 162423090 := PieceCheck.fee F237.valid n0487
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨160,32,588,592,272,274,29,30⟩ State.av235 162423090 := PieceCheck.cutX 2 (by decide) 1180 n0484 n0486
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨160,32,588,592,272,274,29,30⟩ State.av234 160407622 := PieceCheck.fee F235.valid n0483
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨160,32,588,592,274,276,29,30⟩ State.av238 161241829 := L124.paid State.av238
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨160,32,588,592,274,276,29,30⟩ State.av234 160407622 := PieceCheck.fee F238.valid n0489
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨80,32,294,296,136,138,29,30⟩ State.av234 160407622 := PieceCheck.cutY 2 (by decide) 274 n0482 n0488
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨80,32,294,296,136,138,29,30⟩ State.av226 153324460 := PieceCheck.fee F234.valid n0481
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨80,16,294,296,136,138,14,15⟩ State.av226 153324460 := PieceCheck.cutT 2 (by decide) 29 n0466 n0480
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨80,16,294,296,136,138,14,15⟩ State.av169 143088918 := PieceCheck.fee F226.valid n0465
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨40,16,146,148,68,69,14,15⟩ State.av169 143088918 := PieceCheck.cutX 2 (by decide) 294 n0351 n0464
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨40,16,146,148,68,69,14,15⟩ State.av168 138035672 := PieceCheck.fee F169.valid n0350
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨80,32,292,294,138,140,28,29⟩ State.av241 154973723 := L125.paid State.av241
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨80,32,292,294,138,140,28,29⟩ State.av240 149035385 := PieceCheck.fee F241.valid n0495
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨80,64,292,294,138,140,58,59⟩ State.av243 154651741 := L126.paid State.av243
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨80,64,292,294,138,140,58,59⟩ State.av242 152934740 := PieceCheck.fee F243.valid n0499
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨80,64,292,294,138,140,59,60⟩ State.av244 154336171 := L127.paid State.av244
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨80,64,292,294,138,140,59,60⟩ State.av242 152934740 := PieceCheck.fee F244.valid n0501
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨80,32,292,294,138,140,29,30⟩ State.av242 152934740 := PieceCheck.cutT 2 (by decide) 59 n0498 n0500
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨80,32,292,294,138,140,29,30⟩ State.av240 149035385 := PieceCheck.fee F242.valid n0497
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨80,16,292,294,138,140,14,15⟩ State.av240 149035385 := PieceCheck.cutT 2 (by decide) 29 n0494 n0496
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨80,16,292,294,138,140,14,15⟩ State.av239 146072617 := PieceCheck.fee F240.valid n0493
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨80,32,294,296,138,140,28,29⟩ State.av246 157108888 := L128.paid State.av246
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨80,32,294,296,138,140,28,29⟩ State.av245 153440473 := PieceCheck.fee F246.valid n0505
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨80,32,294,296,138,140,29,30⟩ State.av247 155966624 := L129.paid State.av247
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨80,32,294,296,138,140,29,30⟩ State.av245 153440473 := PieceCheck.fee F247.valid n0507
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨80,16,294,296,138,140,14,15⟩ State.av245 153440473 := PieceCheck.cutT 2 (by decide) 29 n0504 n0506
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨80,16,294,296,138,140,14,15⟩ State.av239 146072617 := PieceCheck.fee F245.valid n0503
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨40,16,146,148,69,70,14,15⟩ State.av239 146072617 := PieceCheck.cutX 2 (by decide) 294 n0492 n0502
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨40,16,146,148,69,70,14,15⟩ State.av168 138035672 := PieceCheck.fee F239.valid n0491
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨20,16,73,74,34,35,14,15⟩ State.av168 138035672 := PieceCheck.cutY 2 (by decide) 69 n0349 n0490
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨20,16,73,74,34,35,14,15⟩ State.av167 127292791 := PieceCheck.fee F168.valid n0348
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨1280,128,4672,4680,2176,2184,120,121⟩ State.av257 157512773 := L130.paid State.av257
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨1280,128,4672,4680,2176,2184,120,121⟩ State.av256 156535548 := PieceCheck.fee F257.valid n0527
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨1280,128,4672,4680,2176,2184,121,122⟩ State.av258 157512773 := L131.paid State.av258
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨1280,128,4672,4680,2176,2184,121,122⟩ State.av256 156535548 := PieceCheck.fee F258.valid n0529
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨1280,64,4672,4680,2176,2184,60,61⟩ State.av256 156535548 := PieceCheck.cutT 2 (by decide) 121 n0526 n0528
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨1280,64,4672,4680,2176,2184,60,61⟩ State.av255 155484895 := PieceCheck.fee F256.valid n0525
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨1280,128,4672,4680,2184,2192,120,121⟩ State.av260 157755203 := L132.paid State.av260
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨1280,128,4672,4680,2184,2192,120,121⟩ State.av259 157104563 := PieceCheck.fee F260.valid n0533
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨1280,128,4672,4680,2184,2192,121,122⟩ State.av261 157522059 := L133.paid State.av261
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨1280,128,4672,4680,2184,2192,121,122⟩ State.av259 157104563 := PieceCheck.fee F261.valid n0535
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨1280,64,4672,4680,2184,2192,60,61⟩ State.av259 157104563 := PieceCheck.cutT 2 (by decide) 121 n0532 n0534
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨1280,64,4672,4680,2184,2192,60,61⟩ State.av255 155484895 := PieceCheck.fee F259.valid n0531
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨640,64,2336,2340,1088,1096,60,61⟩ State.av255 155484895 := PieceCheck.cutY 2 (by decide) 2184 n0524 n0530
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨640,64,2336,2340,1088,1096,60,61⟩ State.av254 155009159 := PieceCheck.fee F255.valid n0523
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨640,128,2340,2344,1088,1096,120,121⟩ State.av263 158599862 := L134.paid State.av263
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨640,128,2340,2344,1088,1096,120,121⟩ State.av262 157205141 := PieceCheck.fee F263.valid n0539
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨640,128,2340,2344,1088,1096,121,122⟩ State.av264 158182366 := L135.paid State.av264
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨640,128,2340,2344,1088,1096,121,122⟩ State.av262 157205141 := PieceCheck.fee F264.valid n0541
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨640,64,2340,2344,1088,1096,60,61⟩ State.av262 157205141 := PieceCheck.cutT 2 (by decide) 121 n0538 n0540
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨640,64,2340,2344,1088,1096,60,61⟩ State.av254 155009159 := PieceCheck.fee F262.valid n0537
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨320,64,1168,1172,544,548,60,61⟩ State.av254 155009159 := PieceCheck.cutX 2 (by decide) 2340 n0522 n0536
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨320,64,1168,1172,544,548,60,61⟩ State.av253 153571592 := PieceCheck.fee F254.valid n0521
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨1280,128,4672,4680,2176,2184,122,123⟩ State.av268 156903371 := L136.paid State.av268
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨1280,128,4672,4680,2176,2184,122,123⟩ State.av267 155945241 := PieceCheck.fee F268.valid n0549
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨1280,128,4672,4680,2176,2184,123,124⟩ State.av269 156350037 := L137.paid State.av269
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨1280,128,4672,4680,2176,2184,123,124⟩ State.av267 155945241 := PieceCheck.fee F269.valid n0551
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨1280,64,4672,4680,2176,2184,61,62⟩ State.av267 155945241 := PieceCheck.cutT 2 (by decide) 123 n0548 n0550
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨1280,64,4672,4680,2176,2184,61,62⟩ State.av266 155682673 := PieceCheck.fee F267.valid n0547
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨1280,64,4680,4688,2176,2184,61,62⟩ State.av270 157460371 := L138.paid State.av270
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨1280,64,4680,4688,2176,2184,61,62⟩ State.av266 155682673 := PieceCheck.fee F270.valid n0553
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨640,64,2336,2344,1088,1092,61,62⟩ State.av266 155682673 := PieceCheck.cutX 2 (by decide) 4680 n0546 n0552
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨640,64,2336,2344,1088,1092,61,62⟩ State.av265 154592229 := PieceCheck.fee F266.valid n0545
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨640,128,2336,2344,1092,1096,122,123⟩ State.av272 157756077 := L139.paid State.av272
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨640,128,2336,2344,1092,1096,122,123⟩ State.av271 156856871 := PieceCheck.fee F272.valid n0557
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨640,128,2336,2344,1092,1096,123,124⟩ State.av273 157428782 := L140.paid State.av273
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨640,128,2336,2344,1092,1096,123,124⟩ State.av271 156856871 := PieceCheck.fee F273.valid n0559
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨640,64,2336,2344,1092,1096,61,62⟩ State.av271 156856871 := PieceCheck.cutT 2 (by decide) 123 n0556 n0558
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨640,64,2336,2344,1092,1096,61,62⟩ State.av265 154592229 := PieceCheck.fee F271.valid n0555
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨320,64,1168,1172,544,548,61,62⟩ State.av265 154592229 := PieceCheck.cutY 2 (by decide) 1092 n0544 n0554
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨320,64,1168,1172,544,548,61,62⟩ State.av253 153571592 := PieceCheck.fee F265.valid n0543
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨320,32,1168,1172,544,548,30,31⟩ State.av253 153571592 := PieceCheck.cutT 2 (by decide) 61 n0520 n0542
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨320,32,1168,1172,544,548,30,31⟩ State.av252 151963308 := PieceCheck.fee F253.valid n0519
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨640,64,2344,2348,1088,1096,60,61⟩ State.av276 159368898 := L141.paid State.av276
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨640,64,2344,2348,1088,1096,60,61⟩ State.av275 158218491 := PieceCheck.fee F276.valid n0565
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨640,64,2348,2352,1088,1096,60,61⟩ State.av277 159848735 := L142.paid State.av277
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨640,64,2348,2352,1088,1096,60,61⟩ State.av275 158218491 := PieceCheck.fee F277.valid n0567
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨320,64,1172,1176,544,548,60,61⟩ State.av275 158218491 := PieceCheck.cutX 2 (by decide) 2348 n0564 n0566
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨320,64,1172,1176,544,548,60,61⟩ State.av274 155277365 := PieceCheck.fee F275.valid n0563
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨640,64,2344,2352,1088,1092,61,62⟩ State.av279 158936351 := L143.paid State.av279
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨640,64,2344,2352,1088,1092,61,62⟩ State.av278 157488917 := PieceCheck.fee F279.valid n0571
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨640,64,2344,2352,1092,1096,61,62⟩ State.av280 159099560 := L144.paid State.av280
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨640,64,2344,2352,1092,1096,61,62⟩ State.av278 157488917 := PieceCheck.fee F280.valid n0573
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨320,64,1172,1176,544,548,61,62⟩ State.av278 157488917 := PieceCheck.cutY 2 (by decide) 1092 n0570 n0572
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨320,64,1172,1176,544,548,61,62⟩ State.av274 155277365 := PieceCheck.fee F278.valid n0569
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨320,32,1172,1176,544,548,30,31⟩ State.av274 155277365 := PieceCheck.cutT 2 (by decide) 61 n0562 n0568
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨320,32,1172,1176,544,548,30,31⟩ State.av252 151963308 := PieceCheck.fee F274.valid n0561
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨160,32,584,588,272,274,30,31⟩ State.av252 151963308 := PieceCheck.cutX 2 (by decide) 1172 n0518 n0560
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨160,32,584,588,272,274,30,31⟩ State.av251 150386492 := PieceCheck.fee F252.valid n0517
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨640,128,2336,2344,1096,1100,120,121⟩ State.av285 156989243 := L145.paid State.av285
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨640,128,2336,2344,1096,1100,120,121⟩ State.av284 156571747 := PieceCheck.fee F285.valid n0583
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨640,128,2336,2344,1096,1100,121,122⟩ State.av284 156571747 := L146.paid State.av284
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨640,64,2336,2344,1096,1100,60,61⟩ State.av284 156571747 := PieceCheck.cutT 2 (by decide) 121 n0582 n0584
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨640,64,2336,2344,1096,1100,60,61⟩ State.av283 155781414 := PieceCheck.fee F284.valid n0581
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨640,64,2336,2344,1096,1100,61,62⟩ State.av286 156342017 := L147.paid State.av286
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨640,64,2336,2344,1096,1100,61,62⟩ State.av283 155781414 := PieceCheck.fee F286.valid n0586
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨640,32,2336,2344,1096,1100,30,31⟩ State.av283 155781414 := PieceCheck.cutT 2 (by decide) 61 n0580 n0585
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨640,32,2336,2344,1096,1100,30,31⟩ State.av282 154843854 := PieceCheck.fee F283.valid n0579
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨640,32,2336,2344,1100,1104,30,31⟩ State.av287 155145492 := L148.paid State.av287
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨640,32,2336,2344,1100,1104,30,31⟩ State.av282 154843854 := PieceCheck.fee F287.valid n0588
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨320,32,1168,1172,548,552,30,31⟩ State.av282 154843854 := PieceCheck.cutY 2 (by decide) 1100 n0578 n0587
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨320,32,1168,1172,548,552,30,31⟩ State.av281 154338917 := PieceCheck.fee F282.valid n0577
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨320,32,1172,1176,548,552,30,31⟩ State.av288 157334223 := L149.paid State.av288
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨320,32,1172,1176,548,552,30,31⟩ State.av281 154338917 := PieceCheck.fee F288.valid n0590
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨160,32,584,588,274,276,30,31⟩ State.av281 154338917 := PieceCheck.cutX 2 (by decide) 1172 n0576 n0589
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨160,32,584,588,274,276,30,31⟩ State.av251 150386492 := PieceCheck.fee F281.valid n0575
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨80,32,292,294,136,138,30,31⟩ State.av251 150386492 := PieceCheck.cutY 2 (by decide) 274 n0516 n0574
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨80,32,292,294,136,138,30,31⟩ State.av250 144570031 := PieceCheck.fee F251.valid n0515
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨640,128,2336,2344,1088,1092,124,125⟩ State.av294 156618000 := L150.paid State.av294
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨640,128,2336,2344,1088,1092,124,125⟩ State.av293 155466291 := PieceCheck.fee F294.valid n0602
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨640,128,2336,2344,1088,1092,125,126⟩ State.av295 156261375 := L151.paid State.av295
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨640,128,2336,2344,1088,1092,125,126⟩ State.av293 155466291 := PieceCheck.fee F295.valid n0604
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨640,64,2336,2344,1088,1092,62,63⟩ State.av293 155466291 := PieceCheck.cutT 2 (by decide) 125 n0601 n0603
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨640,64,2336,2344,1088,1092,62,63⟩ State.av292 154839969 := PieceCheck.fee F293.valid n0600
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨1280,64,4672,4680,2184,2192,62,63⟩ State.av296 156401906 := L152.paid State.av296
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨1280,64,4680,4688,2184,2192,62,63⟩ State.av297 157121040 := L153.paid State.av297
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨1280,64,4680,4688,2184,2192,62,63⟩ State.av296 156401906 := PieceCheck.fee F297.valid n0609
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨640,64,2336,2344,1092,1096,62,63⟩ State.av296 156401906 := PieceCheck.cutX 2 (by decide) 4680 n0607 n0608
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨640,64,2336,2344,1092,1096,62,63⟩ State.av292 154839969 := PieceCheck.fee F296.valid n0606
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨320,64,1168,1172,544,548,62,63⟩ State.av292 154839969 := PieceCheck.cutY 2 (by decide) 1092 n0599 n0605
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨320,64,1168,1172,544,548,62,63⟩ State.av291 151612424 := PieceCheck.fee F292.valid n0598
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨640,128,2336,2344,1088,1092,126,127⟩ State.av300 156139277 := L154.paid State.av300
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨640,128,2336,2344,1088,1092,126,127⟩ State.av299 155303143 := PieceCheck.fee F300.valid n0615
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨640,128,2336,2344,1088,1092,127,128⟩ State.av301 156225213 := L155.paid State.av301
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨640,128,2336,2344,1088,1092,127,128⟩ State.av299 155303143 := PieceCheck.fee F301.valid n0617
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨640,64,2336,2344,1088,1092,63,64⟩ State.av299 155303143 := PieceCheck.cutT 2 (by decide) 127 n0614 n0616
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨640,64,2336,2344,1088,1092,63,64⟩ State.av298 154593145 := PieceCheck.fee F299.valid n0613
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨1280,64,4672,4680,2184,2192,63,64⟩ State.av302 156072394 := L156.paid State.av302
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨1280,64,4680,4688,2184,2192,63,64⟩ State.av303 156814685 := L157.paid State.av303
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨1280,64,4680,4688,2184,2192,63,64⟩ State.av302 156072394 := PieceCheck.fee F303.valid n0622
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨640,64,2336,2344,1092,1096,63,64⟩ State.av302 156072394 := PieceCheck.cutX 2 (by decide) 4680 n0620 n0621
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨640,64,2336,2344,1092,1096,63,64⟩ State.av298 154593145 := PieceCheck.fee F302.valid n0619
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨320,64,1168,1172,544,548,63,64⟩ State.av298 154593145 := PieceCheck.cutY 2 (by decide) 1092 n0612 n0618
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨320,64,1168,1172,544,548,63,64⟩ State.av291 151612424 := PieceCheck.fee F298.valid n0611
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨320,32,1168,1172,544,548,31,32⟩ State.av291 151612424 := PieceCheck.cutT 2 (by decide) 63 n0597 n0610
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨320,32,1168,1172,544,548,31,32⟩ State.av290 151296104 := PieceCheck.fee F291.valid n0596
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨640,64,2344,2352,1088,1092,62,63⟩ State.av306 158483188 := L158.paid State.av306
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨640,64,2344,2352,1088,1092,62,63⟩ State.av305 156835178 := PieceCheck.fee F306.valid n0628
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨640,128,2344,2352,1092,1096,124,125⟩ State.av308 158710259 := L159.paid State.av308
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨640,128,2344,2352,1092,1096,124,125⟩ State.av307 158106463 := PieceCheck.fee F308.valid n0632
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨640,128,2344,2352,1092,1096,125,126⟩ State.av309 158710259 := L160.paid State.av309
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨640,128,2344,2352,1092,1096,125,126⟩ State.av307 158106463 := PieceCheck.fee F309.valid n0634
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨640,64,2344,2352,1092,1096,62,63⟩ State.av307 158106463 := PieceCheck.cutT 2 (by decide) 125 n0631 n0633
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨640,64,2344,2352,1092,1096,62,63⟩ State.av305 156835178 := PieceCheck.fee F307.valid n0630
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨320,64,1172,1176,544,548,62,63⟩ State.av305 156835178 := PieceCheck.cutY 2 (by decide) 1092 n0627 n0629
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨320,64,1172,1176,544,548,62,63⟩ State.av304 155159748 := PieceCheck.fee F305.valid n0626
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨1280,64,4688,4696,2176,2184,63,64⟩ State.av312 157249853 := L161.paid State.av312
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨1280,64,4688,4696,2176,2184,63,64⟩ State.av311 156696519 := PieceCheck.fee F312.valid n0640
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨1280,64,4688,4696,2184,2192,63,64⟩ State.av313 157700529 := L162.paid State.av313
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨1280,64,4688,4696,2184,2192,63,64⟩ State.av311 156696519 := PieceCheck.fee F313.valid n0642
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨640,64,2344,2348,1088,1096,63,64⟩ State.av311 156696519 := PieceCheck.cutY 2 (by decide) 2184 n0639 n0641
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨640,64,2344,2348,1088,1096,63,64⟩ State.av310 156478440 := PieceCheck.fee F311.valid n0638
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨640,64,2348,2352,1088,1096,63,64⟩ State.av314 158867966 := L163.paid State.av314
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨640,64,2348,2352,1088,1096,63,64⟩ State.av310 156478440 := PieceCheck.fee F314.valid n0644
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨320,64,1172,1176,544,548,63,64⟩ State.av310 156478440 := PieceCheck.cutX 2 (by decide) 2348 n0637 n0643
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨320,64,1172,1176,544,548,63,64⟩ State.av304 155159748 := PieceCheck.fee F310.valid n0636
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨320,32,1172,1176,544,548,31,32⟩ State.av304 155159748 := PieceCheck.cutT 2 (by decide) 63 n0625 n0635
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨320,32,1172,1176,544,548,31,32⟩ State.av290 151296104 := PieceCheck.fee F304.valid n0624
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨160,32,584,588,272,274,31,32⟩ State.av290 151296104 := PieceCheck.cutX 2 (by decide) 1172 n0595 n0623
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨160,32,584,588,272,274,31,32⟩ State.av289 149926141 := PieceCheck.fee F290.valid n0594
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨320,64,1168,1172,548,552,62,63⟩ State.av317 155859450 := L164.paid State.av317
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨320,64,1168,1172,548,552,62,63⟩ State.av316 153756879 := PieceCheck.fee F317.valid n0650
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨320,128,1168,1172,548,552,126,127⟩ State.av319 155683685 := L165.paid State.av319
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨320,128,1168,1172,548,552,126,127⟩ State.av318 155265463 := PieceCheck.fee F319.valid n0654
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨320,128,1168,1172,548,552,127,128⟩ State.av320 155504018 := L166.paid State.av320
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨320,128,1168,1172,548,552,127,128⟩ State.av318 155265463 := PieceCheck.fee F320.valid n0656
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨320,64,1168,1172,548,552,63,64⟩ State.av318 155265463 := PieceCheck.cutT 2 (by decide) 127 n0653 n0655
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨320,64,1168,1172,548,552,63,64⟩ State.av316 153756879 := PieceCheck.fee F318.valid n0652
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨320,32,1168,1172,548,552,31,32⟩ State.av316 153756879 := PieceCheck.cutT 2 (by decide) 63 n0649 n0651
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨320,32,1168,1172,548,552,31,32⟩ State.av315 152506049 := PieceCheck.fee F316.valid n0648
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨320,64,1172,1176,548,552,62,63⟩ State.av322 157672121 := L167.paid State.av322
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨320,64,1172,1176,548,552,62,63⟩ State.av321 156101578 := PieceCheck.fee F322.valid n0660
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨320,64,1172,1176,548,552,63,64⟩ State.av323 158141288 := L168.paid State.av323
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨320,64,1172,1176,548,552,63,64⟩ State.av321 156101578 := PieceCheck.fee F323.valid n0662
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨320,32,1172,1176,548,552,31,32⟩ State.av321 156101578 := PieceCheck.cutT 2 (by decide) 63 n0659 n0661
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨320,32,1172,1176,548,552,31,32⟩ State.av315 152506049 := PieceCheck.fee F321.valid n0658
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨160,32,584,588,274,276,31,32⟩ State.av315 152506049 := PieceCheck.cutX 2 (by decide) 1172 n0647 n0657
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨160,32,584,588,274,276,31,32⟩ State.av289 149926141 := PieceCheck.fee F315.valid n0646
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨80,32,292,294,136,138,31,32⟩ State.av289 149926141 := PieceCheck.cutY 2 (by decide) 274 n0593 n0645
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨80,32,292,294,136,138,31,32⟩ State.av250 144570031 := PieceCheck.fee F289.valid n0592
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨80,16,292,294,136,138,15,16⟩ State.av250 144570031 := PieceCheck.cutT 2 (by decide) 31 n0514 n0591
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨80,16,292,294,136,138,15,16⟩ State.av249 142567266 := PieceCheck.fee F250.valid n0513
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨160,64,588,592,272,274,60,61⟩ State.av327 163072689 := L169.paid State.av327
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨160,64,588,592,272,274,60,61⟩ State.av326 160492236 := PieceCheck.fee F327.valid n0670
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨160,64,588,592,272,274,61,62⟩ State.av328 162553898 := L170.paid State.av328
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨160,64,588,592,272,274,61,62⟩ State.av326 160492236 := PieceCheck.fee F328.valid n0672
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨160,32,588,592,272,274,30,31⟩ State.av326 160492236 := PieceCheck.cutT 2 (by decide) 61 n0669 n0671
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨160,32,588,592,272,274,30,31⟩ State.av325 157911424 := PieceCheck.fee F326.valid n0668
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨160,32,588,592,274,276,30,31⟩ State.av329 160109335 := L171.paid State.av329
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨160,32,588,592,274,276,30,31⟩ State.av325 157911424 := PieceCheck.fee F329.valid n0674
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨80,32,294,296,136,138,30,31⟩ State.av325 157911424 := PieceCheck.cutY 2 (by decide) 274 n0667 n0673
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨80,32,294,296,136,138,30,31⟩ State.av324 151815636 := PieceCheck.fee F325.valid n0666
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨160,64,588,592,272,274,62,63⟩ State.av332 162442616 := L172.paid State.av332
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨160,64,588,592,272,274,62,63⟩ State.av331 157942764 := PieceCheck.fee F332.valid n0680
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨160,64,588,592,272,274,63,64⟩ State.av333 161666916 := L173.paid State.av333
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨160,64,588,592,272,274,63,64⟩ State.av331 157942764 := PieceCheck.fee F333.valid n0682
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨160,32,588,592,272,274,31,32⟩ State.av331 157942764 := PieceCheck.cutT 2 (by decide) 63 n0679 n0681
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨160,32,588,592,272,274,31,32⟩ State.av330 156219968 := PieceCheck.fee F331.valid n0678
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨160,64,588,592,274,276,62,63⟩ State.av335 159088614 := L174.paid State.av335
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨160,64,588,592,274,276,62,63⟩ State.av334 158668256 := PieceCheck.fee F335.valid n0686
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨160,64,588,592,274,276,63,64⟩ State.av336 159085752 := L175.paid State.av336
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨160,64,588,592,274,276,63,64⟩ State.av334 158668256 := PieceCheck.fee F336.valid n0688
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨160,32,588,592,274,276,31,32⟩ State.av334 158668256 := PieceCheck.cutT 2 (by decide) 63 n0685 n0687
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨160,32,588,592,274,276,31,32⟩ State.av330 156219968 := PieceCheck.fee F334.valid n0684
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨80,32,294,296,136,138,31,32⟩ State.av330 156219968 := PieceCheck.cutY 2 (by decide) 274 n0677 n0683
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨80,32,294,296,136,138,31,32⟩ State.av324 151815636 := PieceCheck.fee F330.valid n0676
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨80,16,294,296,136,138,15,16⟩ State.av324 151815636 := PieceCheck.cutT 2 (by decide) 31 n0665 n0675
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨80,16,294,296,136,138,15,16⟩ State.av249 142567266 := PieceCheck.fee F324.valid n0664
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨40,16,146,148,68,69,15,16⟩ State.av249 142567266 := PieceCheck.cutX 2 (by decide) 294 n0512 n0663
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨40,16,146,148,68,69,15,16⟩ State.av248 137242538 := PieceCheck.fee F249.valid n0511
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨80,64,292,294,138,140,60,61⟩ State.av340 154588264 := L176.paid State.av340
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨80,64,292,294,138,140,60,61⟩ State.av339 152053063 := PieceCheck.fee F340.valid n0696
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨160,64,584,586,276,280,61,62⟩ State.av341 154418639 := L177.paid State.av341
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨160,64,586,588,276,280,61,62⟩ State.av342 154773764 := L178.paid State.av342
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨160,64,586,588,276,280,61,62⟩ State.av341 154418639 := PieceCheck.fee F342.valid n0701
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨80,64,292,294,138,140,61,62⟩ State.av341 154418639 := PieceCheck.cutX 2 (by decide) 586 n0699 n0700
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨80,64,292,294,138,140,61,62⟩ State.av339 152053063 := PieceCheck.fee F341.valid n0698
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨80,32,292,294,138,140,30,31⟩ State.av339 152053063 := PieceCheck.cutT 2 (by decide) 61 n0695 n0697
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨80,32,292,294,138,140,30,31⟩ State.av338 146194811 := PieceCheck.fee F339.valid n0694
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨160,64,584,586,276,280,62,63⟩ State.av345 155159961 := L179.paid State.av345
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨160,64,584,586,276,280,62,63⟩ State.av344 154660359 := PieceCheck.fee F345.valid n0707
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨160,64,586,588,276,280,62,63⟩ State.av346 155014533 := L180.paid State.av346
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨160,64,586,588,276,280,62,63⟩ State.av344 154660359 := PieceCheck.fee F346.valid n0709
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨80,64,292,294,138,140,62,63⟩ State.av344 154660359 := PieceCheck.cutX 2 (by decide) 586 n0706 n0708
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨80,64,292,294,138,140,62,63⟩ State.av343 150910957 := PieceCheck.fee F344.valid n0705
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨160,64,584,588,276,278,63,64⟩ State.av348 155676744 := L181.paid State.av348
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨160,64,584,588,276,278,63,64⟩ State.av347 154181980 := PieceCheck.fee F348.valid n0713
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨160,128,584,588,278,280,126,127⟩ State.av349 155545226 := L182.paid State.av349
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨160,128,584,588,278,280,127,128⟩ State.av350 156122956 := L183.paid State.av350
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨160,128,584,588,278,280,127,128⟩ State.av349 155545226 := PieceCheck.fee F350.valid n0718
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨160,64,584,588,278,280,63,64⟩ State.av349 155545226 := PieceCheck.cutT 2 (by decide) 127 n0716 n0717
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨160,64,584,588,278,280,63,64⟩ State.av347 154181980 := PieceCheck.fee F349.valid n0715
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨80,64,292,294,138,140,63,64⟩ State.av347 154181980 := PieceCheck.cutY 2 (by decide) 278 n0712 n0714
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨80,64,292,294,138,140,63,64⟩ State.av343 150910957 := PieceCheck.fee F347.valid n0711
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨80,32,292,294,138,140,31,32⟩ State.av343 150910957 := PieceCheck.cutT 2 (by decide) 63 n0704 n0710
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨80,32,292,294,138,140,31,32⟩ State.av338 146194811 := PieceCheck.fee F343.valid n0703
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨80,16,292,294,138,140,15,16⟩ State.av338 146194811 := PieceCheck.cutT 2 (by decide) 31 n0693 n0702
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨80,16,292,294,138,140,15,16⟩ State.av337 144079430 := PieceCheck.fee F338.valid n0692
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨80,32,294,296,138,140,30,31⟩ State.av352 154888029 := L184.paid State.av352
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨80,32,294,296,138,140,30,31⟩ State.av351 152141806 := PieceCheck.fee F352.valid n0722
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨80,32,294,296,138,140,31,32⟩ State.av353 155878185 := L185.paid State.av353
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨80,32,294,296,138,140,31,32⟩ State.av351 152141806 := PieceCheck.fee F353.valid n0724
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨80,16,294,296,138,140,15,16⟩ State.av351 152141806 := PieceCheck.cutT 2 (by decide) 31 n0721 n0723
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨80,16,294,296,138,140,15,16⟩ State.av337 144079430 := PieceCheck.fee F351.valid n0720
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨40,16,146,148,69,70,15,16⟩ State.av337 144079430 := PieceCheck.cutX 2 (by decide) 294 n0691 n0719
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨40,16,146,148,69,70,15,16⟩ State.av248 137242538 := PieceCheck.fee F337.valid n0690
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨20,16,73,74,34,35,15,16⟩ State.av248 137242538 := PieceCheck.cutY 2 (by decide) 69 n0510 n0689
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨20,16,73,74,34,35,15,16⟩ State.av167 127292791 := PieceCheck.fee F248.valid n0509
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨20,8,73,74,34,35,7,8⟩ State.av167 127292791 := PieceCheck.cutT 2 (by decide) 15 n0347 n0508
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨20,8,73,74,34,35,7,8⟩ State.av074 119337616 := PieceCheck.fee F167.valid n0346
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨20,4,73,74,34,35,3,4⟩ State.av074 119337616 := PieceCheck.cutT 2 (by decide) 7 n0154 n0345
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨20,4,73,74,34,35,3,4⟩ State.av000 95617501 := PieceCheck.fee F074.valid n0153
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,73,74,34,35,1,2⟩ State.av000 95617501 := PieceCheck.cutT 2 (by decide) 3 n0002 n0152
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,73,74,34,35,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨73,34,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_73_34_5
